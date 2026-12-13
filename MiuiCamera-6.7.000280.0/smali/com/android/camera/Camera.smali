.class public Lcom/android/camera/Camera;
.super Lcom/android/camera/a;
.source "SourceFile"

# interfaces
.implements Ln2/d$a;
.implements LX6/a;
.implements Landroid/view/View$OnTouchListener;
.implements LR6/a;
.implements Lcom/android/camera/b$b;
.implements Lcom/android/camera/c$c;
.implements LA4/d$d;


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
.field public static final N2:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final O2:Z

.field public static final P2:Z

.field public static final Q2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A1:J

.field public A2:Z

.field public B1:J

.field public B2:Z

.field public C1:I

.field public C2:Lio/reactivex/disposables/b;

.field public D1:Lio/reactivex/disposables/b;

.field public D2:J

.field public E1:I

.field public E2:Landroid/widget/Button;

.field public F1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

.field public F2:Landroid/widget/Button;

.field public G1:Landroid/widget/ProgressBar;

.field public final G2:LR8/d;

.field public H1:Landroidx/fragment/app/Fragment;

.field public final H2:LA6/d6;

.field public I1:Lu7/j;

.field public final I2:Lcom/android/camera/Camera$c;

.field public J1:LM1/X1;

.field public final J2:Lcom/android/camera/Camera$h;

.field public volatile K1:Z

.field public final K2:Lcom/android/camera/Camera$i;

.field public L1:Z

.field public final L2:Lcom/android/camera/Camera$j;

.field public M1:Lz6/b;

.field public final M2:Lcom/android/camera/Camera$a;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NonConstantResourceId"
        }
    .end annotation
.end field

.field public N1:Lio/reactivex/disposables/b;

.field public O1:Lio/reactivex/disposables/a;

.field public final P1:Lio/reactivex/disposables/a;

.field public Q1:Lp6/s;

.field public R1:LX4/b;

.field public S1:Lcom/android/camera/module/loader/base/StartControl;

.field public T1:Lp6/a;

.field public U1:LE6/l;

.field public V1:Z

.field public W1:Z

.field public X1:Lmiuix/appcompat/app/i;

.field public Y1:Lmiuix/appcompat/app/i;

.field public Z1:Lg6/d;

.field public a2:Landroid/view/View;

.field public b2:Lcom/android/camera/Camera$b;

.field public c2:La7/u0;

.field public d2:Z

.field public e2:I

.field public f2:Z

.field public final g2:LM1/z1;

.field public final h2:Lpt/S;

.field public final i2:LB6/G0;

.field public final j2:Lcom/android/camera/Camera$o;

.field public k2:Z

.field public l2:Z

.field public m2:Z

.field public n2:Lmiuix/appcompat/app/i;

.field public o2:Landroid/app/Dialog;

.field public p2:LC8/a1;

.field public q2:LM1/C2;

.field public r2:LTx/E;

.field public s2:Lcom/android/camera/Camera$l;

.field public t2:Lio/reactivex/disposables/b;

.field public u2:Lio/reactivex/disposables/b;

.field public final v2:LLb/p;

.field public w2:Lpt/z;

.field public volatile x2:I

.field public final y1:Ljava/lang/String;

.field public final y2:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final z1:Ljava/lang/String;

.field public z2:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "camera.debug.enable_monitor_draw"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lot/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/android/camera/Camera;->O2:Z

    const-string v0, "camera.debug.dump_overlap_ui"

    invoke-static {v0, v1}, Lot/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/android/camera/Camera;->P2:Z

    const-string v0, "RemoteOnlineExitDialogFragment"

    const-string v1, "RemoteOnlineTipsDialogFragment"

    const-string v2, "VideoCastExitDialogFragment"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/android/camera/Camera;->Q2:Ljava/util/List;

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

    iput-object v0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "resumeActivity@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/Camera;->z1:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/camera/Camera;->A1:J

    iput-wide v0, p0, Lcom/android/camera/Camera;->B1:J

    const/4 v2, -0x1

    iput v2, p0, Lcom/android/camera/Camera;->C1:I

    const/4 v3, 0x0

    iput v3, p0, Lcom/android/camera/Camera;->E1:I

    new-instance v4, Lio/reactivex/disposables/a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lcom/android/camera/Camera;->P1:Lio/reactivex/disposables/a;

    iput-boolean v3, p0, Lcom/android/camera/Camera;->W1:Z

    iput-boolean v3, p0, Lcom/android/camera/Camera;->d2:Z

    iput v2, p0, Lcom/android/camera/Camera;->e2:I

    new-instance v2, LM1/z1;

    invoke-direct {v2, p0}, LM1/z1;-><init>(Lcom/android/camera/Camera;)V

    iput-object v2, p0, Lcom/android/camera/Camera;->g2:LM1/z1;

    new-instance v2, Lpt/S;

    invoke-direct {v2}, Lpt/S;-><init>()V

    iput-object v2, p0, Lcom/android/camera/Camera;->h2:Lpt/S;

    new-instance v2, LB6/G0;

    const/4 v4, 0x4

    invoke-direct {v2, p0, v4}, LB6/G0;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lcom/android/camera/Camera;->i2:LB6/G0;

    new-instance v2, Lcom/android/camera/Camera$o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/android/camera/Camera;->j2:Lcom/android/camera/Camera$o;

    iput-boolean v3, p0, Lcom/android/camera/Camera;->k2:Z

    new-instance v2, LLb/p;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, LLb/p;-><init>(I)V

    iput-object v2, p0, Lcom/android/camera/Camera;->v2:LLb/p;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/android/camera/Camera;->y2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v3, p0, Lcom/android/camera/Camera;->B2:Z

    iput-wide v0, p0, Lcom/android/camera/Camera;->D2:J

    new-instance v0, LR8/d;

    invoke-direct {v0, p0}, LR8/d;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/android/camera/Camera;->G2:LR8/d;

    new-instance v0, LA6/d6;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, LA6/d6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/android/camera/Camera;->H2:LA6/d6;

    new-instance v0, Lcom/android/camera/Camera$c;

    invoke-direct {v0, p0}, Lcom/android/camera/Camera$c;-><init>(Lcom/android/camera/Camera;)V

    iput-object v0, p0, Lcom/android/camera/Camera;->I2:Lcom/android/camera/Camera$c;

    new-instance v0, Lcom/android/camera/Camera$h;

    invoke-direct {v0, p0}, Lcom/android/camera/Camera$h;-><init>(Lcom/android/camera/Camera;)V

    iput-object v0, p0, Lcom/android/camera/Camera;->J2:Lcom/android/camera/Camera$h;

    new-instance v0, Lcom/android/camera/Camera$i;

    invoke-direct {v0, p0}, Lcom/android/camera/Camera$i;-><init>(Lcom/android/camera/Camera;)V

    iput-object v0, p0, Lcom/android/camera/Camera;->K2:Lcom/android/camera/Camera$i;

    new-instance v0, Lcom/android/camera/Camera$j;

    invoke-direct {v0, p0}, Lcom/android/camera/Camera$j;-><init>(Lcom/android/camera/Camera;)V

    iput-object v0, p0, Lcom/android/camera/Camera;->L2:Lcom/android/camera/Camera$j;

    new-instance v0, Lcom/android/camera/Camera$a;

    invoke-direct {v0, p0}, Lcom/android/camera/Camera$a;-><init>(Lcom/android/camera/Camera;)V

    iput-object v0, p0, Lcom/android/camera/Camera;->M2:Lcom/android/camera/Camera$a;

    return-void
.end method

.method public static Ut()V
    .locals 5

    new-instance v0, LYr/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_security_check"

    iput-object v1, v0, LYr/i;->a:Ljava/lang/String;

    new-instance v1, LYr/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LYr/i;->b:LYr/g;

    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    move-result v1

    sget-object v2, LVr/f;->a:Landroid/util/SparseArray;

    const-string v2, "false"

    const-string/jumbo v3, "true"

    if-eqz v1, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v4, "attr_security_debugger_connected"

    invoke-virtual {v0, v1, v4}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/camera/LSsdQFvLalapDwvA;->QiVkoLmEuZWFFHiA()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, v3

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    const-string v4, "attr_security_frida_hook"

    invoke-virtual {v0, v1, v4}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/camera/LSsdQFvLalapDwvA;->qkPDndbXdHyDtWXd()Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v1, v3

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    const-string v4, "attr_security_xposed_hook"

    invoke-virtual {v0, v1, v4}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/camera/LSsdQFvLalapDwvA;->RitIeKoenwCSqcPf()Z

    move-result v1

    if-nez v1, :cond_3

    move-object v2, v3

    :cond_3
    const-string v1, "attr_security_bsp_check"

    invoke-virtual {v0, v2, v1}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "attr_security_device"

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "attr_security_mod_device"

    sget-object v2, Lcb/c;->v:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "attr_security_device_brand"

    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "attr_security_device_model"

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "attr_security_market_name"

    sget-object v2, LZf/d;->h:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LYr/i;->d()V

    return-void
.end method

.method public static Vt(Ljava/lang/String;)V
    .locals 3

    new-instance v0, LYr/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_security_check"

    iput-object v1, v0, LYr/i;->a:Ljava/lang/String;

    new-instance v1, LYr/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LYr/i;->b:LYr/g;

    const-string v1, "attr_security_result"

    invoke-virtual {v0, p0, v1}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LYr/i;->d()V

    return-void
.end method

.method public static mt(Lcom/android/camera/Camera;Ljava/lang/Throwable;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LE6/m$a;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p0

    invoke-virtual {p0}, LRi/b;->m()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/f1;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LA6/f1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LH4/Q;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LH4/Q;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/y;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LA6/y;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    invoke-virtual {v0}, LRi/b;->m()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/z;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, LA6/z;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    check-cast p1, LE6/m$a;

    iget p1, p1, LE6/m$a;->a:I

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->Rt(I)V

    return-void

    :cond_1
    invoke-static {p1}, Lio/reactivex/plugins/a;->b(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static nt(Lcom/android/camera/Camera;LD6/h;)V
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "mCameraSetupConsumer accept"

    invoke-static {v2, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object v2

    const-string v3, "A8:switch_setup_consumer"

    invoke-virtual {v2, v3}, LP6/o;->r(Ljava/lang/String;)V

    invoke-interface {p1}, LD6/h;->b()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {p1}, LD6/h;->a()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/android/camera/Camera;->Rt(I)V

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "CameraMainViewModel"

    const-string v6, "onExitMode: "

    invoke-static {v5, v6, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v2, LRi/b;->o:Lcom/android/camera/module/W;

    if-eqz v4, :cond_1

    invoke-interface {v4, v1}, Lcom/android/camera/module/W;->release(Z)V

    :cond_1
    const/4 v4, 0x0

    iput-object v4, v2, LRi/b;->o:Lcom/android/camera/module/W;

    iput-object v4, v2, LRi/b;->n:LG3/J;

    goto :goto_0

    :cond_2
    invoke-static {p0}, LC8/y1;->b(Landroid/app/Activity;)LC8/y1;

    move-result-object v2

    invoke-interface {p1}, LD6/h;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/module/W;

    iput-object v4, v2, LC8/y1;->i:Lcom/android/camera/module/W;

    :goto_0
    iput-boolean v1, p0, Lcom/android/camera/a;->c0:Z

    iget-object v2, p0, Lcom/android/camera/Camera;->y2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v4, "onCameraSetupSuccess: handle first frame event"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Bt()V

    :cond_3
    sget-boolean v2, Lcom/android/camera/b;->k:Z

    sget-object v2, Lcom/android/camera/b$a;->a:Lcom/android/camera/b;

    invoke-virtual {v2, p0}, Lcom/android/camera/b;->a(Lcom/android/camera/b$b;)V

    invoke-static {}, Lpt/d0;->a()V

    sget-object v2, Lfo/a;->e:Lpy/g;

    new-instance v4, LM1/d0;

    invoke-direct {v4, v1, p0}, LM1/d0;-><init>(ILcom/android/camera/Camera;)V

    invoke-static {p0, v2, v4}, Lpt/M;->b(Landroidx/lifecycle/z;Lhy/B;Ljava/lang/Runnable;)V

    invoke-static {}, LM1/G;->a()LM1/G;

    move-result-object v2

    invoke-virtual {v2}, LM1/G;->b()V

    invoke-static {}, Lcom/android/camera/data/data/i;->p0()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sImageProcessScheduler:Lio/reactivex/v;

    new-instance v4, LM1/e0;

    invoke-direct {v4, v1}, LM1/e0;-><init>(I)V

    invoke-static {v2, v4}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_4
    invoke-static {}, La7/M0;->b()La7/M0;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, La7/M0;->init()V

    iget-object v2, p0, Lcom/android/camera/a;->X0:Lcom/android/camera/a$c;

    const/16 v4, 0x9

    const-wide/16 v5, 0x3e8

    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_5
    invoke-interface {p1}, LD6/h;->b()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {p1}, LD6/h;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/W;

    iget-object v2, p0, Lcom/android/camera/Camera;->Z1:Lg6/d;

    invoke-interface {p1}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v4

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v5

    invoke-virtual {v5}, LC2/D0;->O()Z

    move-result v5

    iget-object v2, v2, Lg6/d;->b:Lg6/f;

    iget-object v6, v2, Lg6/f;->a:Ljava/util/ArrayList;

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

    invoke-static {v5, v6}, LF4/c;->h([FLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    new-array v8, v1, [Ljava/lang/Object;

    invoke-static {v7, v6, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    array-length v6, v5

    move v8, v1

    :goto_1
    if-ge v8, v6, :cond_b

    aget v9, v5, v8

    iget-object v10, v2, Lg6/f;->a:Ljava/util/ArrayList;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v8, v0

    goto :goto_1

    :cond_7
    invoke-static {v4}, Lcom/android/camera/data/data/i;->r1(I)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0xab

    if-eq v4, v5, :cond_8

    invoke-static {}, La7/I1;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, Lg6/e;

    invoke-direct {v6, v2, v4}, Lg6/e;-><init>(Lg6/f;I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v2, v4}, Lg6/f;->a(I)V

    goto :goto_3

    :cond_9
    :goto_2
    iget-object v5, v2, Lg6/f;->a:Ljava/util/ArrayList;

    invoke-static {}, Lf7/d;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v8, LB6/W0;

    const/4 v9, 0x6

    invoke-direct {v8, v9}, LB6/W0;-><init>(I)V

    invoke-virtual {v6, v8}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v6

    sget-object v8, Lq9/b;->a:Landroid/util/Range;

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

    invoke-static {v4}, Lcom/android/camera/data/data/C;->L(I)Z

    move-result v9

    if-nez v9, :cond_a

    invoke-static {}, Lu9/f;->t3()Z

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

    invoke-static {v4, v5, v6}, LA5/o;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v2, v2, Lg6/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v7, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/android/camera/module/W;->getModuleState()Lt6/g;

    move-result-object p1

    iget-object v2, p0, Lcom/android/camera/Camera;->Z1:Lg6/d;

    iget v2, v2, Lg6/d;->f:I

    invoke-interface {p1, v2}, Lt6/g;->U(I)V

    :cond_c
    const-string p1, "persist.camera.enable.log"

    invoke-static {p1}, Lot/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "1"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    const-string p1, "persist.camera.debug.show_af"

    invoke-static {p1}, Lot/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    const-string p1, "persist.camera.debug.show_awb"

    invoke-static {p1}, Lot/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    const-string p1, "persist.camera.debug.show_aec"

    invoke-static {p1}, Lot/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    const-string p1, "persist.camera.debug.autoscene"

    invoke-static {p1}, Lot/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    const-string p1, "persist.camera.debug.hht"

    invoke-static {p1}, Lot/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_4

    :cond_d
    move v0, v1

    :cond_e
    :goto_4
    if-nez v0, :cond_f

    const-string p1, "camera.preview.enable.log"

    invoke-static {p1}, Lot/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    sget-boolean p1, Ljo/s;->l:Z

    if-eqz p1, :cond_15

    :cond_f
    iget-object p1, p0, Lcom/android/camera/a;->N0:Landroid/widget/TextView;

    if-eqz p1, :cond_10

    iget-object p1, p0, Lcom/android/camera/a;->G0:Lcom/android/camera/ois/ui/OISCircleView;

    if-eqz p1, :cond_10

    iget-object p1, p0, Lcom/android/camera/a;->O0:Landroid/widget/Button;

    if-nez p1, :cond_11

    :cond_10
    const p1, 0x7f0b02c2

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    const v4, 0x7f0b08e1

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/android/camera/a;->N0:Landroid/widget/TextView;

    const v4, 0x7f0b0818

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/android/camera/ois/ui/OISCircleView;

    iput-object v4, p0, Lcom/android/camera/a;->G0:Lcom/android/camera/ois/ui/OISCircleView;

    const v4, 0x7f0b08e0

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/android/camera/a;->O0:Landroid/widget/Button;

    :cond_11
    iget-object p1, p0, Lcom/android/camera/a;->N0:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Lcom/android/camera/data/data/C;->f()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->top:I

    iput v4, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {}, Lcom/android/camera/data/data/C;->f()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->left:I

    iput v4, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget-object v4, p0, Lcom/android/camera/a;->N0:Landroid/widget/TextView;

    invoke-virtual {v4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/android/camera/a;->N0:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/camera/a;->O0:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Lcom/android/camera/data/data/C;->f()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->top:I

    iput v4, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {}, Lcom/android/camera/data/data/C;->f()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->left:I

    iput v4, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-static {}, Lcom/android/camera/data/data/C;->f()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->left:I

    iput v4, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-object v4, p0, Lcom/android/camera/a;->O0:Landroid/widget/Button;

    invoke-virtual {v4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string p1, "camera.preview.enable.debug.btn"

    invoke-static {p1}, Lot/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object v2, p0, Lcom/android/camera/a;->O0:Landroid/widget/Button;

    if-eqz p1, :cond_12

    move v4, v1

    goto :goto_5

    :cond_12
    const/16 v4, 0x8

    :goto_5
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_13

    iget-object p1, p0, Lcom/android/camera/a;->O0:Landroid/widget/Button;

    new-instance v2, LM1/P1;

    invoke-direct {v2, v1}, LM1/P1;-><init>(I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_13
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-static {}, Lcom/android/camera/data/data/C;->f()Landroid/graphics/Rect;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v4, p0, Lcom/android/camera/a;->G0:Lcom/android/camera/ois/ui/OISCircleView;

    iget v5, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v4, v2, v5, p1}, Lcom/android/camera/ois/ui/OISCircleView;->a(Landroid/graphics/Rect;II)V

    goto :goto_6

    :cond_14
    iget-object v2, p0, Lcom/android/camera/a;->G0:Lcom/android/camera/ois/ui/OISCircleView;

    iget v4, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v5, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    new-instance v6, Landroid/graphics/Rect;

    iget v7, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-direct {v6, v1, v1, v7, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2, v6, v4, v5}, Lcom/android/camera/ois/ui/OISCircleView;->a(Landroid/graphics/Rect;II)V

    :goto_6
    if-eqz v0, :cond_15

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget v0, Lio/reactivex/h;->a:I

    sget-object v9, Lio/reactivex/schedulers/a;->b:Lio/reactivex/v;

    const-string/jumbo v0, "unit is null"

    invoke-static {p1, v0}, Lio/reactivex/internal/functions/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "scheduler is null"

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

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    sget v2, Lio/reactivex/h;->a:I

    invoke-virtual {p1, v0, v2}, Lio/reactivex/h;->a(Lio/reactivex/v;I)Lio/reactivex/internal/operators/flowable/k;

    move-result-object p1

    new-instance v0, Lio/reactivex/internal/operators/flowable/c;

    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(Lio/reactivex/h;)V

    new-instance p1, LF4/c0;

    const/4 v2, 0x2

    invoke-direct {p1, p0, v2}, LF4/c0;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LM1/l0;

    invoke-direct {v2, v1}, LM1/l0;-><init>(I)V

    invoke-virtual {v0, p1, v2}, Lio/reactivex/h;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/Camera;->D1:Lio/reactivex/disposables/b;

    :cond_15
    iget-object p1, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v0, "CameraSetupConsumer#accept: switch module done"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object p1

    invoke-virtual {p1, v3}, LP6/o;->g(Ljava/lang/String;)J

    invoke-virtual {p0}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object p1

    if-eqz p1, :cond_17

    iget-object p0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v0, "in onCameraSetupSuccess update intent in mode value"

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "updateMode mIntent = "

    invoke-static {p0, v0, v2, v3}, LH3/r;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget-object v0, p1, Lpt/l;->a:Landroid/content/Intent;

    if-nez v0, :cond_16

    const-string v0, "null"

    :cond_16
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",mode = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "CameraIntentManager"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p1, Lpt/l;->a:Landroid/content/Intent;

    if-eqz p0, :cond_17

    const-string v0, "com.google.assistant.extra.CAMERA_MODE"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p1, Lpt/l;->a:Landroid/content/Intent;

    const-string p1, "android.intent.extra.CAMERA_MODE"

    invoke-virtual {p0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_17
    return-void

    :cond_18
    :goto_7
    iget-object p1, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v0, "onCameraSetupSuccess: activity destroyed, skip to avoid leak"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lcom/android/camera/a;->c0:Z

    return-void
.end method

.method public static ot(Lcom/android/camera/Camera;LD6/h;LE6/m;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p2, LE6/m;->b:I

    const/4 v1, 0x0

    const/16 v2, 0xe0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "BiFunction apply: isSuccess = "

    invoke-static {v3, v0}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    invoke-static {p0, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p0, p2, LE6/m;->b:I

    const/4 v1, 0x0

    if-nez v0, :cond_2

    if-ne p0, v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, LE6/m$a;

    invoke-direct {v1, p0}, LE6/m$a;-><init>(I)V

    :goto_1
    throw v1

    :cond_2
    invoke-interface {p1}, LD6/h;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LD6/h;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/W;

    if-ne p0, v2, :cond_3

    iget-object v1, p2, LE6/m;->a:LKj/a$b;

    :cond_3
    invoke-interface {p1, v1}, Lcom/android/camera/module/W;->setCameraCookie(LKj/a$b;)V

    :cond_4
    return-void
.end method

.method public static pt(Lcom/android/camera/Camera;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "unregister screen off receiver. did screen off register: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/camera/Camera;->W1:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/android/camera/Camera;->W1:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/android/camera/Camera;->L2:Lcom/android/camera/Camera$j;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v2, "unregister screen off receiver: "

    invoke-static {v2, v0}, LM1/O0;->a(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iput-boolean v1, p0, Lcom/android/camera/Camera;->W1:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public As()V
    .locals 12

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v2, "onDestroy start"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/camera/Camera;->N1:Lio/reactivex/disposables/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lio/reactivex/disposables/b;->a()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/camera/Camera;->N1:Lio/reactivex/disposables/b;

    invoke-interface {v1}, Lio/reactivex/disposables/b;->d()V

    iput-object v2, p0, Lcom/android/camera/Camera;->N1:Lio/reactivex/disposables/b;

    :cond_0
    iget-object v1, p0, Lcom/android/camera/Camera;->P1:Lio/reactivex/disposables/a;

    iget-boolean v1, v1, Lio/reactivex/disposables/a;->b:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v4, "destroyActivity: LifecycleDisposable dispose"

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/camera/Camera;->P1:Lio/reactivex/disposables/a;

    invoke-virtual {v1}, Lio/reactivex/disposables/a;->d()V

    :cond_1
    iget-object v1, p0, Lcom/android/camera/Camera;->t2:Lio/reactivex/disposables/b;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lio/reactivex/disposables/b;->a()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v4, "onDestroy current activity need execute mCameraReleaseRunnable at once"

    invoke-static {v1, v4}, Lcom/android/camera/log/LogK;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/camera/Camera;->t2:Lio/reactivex/disposables/b;

    invoke-interface {v1}, Lio/reactivex/disposables/b;->d()V

    iget-object v1, p0, Lcom/android/camera/Camera;->s2:Lcom/android/camera/Camera$l;

    if-eqz v1, :cond_2

    sget-object v4, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    invoke-static {v4, v1}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_2
    iput-object v2, p0, Lcom/android/camera/Camera;->t2:Lio/reactivex/disposables/b;

    iget-object v1, p0, Lcom/android/camera/Camera;->u2:Lio/reactivex/disposables/b;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lio/reactivex/disposables/b;->a()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/android/camera/Camera;->u2:Lio/reactivex/disposables/b;

    invoke-interface {v1}, Lio/reactivex/disposables/b;->d()V

    :cond_3
    iput-object v2, p0, Lcom/android/camera/Camera;->u2:Lio/reactivex/disposables/b;

    iget-object v1, p0, Lcom/android/camera/Camera;->C2:Lio/reactivex/disposables/b;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lio/reactivex/disposables/b;->a()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/android/camera/Camera;->C2:Lio/reactivex/disposables/b;

    invoke-interface {v1}, Lio/reactivex/disposables/b;->d()V

    iput-object v2, p0, Lcom/android/camera/Camera;->C2:Lio/reactivex/disposables/b;

    :cond_4
    iget-object v1, p0, Lcom/android/camera/Camera;->v2:LLb/p;

    iget-object v1, v1, LLb/p;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/camera/Camera;->p2:LC8/a1;

    if-eqz v1, :cond_6

    iput-object v2, v1, LC8/a1;->b:LM1/T0;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v1}, LC8/a1;->dismiss()V

    :cond_5
    iput-object v2, p0, Lcom/android/camera/Camera;->p2:LC8/a1;

    :cond_6
    iget-object v1, p0, Lcom/android/camera/Camera;->o2:Landroid/app/Dialog;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    iput-object v2, p0, Lcom/android/camera/Camera;->o2:Landroid/app/Dialog;

    :cond_7
    new-array v1, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v5, "Cleanup completed"

    invoke-static {v4, v5, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/camera/module/video/s;->a()Lcom/android/camera/module/video/s;

    move-result-object v1

    iget-object v1, v1, Lcom/android/camera/module/video/s;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_8

    invoke-static {}, Lcom/android/camera/module/video/s;->a()Lcom/android/camera/module/video/s;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    iget-object v1, v1, Lcom/android/camera/module/video/s;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    new-array v6, v3, [Ljava/lang/Object;

    const-string v7, "MediaRecorderCreator"

    const-string v8, "releaseMediaRecorder: remove hash map"

    invoke-static {v7, v8, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_8
    invoke-static {}, Lcom/android/camera/module/video/s;->a()Lcom/android/camera/module/video/s;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/android/camera/module/video/s;->c(I)V

    invoke-static {}, Lcom/android/camera/module/video/s;->a()Lcom/android/camera/module/video/s;

    move-result-object v1

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "MediaRecorderCreator"

    const-string v7, "release"

    invoke-static {v6, v7, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/android/camera/module/video/s;->a:Ljava/util/concurrent/ExecutorService;

    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_9
    invoke-static {}, LA4/e;->c()LA4/e;

    move-result-object v5

    iget-object v5, v5, LA4/e;->a:LA4/d;

    iget-object v6, v1, Lcom/android/camera/module/video/s;->d:Lcom/android/camera/module/video/r;

    invoke-virtual {v5, v6}, LA4/d;->d(LA4/d$d;)V

    iput-object v2, v1, Lcom/android/camera/module/video/s;->d:Lcom/android/camera/module/video/r;

    :cond_a
    :goto_0
    sget-object v1, Lio/reactivex/schedulers/a;->a:Lio/reactivex/v;

    new-instance v5, LLy/g;

    invoke-direct {v5, p0, v0}, LLy/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    sget v5, LM1/F;->a:I

    sget-object v5, LM1/F$a;->a:LM1/F;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "audio"

    invoke-virtual {p0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/media/AudioManager;

    invoke-virtual {v6, v5}, Landroid/media/AudioManager;->unregisterAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;)V

    sget-boolean v5, LZf/c;->k:Z

    sget-object v5, LZf/c$b;->a:LZf/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->r0()Z

    move-result v6

    if-eqz v6, :cond_b

    sget v6, LN4/a;->c:I

    sget-object v6, LN4/a$a;->a:LN4/a;

    iput-object v2, v6, LN4/a;->b:Lcom/android/camera/module/video/AiAudioController;

    const-string v7, "audio"

    invoke-virtual {p0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/media/AudioManager;

    invoke-virtual {v7, v6}, Landroid/media/AudioManager;->unregisterAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;)V

    :cond_b
    invoke-static {}, Lcom/android/camera/a;->ct()J

    move-result-wide v6

    invoke-super {p0}, Lcom/android/camera/a;->As()V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Wt()V

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v8

    const-string v9, "multi_camera"

    invoke-virtual {v8, v9, v3}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_16

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v8

    iget v9, v8, LC2/D0;->u:I

    invoke-virtual {v8, v9}, LC2/D0;->D(I)I

    move-result v8

    const/16 v9, 0xa4

    if-eq v8, v9, :cond_15

    const/16 v9, 0xb3

    const/16 v10, 0xa3

    if-eq v8, v9, :cond_13

    const/16 v9, 0xb7

    if-eq v8, v9, :cond_12

    const/16 v9, 0xb9

    if-eq v8, v9, :cond_10

    const/16 v9, 0xd9

    if-eq v8, v9, :cond_f

    const/16 v9, 0xdb

    if-eq v8, v9, :cond_d

    const/16 v4, 0xe2

    if-eq v8, v4, :cond_c

    const/16 v4, 0xbd

    if-eq v8, v4, :cond_f

    const/16 v4, 0xbe

    if-eq v8, v4, :cond_12

    const/16 v4, 0xcf

    if-eq v8, v4, :cond_f

    const/16 v4, 0xd0

    if-eq v8, v4, :cond_f

    const/16 v4, 0xd4

    if-eq v8, v4, :cond_f

    const/16 v4, 0xd5

    if-eq v8, v4, :cond_f

    goto/16 :goto_1

    :cond_c
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v4

    invoke-virtual {v4, v10}, LC2/D0;->c0(I)V

    goto :goto_1

    :cond_d
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v8

    iget-object v9, v5, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v9}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->g2()I

    move-result v11

    if-ne v11, v4, :cond_e

    invoke-virtual {v9}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->z5()Z

    move-result v4

    if-eqz v4, :cond_e

    const/16 v10, 0xdc

    :cond_e
    invoke-virtual {v8, v10}, LC2/D0;->c0(I)V

    goto :goto_1

    :cond_f
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v4

    const/16 v8, 0xd3

    invoke-virtual {v4, v8}, LC2/D0;->c0(I)V

    goto :goto_1

    :cond_10
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v4

    invoke-virtual {v5}, LZf/c;->E0()Z

    move-result v8

    if-eqz v8, :cond_11

    const/16 v10, 0xd2

    :cond_11
    invoke-virtual {v4, v10}, LC2/D0;->c0(I)V

    goto :goto_1

    :cond_12
    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v4

    const-class v8, LB2/c;

    invoke-virtual {v4, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LB2/c;

    iget-object v4, v4, LB2/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_16

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    goto :goto_1

    :cond_13
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v4

    iget-object v8, v5, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v8}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->g2()I

    move-result v8

    if-ne v8, v0, :cond_14

    const/16 v10, 0xd1

    :cond_14
    invoke-virtual {v4, v10}, LC2/D0;->c0(I)V

    goto :goto_1

    :cond_15
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v4

    const-string v8, "pref_pro_video_recording_simple"

    invoke-virtual {v4, v8, v3}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    :cond_16
    :goto_1
    iget-object v4, p0, Lcom/android/camera/Camera;->g2:LM1/z1;

    iget-object v4, v4, LM1/z1;->h:LFu/d;

    invoke-static {v1, v4}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    invoke-static {}, LZf/c;->R()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, Lg3/i;->d()Lg3/i;

    move-result-object v1

    iget-object v4, p0, LW/f;->a:Landroidx/lifecycle/A;

    iget-object v1, v1, Lg3/i;->e:Lg3/h;

    if-eqz v1, :cond_17

    invoke-virtual {v4, v1}, Landroidx/lifecycle/A;->d(Landroidx/lifecycle/y;)V

    :cond_17
    invoke-static {}, LS2/j;->c()Z

    move-result v1

    const/4 v4, -0x1

    if-eqz v1, :cond_1e

    sget-object v1, La6/p;->m:La6/p$b;

    invoke-virtual {v1}, La6/p$b;->a()La6/p;

    move-result-object v8

    iget-object v9, p0, LW/f;->a:Landroidx/lifecycle/A;

    invoke-static {p0}, LM1/N;->b(Lcom/android/camera/Camera;)Landroid/view/Display;

    move-result-object v10

    if-nez v10, :cond_18

    move v10, v3

    goto :goto_2

    :cond_18
    invoke-static {p0}, LM1/N;->b(Lcom/android/camera/Camera;)Landroid/view/Display;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/Display;->getDisplayId()I

    move-result v10

    :goto_2
    invoke-static {}, Lcb/l;->d()Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-virtual {p0}, Lcom/android/camera/a;->Os()Z

    move-result v11

    if-eqz v11, :cond_19

    goto :goto_3

    :cond_19
    move v0, v3

    :goto_3
    const-string v11, "lifecycle"

    invoke-static {v9, v11}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v10, :cond_1b

    iget-object v0, v8, La6/p;->a:La6/p$c;

    if-eqz v0, :cond_1a

    iput-object v2, v0, La6/p$c;->b:LJr/b;

    invoke-virtual {v9, v0}, Landroidx/lifecycle/A;->d(Landroidx/lifecycle/y;)V

    :cond_1a
    iput-object v2, v8, La6/p;->a:La6/p$c;

    goto :goto_4

    :cond_1b
    if-eqz v0, :cond_1c

    sget-object v0, Lh3/b;->b:Lh3/b$a;

    invoke-virtual {v0}, Lh3/b$a;->a()Lh3/b;

    move-result-object v0

    const-string v11, "onDismissCancelled-mainScreen-Destroy"

    invoke-virtual {v0, v11, v3}, Lh3/b;->b(Ljava/lang/String;Z)V

    invoke-virtual {v1}, La6/p$b;->a()La6/p;

    invoke-static {v10, v4}, La6/p;->c(II)V

    :cond_1c
    iget-object v0, v8, La6/p;->a:La6/p$c;

    if-eqz v0, :cond_1d

    iput-object v2, v0, La6/p$c;->b:LJr/b;

    invoke-virtual {v9, v0}, Landroidx/lifecycle/A;->d(Landroidx/lifecycle/y;)V

    :cond_1d
    iput-object v2, v8, La6/p;->a:La6/p$c;

    :goto_4
    invoke-virtual {v1}, La6/p$b;->a()La6/p;

    move-result-object v0

    invoke-virtual {v0, p0}, La6/p;->n(Lcom/android/camera/Camera;)V

    :cond_1e
    invoke-static {}, Lcom/android/camera/foregroundinfo/ForegroundInfoListener;->isNeedForegroundInfo()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, Lcom/android/camera/foregroundinfo/ForegroundInfoListener;->getInstance()Lcom/android/camera/foregroundinfo/ForegroundInfoListener;

    move-result-object v0

    iget-object v1, p0, LW/f;->a:Landroidx/lifecycle/A;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/A;->d(Landroidx/lifecycle/y;)V

    :cond_1f
    invoke-static {}, La7/T0;->b()La7/T0;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, La7/T0;->cancel()V

    :cond_20
    invoke-virtual {p0}, Lcom/android/camera/Camera;->unRegisterProtocol()V

    iget-boolean v0, p0, Lcom/android/camera/Camera;->A2:Z

    if-nez v0, :cond_21

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/d1;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/K0;

    const/4 v8, 0x7

    invoke-direct {v1, v8}, LA5/K0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_21
    sget-object v0, Lcom/android/camera/c$b;->a:Lcom/android/camera/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "ThermalDetector"

    const-string v8, "onDestroy"

    invoke-static {v1, v8, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->u:Lxw/n;

    invoke-static {}, Lcom/android/camera/features/mode/underwater/UnderwaterController$a;->a()Lcom/android/camera/features/mode/underwater/UnderwaterController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/features/mode/underwater/UnderwaterController;->a()V

    sget-object v0, LC8/y1;->q:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const-string v1, "remove "

    invoke-static {v1, v0}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-array v8, v3, [Ljava/lang/Object;

    const-string v9, "V6GestureRecognizer"

    invoke-static {v9, v1, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LC8/y1;->q:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sget v1, Lcom/xiaomi/camera/effect/a;->a:I

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v1

    sget-object v8, Lcom/xiaomi/camera/effect/a;->b:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/camera/effect/EffectController$a;

    invoke-virtual {v1, v0}, Lcom/xiaomi/camera/effect/EffectController;->W(Lcom/xiaomi/camera/effect/EffectController$a;)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->V()V

    iget-object v0, p0, Lcom/android/camera/Camera;->D1:Lio/reactivex/disposables/b;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Lio/reactivex/disposables/b;->d()V

    :cond_22
    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    invoke-virtual {v0}, LRi/b;->i()Lpt/l;

    move-result-object v0

    iget-object v1, v0, Lpt/l;->c:Landroid/net/Uri;

    if-eqz v1, :cond_23

    iput-object v2, v0, Lpt/l;->a:Landroid/content/Intent;

    iput-object v2, v0, Lpt/l;->b:Lpt/l$b;

    iput-object v2, v0, Lpt/l;->c:Landroid/net/Uri;

    iput-object v2, v0, Lpt/l;->d:Ljava/lang/Boolean;

    :cond_23
    iget-object v0, p0, Lcom/android/camera/a;->H0:LO8/i;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v8, "onDestroy start"

    const-string v9, "RenderEngineV2"

    invoke-static {v9, v8, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, LO8/i;->p:LZv/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LA9/q;

    const/4 v10, 0x5

    invoke-direct {v8, v1, v10}, LA9/q;-><init>(Ljava/lang/Object;I)V

    const-string v10, "makeInvalid"

    invoke-virtual {v1, v10, v8}, LZv/n;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    new-instance v8, LA6/S5;

    const/4 v10, 0x4

    invoke-direct {v8, v0, v10}, LA6/S5;-><init>(Ljava/lang/Object;I)V

    const-string v0, "onDestroy"

    invoke-virtual {v1, v0, v8}, LZv/n;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v2}, LZv/n;->R(LZv/t;)V

    invoke-virtual {v1}, LZv/n;->C()V

    const-string v0, "onDestroy end"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_24
    iget-object v0, p0, Lcom/android/camera/Camera;->G2:LR8/d;

    iget-object v1, v0, LR8/d;->b:Landroid/os/Handler;

    iget-object v0, v0, LR8/d;->c:LC8/G1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/android/camera/a;->I0:LM1/b2;

    if-eqz v0, :cond_25

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v8, "onActivityDestroy: "

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v0, LM1/q2;->k:Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v8, v3, [Ljava/lang/Object;

    const-string v9, "StreamingController"

    invoke-static {v9, v1, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, LM1/q2;->c:Lcom/xiaomi/camera/rcs/e;

    if-eqz v1, :cond_25

    iput v4, v0, LM1/q2;->h:I

    invoke-virtual {v0}, LM1/q2;->c0()V

    invoke-virtual {v0}, LM1/b2;->v()V

    :cond_25
    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object v0

    const-class v1, Lcom/android/camera/data/observeable/VMResource;

    invoke-virtual {v0, v1}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/observeable/VMResource;

    invoke-virtual {v0}, Lcom/android/camera/data/observeable/VMResource;->onDestroy()V

    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object v0

    const-class v1, Lcom/android/camera/data/observeable/VMFeature;

    invoke-virtual {v0, v1}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/observeable/VMFeature;

    invoke-virtual {v0}, Lcom/android/camera/data/observeable/VMFeature;->getState()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p0}, Lcom/android/camera/a;->p0()LM1/h1;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v1, v0, LM1/r2;->x:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LM1/h1;->D:Ljava/util/ArrayList;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_26
    monitor-exit v1

    goto :goto_5

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_27
    :goto_5
    invoke-virtual {v5}, LZf/c;->e1()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v2}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->setMIVIStatusListener(Lcom/xiaomi/camera/mivi/MIVICaptureManager$MIVIStatusListener;)V

    :cond_28
    sget-boolean v0, Lcom/android/camera/Camera;->O2:Z

    if-eqz v0, :cond_29

    iget-object v0, p0, Lcom/android/camera/Camera;->w2:Lpt/z;

    if-eqz v0, :cond_29

    iput-object v2, v0, Lpt/z;->a:Landroid/view/ViewTreeObserver;

    iput-object v2, p0, Lcom/android/camera/Camera;->w2:Lpt/z;

    :cond_29
    invoke-static {v6, v7}, Lcom/android/camera/a;->et(J)V

    const v0, 0x3e4ccccd    # 0.2f

    sput v0, LA9/f0;->a:F

    const v0, 0x3f19999a    # 0.6f

    sput v0, LA9/f0;->b:F

    iput-object v2, p0, Lcom/android/camera/Camera;->a2:Landroid/view/View;

    iget-object p0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v0, "onDestroy end"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final At()Z
    .locals 1

    sget-object v0, Lh3/b;->b:Lh3/b$a;

    invoke-virtual {v0}, Lh3/b$a;->a()Lh3/b;

    move-result-object v0

    invoke-virtual {v0}, Lh3/b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LM1/N;->b(Lcom/android/camera/Camera;)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/a;->Os()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final B3()V
    .locals 6

    invoke-virtual {p0}, Lcom/android/camera/a;->isRecording()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/android/camera/a;->X0:Lcom/android/camera/a$c;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v3, "pauseIfNotRecording: skip removeCallbacksAndMessages, camera error pending"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/camera/a;->X0:Lcom/android/camera/a$c;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :goto_0
    iput-boolean v2, p0, Lcom/android/camera/a;->P0:Z

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, LM1/e1$a;->a:LM1/e1;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onPause mUseDefaultValue="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v5, v3, LM1/e1;->b:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CameraBrightness"

    invoke-static {v5, v4}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    iput-boolean v4, v3, LM1/e1;->c:Z

    iput-boolean v2, v3, LM1/e1;->h:Z

    iget-boolean v5, v3, LM1/e1;->b:Z

    if-nez v5, :cond_2

    iput-boolean v4, v3, LM1/e1;->b:Z

    invoke-virtual {v3}, LM1/e1;->a()V

    :cond_2
    invoke-static {}, Lr6/b;->j()Lr6/b;

    move-result-object v3

    invoke-virtual {v3, v2}, Lr6/b;->e(Z)V

    iget-boolean v3, p0, Lcom/android/camera/a;->s0:Z

    if-eqz v3, :cond_3

    invoke-virtual {v0}, LZf/c;->e1()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/a;->Ml()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/a;->Es()LM1/A2;

    move-result-object v0

    iput-object v1, v0, LM1/A2;->a:LM1/w2;

    iput-boolean v2, p0, Lcom/android/camera/a;->s0:Z

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/a;->Es()LM1/A2;

    move-result-object v0

    invoke-virtual {v0}, LM1/A2;->c()V

    invoke-virtual {p0}, Lcom/android/camera/a;->Es()LM1/A2;

    move-result-object p0

    iget-object v0, p0, LM1/A2;->b:LM1/A2$a;

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "cancelTask: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, LM1/A2;->b:LM1/A2$a;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ThumbnailUpdater"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v1, p0, LM1/A2;->b:LM1/A2$a;

    :cond_4
    :goto_1
    return-void
.end method

.method public final Bm()LM1/l2;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/a;->a0:LM1/l2;

    return-object p0
.end method

.method public final Bt()V
    .locals 24
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnclosedTrace"
        }
    .end annotation

    move-object/from16 v1, p0

    const/4 v2, 0x6

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v0, "Camera::notifyOnFirstFrameArrived"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget v7, v1, Lcom/android/camera/Camera;->x2:I

    invoke-static {}, LZf/c;->d0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LA3/d$b;->a:LA3/d;

    iget-object v8, v1, Lcom/android/camera/a;->z0:Lcom/android/camera/CameraAppImpl;

    invoke-virtual {v0, v8}, LA3/d;->a(Landroid/content/Context;)V

    :cond_0
    iget-object v0, v1, Lcom/android/camera/a;->X0:Lcom/android/camera/a$c;

    new-instance v8, LC8/l1;

    invoke-direct {v8, v1, v5}, LC8/l1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, v1, Lcom/android/camera/a;->n0:Z

    iget-object v8, v1, Lcom/android/camera/a;->X0:Lcom/android/camera/a$c;

    invoke-static {v0, v1, v8}, Ld9/g;->d(ZLcom/android/camera/Camera;Lcom/android/camera/a$c;)V

    invoke-virtual {v1}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    invoke-virtual {v0}, LRi/b;->m()Ljava/util/Optional;

    move-result-object v0

    new-instance v8, LM1/F0;

    invoke-direct {v8, v7, v1}, LM1/F0;-><init>(ILcom/android/camera/Camera;)V

    invoke-virtual {v0, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v1}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    const-wide/16 v8, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v0

    invoke-interface {v0}, Lt6/k;->U()Lu9/a;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lu9/a;->m()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    sget-object v10, LZf/c$b;->a:LZf/c;

    iget-object v10, v10, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v10, v10, L㨜㨐㨒㩑㨒㨖㩑㨛㨚㨉㨖㨜㨚㩑㨧㨊㨞㨑㨆㨊㨞㨑;

    if-eqz v10, :cond_4

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v13, v11, v8

    if-lez v13, :cond_3

    invoke-static {}, Luj/c;->a()Luj/c;

    move-result-object v13

    invoke-virtual {v13, v11, v12}, Luj/c;->d(J)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :goto_1
    iget-object v0, v1, Lcom/android/camera/Camera;->g2:LM1/z1;

    iget-object v10, v0, LM1/z1;->g:LA6/V4;

    sget-object v11, Lio/reactivex/schedulers/a;->a:Lio/reactivex/v;

    const-wide/16 v12, 0x1f4

    invoke-static {v11, v10, v12, v13}, LAe/N;->h(Lio/reactivex/v;Ljava/lang/Runnable;J)Lio/reactivex/disposables/b;

    move-result-object v10

    iput-object v10, v0, LM1/z1;->d:Lio/reactivex/disposables/b;

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->Y1()I

    move-result v0

    const/4 v10, -0x1

    const/4 v11, 0x1

    if-ne v0, v10, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v1}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-interface {v0}, Lcom/android/camera/module/W;->isDolbyVisionPreview()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/android/camera/a;->rn()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/l;->d(I)Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v11

    goto :goto_2

    :cond_6
    move v0, v6

    :goto_2
    iget-object v10, v1, Lcom/android/camera/a;->H0:LO8/i;

    if-eqz v10, :cond_7

    iget-object v10, v10, LO8/i;->p:LZv/n;

    iget-object v10, v10, LZv/n;->N:Lkw/w;

    iget-object v10, v10, Lkw/w;->g:Landroid/view/Surface;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Landroid/view/Surface;->isValid()Z

    move-result v12

    if-eqz v12, :cond_7

    :try_start_0
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const-string/jumbo v13, "setForceHdrEnabled"

    sget-object v14, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v12, v13, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v12, v10, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x23

    if-lt v10, v12, :cond_7

    iget-object v10, v1, Lcom/android/camera/a;->X0:Lcom/android/camera/a$c;

    new-instance v12, LM1/W;

    invoke-direct {v12, v1, v0}, LM1/W;-><init>(Lcom/android/camera/Camera;Z)V

    invoke-virtual {v10, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    iget-object v10, v1, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string/jumbo v13, "setForceHdrEnabled failed "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v10, v0, v12}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_3
    invoke-virtual {v1}, Lcom/android/camera/a;->rn()I

    move-result v0

    const/16 v10, 0xfe

    if-eq v0, v10, :cond_8

    iget-object v0, v1, Lcom/android/camera/a;->X0:Lcom/android/camera/a$c;

    const-wide/16 v12, 0x7d0

    invoke-virtual {v0, v5, v12, v13}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_8
    iget-object v0, v1, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "notifyOnFirstFrameArrived arrivedType = "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v12}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v1, Lcom/android/camera/a;->d1:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v12, "notifyOnFirstFrameArrived: recoverFromCameraError by first frame"

    new-array v13, v6, [Ljava/lang/Object;

    invoke-static {v0, v12, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v6, [Ljava/lang/Object;

    iget-object v12, v1, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v13, "recoverFromCameraErrorByFirstFrame: E"

    invoke-static {v12, v13, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {v1}, Lcom/android/camera/a;->Ss()V

    invoke-virtual {v1}, Landroidx/fragment/app/m;->Sq()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-static {v0}, LM4/i;->us(Landroidx/fragment/app/z;)V

    iput-boolean v6, v1, Lcom/android/camera/a;->T0:Z

    const-string v0, "recoverFromCameraErrorByFirstFrame: X"

    new-array v13, v6, [Ljava/lang/Object;

    invoke-static {v12, v0, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    if-eq v7, v4, :cond_d

    const/16 v0, 0x8

    if-eq v7, v0, :cond_d

    monitor-enter p0

    :try_start_1
    const-string v0, "ActivityBase"

    const-string v12, "beforeFrameAvailable start"

    invoke-static {v0, v12}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/android/camera/a;->rn()I

    move-result v0

    if-ne v0, v10, :cond_a

    const-string v0, "ActivityBase"

    const-string v5, "beforeFrameAvailable interrupt"

    invoke-static {v0, v5}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_a
    :try_start_2
    invoke-virtual {v1}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/android/camera/a;->rn()I

    move-result v0

    const/16 v12, 0xaf

    if-ne v0, v12, :cond_b

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->B6()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v12, Lz2/f0;

    invoke-virtual {v0, v12}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/f0;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, Lz2/f0;->p:Z

    if-eqz v0, :cond_b

    const-string v0, "ActivityBase"

    const-string v5, "beforeFrameAvailable: pixel capture still in progress"

    invoke-static {v0, v5}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto :goto_5

    :cond_b
    :try_start_3
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v12, LD2/V0;

    invoke-virtual {v0, v12}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/V0;

    invoke-virtual {v0}, LD2/V0;->b()I

    move-result v0

    invoke-virtual {v1}, Lcom/android/camera/a;->rn()I

    move-result v12

    const/16 v13, 0xab

    if-ne v12, v13, :cond_c

    if-ne v0, v5, :cond_c

    iget-object v0, v1, Lcom/android/camera/a;->H0:LO8/i;

    invoke-virtual {v0}, LO8/i;->u()V

    :cond_c
    iget-object v0, v1, Lcom/android/camera/a;->H0:LO8/i;

    invoke-virtual {v0}, LO8/i;->d()V

    const-string v0, "ActivityBase"

    const-string v5, "beforeFrameAvailable end"

    invoke-static {v0, v5}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    goto :goto_5

    :goto_4
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_d
    :goto_5
    sget-object v0, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance v5, LM1/G0;

    invoke-direct {v5, v6}, LM1/G0;-><init>(I)V

    invoke-static {v0, v5}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    sget-object v0, Lfo/a;->b:Lqy/b;

    new-instance v5, LC8/q;

    invoke-direct {v5, v1, v3}, LC8/q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v5}, Lpt/M;->b(Landroidx/lifecycle/z;Lhy/B;Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Lcom/android/camera/Camera;->ut()LZ1/g;

    move-result-object v0

    invoke-virtual {v0}, LZ1/g;->c()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Lcom/android/camera/Camera;->ut()LZ1/g;

    move-result-object v0

    invoke-virtual {v0, v7}, LZ1/g;->d(I)V

    :cond_e
    invoke-virtual {v1}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    invoke-virtual {v0}, LRi/b;->m()Ljava/util/Optional;

    move-result-object v0

    new-instance v5, LA6/K0;

    const/4 v12, 0x7

    invoke-direct {v5, v1, v12}, LA6/K0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, v1, Lcom/android/camera/a;->I0:LM1/b2;

    if-eqz v0, :cond_10

    new-array v5, v6, [Ljava/lang/Object;

    const-string v12, "RemoteControlAgent"

    const-string v13, "onFirstFrameAvailable"

    invoke-static {v12, v13, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v5, v6, [Ljava/lang/Object;

    const-string/jumbo v13, "setCameraInteractable"

    invoke-static {v12, v13, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v5, v0, LM1/q2;->b:Z

    if-nez v5, :cond_f

    const-string/jumbo v5, "setCameraInteractable: not initialized"

    new-array v13, v6, [Ljava/lang/Object;

    invoke-static {v12, v5, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const/16 v12, 0x1009

    invoke-virtual {v0, v12, v5}, LM1/b2;->U0(ILandroid/os/Bundle;)V

    :goto_6
    invoke-virtual {v0}, LM1/b2;->C0()V

    :cond_10
    iget-boolean v0, v1, Lcom/android/camera/Camera;->d2:Z

    if-eqz v0, :cond_12

    iget-object v0, v1, Lcom/android/camera/a;->X0:Lcom/android/camera/a$c;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_11
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v5

    iput v2, v5, Landroid/os/Message;->what:I

    iget v12, v1, Lcom/android/camera/Camera;->e2:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iput-object v12, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_12
    iget-wide v12, v1, Lcom/android/camera/a;->c1:J

    cmp-long v0, v12, v8

    if-lez v0, :cond_13

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-wide v12, v1, Lcom/android/camera/a;->c1:J

    sub-long/2addr v8, v12

    const-wide/16 v12, 0xbb8

    cmp-long v0, v8, v12

    if-lez v0, :cond_13

    sget-object v0, LN1/b;->d:Ljava/lang/String;

    sget-object v12, LN1/b$b;->a:LN1/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-virtual {v1}, Lcom/android/camera/a;->rn()I

    move-result v15

    const/4 v14, -0x1

    const/4 v13, 0x3

    invoke-virtual/range {v12 .. v17}, LN1/b;->a(IIIJ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    invoke-virtual {v1}, Lcom/android/camera/a;->rn()I

    move-result v21

    const/16 v23, 0x0

    const v18, 0x36d63d13

    const/16 v22, -0x1

    invoke-static/range {v18 .. v23}, LNj/c;->b(IJIILjava/util/HashMap;)V

    :cond_13
    const-wide/16 v8, -0x1

    iput-wide v8, v1, Lcom/android/camera/a;->c1:J

    invoke-virtual {v1}, Lcom/android/camera/a;->rn()I

    move-result v0

    if-ne v0, v10, :cond_14

    iget-object v0, v1, Lcom/android/camera/a;->H0:LO8/i;

    sget-object v5, Lbw/a;->g:Lbw/a;

    const/4 v8, 0x0

    invoke-virtual {v0, v5, v8}, LO8/i;->q(Lbw/a;Ljava/lang/Object;)V

    :cond_14
    invoke-virtual {v1}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v5

    invoke-static {v5}, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->o(I)Z

    move-result v5

    if-nez v5, :cond_16

    :cond_15
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v5

    invoke-virtual {v5}, LC2/D0;->S()Z

    move-result v5

    if-eqz v5, :cond_17

    :cond_16
    sget-boolean v5, LZf/c;->k:Z

    sget-object v5, LZf/c$b;->a:LZf/c;

    iget-object v5, v5, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v5}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->g9()Z

    move-result v5

    if-eqz v5, :cond_17

    iget-object v5, v1, Lcom/android/camera/a;->X0:Lcom/android/camera/a$c;

    new-instance v8, LBk/c;

    invoke-direct {v8, v1, v3}, LBk/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_17
    iget-object v3, v1, Lcom/android/camera/a;->X0:Lcom/android/camera/a$c;

    new-instance v5, LA6/f2;

    invoke-direct {v5, v1, v4}, LA6/f2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-eqz v0, :cond_18

    invoke-interface {v0, v7}, Lcom/android/camera/module/W;->notifyFirstFrameArrived(I)V

    :cond_18
    sget-object v0, LM1/e1$a;->a:LM1/e1;

    iput-boolean v6, v0, LM1/e1;->d:Z

    iget-boolean v3, v1, Lcom/android/camera/a;->P0:Z

    if-eqz v3, :cond_19

    iput-boolean v6, v1, Lcom/android/camera/a;->P0:Z

    sget-boolean v3, LZf/c;->k:Z

    sget-object v3, LZf/c$b;->a:LZf/c;

    invoke-virtual {v3}, LZf/c;->a()Z

    move-result v3

    if-eqz v3, :cond_19

    const-string v3, "CameraBrightness"

    const-string v4, "onBrightnessAdjustReady: adjustBrightness"

    invoke-static {v3, v4}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LM1/e1;->a()V

    :cond_19
    invoke-static {}, LS2/b;->U()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, Lcom/android/camera/a;->a0:LM1/l2;

    invoke-virtual {v0, v11}, LM1/l2;->u(Z)V

    :cond_1a
    sput-boolean v11, LA6/Y4;->b:Z

    iget-object v0, v1, Lcom/android/camera/Camera;->u2:Lio/reactivex/disposables/b;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lio/reactivex/disposables/b;->a()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v1, Lcom/android/camera/Camera;->u2:Lio/reactivex/disposables/b;

    invoke-interface {v0}, Lio/reactivex/disposables/b;->d()V

    :cond_1b
    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSDKScheduler:Lio/reactivex/v;

    new-instance v3, LM1/X;

    invoke-direct {v3, v6, v1}, LM1/X;-><init>(ILcom/android/camera/Camera;)V

    invoke-static {v0, v3}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    move-result-object v0

    iput-object v0, v1, Lcom/android/camera/Camera;->u2:Lio/reactivex/disposables/b;

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->G()V

    invoke-virtual {v0}, LZf/c;->F()V

    iget-boolean v0, v1, Lcom/android/camera/Camera;->l2:Z

    if-nez v0, :cond_1e

    invoke-virtual {v1}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object v0

    invoke-virtual {v0}, Lpt/l;->k()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_7

    :cond_1c
    iput-boolean v11, v1, Lcom/android/camera/Camera;->l2:Z

    iget-object v0, v1, Lcom/android/camera/Camera;->q2:LM1/C2;

    if-nez v0, :cond_1d

    new-instance v0, LM1/C2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/camera/Camera;->q2:LM1/C2;

    :cond_1d
    sget-object v0, Llt/i;->a:Lio/reactivex/disposables/b;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    sget-object v3, Llt/a;->a:Llt/a;

    invoke-virtual {v1}, Landroidx/fragment/app/m;->Sq()Landroidx/fragment/app/z;

    move-result-object v4

    iget-object v5, v1, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    iget-object v6, v1, Lcom/android/camera/Camera;->q2:LM1/C2;

    invoke-static {v0, v3, v4, v5, v6}, Llt/i;->a(Landroid/app/Application;Llt/a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lnt/d$a;)V

    :cond_1e
    :goto_7
    invoke-static {}, Lcom/android/camera/data/data/l;->o0()Z

    move-result v0

    iput-boolean v0, v1, Lcom/android/camera/Camera;->m2:Z

    iget-boolean v0, v1, Lcom/android/camera/a;->e0:Z

    if-nez v0, :cond_1f

    sget-object v0, LD5/g;->r:Lio/reactivex/internal/schedulers/n;

    sget-object v0, LD5/g$b;->a:LD5/g;

    invoke-virtual {v0}, LD5/g;->g()V

    invoke-static {}, LB5/a;->b()Lhi/N;

    move-result-object v0

    new-instance v3, LA6/L;

    invoke-direct {v3, v1, v2}, LA6/L;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, Lhi/N;->b(Landroidx/lifecycle/z;Ljava/util/function/Consumer;)V

    :cond_1f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final Ct(IZ)V
    .locals 8

    iget v0, p0, Lcom/android/camera/a;->j0:I

    const-string v1, " isSensor: "

    const-string v2, "[OrientationTrace] onOrientationChanged: orientation = "

    const-string v3, "OrientationEvent"

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-ne v0, v5, :cond_0

    invoke-static {p1, v2, v1, p2}, LE5/D;->c(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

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
    sget-object v7, LAl/b;->h:LAl/b;

    if-eqz v6, :cond_2

    invoke-static {}, LS2/b;->U()Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v0

    goto :goto_1

    :cond_2
    move v6, v4

    :goto_1
    iput-boolean v6, v7, LAl/b;->f:Z

    :cond_3
    if-eqz p2, :cond_4

    if-ne p1, v5, :cond_4

    goto/16 :goto_4

    :cond_4
    if-eqz p2, :cond_5

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v5

    invoke-virtual {v5}, LC2/D0;->K()Z

    move-result v5

    if-eqz v5, :cond_5

    sget-boolean p1, LZf/c;->k:Z

    sget-object p1, LZf/c$b;->a:LZf/c;

    iget-object p1, p1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v5, "[OrientationTrace] sensor error,use default orientation: 0"

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {p1, v5, v6}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move p1, v4

    :cond_5
    iget v5, p0, Lcom/android/camera/a;->j0:I

    iget-boolean v6, p0, Lcom/android/camera/a;->k0:Z

    if-nez v6, :cond_6

    iget v6, p0, Lcom/android/camera/a;->h0:I

    invoke-static {p1, v6}, Lrj/b;->d(II)I

    move-result v6

    iput v6, p0, Lcom/android/camera/a;->j0:I

    :cond_6
    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v6

    iget-object v6, v6, LRi/b;->o:Lcom/android/camera/module/W;

    iget v7, p0, Lcom/android/camera/a;->j0:I

    if-eq v7, v5, :cond_a

    invoke-static {p1, v2, v1, p2}, LE5/D;->c(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v3, p2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lcom/android/camera/a;->i0:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v1, p0, Lcom/android/camera/Camera;->D2:J

    sub-long/2addr p1, v1

    const-wide/16 v1, 0x7d0

    cmp-long p1, p1, v1

    if-ltz p1, :cond_9

    if-eqz v6, :cond_7

    invoke-interface {v6}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result p1

    const/16 p2, 0xa3

    if-ne p1, p2, :cond_7

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p1

    invoke-virtual {p1}, LC2/D0;->O()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/u;->U()Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    iget p1, p0, Lcom/android/camera/a;->j0:I

    if-nez p1, :cond_8

    const-wide/16 p1, 0x64

    invoke-virtual {p0, p1, p2}, Lcom/android/camera/Camera;->Yt(J)V

    goto :goto_3

    :cond_8
    const-wide/16 p1, 0x190

    invoke-virtual {p0, p1, p2}, Lcom/android/camera/Camera;->Yt(J)V

    goto :goto_3

    :cond_9
    :goto_2
    iput-boolean v0, p0, Lcom/android/camera/a;->k0:Z

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Xt()V

    :cond_a
    :goto_3
    if-eqz v6, :cond_b

    invoke-interface {v6}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result p1

    const/16 p2, 0xbb

    if-eq p1, p2, :cond_c

    invoke-interface {v6}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result p1

    const/16 p2, 0xbd

    if-eq p1, p2, :cond_c

    :cond_b
    invoke-static {}, LS2/d;->y()Z

    move-result p1

    if-eqz p1, :cond_d

    :cond_c
    invoke-virtual {p0}, Lcom/android/camera/Camera;->Xt()V

    :cond_d
    iget-object p1, p0, Lcom/android/camera/Camera;->I1:Lu7/j;

    if-eqz p1, :cond_e

    invoke-static {p0}, LS2/d;->f(Landroid/app/Activity;)I

    move-result p0

    iput p0, p1, Lu7/j;->b:I

    :cond_e
    :goto_4
    return-void
.end method

.method public final Dt()V
    .locals 10

    const/16 v0, 0xa

    iget-object v1, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v2, "pauseActivity +"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/camera/a;->e0:Z

    iput-boolean v3, p0, Lcom/android/camera/Camera;->k2:Z

    invoke-virtual {p0}, Landroidx/fragment/app/m;->Sq()Landroidx/fragment/app/z;

    move-result-object v2

    const-string v4, "Hibernation"

    invoke-virtual {v2, v4}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v4, v2, Landroidx/fragment/app/h;

    if-eqz v4, :cond_0

    check-cast v2, Landroidx/fragment/app/h;

    invoke-virtual {v2}, Landroidx/fragment/app/h;->ns()V

    :cond_0
    invoke-static {}, La7/g;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LA6/S;

    invoke-direct {v4, v0}, LA6/S;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v2, -0x1

    invoke-static {v2}, LM1/e1;->e(I)V

    invoke-static {v3}, LM1/e1;->f(Z)V

    iget-object v4, p0, Lcom/android/camera/Camera;->X1:Lmiuix/appcompat/app/i;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lmiuix/appcompat/app/i;->dismiss()V

    iput-object v5, p0, Lcom/android/camera/Camera;->X1:Lmiuix/appcompat/app/i;

    :cond_1
    iget-object v4, p0, Lcom/android/camera/Camera;->Y1:Lmiuix/appcompat/app/i;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lmiuix/appcompat/app/i;->dismiss()V

    iput-object v5, p0, Lcom/android/camera/Camera;->Y1:Lmiuix/appcompat/app/i;

    :cond_2
    sget-boolean v4, Lb6/F;->c:Z

    if-nez v4, :cond_5

    sput-boolean v3, Lb6/F;->c:Z

    sget-object v4, Lb6/F;->b:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Dialog;

    goto :goto_0

    :cond_3
    move-object v4, v5

    :goto_0
    sput-object v5, Lb6/F;->b:Ljava/lang/ref/WeakReference;

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v5}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v4}, Landroid/app/Dialog;->dismiss()V

    :cond_5
    :goto_1
    sget-object v4, Lcom/android/camera/Camera;->Q2:Ljava/util/List;

    new-instance v6, LA5/H;

    const/4 v7, 0x6

    invoke-direct {v6, p0, v7}, LA5/H;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v6}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    const/16 v6, 0x80

    invoke-virtual {v4, v6}, Landroid/view/Window;->clearFlags(I)V

    sget-object v4, Lio/reactivex/schedulers/a;->a:Lio/reactivex/v;

    new-instance v6, LA6/S2;

    const/4 v7, 0x4

    invoke-direct {v6, p0, v7}, LA6/S2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    sget-object v4, Ln2/d;->c:Ln2/d;

    iget-object v6, v4, Ln2/d;->b:Ljava/lang/ref/WeakReference;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, p0, :cond_6

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v6, v4, Ln2/d;->b:Ljava/lang/ref/WeakReference;

    :cond_6
    sget-boolean v4, Lcom/android/camera/Camera;->O2:Z

    if-eqz v4, :cond_7

    iget-object v4, p0, Lcom/android/camera/Camera;->w2:Lpt/z;

    if-eqz v4, :cond_7

    iget-object v6, v4, Lpt/z;->a:Landroid/view/ViewTreeObserver;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, v4, Lpt/z;->a:Landroid/view/ViewTreeObserver;

    invoke-static {v6}, LNw/m;->e(Ljava/lang/Object;)V

    iget-object v4, v4, Lpt/z;->c:Lpt/z$a;

    invoke-virtual {v6, v4}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_7
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v4

    invoke-virtual {v4, v3}, LC2/D0;->e0(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    invoke-virtual {p0}, Lcom/android/camera/a;->Vm()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    const/16 v6, 0x400

    invoke-virtual {v4, v6}, Landroid/view/Window;->clearFlags(I)V

    :cond_8
    invoke-virtual {p0}, Lcom/android/camera/a;->Ns()Z

    move-result v4

    if-nez v4, :cond_d

    sget-boolean v4, LZf/c;->k:Z

    sget-object v4, LZf/c$b;->a:LZf/c;

    iget-object v6, v4, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v6}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->X8()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-static {}, Lcom/android/camera/data/data/i;->p0()Z

    move-result v6

    if-eqz v6, :cond_b

    :cond_9
    invoke-virtual {p0}, Lcom/android/camera/a;->Ml()Z

    move-result v6

    if-eqz v6, :cond_b

    iget-object v6, p0, Lcom/android/camera/a;->H0:LO8/i;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, LO8/i;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_a
    move-object v6, v5

    :goto_2
    if-eqz v6, :cond_b

    iget-object v4, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v6, "pauseActivity: doPreviewGaussianForever move to onPrelaunchGallery()"

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v4, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v4, p0, Lcom/android/camera/a;->m0:I

    sget-object v6, Lrj/m;->a:Lrj/m$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v4, Lrj/m;->b:I

    goto/16 :goto_4

    :cond_b
    iget-object v6, v4, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v6}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->q6()Z

    move-result v6

    if-nez v6, :cond_d

    iget-object v6, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v7, "onPause: readLastFrameGaussian..."

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v6, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v6

    iget-object v6, v6, LRi/b;->o:Lcom/android/camera/module/W;

    if-eqz v6, :cond_c

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v6

    iget-object v6, v6, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-interface {v6}, Lcom/android/camera/module/W;->isPurePreview()Z

    move-result v6

    if-eqz v6, :cond_c

    iget-object v6, p0, Lcom/android/camera/a;->H0:LO8/i;

    sget-object v7, Lbw/a;->f:Lbw/a;

    invoke-virtual {v6, v7, v1}, LO8/i;->r(Lbw/a;Z)V

    goto :goto_3

    :cond_c
    iget-object v6, p0, Lcom/android/camera/a;->H0:LO8/i;

    sget-object v7, Lbw/a;->f:Lbw/a;

    iget-object v6, v6, LO8/i;->p:LZv/n;

    invoke-virtual {v6, v7, v1}, LZv/n;->J(Lbw/a;Z)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "setAnimationType: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v3, [Ljava/lang/Object;

    const-string v8, "RenderEngineV2"

    invoke-static {v8, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    iget-object v6, p0, Lcom/android/camera/a;->H0:LO8/i;

    iget-object v4, v4, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v4}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->q6()Z

    move-result v4

    if-nez v4, :cond_d

    if-eqz v6, :cond_d

    invoke-virtual {v6}, LO8/i;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    if-eqz v4, :cond_d

    invoke-static {p0}, LS2/d;->f(Landroid/app/Activity;)I

    move-result v6

    sget-object v7, Lrj/m;->a:Lrj/m$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v6, Lrj/m;->b:I

    sget-object v7, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance v8, Lcom/android/camera/a$d;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, Lcom/android/camera/a$d;->a:Landroid/graphics/Bitmap;

    iput v6, v8, Lcom/android/camera/a$d;->b:I

    invoke-static {v7, v8}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_d
    :goto_4
    iget-object v4, p0, Lcom/android/camera/a;->Y0:Lio/reactivex/disposables/b;

    if-eqz v4, :cond_e

    invoke-interface {v4}, Lio/reactivex/disposables/b;->d()V

    :cond_e
    iget-object v4, p0, Lcom/android/camera/a;->U0:Lmiuix/appcompat/app/i;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lmiuix/appcompat/app/i;->dismiss()V

    :cond_f
    iget-object v4, p0, Lcom/android/camera/Camera;->n2:Lmiuix/appcompat/app/i;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lmiuix/appcompat/app/i;->dismiss()V

    iput-object v5, p0, Lcom/android/camera/Camera;->n2:Lmiuix/appcompat/app/i;

    :cond_10
    invoke-virtual {p0}, Lcom/android/camera/Camera;->B3()V

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v4

    invoke-virtual {v4}, LRi/b;->n()Lrj/e;

    move-result-object v4

    iget-object v4, v4, Lrj/e;->a:Lrj/d;

    sget-object v6, Lrj/d;->b:Lrj/d;

    if-eq v4, v6, :cond_11

    goto :goto_5

    :cond_11
    invoke-virtual {p0}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object v4

    iget-object v4, v4, Lpt/l;->a:Landroid/content/Intent;

    invoke-static {v4}, Lpt/l;->q(Landroid/content/Intent;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {}, Lcb/l;->d()Z

    move-result v4

    if-nez v4, :cond_14

    :cond_12
    iget-boolean v4, p0, Lcom/android/camera/a;->o0:Z

    if-nez v4, :cond_14

    invoke-static {}, LS2/d;->B()Z

    move-result v4

    if-eqz v4, :cond_13

    sget-object v4, La6/p;->m:La6/p$b;

    invoke-virtual {v4}, La6/p$b;->a()La6/p;

    invoke-static {p0}, La6/p;->d(Landroid/app/Activity;)Z

    move-result v4

    if-nez v4, :cond_13

    goto :goto_6

    :cond_13
    :goto_5
    invoke-virtual {p0}, Lcom/android/camera/a;->Ml()Z

    move-result v4

    if-eqz v4, :cond_15

    const-string v4, "notification"

    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/NotificationManager;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Landroid/app/NotificationManager;->cancelAll()V

    goto :goto_7

    :cond_14
    :goto_6
    iput-object v5, p0, Lcom/android/camera/a;->q0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/android/camera/a;->Es()LM1/A2;

    move-result-object v4

    invoke-virtual {v4, v5, v1, v3, v1}, LM1/A2;->d(LM1/w2;ZZZ)V

    :cond_15
    :goto_7
    iget-object v4, p0, Lcom/android/camera/a;->X0:Lcom/android/camera/a$c;

    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeMessages(I)V

    iput-boolean v3, p0, Lcom/android/camera/a;->Z0:Z

    iget-object v4, p0, Lcom/android/camera/a;->X0:Lcom/android/camera/a$c;

    iget-object v6, p0, Lcom/android/camera/Camera;->I2:Lcom/android/camera/Camera$c;

    invoke-virtual {v4, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput v2, p0, Lcom/android/camera/a;->j0:I

    iput-boolean v3, p0, Lcom/android/camera/a;->k0:Z

    const-string v4, "OrientationEvent"

    const-string v6, "[OrientationTrace] updatePreviewOrientation ORIENTATION_UNKNOWN"

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v4, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/android/camera/a;->a1:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    new-instance v6, Lcom/android/camera/Camera$l;

    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-direct {v7, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v8, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v9

    iget-object v9, v9, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-direct {v8, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v6, v7, v8}, Lcom/android/camera/Camera$l;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    iput-object v6, p0, Lcom/android/camera/Camera;->s2:Lcom/android/camera/Camera$l;

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Qt()Z

    move-result v6

    if-eqz v6, :cond_16

    iget-object v6, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v7, "release by module"

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v6, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lcom/android/camera/a;->Z0:Z

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v6

    iget-object v6, v6, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-interface {v6}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object v6

    invoke-interface {v6}, Lt6/j;->onActionStop()V

    goto :goto_8

    :catchall_0
    move-exception p0

    goto/16 :goto_c

    :cond_16
    invoke-virtual {p0}, Lcom/android/camera/a;->Is()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v6

    iget-object v6, v6, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-interface {v6}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object v6

    invoke-interface {v6}, Lt6/j;->onActionPause()V

    :cond_17
    :goto_8
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-boolean v4, LZf/c;->k:Z

    sget-object v4, LZf/c$b;->a:LZf/c;

    iget-object v6, v4, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v6}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->p5()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v6

    iget-object v6, v6, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-static {v6}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LA6/f1;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, LA6/f1;-><init>(I)V

    invoke-virtual {v6, v7}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LH4/Q;

    invoke-direct {v7, v1}, LH4/Q;-><init>(I)V

    invoke-virtual {v6, v7}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu9/a;

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Lu9/a;->x()I

    move-result v7

    if-lez v7, :cond_18

    iget-object v7, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v8, "pauseActivity: switchToOffline"

    invoke-static {v7, v8}, Lcom/android/camera/log/LogK;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-direct {v7, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    invoke-virtual {v6, v1}, Lu9/a;->q1(Z)Lio/reactivex/b;

    move-result-object v6

    new-instance v9, LM1/z0;

    invoke-direct {v9, v8, v7}, LM1/z0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v9}, Lio/reactivex/b;->subscribe(Lio/reactivex/functions/a;)Lio/reactivex/disposables/b;

    :cond_18
    sget-object v6, Lcom/android/camera/c$b;->a:Lcom/android/camera/c;

    iget v6, v6, Lcom/android/camera/c;->c:I

    if-ne v6, v1, :cond_19

    const-string v1, "onThermalNotification finish activity now"

    new-array v6, v3, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    invoke-static {v7, v1, v6}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->finish()V

    :cond_19
    iput-boolean v3, p0, Lcom/android/camera/Camera;->d2:Z

    iput v2, p0, Lcom/android/camera/Camera;->e2:I

    iget-object v1, p0, Lcom/android/camera/Camera;->Z1:Lg6/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX6/i$a;->a:LX6/i;

    const-class v2, La7/F;

    invoke-virtual {v1, v2}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/Y;

    const/16 v6, 0x12

    invoke-direct {v2, v6}, LA6/Y;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object v1

    iget-object v1, v1, Lpt/l;->a:Landroid/content/Intent;

    invoke-static {v1}, Lpt/l;->n(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto/16 :goto_a

    :cond_1a
    sget-object v1, Lor/g$c;->a:Lor/g;

    invoke-virtual {v1}, Lor/g;->a()Lor/g$b;

    move-result-object v1

    invoke-static {}, Lcom/android/camera/data/data/i;->p0()Z

    move-result v2

    const/16 v6, 0x64

    const v7, 0xea60

    if-eqz v2, :cond_1b

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lor/g$b;->i()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-static {v6, v7}, Lsj/g;->a(II)V

    goto/16 :goto_a

    :cond_1b
    iget-object v1, p0, Lcom/android/camera/Camera;->I1:Lu7/j;

    if-eqz v1, :cond_1d

    sget-object v2, Lu7/j;->L:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v2

    if-gtz v2, :cond_1c

    sget-object v2, Lu7/j;->M:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v2

    if-gtz v2, :cond_1c

    monitor-enter v1

    :try_start_1
    iget-object v2, v1, Lu7/j;->l:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    monitor-exit v1

    if-lez v2, :cond_1d

    goto :goto_9

    :catchall_1
    move-exception p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_1c
    :goto_9
    invoke-static {v6, v7}, Lsj/g;->a(II)V

    goto :goto_a

    :cond_1d
    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v1

    iget-object v1, v1, LRi/b;->o:Lcom/android/camera/module/W;

    instance-of v1, v1, Lcom/android/camera/module/VideoModule;

    if-eqz v1, :cond_1f

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v1

    iget-object v1, v1, LRi/b;->o:Lcom/android/camera/module/W;

    check-cast v1, Lcom/android/camera/module/VideoModule;

    iget-object v1, v1, Lcom/android/camera/module/VideoBase;->mUserRecordSetting:Lcom/android/camera/module/video/H;

    invoke-virtual {v1}, Lcom/android/camera/module/video/H;->h()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v1

    iget-object v1, v1, LRi/b;->o:Lcom/android/camera/module/W;

    check-cast v1, Lcom/android/camera/module/VideoModule;

    iget-object v1, v1, Lcom/android/camera/module/VideoBase;->mUserRecordSetting:Lcom/android/camera/module/video/H;

    invoke-virtual {v1}, Lcom/android/camera/module/video/H;->i()Z

    move-result v1

    if-eqz v1, :cond_1f

    :cond_1e
    const/16 v0, 0xc8

    invoke-static {v0, v7}, Lsj/g;->a(II)V

    goto :goto_a

    :cond_1f
    invoke-virtual {v4}, LZf/c;->e1()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->hasParallelTaskData()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v6, v7}, Lsj/g;->a(II)V

    goto :goto_a

    :cond_20
    iget-object v1, v4, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->i3()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->getJpegListenerMapSize()I

    move-result v1

    if-lez v1, :cond_21

    invoke-static {v6, v7}, Lsj/g;->a(II)V

    goto :goto_a

    :cond_21
    new-instance v1, Lcom/android/camera/Camera$k;

    invoke-direct {v1, v5, v5}, LLj/c;-><init>(Ljava/lang/String;LQr/a$a;)V

    invoke-static {v0, v1}, LKj/e;->a(ILLj/c;)V

    :goto_a
    invoke-static {}, LZf/d;->d()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-boolean v0, p0, Lcom/android/camera/a;->e0:Z

    if-eqz v0, :cond_24

    iget-boolean v0, p0, Lcom/android/camera/a;->R0:Z

    if-nez v0, :cond_24

    invoke-static {}, LS2/d;->E()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {}, LS2/b;->b()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v1, "checkConfig4FoldingPhone: skip finish during config change"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b

    :cond_22
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v1, "checkConfig4FoldingPhone: already finishing"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b

    :cond_23
    iget-object v0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v1, "checkConfig4FoldingPhone"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->finish()V

    :cond_24
    :goto_b
    iget-object p0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v0, "pauseActivity -"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :goto_c
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final Ek()Z
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Lcom/android/camera/Camera;->I1:Lu7/j;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v0, "isParallelQueueFull: ImageSaver is null"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    invoke-virtual {v0}, Lu7/j;->z()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v0, "isParallelQueueFull: ImageSaver queue is full"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1
    sget-boolean v0, LZf/d;->i:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcb/g;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/i;->H0()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lu7/j;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v3, 0x3

    if-lt v0, v3, :cond_2

    iget-object p0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v0, "isParallelQueueFull: ImageSaver has too many HEIC tasks"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_2
    iget-boolean v0, p0, Lcom/android/camera/Camera;->m2:Z

    if-eqz v0, :cond_3

    sget-object v0, Lu7/j;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lt v0, v2, :cond_3

    iget-object p0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v0, "isParallelQueueFull: ImageSaver has too many raw pixel tasks"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/android/camera/module/W;->isLiveShotStartedInHighSpecRecord()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lu7/j;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v3, 0x4

    if-lt v0, v3, :cond_4

    iget-object p0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v0, "isParallelQueueFull: ImageSaver has too many video live photo tasks"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_4
    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->X1()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/a;->rn()I

    move-result v0

    invoke-static {v0}, LG7/u;->M(I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/camera/a;->rn()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/android/camera/data/data/C;->B(I)Z

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/xiaomi/camera/effect/EffectController;->Q(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lu7/j;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lt v0, v2, :cond_5

    iget-object p0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v0, "isParallelQueueFull: low memory limit capture with effect"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_5
    return v1
.end method

.method public final Et()V
    .locals 4

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/camera/Camera;->k2:Z

    sget-object v1, Lfo/a;->e:Lpy/g;

    new-instance v2, LCr/E;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0, v0}, LCr/E;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v1, v2}, Lpt/M;->b(Landroidx/lifecycle/z;Lhy/B;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final Ft()V
    .locals 8

    sget-object v0, LC2/E0$a;->a:LC2/E0;

    invoke-virtual {p0}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3, v3, v2}, LC2/E0;->g(Lpt/l;ZZZ)Lh0/b;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/a;->m1:Lh0/b;

    iget-object v0, v0, Lh0/b;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object p0, p0, Lcom/android/camera/a;->m1:Lh0/b;

    iget-object p0, p0, Lh0/b;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-instance v1, LE6/q;

    invoke-static {}, Lcb/l;->e()Z

    move-result v6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v1 .. v7}, LE6/q;-><init>(Lcom/android/camera/module/W;Lcom/android/camera/module/loader/base/StartControl;IIZZ)V

    new-instance p0, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {p0, v1}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    invoke-virtual {p0, v0}, Lio/reactivex/b;->d(Lio/reactivex/v;)Lio/reactivex/internal/operators/completable/m;

    move-result-object p0

    invoke-virtual {p0}, Lio/reactivex/b;->subscribe()Lio/reactivex/disposables/b;

    return-void
.end method

.method public final G7()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/Camera;->K1:Z

    return-void
.end method

.method public final Gt(Z)V
    .locals 4

    sget-object v0, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object v1

    sget v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->CAMERA_SETUP_TID:I

    invoke-static {}, LKj/e;->f()LKj/e;

    move-result-object v3

    iget-object v3, v3, LKj/e;->a:LKj/a;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getThreadId()I

    move-result v3

    filled-new-array {v2, v3}, [I

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-static {v2, v3}, LP6/o;->q([IZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/android/camera/a;->t0:J

    sget-object v2, LP6/a;->X:LP6/a;

    sget-object v3, LP6/a;->W:LP6/a;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, LP6/o;->s(LP6/a;)V

    invoke-virtual {v1, v2}, LP6/o;->s(LP6/a;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    new-instance v2, LM1/B0;

    invoke-direct {v2, v1}, LM1/B0;-><init>(LP6/o;)V

    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_0

    :cond_0
    filled-new-array {v3, v2}, [LP6/a;

    move-result-object v0

    invoke-virtual {v1, v0}, LP6/o;->e([LP6/a;)V

    sget-object v0, LP6/a;->Y:LP6/a;

    invoke-virtual {v1, v0}, LP6/o;->s(LP6/a;)V

    :goto_0
    sget-object v0, Lfo/a;->g:Lpy/g;

    new-instance v2, LC8/Y0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, LC8/Y0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, Lpt/M;->b(Landroidx/lifecycle/z;Lhy/B;Ljava/lang/Runnable;)V

    if-eqz p1, :cond_1

    const-string p1, "A1:createActivity"

    invoke-virtual {v1, p1}, LP6/o;->r(Ljava/lang/String;)V

    const-string p1, "1:createActivity2openCamera"

    invoke-virtual {v1, p1}, LP6/o;->r(Ljava/lang/String;)V

    :cond_1
    iget-wide p0, p0, Lcom/android/camera/a;->t0:J

    sput-wide p0, LU7/l;->k:J

    sput-wide p0, LBf/b;->c:J

    return-void
.end method

.method public final Ht()V
    .locals 9

    iget-object v0, p0, Lcom/android/camera/Camera;->Q1:Lp6/s;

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
    iget-object p0, p0, Lcom/android/camera/Camera;->Q1:Lp6/s;

    iget-boolean v2, p0, Lp6/s;->a:Z

    if-nez v2, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v2, p0, Lp6/s;->e:Lio/reactivex/disposables/b;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lio/reactivex/disposables/b;->d()V

    iput-object v3, p0, Lp6/s;->e:Lio/reactivex/disposables/b;

    :cond_2
    monitor-enter p0

    :try_start_0
    sget-object v2, Lp6/u;->a:Lp6/u;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v4, Lp6/u;->b:La7/j0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v2

    invoke-static {v4, p0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    sput-object v3, Lp6/u;->b:La7/j0;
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

    iget-object v0, p0, Lp6/s;->g:Lp6/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    move v4, v1

    :goto_2
    iget-object v5, v0, Lp6/h;->b:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-ge v4, v6, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    new-instance v7, Lp6/i;

    invoke-direct {v7, v5}, Lp6/i;-><init>(I)V

    invoke-virtual {v7}, Lp6/i;->c()V

    const/4 v8, 0x4

    iput v8, v7, Lp6/i;->a:I

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    iput-object v3, v0, Lp6/h;->d:Ljava/util/HashMap;

    invoke-static {v2}, Lp6/h;->a(Ljava/util/HashMap;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v4, "clearOperation : "

    invoke-static {v4, v2}, LD2/B0;->f(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lp6/h;->a:Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v4, LS4/l;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, LS4/l;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v4, LD2/G;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, LD2/G;-><init>(I)V

    invoke-static {v4}, Ljava/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Ljava/util/stream/Collector;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0, v2, v3}, Lp6/h;->c(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_5
    iput-object v3, p0, Lp6/s;->h:LJr/b;

    iput-boolean v1, p0, Lp6/s;->a:Z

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

.method public final I5(ZZ)V
    .locals 17

    move-object/from16 v1, p0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v1}, Lcom/android/camera/a;->Es()LM1/A2;

    move-result-object v0

    iget-object v0, v0, LM1/A2;->d:Landroid/graphics/Rect;

    invoke-virtual {v1}, Lcom/android/camera/a;->Es()LM1/A2;

    move-result-object v5

    iget v5, v5, LM1/A2;->e:F

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    new-array v7, v4, [F

    invoke-static {}, La7/x0;->a()Ljava/util/Optional;

    move-result-object v8

    new-instance v9, LM1/u0;

    invoke-direct {v9, v7, v3}, LM1/u0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v9}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Rect;

    if-eqz v8, :cond_0

    aget v5, v7, v3

    move-object v0, v8

    :cond_0
    iget-object v7, v1, Lcom/android/camera/Camera;->g2:LM1/z1;

    iget-object v8, v7, LM1/z1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/camera/Camera;

    const-string v9, "GalleryHelper"

    if-eqz v8, :cond_18

    iget-boolean v10, v8, Lcom/android/camera/a;->e0:Z

    if-eqz v10, :cond_1

    goto/16 :goto_15

    :cond_1
    invoke-virtual {v8}, Lcom/android/camera/a;->Es()LM1/A2;

    move-result-object v10

    iget-object v10, v10, LM1/A2;->a:LM1/w2;

    sget-object v11, La6/p;->m:La6/p$b;

    if-eqz v10, :cond_14

    const-string v12, ", intent "

    const-string/jumbo v13, "startGalleryFromThumb, queryIntentActivities matched none, uri "

    const-string v14, "gotoGallery: thumbnail uri="

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v15

    invoke-static {v15}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v6

    const/16 v4, -0x13

    invoke-static {v15, v4}, Landroid/os/Process;->setThreadPriority(II)V

    iget-object v4, v10, LM1/w2;->a:Landroid/net/Uri;

    if-nez v4, :cond_2

    const-string v0, "gotoGallery: thumbnail uri is not ready"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v9, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, v10, LM1/w2;->d:Z

    if-nez v0, :cond_5

    invoke-virtual {v8}, Lcom/android/camera/a;->Es()LM1/A2;

    move-result-object v0

    invoke-virtual {v0, v3}, LM1/A2;->b(Z)V

    goto/16 :goto_1

    :cond_2
    const-string v2, "gotoGallery: checking thumbnail uri: "

    invoke-static {v4, v2}, LM/a;->e(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v11

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v9, v2, v11}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/android/camera/a;->Es()LM1/A2;

    move-result-object v2

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v3, "getLastUri = "

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v2, LM1/A2;->f:Landroid/net/Uri;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    new-array v1, v11, [Ljava/lang/Object;

    const-string v11, "ThumbnailUpdater"

    invoke-static {v11, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LM1/A2;->f:Landroid/net/Uri;

    invoke-virtual {v4, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, Lsi/e;->b()I

    move-result v1

    const/4 v2, 0x3

    if-lt v1, v2, :cond_3

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    invoke-virtual {v1}, LZf/c;->G()V

    invoke-static {}, LA6/C5;->i()LN2/d;

    move-result-object v1

    invoke-static {v4}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v1, LN2/d;->a:LN2/b;

    invoke-virtual {v1, v2}, LN2/b;->e(Ljava/lang/Long;)LM2/a;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1, v4}, Lpt/U;->g(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v0, "gotoGallery: invalid thumbnail uri: "

    invoke-static {v4, v0}, LM/a;->e(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, v10, LM1/w2;->d:Z

    if-nez v0, :cond_5

    invoke-virtual {v8}, Lcom/android/camera/a;->Es()LM1/A2;

    move-result-object v0

    invoke-virtual {v0, v11}, LM1/A2;->b(Z)V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-static {}, Lsi/e;->b()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_6

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1, v4}, Lpt/U;->g(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    :goto_1
    const-string/jumbo v0, "startGalleryFromThumb: validateUriFail "

    invoke-static {v4, v0}, LM/a;->e(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_6
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    new-array v2, v11, [Ljava/lang/Object;

    invoke-static {v9, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v8, v10, v4, v0, v5}, LM1/z1;->a(Lcom/android/camera/Camera;LM1/w2;Landroid/net/Uri;Landroid/graphics/Rect;F)Landroid/content/Intent;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/high16 v2, 0x10000

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->f8()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LS2/b;->c0()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v8}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    if-eqz v0, :cond_8

    invoke-virtual {v8}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    iput-boolean v2, v8, Lcom/android/camera/Camera;->k2:Z

    sget-object v3, Lfo/a;->e:Lpy/g;

    new-instance v5, LKo/e;

    invoke-direct {v5, v2, v8, v0}, LKo/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v3, v5}, Lpt/M;->b(Landroidx/lifecycle/z;Lhy/B;Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_7
    if-nez p2, :cond_8

    invoke-virtual {v8}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LS2/b;->c0()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v8}, Lcom/android/camera/Camera;->Et()V

    :cond_8
    :goto_2
    if-nez p2, :cond_9

    invoke-virtual {v7, v10, v8}, LM1/z1;->c(LM1/w2;Lcom/android/camera/Camera;)V

    goto :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :cond_9
    :goto_3
    invoke-static {v8, v4}, LM1/z1;->b(Lcom/android/camera/Camera;Landroid/net/Uri;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    iget v2, v0, LC2/D0;->u:I

    invoke-virtual {v0, v2}, LC2/D0;->D(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v2

    iget-object v2, v2, LE6/f;->a:LE6/b;

    iget v2, v2, LE6/b;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v2, 0x19

    invoke-static {v2, v0}, Lsj/g;->m(I[Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    new-array v2, v11, [Ljava/lang/Object;

    invoke-static {v9, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_b

    invoke-virtual {v8, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_5

    :cond_b
    invoke-virtual/range {v16 .. v16}, La6/p$b;->a()La6/p;

    invoke-static {v1}, La6/p;->h(Landroid/content/Intent;)V

    :goto_5
    sget-object v0, Lrj/d;->f:Lrj/d;

    invoke-virtual {v8, v0}, Lcom/android/camera/a;->Q1(Lrj/d;)V

    invoke-virtual {v8}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    if-eqz v0, :cond_c

    invoke-virtual {v8}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-nez v0, :cond_c

    if-nez p2, :cond_c

    invoke-virtual {v8}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object v0

    const/4 v11, 0x0

    invoke-interface {v0, v11}, Lt6/j;->enableCameraControls(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_c
    :goto_6
    const/4 v0, 0x1

    goto/16 :goto_11

    :goto_7
    const/4 v1, 0x0

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_7

    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "startGalleryFromThumb error, uri "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v15, v6}, Landroid/os/Process;->setThreadPriority(II)V

    const-string v0, "launchMediaViewerWithActionView, uri "

    invoke-static {v4, v0}, LM/a;->e(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_2
    new-instance v1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v1, v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    :try_start_3
    iget-boolean v0, v10, LM1/w2;->h:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    const-string v2, "com.miui.mediaviewer"

    if-eqz v0, :cond_f

    :try_start_4
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    const/4 v3, 0x1

    :try_start_5
    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    const/4 v0, 0x1

    goto :goto_9

    :catch_2
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_e

    :try_start_6
    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->X()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Landroid/content/Intent;

    const-string v3, "com.miui.mediaviewer.LITE_VIDEO_PLAY"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :goto_a
    move-object v1, v0

    goto :goto_b

    :catch_3
    move-exception v0

    goto/16 :goto_10

    :cond_d
    new-instance v0, Landroid/content/Intent;

    const-string v3, "com.miui.mediaviewer.VIDEO_PLAY"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :goto_b
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_e
    const-string/jumbo v0, "video/*"

    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "request_from"

    const-string v2, "com.android.camera"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "title"

    iget-object v2, v10, LM1/w2;->f:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "subtitle"

    iget-object v2, v10, LM1/w2;->g:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_e

    :cond_f
    sget-boolean v0, LZf/d;->m:Z

    if-nez v0, :cond_10

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->G()V

    invoke-virtual {v0}, LZf/c;->F()V

    const/4 v0, 0x1

    goto :goto_c

    :cond_10
    const/4 v0, 0x0

    :goto_c
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    const/4 v5, 0x1

    :try_start_7
    invoke-virtual {v3, v2, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    const/4 v3, 0x1

    goto :goto_d

    :catch_4
    const/4 v3, 0x0

    :goto_d
    if-eqz v3, :cond_11

    if-eqz v0, :cond_11

    :try_start_8
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_11
    const-string v0, "image/*"

    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    :goto_e
    const-string v0, "StartActivityWhenLocked"

    invoke-static {}, Lcb/l;->d()Z

    move-result v2

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    if-nez p2, :cond_12

    invoke-virtual {v8, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_f

    :cond_12
    invoke-virtual/range {v16 .. v16}, La6/p$b;->a()La6/p;

    invoke-static {v1}, La6/p;->h(Landroid/content/Intent;)V

    :goto_f
    sget-object v0, Lrj/d;->f:Lrj/d;

    invoke-virtual {v8, v0}, Lcom/android/camera/a;->Q1(Lrj/d;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    goto/16 :goto_6

    :catch_5
    move-exception v0

    const/4 v1, 0x0

    :goto_10
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "launchMediaViewerWithActionView failed, uri = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " intent "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f14146e

    invoke-static {v0, v1}, LM1/B2;->e(Landroid/content/Context;I)Lxw/z;

    const/4 v0, 0x0

    :goto_11
    invoke-static {v15, v6}, Landroid/os/Process;->setThreadPriority(II)V

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    invoke-virtual {v1}, LZf/c;->l2()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v10, LM1/w2;->a:Landroid/net/Uri;

    if-nez v1, :cond_13

    const/4 v11, 0x0

    new-array v1, v11, [Ljava/lang/Object;

    const-string v2, "onNotifyBGServiceToGallery:thumbnail uri is null"

    invoke-static {v9, v2, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_13
    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v3, LC8/b1;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v4}, LC8/b1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    goto/16 :goto_16

    :cond_14
    move-object/from16 v16, v11

    if-nez p1, :cond_17

    sget-object v0, Lrj/d;->f:Lrj/d;

    invoke-virtual {v8, v0}, Lcom/android/camera/a;->Q1(Lrj/d;)V

    invoke-static {}, LS2/b;->b0()Z

    move-result v0

    const-string v1, "gotoGallery: no gallery"

    const-string v2, "com.miui.gallery"

    if-eqz v0, :cond_15

    if-nez p2, :cond_15

    sget-boolean v0, Lcb/c;->e:Z

    if-nez v0, :cond_17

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

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v2, "skip_interception"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v8, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    :goto_12
    const/4 v0, 0x1

    goto :goto_16

    :catch_6
    const/4 v11, 0x0

    :catch_7
    new-array v0, v11, [Ljava/lang/Object;

    invoke-static {v9, v1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_14

    :cond_15
    sget-boolean v0, Lcb/c;->e:Z

    if-nez v0, :cond_17

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->G()V

    invoke-static {v8}, LM1/z1;->d(Lcom/android/camera/Camera;)V

    :try_start_c
    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.intent.action.MAIN"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    if-nez p2, :cond_16

    invoke-virtual {v8, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_12

    :catch_8
    const/4 v11, 0x0

    goto :goto_13

    :cond_16
    invoke-virtual/range {v16 .. v16}, La6/p$b;->a()La6/p;

    invoke-static {v0}, La6/p;->h(Landroid/content/Intent;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    goto :goto_12

    :goto_13
    new-array v0, v11, [Ljava/lang/Object;

    invoke-static {v9, v1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_17
    :goto_14
    const/4 v0, 0x0

    goto :goto_16

    :cond_18
    :goto_15
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gotoGallery: camera="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_14

    :cond_19
    :goto_16
    if-eqz v0, :cond_1e

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lcom/android/camera/a;->o0:Z

    if-eqz v0, :cond_1a

    if-nez p1, :cond_1a

    invoke-static {}, LS2/b;->b0()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v1}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LH4/Q;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LH4/Q;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu9/a;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lu9/a;->Z()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const/4 v11, 0x0

    new-array v2, v11, [Ljava/lang/Object;

    const-string v3, "closeCameraWhenGalleryLock: "

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    new-instance v2, LM1/J0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-boolean v3, LZf/c;->k:Z

    sget-object v3, LZf/c$b;->a:LZf/c;

    iget-object v3, v3, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x14

    int-to-long v3, v3

    invoke-static {v0, v2, v3, v4}, LAe/N;->h(Lio/reactivex/v;Ljava/lang/Runnable;J)Lio/reactivex/disposables/b;

    :cond_1a
    if-eqz p2, :cond_1d

    iget-object v0, v1, Lcom/android/camera/Camera;->p2:LC8/a1;

    iget-object v2, v1, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "SecondScreenAlbumDialog is already showing"

    const/4 v11, 0x0

    new-array v3, v11, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_17

    :cond_1b
    const/4 v11, 0x0

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "Activity is finishing"

    new-array v3, v11, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_17

    :cond_1c
    new-instance v0, LC8/a1;

    const v3, 0x103000a

    invoke-direct {v0, v1, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {v0, v11}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0, v11}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-object v0, v1, Lcom/android/camera/Camera;->p2:LC8/a1;

    new-instance v3, LM1/T0;

    invoke-direct {v3, v1}, LM1/T0;-><init>(Lcom/android/camera/Camera;)V

    iput-object v3, v0, LC8/a1;->b:LM1/T0;

    invoke-virtual {v0}, LC8/a1;->show()V

    const-string v0, "SecondScreenAlbumDialog shown"

    new-array v3, v11, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1d
    :goto_17
    sget-object v0, Lfo/a;->c:Lpy/g;

    new-instance v2, LE5/G;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, LE5/G;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v2}, Lpt/M;->b(Landroidx/lifecycle/z;Lhy/B;Ljava/lang/Runnable;)V

    :cond_1e
    return-void
.end method

.method public final It(Z)V
    .locals 10

    invoke-static {p1}, LR6/d;->f(Z)Landroid/util/ArrayMap;

    move-result-object v1

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-lez v3, :cond_8

    iget-object v3, p0, Lcom/android/camera/Camera;->X1:Lmiuix/appcompat/app/i;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lcb/l;->d()Z

    move-result v3

    const/4 v5, 0x0

    const v6, 0x7f140615

    if-eqz v3, :cond_1

    const v1, 0x7f1409d5

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f1409d6

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LKo/h;

    const/4 v1, 0x1

    invoke-direct {v4, p0, v1}, LKo/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, LKo/h;

    invoke-direct {v8, p0, v1}, LKo/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lpt/y;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Float;)Lmiuix/appcompat/app/i;

    move-result-object v1

    iput-object v1, p0, Lcom/android/camera/Camera;->X1:Lmiuix/appcompat/app/i;

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v1, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const v2, 0x7f1409d8

    const v3, 0x7f1409d9

    const v7, 0x7f1409da

    const v8, 0x7f1409db

    filled-new-array {v2, v3, v7, v8}, [I

    move-result-object v2

    new-instance v3, Ljava/util/TreeSet;

    invoke-direct {v3}, Ljava/util/TreeSet;-><init>()V

    const-string v7, "android.permission.CAMERA"

    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const v7, 0x7f1409d0

    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_2
    const-string v7, "android.permission.RECORD_AUDIO"

    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const v7, 0x7f1409cc

    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_3
    const-string v7, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const v7, 0x7f1409e1

    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_4
    const-string v7, "android.permission.READ_MEDIA_IMAGES"

    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    const-string v7, "android.permission.READ_MEDIA_VIDEO"

    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    :cond_5
    const v7, 0x7f1409df

    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_6
    const-string v7, "android.permission.READ_MEDIA_AUDIO"

    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7f1409de

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v3}, Ljava/util/TreeSet;->size()I

    move-result v1

    sub-int/2addr v1, v4

    aget v1, v2, v1

    invoke-interface {v3}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f1409d4

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LC8/E0;

    const/4 v1, 0x2

    invoke-direct {v4, p0, v1}, LC8/E0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, LH3/C0;

    invoke-direct {v8, p0, v1}, LH3/C0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lpt/y;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Float;)Lmiuix/appcompat/app/i;

    move-result-object v1

    iput-object v1, p0, Lcom/android/camera/Camera;->X1:Lmiuix/appcompat/app/i;

    :goto_0
    iget-object v0, p0, Lcom/android/camera/Camera;->X1:Lmiuix/appcompat/app/i;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/i;->setCanceledOnTouchOutside(Z)V

    return-void

    :cond_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_9

    const/16 v1, 0x66

    invoke-static {p0, v1}, LR6/d;->s(Landroid/app/Activity;I)V

    :cond_9
    :goto_1
    return-void
.end method

.method public final Je(I)V
    .locals 4

    invoke-super {p0, p1}, Lcom/android/camera/a;->Je(I)V

    const/4 v0, 0x4

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Lcom/android/camera/Camera;->U1:LE6/l;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGlSurfaceCreated: mSingleEmitter = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, LE6/l;->b:Lio/reactivex/x;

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

    iget-object v0, p1, LE6/l;->b:Lio/reactivex/x;

    if-eqz v0, :cond_4

    check-cast v0, Lio/reactivex/internal/operators/single/a$a;

    invoke-virtual {v0}, Lio/reactivex/internal/operators/single/a$a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p1, LE6/l;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD6/j;

    if-nez v0, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "isPreviewSurfacePrepared SurfaceStateListener is null"

    invoke-static {v3, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v0, v2

    goto :goto_1

    :cond_2
    invoke-interface {v0}, LD6/j;->Zc()Z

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

    iget-object v1, p1, LE6/l;->c:LE6/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, LE6/l;->c:LE6/m;

    if-eqz v0, :cond_5

    iget-object p1, p1, LE6/l;->b:Lio/reactivex/x;

    if-eqz p1, :cond_5

    check-cast p1, Lio/reactivex/internal/operators/single/a$a;

    invoke-virtual {p1, v0}, Lio/reactivex/internal/operators/single/a$a;->c(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    :goto_2
    const-string p1, "onGlSurfaceCreated: mSingleEmitter already disposed"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_3
    sget p1, Lcom/android/camera/module/Y;->a:I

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

    const/16 v0, 0xe9

    if-eq p1, v0, :cond_6

    const/16 v0, 0xea

    if-eq p1, v0, :cond_6

    invoke-static {}, LS2/d;->E()Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_6
    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p1

    iget-object p1, p1, LRi/b;->o:Lcom/android/camera/module/W;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/android/camera/module/W;->updatePreviewSurface()V

    return-void

    :cond_7
    iget-object p0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string/jumbo p1, "updateSurfaceState: module has not been initialized"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method public final Jt()V
    .locals 11

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    const-string v1, "pref_first_guide_location_shown_key"

    invoke-static {}, Lcom/android/camera/data/data/u;->z0()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/Camera;->Y1:Lmiuix/appcompat/app/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v9, LM1/d0;

    const/4 v0, 0x1

    invoke-direct {v9, v0, p0}, LM1/d0;-><init>(ILcom/android/camera/Camera;)V

    new-instance v0, LC8/A0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LC8/A0;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LR6/d;->o()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LM1/d0;->run()V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/android/camera/a;->Q0:Lcom/android/camera/ui/CameraRootView;

    const/4 v2, 0x4

    invoke-virtual {p0, v2, v1}, Lcom/android/camera/Camera;->Ot(ILandroid/view/View;)V

    new-instance v5, LBt/g;

    const/4 v1, 0x2

    invoke-direct {v5, p0, v1}, LBt/g;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f140628

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f140626

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f140627

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f140615

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v10}, Lpt/y;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Float;)Lmiuix/appcompat/app/i;

    move-result-object p0

    new-instance v2, LM1/f2;

    invoke-direct {v2, v0}, LM1/f2;-><init>(LC8/A0;)V

    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/i;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/i;->show()V

    iput-object p0, v1, Lcom/android/camera/Camera;->Y1:Lmiuix/appcompat/app/i;

    return-void

    :cond_2
    move-object v1, p0

    new-instance p0, LH3/V;

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0}, LH3/V;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0xc8

    iget-object v0, v1, Lcom/android/camera/a;->X0:Lcom/android/camera/a$c;

    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final K2(I)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportFlashScreenHalo"
        type = 0x0
    .end annotation

    invoke-super {p0, p1}, Le2/c;->K2(I)V

    const/4 p0, -0x1

    invoke-static {p0}, LM1/e1;->e(I)V

    const/4 p0, 0x0

    invoke-static {p0}, LM1/e1;->f(Z)V

    return-void
.end method

.method public final Ks()Z
    .locals 0

    iget-object p0, p0, Lcom/android/camera/Camera;->a2:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Kt()V
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "onResume start"

    invoke-static {v2, v5, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, LR8/i;->f(Landroid/app/Activity;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/Camera;->finish()V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "resume in MultiWindowMode "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    sget-object v2, Lrj/m;->a:Lrj/m$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lrj/m;->c:Z

    const/4 v4, 0x0

    const-string v5, "ActivityBase"

    if-eqz v2, :cond_1

    const-string/jumbo v2, "showBlurCover: disable show blur cover!"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v5, v2, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, Lrj/m;->a(Z)V

    goto/16 :goto_9

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/a;->Ns()Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_9

    :cond_2
    iget-boolean v2, p0, Lcom/android/camera/a;->p1:Z

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/android/camera/a;->s8()Lpt/l;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_1

    :cond_3
    const-string v6, "is_shot_cut"

    invoke-virtual {v2, v6, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_4

    move v2, v1

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    if-nez v2, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/a;->Gs()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/android/camera/a;->H0:LO8/i;

    iget-object v2, v2, LO8/i;->p:LZv/n;

    iget-boolean v2, v2, LZv/n;->S:Z

    if-nez v2, :cond_14

    :cond_5
    invoke-virtual {p0}, Lcom/android/camera/a;->Cs()Ljava/util/Optional;

    move-result-object v2

    new-instance v6, LA6/C;

    invoke-direct {v6, v0}, LA6/C;-><init>(I)V

    invoke-virtual {v2, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_9

    :cond_6
    invoke-static {}, La6/A;->e()Z

    move-result v2

    if-eqz v2, :cond_7

    goto/16 :goto_9

    :cond_7
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    iget v6, v2, LC2/D0;->u:I

    invoke-virtual {v2, v6}, LC2/D0;->D(I)I

    move-result v2

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v6

    invoke-virtual {v6}, LC2/D0;->W()Z

    move-result v6

    const/16 v7, 0xcc

    if-eq v2, v7, :cond_8

    const/16 v7, 0xce

    if-ne v2, v7, :cond_9

    :cond_8
    if-nez v6, :cond_9

    :goto_3
    move v2, v1

    goto :goto_4

    :cond_9
    const/16 v7, 0xbd

    if-ne v2, v7, :cond_a

    if-nez v6, :cond_a

    goto :goto_3

    :cond_a
    const/16 v7, 0xb8

    if-eq v2, v7, :cond_b

    const/16 v7, 0xcb

    if-ne v2, v7, :cond_c

    :cond_b
    if-nez v6, :cond_c

    goto :goto_3

    :cond_c
    move v2, v3

    :goto_4
    if-eqz v2, :cond_d

    goto/16 :goto_9

    :cond_d
    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    iget-object v6, v2, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v6}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->r6()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-static {}, Lcb/l;->d()Z

    move-result v6

    if-eqz v6, :cond_e

    goto/16 :goto_9

    :cond_e
    iget-object v2, v2, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v2}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->q6()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v2, p0, Lcom/android/camera/a;->H0:LO8/i;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, LO8/i;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    goto :goto_5

    :cond_f
    move-object v2, v4

    :goto_5
    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v8

    if-nez v8, :cond_12

    const-string/jumbo v6, "showBlurCover: blur bitmap from memory!"

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LS2/d;->u()Z

    sget-boolean v5, LZf/d;->c:Z

    if-nez v5, :cond_11

    invoke-static {}, LZf/c;->R()Z

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_6

    :cond_10
    move v5, v3

    goto :goto_7

    :cond_11
    :goto_6
    sget v5, Lrj/m;->b:I

    rsub-int v5, v5, 0x168

    rem-int/lit16 v5, v5, 0x168

    :goto_7
    new-instance v6, LM1/s;

    invoke-direct {v6, p0, v2, v5, v3}, LM1/s;-><init>(Landroidx/lifecycle/z;Ljava/lang/Object;II)V

    invoke-virtual {p0, v6}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_8

    :cond_12
    new-instance v2, Lio/reactivex/internal/operators/single/i;

    invoke-direct {v2, p0}, Lio/reactivex/internal/operators/single/i;-><init>(Lcom/android/camera/Camera;)V

    sget-object v5, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    invoke-virtual {v2, v5}, Lio/reactivex/w;->e(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/m;

    move-result-object v2

    sget-object v5, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {v2, v5}, Lio/reactivex/w;->c(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/l;

    move-result-object v2

    new-instance v5, LM1/w;

    invoke-direct {v5, p0, v6, v7}, LM1/w;-><init>(Lcom/android/camera/Camera;J)V

    invoke-virtual {v2, v5}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    move-result-object v2

    iput-object v2, p0, Lcom/android/camera/a;->Y0:Lio/reactivex/disposables/b;

    goto :goto_8

    :cond_13
    iget-object v2, p0, Lcom/android/camera/a;->M0:Lcom/android/camera/ui/CardImageView;

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/android/camera/a;->b1:J

    :cond_14
    :goto_9
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    invoke-static {p0}, LM1/N;->b(Lcom/android/camera/Camera;)Landroid/view/Display;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v5, v2, Landroid/graphics/Point;->x:I

    iget v6, v2, Landroid/graphics/Point;->y:I

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v6, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    sget v6, LS2/d;->j:I

    if-ne v6, v5, :cond_16

    sget v5, LS2/d;->k:I

    if-eq v5, v2, :cond_15

    goto :goto_a

    :cond_15
    move v2, v3

    goto :goto_b

    :cond_16
    :goto_a
    move v2, v1

    :goto_b
    const-string v5, "is display size change:"

    invoke-static {v5, v2}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    const-string v7, "DisplayHelper"

    invoke-static {v7, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_17

    invoke-static {p0}, Lcb/c;->i(Landroid/content/Context;)V

    invoke-static {p0}, LS2/b;->K(Landroid/content/Context;)V

    invoke-static {}, LS2/d;->v()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-static {v2}, Lcb/b;->e(Landroid/view/Window;)V

    :cond_17
    invoke-virtual {p0}, Lcom/android/camera/a;->rn()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/android/camera/a;->gt(I)V

    invoke-virtual {p0, v1}, Lcom/android/camera/Camera;->Nt(Z)V

    invoke-static {}, LM1/G;->a()LM1/G;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, LW/f;->a:Landroidx/lifecycle/A;

    iput-object v5, v2, LM1/G;->h:Landroidx/lifecycle/A;

    invoke-virtual {v5, v2}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/y;)V

    iput-object p0, v2, LM1/G;->e:Lcom/android/camera/Camera;

    iget-boolean v2, p0, Lcom/android/camera/a;->e0:Z

    if-eqz v2, :cond_18

    iget-boolean v2, p0, Lcom/android/camera/a;->f0:Z

    if-nez v2, :cond_18

    move v2, v1

    goto :goto_c

    :cond_18
    move v2, v3

    :goto_c
    iput-boolean v3, p0, Lcom/android/camera/a;->e0:Z

    iput-boolean v3, p0, Lcom/android/camera/a;->f0:Z

    invoke-virtual {p0}, Lcom/android/camera/a;->Ml()Z

    move-result v5

    if-eqz v5, :cond_19

    sget-object v5, Lio/reactivex/schedulers/a;->a:Lio/reactivex/v;

    new-instance v6, LLy/g;

    invoke-direct {v6, p0, v1}, LLy/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_19
    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v5

    invoke-virtual {v5}, LRi/b;->n()Lrj/e;

    move-result-object v5

    iget-object v6, v5, Lrj/e;->a:Lrj/d;

    iput-object v6, v5, Lrj/e;->b:Lrj/d;

    sget-object v6, Lrj/d;->b:Lrj/d;

    iput-object v6, v5, Lrj/e;->a:Lrj/d;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    const/16 v7, 0x400

    invoke-virtual {v6, v7}, Landroid/view/Window;->addFlags(I)V

    iput v3, v5, Landroid/view/WindowManager$LayoutParams;->rotationAnimation:I

    new-array v6, v3, [Ljava/lang/Object;

    const-string v7, "ViewUtil"

    const-string v8, "clearRotationAnimation"

    invoke-static {v7, v8, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iput-boolean v3, p0, Lcom/android/camera/a;->T0:Z

    invoke-virtual {p0}, Lcom/android/camera/a;->us()V

    invoke-virtual {p0}, Lcom/android/camera/a;->vs()V

    invoke-virtual {p0}, Lcom/android/camera/a;->isRecording()Z

    move-result v5

    if-eqz v5, :cond_1a

    goto :goto_d

    :cond_1a
    invoke-static {}, Lvj/c;->c()Z

    move-result v5

    if-eqz v5, :cond_1b

    iget-wide v5, p0, Lcom/android/camera/a;->t0:J

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-nez v5, :cond_1b

    invoke-static {}, Lr6/b;->j()Lr6/b;

    move-result-object v5

    invoke-static {}, Lcom/android/camera/data/data/u;->o0()Z

    move-result v6

    invoke-virtual {v5, v6}, Lr6/b;->e(Z)V

    :cond_1b
    sget-object v5, LM1/e1$a;->a:LM1/e1;

    iput-boolean v3, v5, LM1/e1;->b:Z

    iput-boolean v3, v5, LM1/e1;->c:Z

    const/4 v6, 0x0

    iput v6, v5, LM1/e1;->g:F

    const-string v6, "CameraBrightness"

    const-string v7, "onResume adjustBrightness"

    invoke-static {v6, v7}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v6, v5, LM1/e1;->d:Z

    if-nez v6, :cond_1c

    invoke-virtual {v5}, LM1/e1;->a()V

    :cond_1c
    iput-boolean v1, p0, Lcom/android/camera/a;->P0:Z

    :goto_d
    invoke-static {p0}, LBi/f;->r(Landroid/content/Context;)V

    sget-object v5, Lfo/a;->c:Lpy/g;

    new-instance v6, LA6/A4;

    const/4 v7, 0x2

    invoke-direct {v6, p0, v7}, LA6/A4;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v5, v6}, Lpt/M;->b(Landroidx/lifecycle/z;Lhy/B;Ljava/lang/Runnable;)V

    sget-object v5, Ln2/d;->c:Ln2/d;

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v6, v5, Ln2/d;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, v2}, Lcom/android/camera/Camera;->Lt(Z)V

    const v2, 0x7f0b08a7

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/camera/ui/PopupMenuLayout;

    if-eqz v2, :cond_1d

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v5

    invoke-virtual {v5}, LC2/D0;->S()Z

    move-result v5

    if-eqz v5, :cond_1d

    iget-object v5, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    new-instance v6, LE8/g;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LE8/g;->a:Lcom/android/camera/ui/PopupMenuLayout;

    invoke-static {v5, v6}, LE8/b;->zb(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$c;)V

    :cond_1d
    sget-object v2, Lcom/android/camera/c$b;->a:Lcom/android/camera/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "ThermalDetector"

    const-string v7, "registerReceiver"

    invoke-static {v6, v7, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, v2, Lcom/android/camera/c;->h:Ljava/lang/ref/WeakReference;

    iget-object v5, v2, Lcom/android/camera/c;->d:Landroid/content/Context;

    if-eqz v5, :cond_1e

    sget-object v5, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSDKScheduler:Lio/reactivex/v;

    new-instance v6, LA6/H5;

    const/4 v7, 0x6

    invoke-direct {v6, v2, v7}, LA6/H5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_1e
    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    invoke-virtual {v2}, LZf/c;->s1()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v5

    invoke-virtual {v5}, LC2/D0;->Y()Z

    move-result v5

    if-nez v5, :cond_1f

    iget-object v5, p0, Lcom/android/camera/Camera;->r2:LTx/E;

    if-nez v5, :cond_1f

    new-instance v5, LTx/E;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, Lcom/android/camera/Camera;->r2:LTx/E;

    :cond_1f
    sget-object v5, Lo4/h;->a:Lo4/h;

    iget-object v6, p0, Lcom/android/camera/Camera;->r2:LTx/E;

    sput-object v6, Lo4/h;->l:LTx/E;

    iget-object v6, p0, LW/f;->a:Landroidx/lifecycle/A;

    invoke-virtual {v6, v5}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/y;)V

    const-string v5, "camera.feature.polaroid_connect_debug"

    invoke-static {v5, v3}, Lot/g;->c(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-virtual {v2}, LZf/c;->s1()Z

    move-result v2

    if-nez v2, :cond_20

    goto :goto_e

    :cond_20
    new-instance v2, Landroidx/appcompat/widget/AppCompatButton;

    invoke-direct {v2, p0, v4}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v5, "add"

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, -0x1

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v5, -0x1000000

    invoke-virtual {v2, v5}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v5, 0x11

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v5, LY9/f;

    invoke-direct {v5, v2, v0}, LY9/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/16 v5, 0x12c

    iput v5, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/16 v5, 0x64

    iput v5, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v5, 0x20

    iput v5, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v5

    invoke-interface {v5, v2, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_21
    :goto_e
    sget-object v0, LM1/W0;->f:LM1/W0;

    iget-object v2, v0, LM1/W0;->c:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v2, v0, LM1/W0;->c:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v2

    if-eqz v2, :cond_22

    move v2, v1

    goto :goto_f

    :cond_22
    move v2, v3

    :goto_f
    iput-boolean v2, v0, LM1/W0;->d:Z

    invoke-static {}, Lwr/g;->a()I

    move-result v2

    iget-object v5, v0, LM1/W0;->b:Landroid/content/ContentResolver;

    invoke-static {v5, v2}, Lwr/f;->a(Landroid/content/ContentResolver;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_23

    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_11

    :cond_23
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Landroid/text/TextUtils$SimpleStringSplitter;

    const/16 v7, 0x3a

    invoke-direct {v6, v7}, Landroid/text/TextUtils$SimpleStringSplitter;-><init>(C)V

    invoke-virtual {v6, v2}, Landroid/text/TextUtils$SimpleStringSplitter;->setString(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/text/TextUtils$SimpleStringSplitter;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_24
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v6

    if-eqz v6, :cond_24

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_25
    move-object v2, v5

    :goto_11
    const-string v5, "com.miui.accessibility/com.miui.accessibility.voiceaccess.VoiceAccessAccessibilityService"

    invoke-static {v5}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v0, LM1/W0;->e:Z

    invoke-virtual {p0}, Lcom/android/camera/Camera;->At()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {p0, v1}, Lcom/android/camera/Camera;->St(Z)V

    goto :goto_12

    :cond_26
    invoke-static {}, LR6/d;->b()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {p0, v3}, Lcom/android/camera/Camera;->St(Z)V

    :cond_27
    :goto_12
    iget-object v0, p0, Lcom/android/camera/a;->I0:LM1/b2;

    if-eqz v0, :cond_28

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onActivityResume: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, LM1/q2;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    const-string v5, "StreamingController"

    invoke-static {v5, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, LM1/q2;->j:Lcom/android/camera/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LS2/d;->f(Landroid/app/Activity;)I

    move-result v1

    iput v1, v0, LM1/q2;->o:I

    :cond_28
    invoke-static {p0}, LM1/N;->b(Lcom/android/camera/Camera;)Landroid/view/Display;

    move-result-object v0

    if-nez v0, :cond_29

    move v0, v3

    goto :goto_13

    :cond_29
    invoke-static {p0}, LM1/N;->b(Lcom/android/camera/Camera;)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    :goto_13
    sget-object v1, Lfo/a;->g:Lpy/g;

    new-instance v2, LM1/U;

    invoke-direct {v2, v0, p0}, LM1/U;-><init>(ILcom/android/camera/Camera;)V

    invoke-static {p0, v1, v2}, Lpt/M;->b(Landroidx/lifecycle/z;Lhy/B;Ljava/lang/Runnable;)V

    invoke-static {}, LS2/j;->c()Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v0, La6/p;->m:La6/p$b;

    invoke-virtual {v0}, La6/p$b;->a()La6/p;

    move-result-object v1

    iget-boolean v2, p0, Lcom/android/camera/a;->n0:Z

    const-string v5, "is fromThirdApp : "

    invoke-static {v5, v2}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    const-string v7, "DualScreenManager"

    invoke-static {v7, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, La6/p;->g:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/android/camera/a;->Os()Z

    move-result v1

    const-string v2, "isOpenFromSelfie"

    if-nez v1, :cond_2a

    sget-object v1, Lh3/b;->b:Lh3/b$a;

    invoke-virtual {v1}, Lh3/b$a;->a()Lh3/b;

    move-result-object v1

    invoke-virtual {v1}, Lh3/b;->a()Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-virtual {v0}, La6/p$b;->a()La6/p;

    move-result-object v1

    invoke-virtual {v1, p0}, La6/p;->j(Landroid/app/Activity;)V

    :cond_2a
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {v0}, La6/p$b;->a()La6/p;

    invoke-static {}, LSi/b;->a()Ljava/util/Stack;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2b
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_2b

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2d
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;

    if-eqz v6, :cond_2d

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2e
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2f
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;

    invoke-static {v1}, Ll5/j;->a(Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;)Landroid/view/Display;

    move-result-object v5

    if-eqz v5, :cond_30

    invoke-virtual {v5}, Landroid/view/Display;->getDisplayId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_17

    :cond_30
    move-object v5, v4

    :goto_17
    invoke-static {p0}, LM1/N;->b(Lcom/android/camera/Camera;)Landroid/view/Display;

    move-result-object v6

    if-eqz v6, :cond_31

    invoke-virtual {v6}, Landroid/view/Display;->getDisplayId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_18

    :cond_31
    move-object v6, v4

    :goto_18
    invoke-static {v5, v6}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2f

    iget-boolean v5, v1, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->b0:Z

    if-eqz v5, :cond_2f

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "registerProtocol"

    invoke-static {v7, v6, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->us()V

    goto :goto_16

    :cond_32
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_33
    sget-boolean v0, Lcom/android/camera/Camera;->O2:Z

    if-eqz v0, :cond_34

    iget-object v0, p0, Lcom/android/camera/Camera;->w2:Lpt/z;

    if-eqz v0, :cond_34

    iget-object v1, v0, Lpt/z;->a:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v1, v0, Lpt/z;->a:Landroid/view/ViewTreeObserver;

    invoke-static {v1}, LNw/m;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lpt/z;->c:Lpt/z$a;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_34
    iget-object p0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v0, "onResume end"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Lt(Z)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v0, p1

    const/4 v3, 0x1

    iget-object v4, v1, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const/4 v6, 0x0

    new-array v5, v6, [Ljava/lang/Object;

    const-string v7, "resumeCamera: E"

    invoke-static {v4, v7, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/android/camera/Camera;->D2:J

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v4

    sget-boolean v5, LZf/c;->k:Z

    sget-object v5, LZf/c$b;->a:LZf/c;

    invoke-virtual {v5}, LZf/c;->i1()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v5}, LZf/c;->j1()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v5}, LZf/c;->h1()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v6

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v3

    :goto_1
    iget v7, v4, LC2/D0;->u:I

    const/4 v8, 0x2

    if-eq v7, v3, :cond_4

    const/16 v9, 0x9

    if-ne v7, v9, :cond_2

    goto :goto_2

    :cond_2
    if-ne v7, v8, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object v7

    iget-object v7, v7, Lpt/l;->a:Landroid/content/Intent;

    invoke-static {v7}, Lpt/l;->v(Landroid/content/Intent;)Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_4
    :goto_2
    if-eqz v5, :cond_5

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v5

    const-class v7, LB2/c;

    invoke-virtual {v5, v7}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LB2/c;

    iget-object v5, v5, LB2/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_5
    iget-boolean v5, v1, Lcom/android/camera/a;->c0:Z

    if-eqz v5, :cond_6

    iget-object v0, v1, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    iget-boolean v2, v1, Lcom/android/camera/a;->c0:Z

    invoke-static {}, LS2/j;->a()Z

    move-result v4

    xor-int/2addr v3, v4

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

    invoke-virtual {v1}, Lcom/android/camera/Camera;->qt()V

    return-void

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    sget-object v7, LX6/i;->d:LX6/i;

    if-eqz v7, :cond_2e

    iget v7, v7, LX6/i;->a:I

    if-ne v7, v5, :cond_2e

    invoke-virtual {v1}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object v5

    invoke-virtual {v5}, Lpt/l;->c()Z

    move-result v5

    invoke-virtual {v1}, Lcom/android/camera/a;->Gs()Z

    move-result v7

    if-nez v5, :cond_8

    if-eqz v7, :cond_7

    goto :goto_3

    :cond_7
    move v9, v6

    goto :goto_4

    :cond_8
    :goto_3
    move v9, v3

    :goto_4
    invoke-static {}, LS2/b;->b()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-static {}, LZf/c;->i0()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v1}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v10

    invoke-virtual {v10}, LRi/b;->n()Lrj/e;

    move-result-object v10

    iget-object v10, v10, Lrj/e;->b:Lrj/d;

    sget-object v11, Lrj/d;->h:Lrj/d;

    if-ne v10, v11, :cond_9

    if-eqz v7, :cond_9

    iget-object v0, v1, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v7, "resumeCamera: from qrcode detail 4 fat display"

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v0, v7, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object v0

    invoke-interface {v0, v3}, Lt6/j;->enableCameraControls(Z)V

    return-void

    :cond_9
    invoke-virtual {v1}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v10

    invoke-virtual {v10}, LRi/b;->n()Lrj/e;

    move-result-object v10

    iget-object v10, v10, Lrj/e;->b:Lrj/d;

    sget-object v11, Lrj/d;->b:Lrj/d;

    if-eq v10, v11, :cond_a

    move v10, v3

    goto :goto_5

    :cond_a
    move v10, v6

    :goto_5
    const-string v12, "launch_camera_and_take_photo"

    const-string v13, "camera_mr"

    if-eqz v10, :cond_12

    invoke-virtual {v1}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v10

    invoke-virtual {v10}, LRi/b;->n()Lrj/e;

    move-result-object v10

    iget-object v10, v10, Lrj/e;->b:Lrj/d;

    sget-object v14, Lrj/d;->d:Lrj/d;

    if-ne v10, v14, :cond_b

    goto/16 :goto_7

    :cond_b
    invoke-virtual {v1}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object v10

    iget-object v14, v10, Lpt/l;->a:Landroid/content/Intent;

    if-nez v14, :cond_c

    const/4 v14, 0x0

    goto :goto_6

    :cond_c
    invoke-static {v14}, Lpt/l;->f(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v14

    :goto_6
    const-string v15, "camera_launch_source = "

    invoke-static {v15, v14}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    iget-object v2, v10, Lpt/l;->a:Landroid/content/Intent;

    invoke-static {v2}, Lpt/l;->u(Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_e
    invoke-virtual {v12, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_7

    :cond_f
    iget-object v2, v1, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "resumeCamera: from gallery, mReleaseByModule = "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v10, v1, Lcom/android/camera/a;->Z0:Z

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v2, v7, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v2, v1, Lcom/android/camera/a;->Z0:Z

    if-eqz v2, :cond_11

    invoke-virtual {v1}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v2

    iget-object v2, v2, LRi/b;->o:Lcom/android/camera/module/W;

    if-eqz v2, :cond_11

    invoke-virtual {v1}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v2

    iget-object v2, v2, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-interface {v2}, Lcom/android/camera/module/W;->isShot2GalleryOrEnableParallel()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v1}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v2

    iget-object v2, v2, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-interface {v2}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object v2

    invoke-interface {v2, v3}, Lt6/j;->enableCameraControls(Z)V

    iput-boolean v6, v1, Lcom/android/camera/a;->Z0:Z

    invoke-virtual {v1}, Lcom/android/camera/Camera;->Mt()V

    if-nez v0, :cond_10

    invoke-virtual {v1}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA6/c5;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, LA6/c5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v1}, Lcom/android/camera/Camera;->ut()LZ1/g;

    move-result-object v0

    invoke-virtual {v0, v8}, LZ1/g;->d(I)V

    :cond_10
    return-void

    :cond_11
    move v2, v6

    move v15, v2

    move v7, v8

    goto/16 :goto_15

    :cond_12
    :goto_7
    invoke-virtual {v4}, LC2/D0;->B()I

    move-result v2

    iget v10, v4, LC2/D0;->u:I

    invoke-virtual {v1}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object v11

    sget-object v14, LC2/E0$a;->a:LC2/E0;

    if-nez v7, :cond_13

    if-nez v0, :cond_13

    move v15, v3

    goto :goto_8

    :cond_13
    move v15, v6

    :goto_8
    invoke-virtual {v14, v11, v6, v15, v0}, LC2/E0;->g(Lpt/l;ZZZ)Lh0/b;

    invoke-virtual {v1}, Lcom/android/camera/a;->rn()I

    move-result v11

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v14

    iget v15, v14, LC2/D0;->u:I

    invoke-virtual {v14, v15}, LC2/D0;->D(I)I

    move-result v14

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v15

    const-string v8, "pref_retain_camera_mode_key"

    invoke-virtual {v15, v8, v6}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_15

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v8

    invoke-virtual {v8}, LC2/D0;->W()Z

    move-result v8

    if-nez v8, :cond_14

    goto :goto_9

    :cond_14
    move v8, v6

    goto :goto_a

    :cond_15
    :goto_9
    move v8, v3

    :goto_a
    const/16 v15, 0xa0

    if-ne v11, v15, :cond_17

    const/16 v11, 0xcc

    if-eq v14, v11, :cond_16

    const/16 v11, 0xce

    if-ne v14, v11, :cond_17

    :cond_16
    if-eqz v8, :cond_17

    invoke-virtual {v1, v3}, Lcom/android/camera/Camera;->U0(Z)V

    :cond_17
    iget v8, v4, LC2/D0;->y:I

    if-lez v8, :cond_18

    move v8, v3

    goto :goto_b

    :cond_18
    move v8, v6

    :goto_b
    or-int/2addr v9, v8

    iget v11, v4, LC2/D0;->u:I

    invoke-virtual {v4, v11}, LC2/D0;->D(I)I

    move-result v14

    invoke-virtual {v4}, LC2/D0;->B()I

    move-result v15

    if-eq v2, v15, :cond_19

    move v2, v3

    goto :goto_c

    :cond_19
    move v2, v6

    :goto_c
    invoke-virtual {v1}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v15

    iget-object v15, v15, LRi/b;->o:Lcom/android/camera/module/W;

    if-eqz v15, :cond_1c

    invoke-virtual {v1}, Lcom/android/camera/a;->Is()Z

    move-result v15

    if-eqz v15, :cond_1a

    invoke-virtual {v1}, Lcom/android/camera/a;->rn()I

    move-result v15

    if-eq v15, v14, :cond_1a

    move v15, v3

    goto :goto_d

    :cond_1a
    move v15, v6

    :goto_d
    invoke-virtual {v1}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v6

    iget-object v6, v6, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-interface {v6}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v6

    new-instance v0, LH4/Q;

    invoke-direct {v0, v3}, LH4/Q;-><init>(I)V

    invoke-virtual {v6, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu9/a;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lu9/a;->Z()Z

    move-result v0

    goto :goto_e

    :cond_1b
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_1d

    if-eqz v7, :cond_1d

    invoke-virtual {v1}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v6

    iget-object v6, v6, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-interface {v6}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object v6

    invoke-interface {v6, v3}, Lt6/j;->enableCameraControls(Z)V

    goto :goto_f

    :cond_1c
    move v15, v3

    const/4 v0, 0x0

    :cond_1d
    :goto_f
    invoke-virtual {v1}, Lcom/android/camera/Camera;->qt()V

    if-ne v10, v11, :cond_1f

    if-eqz v8, :cond_1e

    goto :goto_10

    :cond_1e
    const/4 v6, 0x0

    goto :goto_11

    :cond_1f
    :goto_10
    move v6, v3

    :goto_11
    const-string v8, "resumeCamera: lastType="

    if-eqz v10, :cond_22

    invoke-virtual {v1}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    if-eqz v0, :cond_20

    invoke-virtual {v1}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-interface {v0}, Lcom/android/camera/module/W;->isSelectingCapturedResult()Z

    move-result v0

    if-eqz v0, :cond_20

    move v0, v3

    goto :goto_12

    :cond_20
    const/4 v0, 0x0

    :goto_12
    iget-object v7, v1, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v12, " curType="

    const-string v13, " captureFinish="

    invoke-static {v10, v11, v8, v12, v13}, LM1/l0;->b(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x0

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v7, v8, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne v10, v11, :cond_21

    if-eqz v0, :cond_21

    iput-boolean v3, v1, Lcom/android/camera/a;->c0:Z

    sget-object v0, Lfo/a;->e:Lpy/g;

    new-instance v2, LM1/j0;

    invoke-direct {v2, v14, v1}, LM1/j0;-><init>(ILcom/android/camera/Camera;)V

    invoke-static {v1, v0, v2}, Lpt/M;->b(Landroidx/lifecycle/z;Lhy/B;Ljava/lang/Runnable;)V

    return-void

    :cond_21
    if-eqz v0, :cond_24

    invoke-static {}, La7/k0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v7, LA5/p0;

    const/16 v8, 0xb

    invoke-direct {v7, v8}, LA5/p0;-><init>(I)V

    invoke-virtual {v0, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_13

    :cond_22
    iget-object v11, v1, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v14, " | mReleaseByModule="

    invoke-static {v10, v8, v14}, LA5/o;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-boolean v10, v1, Lcom/android/camera/a;->Z0:Z

    const-string v14, " isSessionReady ="

    invoke-static {v8, v10, v14, v0}, LB/b;->d(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    new-array v14, v10, [Ljava/lang/Object;

    invoke-static {v11, v8, v14}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v7, :cond_24

    if-nez v2, :cond_24

    if-nez v15, :cond_24

    if-nez v6, :cond_24

    invoke-virtual {v1}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v7

    iget-object v7, v7, LRi/b;->o:Lcom/android/camera/module/W;

    if-eqz v7, :cond_24

    invoke-virtual {v1}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v7

    iget-object v7, v7, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-interface {v7}, Lcom/android/camera/module/W;->isPurePreview()Z

    move-result v7

    if-nez v7, :cond_24

    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineSessionManager;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineSessionManager;

    move-result-object v7

    invoke-virtual {v7}, Lcom/xiaomi/camera/mivi/mtk/OfflineSessionManager;->isSwitchToOffline()Z

    move-result v7

    if-nez v7, :cond_24

    if-eqz v0, :cond_24

    invoke-virtual {v1}, Lcom/android/camera/a;->C0()Lmw/e;

    move-result-object v0

    invoke-interface {v0}, Lmw/e;->f()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v1}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object v0

    iget-object v0, v0, Lpt/l;->a:Landroid/content/Intent;

    if-nez v0, :cond_23

    goto :goto_14

    :cond_23
    invoke-static {v0}, Lpt/l;->f(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_24

    invoke-static {v0, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_24
    :goto_13
    const/4 v7, 0x2

    goto :goto_15

    :cond_25
    :goto_14
    invoke-virtual {v1}, Lcom/android/camera/Camera;->Mt()V

    sget-object v0, Ln2/a;->f:Ln2/a;

    invoke-virtual {v1}, Lcom/android/camera/a;->rn()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    invoke-static {v2, v10, v10, v10, v10}, Ln2/a;->j(IZZZZ)V

    if-nez p1, :cond_26

    invoke-virtual {v1}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LC2/t;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, LC2/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v1}, Lcom/android/camera/Camera;->ut()LZ1/g;

    move-result-object v0

    const/4 v7, 0x2

    invoke-virtual {v0, v7}, LZ1/g;->d(I)V

    :cond_26
    const/4 v10, 0x0

    iput-boolean v10, v1, Lcom/android/camera/a;->Z0:Z

    return-void

    :goto_15
    invoke-virtual {v4}, LC2/D0;->W()Z

    move-result v0

    if-nez v0, :cond_28

    if-nez v15, :cond_28

    if-nez v6, :cond_28

    iget-boolean v0, v1, Lcom/android/camera/Camera;->f2:Z

    if-eqz v0, :cond_27

    goto :goto_17

    :cond_27
    move v0, v7

    :goto_16
    const/4 v6, 0x4

    goto :goto_18

    :cond_28
    :goto_17
    iput-boolean v3, v1, Lcom/android/camera/Camera;->f2:Z

    const/4 v0, 0x4

    goto :goto_16

    :goto_18
    if-eq v0, v6, :cond_29

    if-eqz v5, :cond_29

    move v8, v7

    goto :goto_19

    :cond_29
    if-eq v0, v6, :cond_2b

    iget v5, v4, LC2/D0;->u:I

    invoke-virtual {v4, v5}, LC2/D0;->D(I)I

    move-result v5

    const/16 v6, 0xb3

    if-ne v5, v6, :cond_2b

    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object v5

    const-class v6, Lcom/android/camera/data/observeable/c;

    invoke-virtual {v5, v6}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object v5

    check-cast v5, Lcom/android/camera/data/observeable/c;

    invoke-virtual {v5}, Lcom/android/camera/data/observeable/c;->getCurrentState()I

    move-result v5

    const/4 v6, 0x7

    if-ne v5, v6, :cond_2a

    iget-object v0, v1, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v1, "resumeCamera: vv combine, return"

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2a
    const/4 v8, -0x1

    goto :goto_19

    :cond_2b
    move v8, v3

    :goto_19
    if-eqz v9, :cond_2d

    if-nez v15, :cond_2c

    if-eqz v2, :cond_2d

    :cond_2c
    move v5, v3

    :goto_1a
    move v3, v0

    goto :goto_1b

    :cond_2d
    const/4 v5, 0x0

    goto :goto_1a

    :goto_1b
    new-instance v0, Lcom/android/camera/Camera$b;

    move-object v2, v4

    move v4, v8

    invoke-direct/range {v0 .. v5}, Lcom/android/camera/Camera$b;-><init>(Lcom/android/camera/Camera;LC2/D0;IIZ)V

    iput-object v0, v1, Lcom/android/camera/Camera;->b2:Lcom/android/camera/Camera$b;

    iget-object v2, v1, Lcom/android/camera/a;->X0:Lcom/android/camera/a$c;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    const/4 v10, 0x0

    goto :goto_1c

    :cond_2e
    iget-object v0, v1, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v2, "resumeCamera: module is obsolete"

    const/4 v10, 0x0

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/android/camera/Camera;->unRegisterProtocol()V

    invoke-virtual {v1}, Lcom/android/camera/Camera;->registerProtocol()V

    :goto_1c
    iget-object v0, v1, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v1, "resumeCamera: X"

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Mt()V
    .locals 4

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lfo/a;->e:Lpy/g;

    new-instance v2, LM1/Y;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, v0}, LM1/Y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v1, v2}, Lpt/M;->b(Landroidx/lifecycle/z;Lhy/B;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final Nt(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p0

    iget-object p0, p0, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/f1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LA6/f1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LH4/Q;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LH4/Q;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu9/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lu9/a;->v0(Z)V

    :cond_0
    return-void
.end method

.method public final O0(I)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    sget-boolean v0, Lcb/c;->i:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/android/camera/c$b;->a:Lcom/android/camera/c;

    iget v0, v0, Lcom/android/camera/c;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/android/camera/a;->e0:Z

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/camera/a;->X0:Lcom/android/camera/a$c;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    iput p1, p0, Lcom/android/camera/Camera;->e2:I

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->lt(I)V

    return-void
.end method

.method public final O3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/camera/Camera;->K1:Z

    return p0
.end method

.method public final Of(ZZ)Z
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/a;->Es()LM1/A2;

    move-result-object p0

    iget-object p0, p0, LM1/A2;->a:LM1/w2;

    if-nez p0, :cond_1

    if-nez p1, :cond_1

    invoke-static {}, LS2/b;->b0()Z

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

.method public final Ot(ILandroid/view/View;)V
    .locals 3

    const-string/jumbo v0, "setImportantForAccessibility E mode = "

    invoke-static {v0, p1}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    invoke-static {p0, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    const-string/jumbo v0, "setImportantForAccessibility X mode = "

    invoke-static {v0, p1}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    return-void
.end method

.method public final Pi(IIZ)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFoldable"
        type = 0x0
    .end annotation

    const-string v0, "onFoldStateChange(): state = "

    const-string v1, " preState = "

    const-string v2, " baseStateChange = "

    invoke-static {p1, p2, v0, v1, v2}, LM1/l0;->b(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isAppForeground = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/camera/Camera;->xt()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    iget-boolean v0, v0, LC2/D0;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/Camera;->xt()Z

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

.method public final Ps(I)V
    .locals 2

    iput p1, p0, Lcom/android/camera/Camera;->x2:I

    iget-object p1, p0, Lcom/android/camera/Camera;->y2:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/android/camera/a;->Is()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/android/camera/a;->c0:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/camera/Camera;->y2:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v0, "notifyOnFirstFrameArrived: handle by self"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Bt()V

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string p1, "notifyOnFirstFrameArrived module is changing or destroyed"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Pt(Lcom/android/camera/module/loader/base/StartControl;Z)V
    .locals 12

    const/4 v0, 0x1

    invoke-static {}, Lcom/xiaomi/camera/rx/CameraSchedulers;->assertCameraSetupThread()V

    iget-object v1, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v3, p0, Lcom/android/camera/Camera;->S1:Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {v3}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/android/camera/Camera;->S1:Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {v4}, Lcom/android/camera/module/loader/base/StartControl;->getViewConfigType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/android/camera/Camera;->S1:Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {v5}, Lcom/android/camera/module/loader/base/StartControl;->isNeedBlurAnimation()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p0, Lcom/android/camera/Camera;->S1:Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {v6}, Lcom/android/camera/module/loader/base/StartControl;->getResetType()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p0}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object v7

    iget-object v7, v7, Lpt/l;->a:Landroid/content/Intent;

    invoke-static {v7}, Lpt/l;->q(Landroid/content/Intent;)Z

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

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->L()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LR6/d;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lcom/android/camera/a;->R0:Z

    if-nez v1, :cond_5

    iget-boolean v1, p0, Lcom/android/camera/a;->e0:Z

    if-nez v1, :cond_5

    invoke-static {}, LS2/d;->B()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/a;->Os()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/android/camera/module/loader/base/StartControl;->getResetType()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v1

    invoke-virtual {p0}, Lcom/android/camera/a;->rn()I

    move-result v2

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v1

    iget-object v1, v1, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-interface {v1}, Lcom/android/camera/module/W;->getModuleState()Lt6/g;

    move-result-object v1

    invoke-interface {v1}, Lt6/g;->z()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string/jumbo p1, "setupCamera: skipped since module has been created"

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string/jumbo v2, "setupCamera: E"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object v1

    iget-object v2, v1, LP6/o;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-boolean v0, v1, LP6/o;->d:Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v1

    iget-object v1, v1, LRi/b;->o:Lcom/android/camera/module/W;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v2

    iget-object v2, v2, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-interface {v2}, Lcom/android/camera/module/W;->isPurePreview()Z

    move-result v2

    sget-object v4, Lfo/a;->a:Liy/g;

    new-instance v5, LM1/E0;

    invoke-direct {v5, p0, v1, v2}, LM1/E0;-><init>(Lcom/android/camera/Camera;Lcom/android/camera/module/W;Z)V

    invoke-static {p0, v4, v5}, Lpt/M;->b(Landroidx/lifecycle/z;Lhy/B;Ljava/lang/Runnable;)V

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/Camera;->st()V

    new-instance v1, LD6/b;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v4

    invoke-virtual {v4}, LRi/b;->n()Lrj/e;

    move-result-object v4

    iget-object v4, v4, Lrj/e;->b:Lrj/d;

    sget-object v5, Lrj/d;->f:Lrj/d;

    if-ne v4, v5, :cond_4

    move v4, v0

    goto :goto_0

    :cond_4
    move v4, v3

    :goto_0
    invoke-direct {v1, p1, v2, v4, p2}, LD6/b;-><init>(Lcom/android/camera/module/loader/base/StartControl;Landroid/content/Intent;ZZ)V

    new-instance p2, LD6/d;

    invoke-virtual {p1}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v2

    invoke-direct {p2, v2}, LD6/a;-><init>(I)V

    new-instance v2, LD6/c;

    invoke-virtual {p1}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-direct {v2, v5, v4}, LD6/c;-><init>(Landroid/content/Intent;I)V

    new-instance v4, LD6/e;

    invoke-virtual {p1}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v5

    invoke-direct {v4, v5}, LD6/a;-><init>(I)V

    new-instance v5, LD6/g;

    invoke-virtual {p1}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v6

    invoke-virtual {p1}, Lcom/android/camera/module/loader/base/StartControl;->needNotifyUI()Z

    move-result p1

    invoke-direct {v5, v6, p1}, LD6/g;-><init>(IZ)V

    iget-object p1, p0, Lcom/android/camera/Camera;->T1:Lp6/a;

    invoke-static {p1}, Lio/reactivex/w;->a(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/a;

    move-result-object p1

    sget-object v6, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {p1, v6}, Lio/reactivex/w;->e(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/m;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v7

    iget-object v7, v7, LRi/b;->o:Lcom/android/camera/module/W;

    new-instance v8, LD6/k;

    const/16 v9, 0xe0

    invoke-direct {v8, v9, v7}, LD6/k;-><init>(ILcom/android/camera/module/W;)V

    invoke-static {v8}, Lio/reactivex/w;->b(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/j;

    move-result-object v7

    sget-object v8, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    invoke-virtual {v7, v8}, Lio/reactivex/w;->c(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/l;

    move-result-object v7

    new-instance v9, Lio/reactivex/internal/operators/single/k;

    invoke-direct {v9, v7, v1}, Lio/reactivex/internal/operators/single/k;-><init>(Lio/reactivex/w;Lio/reactivex/functions/e;)V

    iget-object v1, p0, Lcom/android/camera/Camera;->U1:LE6/l;

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v7

    iget-object v7, v7, LRi/b;->o:Lcom/android/camera/module/W;

    iput-object v7, v1, LE6/l;->d:Lcom/android/camera/module/W;

    iget-object v1, p0, Lcom/android/camera/Camera;->U1:LE6/l;

    invoke-static {v1}, Lio/reactivex/w;->a(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/a;

    move-result-object v1

    invoke-virtual {v1, v8}, Lio/reactivex/w;->e(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/m;

    move-result-object v1

    iget-object v7, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string/jumbo v10, "setupCamera: CameraSetupDisposable: E"

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v7, v10, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v7, LG4/a;

    invoke-direct {v7, p0}, LG4/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9, v1, v7}, Lio/reactivex/w;->f(Lio/reactivex/w;Lio/reactivex/functions/c;)Lio/reactivex/internal/operators/single/p;

    move-result-object v1

    invoke-virtual {v1, v8}, Lio/reactivex/w;->c(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/l;

    move-result-object v1

    new-instance v7, Lio/reactivex/internal/operators/single/k;

    invoke-direct {v7, v1, p2}, Lio/reactivex/internal/operators/single/k;-><init>(Lio/reactivex/w;Lio/reactivex/functions/e;)V

    new-instance p2, Lio/reactivex/internal/operators/single/k;

    invoke-direct {p2, v7, v2}, Lio/reactivex/internal/operators/single/k;-><init>(Lio/reactivex/w;Lio/reactivex/functions/e;)V

    invoke-virtual {p2, v6}, Lio/reactivex/w;->c(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/l;

    move-result-object p2

    new-instance v1, Lio/reactivex/internal/operators/single/k;

    invoke-direct {v1, p2, v4}, Lio/reactivex/internal/operators/single/k;-><init>(Lio/reactivex/w;Lio/reactivex/functions/e;)V

    new-instance p2, LJ4/e;

    invoke-direct {p2, p0}, LJ4/e;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, p2}, Lio/reactivex/w;->f(Lio/reactivex/w;Lio/reactivex/functions/c;)Lio/reactivex/internal/operators/single/p;

    move-result-object p1

    new-instance p2, Lio/reactivex/internal/operators/single/k;

    invoke-direct {p2, p1, v5}, Lio/reactivex/internal/operators/single/k;-><init>(Lio/reactivex/w;Lio/reactivex/functions/e;)V

    new-instance p1, Lio/reactivex/internal/operators/single/d;

    invoke-direct {p1, p2}, Lio/reactivex/internal/operators/single/d;-><init>(Lio/reactivex/w;)V

    new-instance p2, LH3/n;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v1}, LH3/n;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LJ4/f;

    invoke-direct {v1, p0, v0}, LJ4/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, v1}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/Camera;->N1:Lio/reactivex/disposables/b;

    iget-object p0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string/jumbo p1, "setupCamera: X"

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "setupCamera: skipped, isCameraLaunchPermissions: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LR6/d;->b()Z

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mIsNewCTAShowing: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/android/camera/a;->R0:Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isActivityPaused: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/android/camera/a;->e0:Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/android/camera/a;->c0:Z

    return-void
.end method

.method public final Qs(Ln2/a$a;)V
    .locals 14
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFlashScreenHalo"
        type = 0x0
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/a;->g1:Z

    if-eqz p1, :cond_1c

    invoke-virtual {p0}, Lcom/android/camera/Camera;->ut()LZ1/g;

    move-result-object v1

    invoke-virtual {v1}, LZ1/g;->c()Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v1, Ln2/a;->f:Ln2/a;

    sget-object v2, Ln2/b;->a:Ljava/util/HashMap;

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v2

    const-class v3, LG7/e;

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LG7/e;

    invoke-virtual {v2}, LG7/e;->b()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    invoke-static {}, La7/o1;->b()La7/o1;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, La7/o1;->Dk()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_1
    iget v4, p1, Ln2/a$a;->a:I

    invoke-static {}, Lu9/f;->m0()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x437f0000    # 255.0f

    div-float/2addr v5, v6

    const/16 v6, 0xa2

    if-ne v4, v6, :cond_2

    const v5, 0x3f48c8c9

    :cond_2
    const-string v4, "getHaloBrightness: "

    invoke-static {v4, v5}, LW0/g;->b(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v4

    new-array v6, v3, [Ljava/lang/Object;

    const-string v7, "FlashHalo"

    invoke-static {v7, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v4, p1, Ln2/a$a;->d:Z

    const-class v6, LD2/V0;

    if-eqz v4, :cond_3

    goto/16 :goto_4

    :cond_3
    iget v4, p1, Ln2/a$a;->a:I

    const/16 v8, 0xe6

    if-ne v4, v8, :cond_4

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v4

    const-string v8, "main_screen_slide_fragment"

    invoke-virtual {v4, v8, v3}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_4

    move v9, v0

    move v4, v3

    goto/16 :goto_5

    :cond_4
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v4

    const-class v8, Lz2/x;

    invoke-virtual {v4, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz2/x;

    invoke-virtual {v4}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_11

    iget v8, p1, Ln2/a$a;->a:I

    invoke-virtual {v4, v8}, Lz2/x;->I(I)Z

    move-result v8

    if-eqz v8, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v8

    invoke-virtual {v8}, LC2/D0;->B()I

    move-result v8

    iget v9, p1, Ln2/a$a;->a:I

    invoke-static {v9, v8}, Lz2/x;->L(II)Z

    move-result v8

    if-nez v8, :cond_6

    goto/16 :goto_4

    :cond_6
    iget v8, p1, Ln2/a$a;->a:I

    invoke-virtual {v4, v8}, Lz2/x;->getComponentValue(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "104"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-string v10, "2"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    sget-object v10, LZf/c$b;->a:LZf/c;

    invoke-virtual {v10}, LZf/c;->R0()V

    :cond_7
    sget-object v10, Ln2/d;->c:Ln2/d;

    iget v10, v10, Ln2/d;->a:I

    const-string v11, "105"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    iget-boolean v4, v4, Lz2/x;->j:Z

    if-eqz v4, :cond_8

    if-ne v10, v0, :cond_8

    iget-boolean v4, p1, Ln2/a$a;->b:Z

    if-nez v4, :cond_8

    move v4, v0

    move v9, v4

    goto :goto_2

    :cond_8
    move v4, v9

    :goto_2
    iget-boolean v11, p1, Ln2/a$a;->c:Z

    if-eqz v11, :cond_9

    move v4, v0

    move v9, v4

    :cond_9
    invoke-static {}, LS2/b;->N()Z

    move-result v11

    if-nez v11, :cond_a

    invoke-static {}, LS2/b;->S()Z

    move-result v11

    if-eqz v11, :cond_b

    :cond_a
    move v4, v3

    :cond_b
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v11

    invoke-virtual {v11, v6}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LD2/V0;

    invoke-virtual {v11}, LD2/V0;->b()I

    move-result v11

    invoke-static {}, LS2/d;->y()Z

    move-result v12

    if-eqz v12, :cond_c

    if-nez v11, :cond_c

    move v4, v3

    :cond_c
    iget v11, p1, Ln2/a$a;->a:I

    invoke-static {v11}, Lcom/android/camera/data/data/C;->B(I)Z

    move-result v11

    if-eqz v11, :cond_d

    move v4, v3

    :cond_d
    invoke-static {}, LS2/b;->b0()Z

    move-result v11

    if-eqz v11, :cond_e

    move v4, v0

    :cond_e
    if-eqz v2, :cond_10

    if-ne v9, v0, :cond_f

    iget v4, p1, Ln2/a$a;->a:I

    invoke-static {v4}, Lcom/android/camera/data/data/C;->B(I)Z

    move-result v4

    if-nez v4, :cond_f

    invoke-static {}, LS2/b;->N()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-static {}, LS2/b;->R()Z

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

    invoke-static {v11, v8, v12, v10, v13}, LA3/n;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-boolean v10, p1, Ln2/a$a;->b:Z

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, " forceOn:"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v10, p1, Ln2/a$a;->c:Z

    const-string v11, " showHalo = "

    invoke-static {v8, v10, v11, v4}, LB/b;->d(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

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

    iget v8, v1, Ln2/a;->c:F

    iput v9, v1, Ln2/a;->e:I

    sget-object v10, Ln2/d;->c:Ln2/d;

    iget v11, v10, Ln2/d;->a:I

    if-nez v2, :cond_12

    if-eq v9, v11, :cond_12

    move v11, v0

    goto :goto_6

    :cond_12
    move v11, v3

    :goto_6
    if-eqz v11, :cond_14

    invoke-virtual {v10, v9}, Ln2/d;->a(I)V

    iget v9, v1, Ln2/a;->e:I

    if-ne v9, v0, :cond_13

    move v9, v0

    goto :goto_7

    :cond_13
    move v9, v3

    :goto_7
    iput-boolean v9, v1, Ln2/a;->b:Z

    iput-boolean v4, v1, Ln2/a;->a:Z

    :cond_14
    const-string v9, "reConfigScreenHalo:  "

    const-string v12, " > current halo state: "

    invoke-static {v9, v12, v4}, LDl/c;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-boolean v12, v1, Ln2/a;->a:Z

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v12, " themeMode:"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v10, Ln2/d;->a:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v7, v9, v10}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v7, v1, Ln2/a;->a:Z

    if-eq v7, v4, :cond_15

    iput-boolean v4, v1, Ln2/a;->a:Z

    invoke-static {}, La7/c0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/U;

    const/16 v4, 0xe

    invoke-direct {v2, v4}, LA6/U;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_b

    :cond_15
    iput v5, v1, Ln2/a;->c:F

    invoke-static {v5, v8}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_16

    move v4, v0

    goto :goto_8

    :cond_16
    move v4, v3

    :goto_8
    if-nez v2, :cond_17

    iget-boolean v2, v1, Ln2/a;->b:Z

    if-eqz v2, :cond_17

    iget v1, v1, Ln2/a;->e:I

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

    iget-boolean p1, p1, Ln2/a$a;->e:Z

    xor-int/2addr p1, v0

    invoke-virtual {p0}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object v1

    iget-object v1, v1, Lpt/l;->a:Landroid/content/Intent;

    invoke-static {v1}, Lpt/l;->i(Landroid/content/Intent;)I

    move-result v1

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    iget v4, v2, LC2/D0;->u:I

    invoke-virtual {v2, v4}, LC2/D0;->D(I)I

    move-result v2

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v4

    invoke-static {v2}, LD2/W0;->c(I)LD2/W0;

    move-result-object v5

    invoke-static {v2, v1}, LBf/b;->o(II)I

    move-result v1

    iput v1, v5, LD2/W0;->e:I

    invoke-static {v2}, LBf/b;->r(I)Z

    move-result v1

    iput-boolean v1, v5, LD2/W0;->d:Z

    invoke-static {v2}, LBf/b;->t(I)V

    invoke-virtual {v4, v6}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/V0;

    invoke-virtual {v1, v5}, LD2/V0;->c(LD2/W0;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->ut()LZ1/g;

    move-result-object v1

    iget-object v2, p0, Lcom/android/camera/Camera;->S1:Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v2

    iget-object v1, v1, LZ1/g;->a:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-lez v4, :cond_1b

    :goto_c
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_1b

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/fragment/c;

    invoke-interface {v4}, Lcom/android/camera/fragment/c;->canProvide()Z

    move-result v5

    if-nez v5, :cond_1a

    goto :goto_d

    :cond_1a
    invoke-interface {v4, v2, p1}, Lcom/android/camera/fragment/c;->notifyThemeChanged(II)V

    :goto_d
    add-int/2addr v3, v0

    goto :goto_c

    :cond_1b
    invoke-virtual {p0}, Lcom/android/camera/a;->rn()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/camera/a;->gt(I)V

    :cond_1c
    return-void
.end method

.method public final Qt()Z
    .locals 5

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    invoke-virtual {v0}, LRi/b;->m()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LM1/N0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LM1/N0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v3

    iget v4, v3, LC2/D0;->u:I

    invoke-virtual {v3, v4}, LC2/D0;->D(I)I

    move-result v3

    const/16 v4, 0xa2

    if-ne v3, v4, :cond_0

    invoke-static {}, Lcom/android/camera/module/video/s;->a()Lcom/android/camera/module/video/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/module/video/s;->b()Lcom/android/camera/module/video/h;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LA6/E5;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, LA6/E5;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string/jumbo v1, "shouldReleaseLater by mSwitchingCameraInRecording = "

    invoke-static {v1, v0}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const-string/jumbo v1, "shouldReleaseLater = "

    invoke-static {v1, v0}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public Rs()V
    .locals 7

    invoke-static {}, Lcom/android/camera/a;->ct()J

    move-result-wide v0

    iget-object v2, p0, Lcom/android/camera/Camera;->F1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->setEnableControls(Z)V

    :cond_0
    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    iget-object v4, v2, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "persist.camera.feature.jacoco"

    invoke-static {v4, v3}, Lot/g;->e(Ljava/lang/String;I)I

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    :cond_1
    const-string v4, "camera.feature.cppCoverage"

    invoke-static {v4, v3}, Lot/g;->c(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/xiaomi/engine/MiCameraAlgo;->dumpGcov()V

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v5, "onPause start mwm"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/android/camera/a;->e0:Z

    sget-object v4, Ln2/d;->c:Ln2/d;

    new-instance v5, Ljava/lang/ref/WeakReference;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, v4, Ln2/d;->b:Ljava/lang/ref/WeakReference;

    iget-object v4, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v5, "onPause end mwm"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/Camera;->Dt()V

    invoke-virtual {p0, v3}, Lcom/android/camera/Camera;->Nt(Z)V

    :goto_0
    iget-object v4, p0, Lcom/android/camera/a;->I0:LM1/b2;

    if-eqz v4, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onActivityPause: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v4, LM1/q2;->k:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "StreamingController"

    invoke-static {v6, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    invoke-static {v0, v1}, Lcom/android/camera/a;->et(J)V

    invoke-virtual {p0}, Lcom/android/camera/a;->rn()I

    move-result p0

    const/16 v0, 0xe1

    if-eq p0, v0, :cond_5

    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object p0

    sget-object v0, LP6/a;->Y:LP6/a;

    sget-object v1, LP6/a;->W:LP6/a;

    sget-object v4, LP6/a;->X:LP6/a;

    sget-object v5, LP6/a;->R:LP6/a;

    sget-object v6, LP6/a;->O:LP6/a;

    filled-new-array {v0, v1, v4, v5, v6}, [LP6/a;

    move-result-object v0

    invoke-virtual {p0, v0}, LP6/o;->e([LP6/a;)V

    :cond_5
    invoke-virtual {v2}, LZf/c;->l2()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Lu7/M;->b()Lu7/M;

    move-result-object p0

    iput-boolean v3, p0, Lu7/M;->a:Z

    :cond_6
    iget-object p0, v2, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LD5/g;->r:Lio/reactivex/internal/schedulers/n;

    sget-object p0, LD5/g$b;->a:LD5/g;

    invoke-virtual {p0}, LD5/g;->e()V

    return-void
.end method

.method public final Rt(I)V
    .locals 11
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    new-instance v0, LYr/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_camera_exception"

    iput-object v1, v0, LYr/i;->a:Ljava/lang/String;

    new-instance v1, LYr/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LYr/i;->b:LYr/g;

    const-string v1, "attr_feature_name"

    const-string v2, "camera_hardware_error"

    invoke-virtual {v0, v2, v1}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "attr_error_msg"

    invoke-virtual {v0, v1, v2}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LYr/i;->d()V

    sget-object v0, LTj/b;->b:Ljava/lang/Boolean;

    invoke-static {}, LFj/f;->b()LFj/b;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "pref_dfs_camera_error_last_report_time"

    invoke-virtual {v0, v3, v4}, LEj/b;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {}, LFj/f;->b()LFj/b;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "pref_dfs_camera_error_daily_report_count"

    invoke-virtual {v0, v7, v8}, LEj/b;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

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

    sget-boolean v1, LTj/b;->f:Z

    if-eqz v1, :cond_2

    invoke-static {}, LFj/f;->b()LFj/b;

    move-result-object v1

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LEj/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sput-boolean v3, LTj/b;->f:Z

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, LFj/f;->b()LFj/b;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, LEj/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LFj/f;->b()LFj/b;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v8}, LEj/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    sget-object v0, LN1/b;->d:Ljava/lang/String;

    sget-object v1, LN1/b$b;->a:LN1/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v0

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v2

    iget-object v2, v2, LE6/f;->a:LE6/b;

    iget v2, v2, LE6/b;->a:I

    invoke-virtual {v0, v2}, LE6/f;->S(I)I

    move-result v3

    invoke-virtual {p0}, Lcom/android/camera/a;->rn()I

    move-result v4

    const/4 v2, 0x4

    invoke-virtual/range {v1 .. v6}, LN1/b;->a(IIIJ)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Reason"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v1

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v2

    iget-object v2, v2, LE6/f;->a:LE6/b;

    iget v2, v2, LE6/b;->a:I

    invoke-virtual {v1, v2}, LE6/f;->S(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "RoleId"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/android/camera/a;->rn()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "AppMoudle"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x36d63d14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v1, v2, v3, v0}, LR2/f;->d(IJLjava/util/HashMap;)V

    :cond_2
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0xa

    iput v1, v0, Landroid/os/Message;->what:I

    iput p1, v0, Landroid/os/Message;->arg1:I

    iget-object p0, p0, Lcom/android/camera/a;->X0:Lcom/android/camera/a$c;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final Ss()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "recoverFromCameraError: E"

    iget-object v3, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/android/camera/a;->Ss()V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    iget v2, v1, LC2/D0;->u:I

    invoke-virtual {v1, v2}, LC2/D0;->D(I)I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/android/camera/Camera;->u8(Lcom/android/camera/module/loader/base/StartControl;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m;->Sq()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-static {v1}, LM4/i;->us(Landroidx/fragment/app/z;)V

    iput-boolean v0, p0, Lcom/android/camera/a;->T0:Z

    const-string p0, "recoverFromCameraError: X"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final St(Z)V
    .locals 14

    invoke-virtual {p0}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object v0

    const-string v1, "android.providerui.cts"

    invoke-virtual {v0}, Lpt/l;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v1, "showGuide: isCtsCall = "

    invoke-static {v1, v0}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/android/camera/a;->n0:Z

    if-nez v1, :cond_a

    if-nez v0, :cond_a

    sget-object v0, Lcom/android/camera/c$b;->a:Lcom/android/camera/c;

    iget v0, v0, Lcom/android/camera/c;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0}, LC2/D0;->Y()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_1
    if-nez p1, :cond_9

    invoke-virtual {p0}, Lcom/android/camera/Camera;->At()Z

    move-result p1

    if-eqz p1, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-static {}, LS2/b;->b0()Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/a;->Os()Z

    move-result p1

    if-nez p1, :cond_a

    sget-object p1, La6/p;->m:La6/p$b;

    invoke-virtual {p1}, La6/p$b;->a()La6/p;

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v3

    const-string v4, "pref_second_screen_guide_shown_key"

    invoke-virtual {v3, v4, v2}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {p1}, La6/p$b;->a()La6/p;

    iget-object p0, p0, Lcom/android/camera/Camera;->Q1:Lp6/s;

    const-string p1, "featureManager"

    invoke-static {p0, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x8

    const/16 v2, 0xb5

    invoke-virtual {p0, p1, v2}, Lp6/s;->d(II)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-static {p1, v2, v0}, LKe/c;->b(III)Lp6/w;

    move-result-object p1

    iput-boolean v1, p1, Lp6/w;->e:Z

    new-instance v0, Lp6/E;

    invoke-direct {v0}, Lp6/E;-><init>()V

    iput-object v0, p1, Lp6/w;->c:Lp6/j;

    invoke-virtual {p0, p1}, Lp6/s;->h(Lp6/w;)V

    return-void

    :cond_3
    sget-boolean p1, LZf/c;->k:Z

    sget-object p1, LZf/c$b;->a:LZf/c;

    invoke-virtual {p1}, LZf/c;->u()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v3, Lcom/android/camera/Camera$g;

    invoke-direct {v3, p0}, Lcom/android/camera/Camera$g;-><init>(Lcom/android/camera/Camera;)V

    sget v4, La6/A;->a:I

    if-ne v4, v0, :cond_4

    invoke-static {}, La6/A;->i()V

    :cond_4
    invoke-static {}, La6/A;->b()I

    move-result v4

    const-string v5, "init: state = "

    invoke-static {v5, v4}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    const-string v7, "GuideManager"

    invoke-static {v7, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eq v4, v0, :cond_a

    invoke-static {}, La6/A;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, LZf/c;->m2()Z

    move-result p1

    if-nez p1, :cond_6

    const/4 p1, -0x1

    if-ne v4, p1, :cond_6

    invoke-static {}, La6/A;->k()V

    move v4, v2

    :cond_6
    if-ge v4, v1, :cond_7

    invoke-virtual {p0, v1}, Lcom/android/camera/Camera;->U0(Z)V

    iput-boolean v1, p0, Lcom/android/camera/a;->S0:Z

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p1

    invoke-virtual {p1}, LRi/b;->m()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA6/A1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LA6/A1;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA5/k;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LA5/k;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lcom/android/camera/Camera;->F1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    if-eqz p0, :cond_7

    invoke-virtual {p0, v2}, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->setEnableControls(Z)V

    :cond_7
    invoke-static {v4, v3}, La6/A;->c(ILcom/android/camera/Camera$g;)V

    return-void

    :cond_8
    invoke-static {}, La6/A;->i()V

    return-void

    :cond_9
    :goto_0
    new-instance v9, Lcom/android/camera/Camera$e;

    invoke-direct {v9, p0}, Lcom/android/camera/Camera$e;-><init>(Lcom/android/camera/Camera;)V

    new-instance v13, Lcom/android/camera/Camera$f;

    invoke-direct {v13, p0}, Lcom/android/camera/Camera$f;-><init>(Lcom/android/camera/Camera;)V

    const p1, 0x7f140623

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const p1, 0x7f140621

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const p1, 0x7f14061f

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const p1, 0x7f14061e

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v13}, Lpt/y;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LC8/q;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/i;

    move-result-object p0

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/i;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/i;->show()V

    :cond_a
    :goto_1
    return-void
.end method

.method public final T5(LR6/b;)LR6/a;
    .locals 0

    check-cast p1, Landroidx/fragment/app/Fragment;

    iput-object p1, p0, Lcom/android/camera/Camera;->H1:Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method public final Td()Lz6/b;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/Camera;->M1:Lz6/b;

    return-object p0
.end method

.method public final Tt()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportNewbieGuideDialogs"
        type = 0x0
    .end annotation

    const/4 v0, 0x1

    new-instance v1, LM1/o0;

    invoke-direct {v1, v0, p0}, LM1/o0;-><init>(ILcom/android/camera/Camera;)V

    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    invoke-virtual {v2}, LZf/c;->u()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, LS2/b;->b0()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lb6/F;->a:Ljava/util/List;

    const-string v2, "camera.debug.skip_guide_dialog_state"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lot/g;->e(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v0, :cond_1

    invoke-virtual {v1}, LM1/o0;->run()V

    return-void

    :cond_1
    invoke-static {}, Lb6/F;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    return-void

    :cond_2
    sput-boolean v0, Lb6/F;->d:Z

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lb6/F;->c(Lcom/android/camera/Camera;LM1/o0;LDo/d;)V

    return-void

    :cond_3
    :goto_0
    invoke-virtual {v1}, LM1/o0;->run()V

    return-void
.end method

.method public final U0(Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/a;->H0:LO8/i;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LM1/s0;

    invoke-direct {v1, p0, p1}, LM1/s0;-><init>(Lcom/android/camera/Camera;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LM1/t0;

    invoke-direct {v0, p1}, LM1/t0;-><init>(Z)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Us()V
    .locals 6

    iget-object v0, p0, Lcom/android/camera/Camera;->t2:Lio/reactivex/disposables/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v2, "onRestart restartActivity mCameraReleaseDisposable dispose"

    invoke-static {v0, v2}, Lcom/android/camera/log/LogK;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/camera/Camera;->t2:Lio/reactivex/disposables/b;

    invoke-interface {v0}, Lio/reactivex/disposables/b;->d()V

    iget-object v0, p0, Lcom/android/camera/Camera;->s2:Lcom/android/camera/Camera$l;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lcom/android/camera/Camera$l;->b:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/camera/Camera;->t2:Lio/reactivex/disposables/b;

    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object v0

    iget-boolean v2, v0, LP6/o;->n:Z

    if-eqz v2, :cond_1

    sget-object v2, Lio/reactivex/schedulers/a;->b:Lio/reactivex/v;

    new-instance v3, LA6/S5;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, LA6/S5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    goto :goto_0

    :cond_1
    const-string v0, "PerformanceManager"

    const-string v2, "not allow traceStart"

    invoke-static {v0, v2}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v2, "onRestart start"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/android/camera/Camera;->Gt(Z)V

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->L()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/a;->Gs()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v0

    iget-object v0, v0, LE6/f;->a:LE6/b;

    iget v0, v0, LE6/b;->a:I

    invoke-static {}, LE6/k;->c()LE6/k;

    move-result-object v3

    iget v3, v3, LE6/k;->b:I

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v4

    iget-object v4, v4, LE6/f;->a:LE6/b;

    iget v4, v4, LE6/b;->a:I

    invoke-static {}, LE6/k;->c()LE6/k;

    move-result-object v5

    iget v5, v5, LE6/k;->b:I

    invoke-static {v0, v3, v4, v5}, LJ2/c;->n(IIII)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    invoke-virtual {p0, v0, v2}, Lcom/android/camera/Camera;->rt(ZZ)V

    iget-object v0, p0, Lcom/android/camera/Camera;->h2:Lpt/S;

    iget-object v2, p0, Lcom/android/camera/Camera;->i2:LB6/G0;

    sget-object v3, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    const-wide/16 v4, 0x1388

    invoke-virtual {v0, v2, v3, v4, v5}, Lpt/S;->d(Lio/reactivex/functions/a;Lio/reactivex/v;J)V

    :cond_3
    sget-object v0, Lfo/a;->c:Lpy/g;

    iget-object v2, p0, Lcom/android/camera/Camera;->g2:LM1/z1;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LA6/e6;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v4}, LA6/e6;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v3}, Lpt/M;->b(Landroidx/lifecycle/z;Lhy/B;Ljava/lang/Runnable;)V

    invoke-static {p0}, LS2/b;->K(Landroid/content/Context;)V

    iget-object p0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v0, "onRestart end"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Vs()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v3, "onResume start"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object v1

    iget-object v2, p0, Lcom/android/camera/Camera;->z1:Ljava/lang/String;

    invoke-virtual {v1, v2}, LP6/o;->r(Ljava/lang/String;)V

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "debug.camera.compatsdk.enable"

    invoke-static {v2, v0}, Lot/g;->c(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-static {}, LZf/c;->L()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getFlags()I

    move-result v2

    const v3, 0x4008000

    and-int/2addr v2, v3

    if-nez v2, :cond_1

    invoke-virtual {v1}, LZf/c;->G()V

    invoke-virtual {v1}, LZf/c;->F()V

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/Camera;->rt(ZZ)V

    :cond_2
    return-void
.end method

.method public Ws()V
    .locals 6

    const/4 v0, 0x3

    invoke-static {}, LS2/j;->c()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    sget-boolean v1, Lcb/c;->i:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/camera/a;->a0:LM1/l2;

    new-instance v4, LA9/D;

    invoke-direct {v4, p0, v0}, LA9/D;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LM1/l2;->d()Z

    move-result v5

    if-nez v5, :cond_0

    new-array v4, v2, [Ljava/lang/Object;

    iget-object v1, v1, LM1/l2;->a:Ljava/lang/String;

    const-string/jumbo v5, "setPhoneAttitudeEnabled fail cause not init"

    invoke-static {v1, v5, v4}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iput-object v4, v1, LM1/l2;->Y:LA9/D;

    iget-boolean v4, v1, LM1/l2;->Q:Z

    if-eq v4, v3, :cond_1

    iput-boolean v3, v1, LM1/l2;->Q:Z

    const/16 v4, 0x4000

    invoke-virtual {v1, v4, v3}, LM1/l2;->t(IZ)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v1

    iget-object v1, v1, LRi/b;->o:Lcom/android/camera/module/W;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v1

    iget-object v1, v1, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-interface {v1}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v1

    :goto_1
    iget-object v4, p0, Lcom/android/camera/Camera;->F1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    if-eqz v4, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lt6/k;->q()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/android/camera/Camera;->F1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-virtual {v1, v3}, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->setEnableControls(Z)V

    :cond_3
    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    iget-object v4, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "persist.camera.feature.jacoco"

    invoke-static {v4, v2}, Lot/g;->e(Ljava/lang/String;I)I

    iget-object v4, p0, Lcom/android/camera/Camera;->h2:Lpt/S;

    iget-object v5, p0, Lcom/android/camera/Camera;->i2:LB6/G0;

    invoke-virtual {v4, v5}, Lpt/S;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Kt()V

    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object v4

    iget-object v5, p0, Lcom/android/camera/Camera;->z1:Ljava/lang/String;

    invoke-virtual {v4, v5}, LP6/o;->g(Ljava/lang/String;)J

    iget-object v4, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v5, "onResume end"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setVolumeControlStream(I)V

    sget-object v0, Lfo/a;->g:Lpy/g;

    new-instance v2, LDo/I;

    const/4 v4, 0x4

    invoke-direct {v2, p0, v4}, LDo/I;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, Lpt/M;->b(Landroidx/lifecycle/z;Lhy/B;Ljava/lang/Runnable;)V

    invoke-virtual {v1}, LZf/c;->l2()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Lu7/M;->b()Lu7/M;

    move-result-object p0

    iput-boolean v3, p0, Lu7/M;->a:Z

    :cond_4
    iget-object p0, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final Wt()V
    .locals 3

    sget-object v0, LSi/b;->a:Ljava/util/concurrent/ConcurrentLinkedDeque;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    sget-object v1, LSi/b;->a:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, LA6/j1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LA6/j1;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, LM1/C0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LM1/C0;-><init>(Lcom/android/camera/Camera;)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    const-string v1, "IsMultiCamera: "

    invoke-static {v1, v0}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    invoke-static {p0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object p0

    const-string v1, "multi_camera"

    invoke-virtual {p0, v1, v0}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    return-void
.end method

.method public final X7(Ln2/a$a;)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFlashScreenHalo"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lcom/android/camera/a;->X0:Lcom/android/camera/a$c;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    return-void
.end method

.method public final Xt()V
    .locals 6

    iget v0, p0, Lcom/android/camera/a;->j0:I

    const/4 v1, -0x1

    const-string v2, "OrientationEvent"

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    const-string v0, "[OrientationTrace] mPreviewOrientation Unknown"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/android/camera/a;->k0:Z

    return-void

    :cond_0
    iget v1, p0, Lcom/android/camera/a;->h0:I

    iput v0, p0, Lcom/android/camera/a;->h0:I

    if-ne v1, v0, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    :goto_0
    iget-object v5, p0, Lcom/android/camera/a;->H0:LO8/i;

    if-eqz v5, :cond_2

    iput v0, v5, LO8/i;->c:I

    :cond_2
    const-string v0, "[OrientationTrace] updatePreviewOrientation: "

    const-string v5, " -> "

    invoke-static {v1, v0, v5}, LA5/o;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/android/camera/a;->h0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", realOrientation = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/camera/a;->i0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mOrientation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/camera/a;->h0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, LS2/d;->f(Landroid/app/Activity;)I

    move-result v0

    iget v1, p0, Lcom/android/camera/a;->m0:I

    if-eq v0, v1, :cond_3

    iput v0, p0, Lcom/android/camera/a;->m0:I

    goto :goto_1

    :cond_3
    move v4, v3

    :goto_1
    iget v0, p0, Lcom/android/camera/a;->l0:I

    iget v1, p0, Lcom/android/camera/a;->h0:I

    iget v2, p0, Lcom/android/camera/a;->m0:I

    add-int/2addr v1, v2

    rem-int/lit16 v1, v1, 0x168

    iput v1, p0, Lcom/android/camera/a;->l0:I

    invoke-static {}, LS2/d;->y()Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p0, Lcom/android/camera/a;->l0:I

    const/16 v2, 0xb4

    if-ne v1, v2, :cond_4

    iput-boolean v3, p0, Lcom/android/camera/a;->k0:Z

    return-void

    :cond_4
    iget v1, p0, Lcom/android/camera/a;->i0:I

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v2

    iget-object v2, v2, LRi/b;->o:Lcom/android/camera/module/W;

    if-eqz v2, :cond_6

    iget v5, p0, Lcom/android/camera/a;->l0:I

    if-ne v0, v5, :cond_5

    if-eqz v4, :cond_5

    invoke-interface {v2}, Lcom/android/camera/module/W;->resetOrientation()V

    :cond_5
    invoke-interface {v2}, Lcom/android/camera/module/W;->getModuleState()Lt6/g;

    move-result-object v0

    invoke-interface {v0}, Lt6/g;->isDeparted()Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, p0, Lcom/android/camera/a;->h0:I

    iget v4, p0, Lcom/android/camera/a;->l0:I

    invoke-interface {v2, v0, v4, v1}, Lcom/android/camera/module/W;->onOrientationChanged(III)V

    :cond_6
    iget-object v0, p0, Lcom/android/camera/a;->I0:LM1/b2;

    if-eqz v0, :cond_8

    iget v1, p0, Lcom/android/camera/a;->m0:I

    iput v1, v0, LM1/q2;->o:I

    iget v1, p0, Lcom/android/camera/a;->h0:I

    if-ltz v1, :cond_8

    rem-int/lit8 v2, v1, 0x5a

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    iput v1, v0, LM1/q2;->p:I

    :cond_8
    :goto_2
    invoke-static {}, LS2/d;->E()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LS2/b;->c0()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LS2/b;->O()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LS2/b;->S()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-virtual {p0}, Lcom/android/camera/Camera;->tt()V

    :cond_a
    invoke-static {}, LS2/d;->E()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LS2/b;->c0()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    invoke-static {}, La7/g;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/y0;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, LA6/y0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_c
    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/U0;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA9/y;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, LA9/y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iput-boolean v3, p0, Lcom/android/camera/a;->k0:Z

    return-void
.end method

.method public final Yt(J)V
    .locals 3

    const-string v0, "[OrientationTrace] updatePreviewOrientation:delay "

    const-string v1, " ms"

    invoke-static {p1, p2, v0, v1}, LM/a;->d(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/a;->X0:Lcom/android/camera/a$c;

    iget-object p0, p0, Lcom/android/camera/Camera;->I2:Lcom/android/camera/Camera$c;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final Zt(Z)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v0, "initAndAddPureSurfaceView"

    invoke-static {p1, v0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/camera/a;->C0:LC8/i;

    if-nez p1, :cond_0

    new-instance p1, LC8/i;

    invoke-direct {p1, p0}, LFy/i;-><init>(Lcom/android/camera/Camera;)V

    iput v3, p1, LC8/i;->e:I

    iput-object p1, p0, Lcom/android/camera/a;->C0:LC8/i;

    sget-object v0, Lz9/a;->a:Lz9/b;

    invoke-interface {v0}, Lz9/b;->i()LA9/O;

    move-result-object v3

    invoke-interface {v3, p0}, LA9/O;->a(Landroid/content/Context;)F

    move-result v3

    invoke-interface {v0}, Lz9/b;->i()LA9/O;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lz9/b;->i()LA9/O;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3}, LFy/i;->setRadius(F)V

    iget-object v0, p1, LFy/i;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lcom/android/camera/a;->C0:LC8/i;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    new-instance v0, Lcom/android/camera/Camera$q;

    invoke-direct {v0, p0}, Lcom/android/camera/Camera$q;-><init>(Lcom/android/camera/Camera;)V

    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_0
    iget-object p1, p0, Lcom/android/camera/a;->C0:LC8/i;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/camera/a;->A0:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/android/camera/a;->C0:LC8/i;

    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    sget-object p1, Lfo/a;->g:Lpy/g;

    new-instance v0, LA6/f3;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, LA6/f3;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, v0}, Lpt/M;->b(Landroidx/lifecycle/z;Lhy/B;Ljava/lang/Runnable;)V

    :cond_1
    iget-object p1, p0, Lcom/android/camera/a;->A0:Landroid/widget/FrameLayout;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/camera/a;->C0:LC8/i;

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->wt(LC8/i;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v4, "initAndAddGpuSurfaceView"

    invoke-static {p1, v4}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/camera/a;->B0:LC8/i;

    if-nez p1, :cond_4

    new-instance p1, LC8/i;

    invoke-direct {p1, p0}, LFy/i;-><init>(Lcom/android/camera/Camera;)V

    iput v3, p1, LC8/i;->e:I

    iput-object p1, p0, Lcom/android/camera/a;->B0:LC8/i;

    const v3, 0x7f0b08e5

    invoke-virtual {p1, v3}, Landroid/view/View;->setId(I)V

    iget-object p1, p0, Lcom/android/camera/a;->B0:LC8/i;

    sget-object v3, Lz9/a;->a:Lz9/b;

    invoke-interface {v3}, Lz9/b;->i()LA9/O;

    move-result-object v4

    invoke-interface {v4, p0}, LA9/O;->a(Landroid/content/Context;)F

    move-result v4

    invoke-interface {v3}, Lz9/b;->i()LA9/O;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lz9/b;->i()LA9/O;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4}, LFy/i;->setRadius(F)V

    iget-object v3, p1, LFy/i;->d:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lcom/android/camera/a;->B0:LC8/i;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    new-instance v1, Lcom/android/camera/Camera$m;

    invoke-direct {v1, p0}, Lcom/android/camera/Camera$m;-><init>(Lcom/android/camera/Camera;)V

    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-static {}, LS2/j;->h()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/u;->x0()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, LS2/d;->E()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    sget-object p1, LZf/c$b;->a:LZf/c;

    iget-object p1, p1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, LS2/d;->j:I

    sget v1, LS2/d;->k:I

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, p1, v1}, Landroid/util/Size;-><init>(II)V

    invoke-static {}, LS2/d;->u()Z

    iget-object p1, p0, Lcom/android/camera/a;->B0:LC8/i;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-interface {p1, v1, v3}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    :cond_4
    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p1

    iget-object p1, p1, LRi/b;->o:Lcom/android/camera/module/W;

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/l;->O()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-boolean p1, LZf/c;->k:Z

    sget-object p1, LZf/c$b;->a:LZf/c;

    iget-object p1, p1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->N()F

    move-result p1

    invoke-static {p1, v0}, LM1/e1;->d(FZ)V

    :cond_5
    iget-object p1, p0, Lcom/android/camera/a;->B0:LC8/i;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/android/camera/a;->A0:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/android/camera/a;->B0:LC8/i;

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    sget-object p1, Lfo/a;->g:Lpy/g;

    new-instance v1, LM1/X;

    invoke-direct {v1, v0, p0}, LM1/X;-><init>(ILcom/android/camera/Camera;)V

    invoke-static {p0, p1, v1}, Lpt/M;->b(Landroidx/lifecycle/z;Lhy/B;Ljava/lang/Runnable;)V

    :cond_6
    iget-object p1, p0, Lcom/android/camera/a;->A0:Landroid/widget/FrameLayout;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/camera/a;->B0:LC8/i;

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->wt(LC8/i;)V

    return-void
.end method

.method public final at()V
    .locals 3

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->u()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/camera/Camera;->a2:Landroid/view/View;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/a;->Q0:Lcom/android/camera/ui/CameraRootView;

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

    iget-object v1, p0, Lcom/android/camera/a;->Q0:Lcom/android/camera/ui/CameraRootView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v0, p0, Lcom/android/camera/Camera;->a2:Landroid/view/View;

    const/4 p0, 0x0

    sput p0, LA9/f0;->a:F

    sput p0, LA9/f0;->b:F

    :cond_2
    :goto_0
    return-void
.end method

.method public final au()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RtlHardcoded"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/camera/a;->F0:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, LS2/b;->a0()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_0
    iget-object v1, p0, Lcom/android/camera/a;->F0:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->kt()V

    :cond_1
    return-void
.end method

.method public bt()V
    .locals 9

    iget-object v0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onStart start"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/a;->d0:Z

    invoke-super {p0}, Lcom/android/camera/a;->bt()V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->ut()LZ1/g;

    move-result-object v2

    invoke-virtual {v2}, LZ1/g;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/Camera;->ut()LZ1/g;

    move-result-object v2

    iget-object v3, v2, LZ1/g;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput v1, v2, LZ1/g;->j:I

    iget-object v2, v2, LZ1/g;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-object v0, p0, Lcom/android/camera/a;->I0:LM1/b2;

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onActivityStart: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, LM1/q2;->k:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "StreamingController"

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, LM1/q2;->j:Lcom/android/camera/a;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lpt/l;->f(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {v3}, Lpt/l;->o(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "device_id"

    const/4 v5, -0x1

    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, LM1/q2;->h:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onActivityStart: remote device id = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, LM1/q2;->h:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LM1/q2;->M(Z)V

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v2, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onStart end, ds= "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/u;->x0()Z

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

    invoke-static {p0, v6}, Lnz/p;->b(Landroid/content/Context;Landroid/graphics/Point;)V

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

    sput p0, LS2/d;->p:F

    return-void
.end method

.method public final bu()V
    .locals 5

    const-string v0, "power"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, Lpt/l;->q(Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lcom/android/camera/a;->W0:Z

    if-nez v2, :cond_0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-static {}, La7/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LA6/S0;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, LA6/S0;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    iget-object v0, p0, Lcom/android/camera/Camera;->J1:LM1/X1;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-static {}, LM1/X1;->c()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v0}, LM1/X1;->a()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v0}, LM1/X1;->a()Z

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

    invoke-static {p1}, LM1/X1;->d(I)I

    move-result p1

    iget v1, v0, LM1/X1;->f:I

    if-nez v1, :cond_3

    iput v3, v0, LM1/X1;->e:I

    iput v3, v0, LM1/X1;->f:I

    :cond_3
    if-eqz p0, :cond_4

    iget p0, v0, LM1/X1;->e:I

    or-int/2addr p0, p1

    iput p0, v0, LM1/X1;->e:I

    iget p0, v0, LM1/X1;->f:I

    or-int/2addr p0, p1

    iput p0, v0, LM1/X1;->f:I

    goto :goto_1

    :cond_4
    iget p0, v0, LM1/X1;->f:I

    not-int p1, p1

    and-int/2addr p0, p1

    iput p0, v0, LM1/X1;->f:I

    :goto_1
    iget p0, v0, LM1/X1;->e:I

    iget p1, v0, LM1/X1;->m:I

    if-ne p0, p1, :cond_5

    new-instance p0, LYr/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "key_pocket_mode_keyguard_exit"

    iput-object p1, p0, LYr/i;->a:Ljava/lang/String;

    new-instance p1, LYr/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p1, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p1, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p1, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object p1, p0, LYr/i;->b:LYr/g;

    const-string p1, "attr_operate_state"

    const-string v1, "keyguard_exit_dismiss"

    invoke-virtual {p0, v1, p1}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LYr/i;->d()V

    invoke-virtual {v0}, LM1/X1;->m()V

    :cond_5
    return v2

    :cond_6
    :goto_2
    :pswitch_0
    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->m:Lg3/f;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->m:Lg3/f;

    invoke-virtual {v0}, Lg3/f;->g()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string p0, "Key event intercept caz layout change."

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_7
    invoke-static {}, La7/H0;->a()Ljava/util/Optional;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La7/H0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, La7/H0;->Q8()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string p0, "Key event intercept caz mode change."

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_8
    invoke-static {}, La7/I1;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La7/I1;

    invoke-interface {v0}, La7/I1;->nm()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string p0, "Key event intercept caz zoom ring scroll."

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_9
    invoke-static {}, LS2/d;->B()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/android/camera/a;->Os()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, La6/p;->m:La6/p$b;

    invoke-virtual {v0}, La6/p$b;->a()La6/p;

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    const-string v1, "pref_second_screen_guide_shown_key"

    invoke-virtual {v0, v1, v3}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    return v3

    :cond_b
    invoke-super {p0, p1}, LW/f;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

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

    const/4 v0, 0x5

    iget-boolean v1, p0, Lcom/android/camera/a;->e0:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v1, p0, Lcom/android/camera/Camera;->J1:LM1/X1;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LM1/X1;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_a

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v1

    iget-object v1, v1, LRi/b;->o:Lcom/android/camera/module/W;

    if-eqz v1, :cond_1f

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v1

    iget-object v1, v1, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-interface {v1}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object v1

    invoke-interface {v1}, Lt6/j;->isIgnoreTouchEvent()Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_b

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/u;->a0()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    :goto_0
    move v0, v3

    goto/16 :goto_9

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_5

    invoke-static {}, La7/d;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LH3/m0;

    invoke-direct {v4, p1, v2}, LH3/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v1, "Touch event intercept caz ignore touch event in snap view."

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    move v0, v2

    goto/16 :goto_9

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v0, :cond_6

    :goto_2
    move v1, v3

    goto :goto_3

    :cond_6
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-class v4, LD2/z0;

    invoke-virtual {v1, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/z0;

    iget-boolean v4, v1, LD2/z0;->U:Z

    if-nez v4, :cond_7

    goto :goto_2

    :cond_7
    iget-boolean v1, v1, LD2/z0;->j0:Z

    :goto_3
    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v1, "Touch event intercept caz shine comparing."

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Lcom/android/camera/a;->rn()I

    move-result v1

    const/16 v4, 0xaf

    if-ne v1, v4, :cond_9

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    iget-object v1, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->B6()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v4, Lz2/f0;

    invoke-virtual {v1, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/f0;

    if-eqz v1, :cond_9

    iget-boolean v1, v1, Lz2/f0;->p:Z

    if-eqz v1, :cond_9

    move v1, v2

    goto :goto_4

    :cond_9
    move v1, v3

    :goto_4
    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v1, "Touch event intercept caz pixel capture still in progress."

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_a
    invoke-static {}, La7/H0;->a()Ljava/util/Optional;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La7/H0;

    if-eqz v1, :cond_b

    invoke-interface {v1}, La7/H0;->Q8()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v1, "Touch event intercept caz mode change."

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-ne v1, v0, :cond_c

    invoke-static {}, La7/I0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LA6/y1;

    invoke-direct {v4, v2}, LA6/y1;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v1, "Touch event intercept caz mode selector is touching!"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_c
    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v1

    iget-object v1, v1, LRi/b;->m:Lg3/f;

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v1

    iget-object v1, v1, LRi/b;->m:Lg3/f;

    invoke-virtual {v1}, Lg3/f;->g()Z

    move-result v1

    if-eqz v1, :cond_d

    move v1, v2

    goto :goto_5

    :cond_d
    move v1, v3

    :goto_5
    if-eqz v1, :cond_e

    iget-object v0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v1, "Touch event intercept caz layout change."

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, p0, Lcom/android/camera/Camera;->Z1:Lg6/d;

    if-eqz v1, :cond_10

    iget v1, v1, Lg6/d;->f:I

    and-int/2addr v1, v2

    if-lez v1, :cond_f

    move v1, v2

    goto :goto_6

    :cond_f
    move v1, v3

    :goto_6
    if-eqz v1, :cond_10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    sget v4, LS2/d;->f:I

    invoke-static {}, LS2/d;->j()I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    const-string v5, "isExitHideNavBar: y = "

    const-string v6, " navBarTop = "

    invoke-static {v1, v4, v5, v6}, LM1/B;->b(FFLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    invoke-static {v7, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    cmpl-float v1, v1, v4

    if-lez v1, :cond_10

    move v1, v2

    goto :goto_7

    :cond_10
    move v1, v3

    :goto_7
    if-eqz v1, :cond_11

    iget-object v0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v1, "Touch event intercept caz handle is connecting!"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_11
    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LA6/I2;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, LA6/I2;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_12

    goto/16 :goto_0

    :cond_12
    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v5, LA5/p;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, LA5/p;-><init>(I)V

    invoke-virtual {v1, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_13

    goto/16 :goto_0

    :cond_13
    iget-object v1, p0, Lcom/android/camera/Camera;->c2:La7/u0;

    if-nez v1, :cond_14

    invoke-static {}, La7/u0;->b()La7/u0;

    move-result-object v1

    iput-object v1, p0, Lcom/android/camera/Camera;->c2:La7/u0;

    :cond_14
    iget-object v1, p0, Lcom/android/camera/Camera;->c2:La7/u0;

    if-eqz v1, :cond_15

    invoke-interface {v1, p1}, La7/u0;->R9(Landroid/view/MotionEvent;)V

    iget-object v1, p0, Lcom/android/camera/Camera;->c2:La7/u0;

    invoke-interface {v1}, La7/u0;->Ef()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {p0}, LC8/y1;->b(Landroid/app/Activity;)LC8/y1;

    move-result-object v1

    invoke-virtual {v1, p1}, LC8/y1;->d(Landroid/view/MotionEvent;)Z

    move v1, v2

    goto :goto_8

    :cond_15
    move v1, v3

    :goto_8
    if-eqz v1, :cond_16

    iget-object v0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v1, "Touch event intercept caz focus-exposure separation."

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v2, :cond_17

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v4, 0x6

    if-ne v1, v4, :cond_18

    :cond_17
    invoke-static {}, La7/E;->a()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    const-string v4, "pref_camera_handle_ring_pure_key"

    invoke-virtual {v1, v4, v3}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, La7/E;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LA6/g0;

    invoke-direct {v4, v0}, LA6/g0;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_18
    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    instance-of v0, v0, Lcom/android/camera/features/mode/capture/CaptureModule;

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    check-cast v0, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {v0}, Lcom/android/camera/features/mode/capture/CaptureModule;->isLongPressedRecording()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/16 v4, 0x106

    if-ne v1, v4, :cond_19

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v0, v1, v4, v3}, Lcom/android/camera/module/Camera2Module;->onSingleTapUp(IIZ)V

    :cond_19
    invoke-static {p0}, LC8/y1;->b(Landroid/app/Activity;)LC8/y1;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/camera/a;->rn()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0xfe

    if-eq v1, v4, :cond_1a

    goto/16 :goto_0

    :cond_1a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    sget v4, LS2/d;->f:I

    invoke-static {}, LS2/b;->i()I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    cmpg-float v1, v1, v4

    if-ltz v1, :cond_1b

    invoke-static {}, LS2/b;->U()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_1b
    invoke-virtual {v0, p1}, LC8/y1;->d(Landroid/view/MotionEvent;)Z

    goto/16 :goto_0

    :goto_9
    if-eqz v0, :cond_1c

    iget-object p0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string p1, "Touch event is intercepted!"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1c
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {p0}, LC8/y1;->b(Landroid/app/Activity;)LC8/y1;

    move-result-object p0

    invoke-virtual {p0, p1}, LC8/y1;->d(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_1d

    goto :goto_a

    :cond_1d
    return v3

    :cond_1e
    :goto_a
    return v2

    :cond_1f
    :goto_b
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public dt()V
    .locals 15

    const/4 v0, 0x1

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Dt()V

    :cond_0
    sget-boolean v4, LZf/c;->k:Z

    sget-object v4, LZf/c$b;->a:LZf/c;

    iget-object v5, v4, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v5}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->R5()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {}, La7/T0;->b()La7/T0;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {}, LS2/j;->c()Z

    move-result v6

    if-eqz v6, :cond_1

    sget-object v6, La6/p;->m:La6/p$b;

    invoke-virtual {v6}, La6/p$b;->a()La6/p;

    invoke-static {p0}, La6/p;->d(Landroid/app/Activity;)Z

    move-result v6

    if-eqz v6, :cond_2

    :cond_1
    invoke-interface {v5}, La7/T0;->cancel()V

    :cond_2
    iget-object v5, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v6, "onStop start"

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/android/camera/Camera;->C2:Lio/reactivex/disposables/b;

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-interface {v5}, Lio/reactivex/disposables/b;->a()Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v5, p0, Lcom/android/camera/Camera;->C2:Lio/reactivex/disposables/b;

    invoke-interface {v5}, Lio/reactivex/disposables/b;->d()V

    iput-object v6, p0, Lcom/android/camera/Camera;->C2:Lio/reactivex/disposables/b;

    :cond_3
    invoke-static {}, Lcom/android/camera/a;->ct()J

    move-result-wide v7

    invoke-super {p0}, Lcom/android/camera/a;->dt()V

    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object v5

    sget-object v9, LP6/a;->u0:LP6/a;

    invoke-virtual {v5, v9}, LP6/o;->s(LP6/a;)V

    iget-boolean v10, v5, LP6/o;->n:Z

    if-eqz v10, :cond_4

    sget-object v10, Lio/reactivex/schedulers/a;->b:Lio/reactivex/v;

    new-instance v11, LDl/g;

    invoke-direct {v11, v5, v1}, LDl/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v11}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    goto :goto_0

    :cond_4
    const-string v10, "PerformanceManager"

    const-string v11, "not allow traceStop"

    invoke-static {v10, v11}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, v2}, Lcom/android/camera/Camera;->U0(Z)V

    new-array v10, v2, [Ljava/lang/Object;

    iget-object v11, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v12, "removeNewBie = null"

    invoke-static {v11, v12, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m;->Sq()Landroidx/fragment/app/z;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Landroidx/fragment/app/a;

    invoke-direct {v11, v10}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v11, v0}, Landroidx/fragment/app/a;->n(Z)I

    iput-boolean v2, p0, Lcom/android/camera/a;->W0:Z

    iput-boolean v0, p0, Lcom/android/camera/a;->f0:Z

    iput-boolean v2, p0, Lcom/android/camera/a;->d0:Z

    invoke-virtual {p0, v2}, Lcom/android/camera/Camera;->Nt(Z)V

    invoke-virtual {p0}, Lcom/android/camera/a;->j7()LJj/f;

    move-result-object v10

    invoke-virtual {v10}, LJj/f;->f()V

    sget-object v10, Lfo/a;->e:Lpy/g;

    new-instance v11, LDv/r;

    const/4 v12, 0x2

    invoke-direct {v11, p0, v12}, LDv/r;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v10, v11}, Lpt/M;->b(Landroidx/lifecycle/z;Lhy/B;Ljava/lang/Runnable;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v10

    invoke-virtual {v10}, LC2/D0;->Z()V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v10

    invoke-virtual {v10, v2}, LC2/D0;->e0(Z)V

    iput-boolean v2, p0, Lcom/android/camera/a;->c0:Z

    sget-object v10, LM1/e1$a;->a:LM1/e1;

    iput-boolean v0, v10, LM1/e1;->d:Z

    iget-boolean v10, p0, Lcom/android/camera/Camera;->A2:Z

    if-nez v10, :cond_5

    sget-object v10, LX6/i$a;->a:LX6/i;

    const-class v11, La7/d1;

    invoke-virtual {v10, v11}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v10

    new-instance v11, LA5/x;

    invoke-direct {v11, v3}, LA5/x;-><init>(I)V

    invoke-virtual {v10, v11}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    invoke-virtual {p0}, Lcom/android/camera/Camera;->ut()LZ1/g;

    move-result-object v10

    invoke-virtual {v10}, LZ1/g;->c()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {p0}, Lcom/android/camera/Camera;->ut()LZ1/g;

    move-result-object v10

    iget-object v11, v10, LZ1/g;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v11, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v11, v10, LZ1/g;->k:Lm2/i;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lm2/i;->a()V

    :cond_6
    iget-object v11, v10, LZ1/g;->g:Landroid/animation/ValueAnimator;

    new-array v12, v0, [Landroid/animation/Animator;

    aput-object v11, v12, v2

    invoke-static {v12}, Lqt/f;->a([Landroid/animation/Animator;)V

    iput-object v6, v10, LZ1/g;->g:Landroid/animation/ValueAnimator;

    :cond_7
    invoke-virtual {p0}, Lcom/android/camera/a;->Cs()Ljava/util/Optional;

    move-result-object v10

    new-instance v11, LA6/A1;

    const/4 v12, 0x3

    invoke-direct {v11, v12}, LA6/A1;-><init>(I)V

    invoke-virtual {v10, v11}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v10

    new-instance v11, LA6/o0;

    invoke-direct {v11, v3}, LA6/o0;-><init>(I)V

    invoke-virtual {v10, v11}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean v10, p0, Lcom/android/camera/a;->Z0:Z

    if-nez v10, :cond_8

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v10

    iget-object v10, v10, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-virtual {p0, v10, v0}, Lcom/android/camera/Camera;->xj(Lcom/android/camera/module/W;Z)V

    :cond_8
    iget-object v10, p0, Lcom/android/camera/Camera;->h2:Lpt/S;

    if-eqz v10, :cond_9

    iget-object v11, p0, Lcom/android/camera/Camera;->i2:LB6/G0;

    if-eqz v11, :cond_9

    invoke-virtual {v10, v11}, Lpt/S;->a(Ljava/lang/Object;)V

    :cond_9
    iget-object v10, p0, Lcom/android/camera/Camera;->g2:LM1/z1;

    iget-object v11, v10, LM1/z1;->h:LFu/d;

    sget-object v12, Lio/reactivex/schedulers/a;->a:Lio/reactivex/v;

    const-wide/16 v13, 0x2710

    invoke-static {v12, v11, v13, v14}, LAe/N;->h(Lio/reactivex/v;Ljava/lang/Runnable;J)Lio/reactivex/disposables/b;

    move-result-object v11

    iput-object v11, v10, LM1/z1;->e:Lio/reactivex/disposables/b;

    invoke-virtual {p0}, Lcom/android/camera/a;->Ml()Z

    move-result v10

    if-nez v10, :cond_a

    invoke-virtual {p0}, Lcom/android/camera/a;->qj()Z

    move-result v10

    if-nez v10, :cond_a

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()Z

    move-result v10

    if-nez v10, :cond_a

    invoke-static {}, Ll7/c;->a()V

    :cond_a
    invoke-static {}, LZf/c;->R()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-static {}, Lg3/i;->d()Lg3/i;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    invoke-static {}, LS2/j;->c()Z

    move-result v10

    if-eqz v10, :cond_f

    iget-boolean v10, p0, Lcom/android/camera/Camera;->z2:Z

    if-nez v10, :cond_f

    invoke-virtual {p0}, Lcom/android/camera/a;->Ml()Z

    move-result v10

    if-nez v10, :cond_f

    iget-object v10, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string/jumbo v11, "the main screen presentation stop"

    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {v10, v11, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v10, La6/p;->m:La6/p$b;

    invoke-virtual {v10}, La6/p$b;->a()La6/p;

    move-result-object v10

    invoke-static {p0}, La6/p;->d(Landroid/app/Activity;)Z

    move-result v11

    const-string v12, "DualScreenManager"

    if-eqz v11, :cond_c

    const-string/jumbo v11, "the second screen presentation stop"

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v12, v11, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v10, p0}, La6/p;->n(Lcom/android/camera/Camera;)V

    invoke-static {}, Lcb/e;->b()I

    move-result v10

    invoke-static {v10, v0}, La6/p;->l(IZ)V

    goto :goto_1

    :cond_c
    invoke-static {p0}, La6/p;->d(Landroid/app/Activity;)Z

    move-result v10

    if-nez v10, :cond_f

    const-string/jumbo v10, "the main screen presentation stop"

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v12, v10, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LSi/b;->b()Ljava/lang/ref/WeakReference;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/app/Activity;

    if-eqz v10, :cond_e

    instance-of v11, v10, Lcom/android/camera/Camera;

    if-eqz v11, :cond_d

    check-cast v10, Lcom/android/camera/Camera;

    iget-boolean v11, v10, Lcom/android/camera/a;->f0:Z

    if-nez v11, :cond_d

    invoke-static {v10}, LM1/N;->b(Lcom/android/camera/Camera;)Landroid/view/Display;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/Display;->getDisplayId()I

    move-result v10

    invoke-static {}, Lcb/e;->b()I

    move-result v11

    if-ne v10, v11, :cond_d

    goto :goto_1

    :cond_d
    invoke-static {v2, v0}, La6/p;->l(IZ)V

    goto :goto_1

    :cond_e
    invoke-static {v2, v0}, La6/p;->l(IZ)V

    :cond_f
    :goto_1
    iget-object v10, p0, Lcom/android/camera/a;->I0:LM1/b2;

    if-eqz v10, :cond_11

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "onActivityStop: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v12, v10, LM1/q2;->k:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-array v12, v2, [Ljava/lang/Object;

    const-string v13, "StreamingController"

    invoke-static {v13, v11, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v11, v10, LM1/q2;->j:Lcom/android/camera/a;

    invoke-virtual {v11}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v11

    if-nez v11, :cond_10

    move-object v11, v6

    goto :goto_2

    :cond_10
    invoke-static {v11}, Lpt/l;->f(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v11

    :goto_2
    invoke-static {v11}, Lpt/l;->o(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_11

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "onActivityStop: remote device id = "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v12, v10, LM1/q2;->h:I

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {v13, v11, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, -0x1

    iput v11, v10, LM1/q2;->h:I

    invoke-virtual {v10}, LM1/q2;->c0()V

    invoke-virtual {v10}, LM1/b2;->v()V

    :cond_11
    invoke-static {v7, v8}, Lcom/android/camera/a;->et(J)V

    iget-object v7, p0, Lcom/android/camera/Camera;->c2:La7/u0;

    if-eqz v7, :cond_12

    iput-object v6, p0, Lcom/android/camera/Camera;->c2:La7/u0;

    :cond_12
    sget-object v6, Llt/i;->a:Lio/reactivex/disposables/b;

    if-eqz v6, :cond_13

    invoke-interface {v6}, Lio/reactivex/disposables/b;->d()V

    :cond_13
    sget-object v6, Llt/i;->b:Lnt/d;

    if-eqz v6, :cond_15

    iget-object v7, v6, Lnt/d;->r:Ljava/util/LinkedList;

    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    move-result v8

    if-lez v8, :cond_14

    invoke-virtual {v7}, Ljava/util/LinkedList;->clear()V

    :cond_14
    invoke-virtual {v6}, Lnt/d;->ss()V

    :cond_15
    invoke-virtual {v4}, LZf/c;->e1()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->hasParallelTaskData()Z

    move-result v4

    if-nez v4, :cond_16

    invoke-static {}, Lsj/g;->j()V

    invoke-static {}, Lqr/b;->e()Lqr/b;

    move-result-object v4

    invoke-virtual {v4}, Lqr/b;->g()V

    :cond_16
    iget-object v4, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v6, "onStop end"

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v4, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Wt()V

    filled-new-array {v9}, [LP6/a;

    move-result-object v4

    invoke-virtual {v5, v4}, LP6/o;->t([LP6/a;)J

    iget-object v4, v5, LP6/o;->f:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v6, v5, LP6/o;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->clear()V

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v4, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v6, LC8/J;

    invoke-direct {v6, v5, v1}, LC8/J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v1

    invoke-virtual {v1}, LRi/b;->n()Lrj/e;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object v4

    iget-object v4, v4, Lpt/l;->a:Landroid/content/Intent;

    invoke-static {v4}, Lpt/l;->q(Landroid/content/Intent;)Z

    move-result v4

    if-eqz v4, :cond_1a

    iget-boolean v4, p0, Lcom/android/camera/a;->V0:Z

    if-nez v4, :cond_17

    invoke-virtual {p0}, Lcom/android/camera/Camera;->yt()Z

    move-result v4

    if-nez v4, :cond_1a

    :cond_17
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v4

    iget-object v5, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onStop: clearFlag --> FLAG_TURN_SCREEN_ON and isChangingConfigurations is "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", jumpFlag is "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/app/Activity;->setTurnScreenOn(Z)V

    iget-object v1, v1, Lrj/e;->a:Lrj/d;

    sget-object v5, Lrj/d;->b:Lrj/d;

    if-eq v1, v5, :cond_18

    goto :goto_4

    :cond_18
    if-nez v4, :cond_1a

    iget-object v1, p0, Lcom/android/camera/a;->I0:LM1/b2;

    if-eqz v1, :cond_19

    iget-boolean v1, v1, LM1/q2;->e:Z

    if-eqz v1, :cond_19

    goto :goto_3

    :cond_19
    move v0, v2

    :goto_3
    iget-object v1, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v4, "onStop: isStreaming = "

    invoke-static {v4, v0}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_1a

    invoke-virtual {p0}, Lcom/android/camera/Camera;->yt()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {p0}, Lcom/android/camera/Camera;->finish()V

    :cond_1a
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    sget-object v0, LX6/i;->d:LX6/i;

    if-eqz v0, :cond_1b

    iget v0, v0, LX6/i;->a:I

    if-ne v0, p0, :cond_1b

    sget-object p0, LX6/i$a;->a:LX6/i;

    const-class v0, La7/F0;

    invoke-virtual {p0, v0}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/A;

    invoke-direct {v0, v3}, LA5/A;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1b
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final ei()LQ8/c;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/Camera;->F1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    return-object p0
.end method

.method public final f0(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/android/camera/a;->f0:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/android/camera/a;->c0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/camera/a;->X0:Lcom/android/camera/a$c;

    new-instance v1, LM1/p0;

    invoke-direct {v1, p1, p0}, LM1/p0;-><init>(ILcom/android/camera/Camera;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onLowBatteryNotification: isActivityPaused="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/camera/a;->e0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",isSwitchingModule="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/android/camera/a;->c0:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final f3()Z
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    iget-boolean v0, v0, LC2/D0;->n:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-boolean v2, p0, Lcom/android/camera/a;->e0:Z

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/a;->rn()I

    move-result v0

    const/16 v2, 0xa0

    if-ne v0, v2, :cond_1

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    iget v2, v0, LC2/D0;->u:I

    invoke-virtual {v0, v2}, LC2/D0;->D(I)I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/a;->rn()I

    move-result v0

    :goto_0
    iget-object v2, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v3, "onCameraException: retry1"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    const/4 v3, 0x1

    iput-boolean v3, v2, LC2/D0;->n:Z

    iput-boolean v1, p0, Lcom/android/camera/a;->T0:Z

    iget-object v1, p0, Lcom/android/camera/a;->X0:Lcom/android/camera/a$c;

    new-instance v2, LM1/w0;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, p0}, LM1/w0;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v3

    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v3, "retryOnceIfCameraError, retried: "

    const-string v4, ", activityPaused: "

    invoke-static {v3, v4, v0}, LDl/c;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean p0, p0, Lcom/android/camera/a;->e0:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public final finish()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "finish Activity from: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x5

    invoke-static {v1, v0}, LL0/d;->a(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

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

    invoke-static {v1, v0}, LL0/d;->a(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    return-void
.end method

.method public final k4(Lj6/h;Landroid/graphics/Rect;FLj6/p;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFoldingPhone"
        type = 0x0
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/camera/a;->k4(Lj6/h;Landroid/graphics/Rect;FLj6/p;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->ut()LZ1/g;

    move-result-object v0

    invoke-virtual {v0}, LZ1/g;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/Camera;->ut()LZ1/g;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LZ1/g;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj6/k;

    invoke-interface {v1}, Lj6/k;->canProvide()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v1, p1, p2, p3, p4}, Lj6/k;->notifyPreviewRectChange(Lj6/h;Landroid/graphics/Rect;FLj6/p;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final lm()V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0}, Lcom/android/camera/Camera;->ut()LZ1/g;

    move-result-object p0

    invoke-virtual {p0, v0}, LZ1/g;->d(I)V

    return-void
.end method

.method public final lt(I)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, La7/D;->b()La7/D;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "onThermalNotification config is null"

    invoke-static {v1, v0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/camera/Camera;->d2:Z

    return-void

    :cond_0
    :try_start_0
    invoke-interface {v0, p1}, La7/D;->O0(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/camera/Camera;->d2:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "onThermalNotification error"

    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final notifyDataChanged(II)V
    .locals 3

    invoke-virtual {p0}, Lcom/android/camera/Camera;->ut()LZ1/g;

    move-result-object p0

    iget-object p0, p0, LZ1/g;->a:Landroid/util/SparseArray;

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

    check-cast v1, Lcom/android/camera/fragment/c;

    invoke-interface {v1}, Lcom/android/camera/fragment/c;->canProvide()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v1, p1, p2}, Lcom/android/camera/fragment/c;->notifyDataChanged(II)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/a;->onActivityResult(IILandroid/content/Intent;)V

    const-string p3, "onActivityResult requestCode= "

    const-string v0, ",  resultCode= "

    invoke-static {p1, p2, p3, v0}, Landroidx/datastore/preferences/protobuf/i;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v1, "onBackPressed"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object v0

    invoke-interface {v0}, Lt6/j;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcb/l;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    return-void

    :cond_2
    invoke-super {p0}, Le/i;->onBackPressed()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/android/camera/module/W;->onConfigurationChanged()V

    :cond_0
    invoke-super {p0, p1}, Lcom/android/camera/a;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onConfigurationChanged "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/camera/Camera;->G2:LR8/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "NavBarVisualHelper"

    const-string v2, "restoreNavBarVisual"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, LR8/d;->b:Landroid/os/Handler;

    iget-object p1, p1, LR8/d;->c:LC8/G1;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, LS2/b;->S()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, LS2/b;->O()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/Camera;->tt()V

    return-void
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onGenericMotionEvent: event action"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/camera/a;->e0:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    if-eqz v0, :cond_4

    invoke-static {}, La6/A;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, La6/A;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/a;->Is()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v0

    invoke-interface {v0}, Lt6/k;->q()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/F0;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG3/e;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, LG3/e;-><init>(Ljava/lang/Object;I)V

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

    iget-boolean v2, v0, Lcom/android/camera/a;->e0:Z

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v2

    iget-object v2, v2, LRi/b;->o:Lcom/android/camera/module/W;

    if-nez v2, :cond_1

    :cond_0
    move-object/from16 v5, p2

    goto/16 :goto_5

    :cond_1
    iget-object v2, v0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onKeyDown: keycode "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LS2/j;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lm6/x;->g()Lm6/x;

    move-result-object v2

    invoke-virtual {v2}, Lm6/x;->l()Z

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

    invoke-static/range {p2 .. p2}, LLd/a2;->j(Landroid/view/KeyEvent;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v0, v0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v2, "onKeyDown: keyCode : "

    const-string v5, " is not XiaomiStylus"

    invoke-static {v1, v2, v5}, LM1/B;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    iget-wide v12, v0, Lcom/android/camera/Camera;->B1:J

    const-wide/16 v14, 0x0

    cmp-long v2, v12, v14

    if-eqz v2, :cond_5

    invoke-virtual/range {p2 .. p2}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v12

    iget-wide v8, v0, Lcom/android/camera/Camera;->B1:J

    cmp-long v8, v12, v8

    if-gez v8, :cond_5

    iput v1, v0, Lcom/android/camera/Camera;->C1:I

    iput-wide v14, v0, Lcom/android/camera/Camera;->B1:J

    return v4

    :cond_5
    iget-wide v8, v0, Lcom/android/camera/Camera;->B1:J

    cmp-long v8, v8, v14

    if-eqz v8, :cond_a

    invoke-static {v3}, Lcom/android/camera/data/data/u;->D(Z)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f140fc9

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_1

    :cond_6
    iget-object v8, v0, Lcom/android/camera/Camera;->Z1:Lg6/d;

    iget-object v8, v8, Lg6/d;->d:Landroid/util/SparseArray;

    invoke-virtual/range {p2 .. p2}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v9

    invoke-static {v9}, LLd/a2;->h(Landroid/view/InputDevice;)I

    move-result v9

    invoke-static {v9, v8}, Lg6/c;->a(ILandroid/util/SparseArray;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual/range {p2 .. p2}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v16

    iget-wide v8, v0, Lcom/android/camera/Camera;->A1:J

    const-wide/16 v20, 0xfa

    move-wide/from16 v18, v8

    invoke-static/range {v16 .. v21}, Luj/D;->c(JJJ)Z

    move-result v8

    iget-wide v12, v0, Lcom/android/camera/Camera;->B1:J

    iget-wide v6, v0, Lcom/android/camera/Camera;->A1:J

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

    iget-wide v7, v0, Lcom/android/camera/Camera;->A1:J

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

    iget-object v6, v0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    invoke-static {v6, v2, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v5, "onKeyDown: isFromOneShotKeyPressed and return! keyCode is "

    invoke-static {v5, v1}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v5, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v1, v0, Lcom/android/camera/Camera;->C1:I

    iput-wide v14, v0, Lcom/android/camera/Camera;->B1:J

    return v4

    :cond_a
    :goto_1
    iput v5, v0, Lcom/android/camera/Camera;->C1:I

    invoke-virtual/range {p2 .. p2}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v5

    iput-wide v5, v0, Lcom/android/camera/Camera;->B1:J

    goto :goto_2

    :cond_b
    invoke-virtual/range {p2 .. p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v6

    if-lez v6, :cond_c

    iget v6, v0, Lcom/android/camera/Camera;->C1:I

    if-ne v1, v6, :cond_c

    iput v5, v0, Lcom/android/camera/Camera;->C1:I

    :cond_c
    :goto_2
    invoke-virtual {v0}, Lcom/android/camera/a;->Is()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v5

    iget-object v5, v5, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-interface {v5}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v5

    invoke-interface {v5}, Lt6/k;->q()Z

    move-result v5

    if-nez v5, :cond_e

    :cond_d
    move-object/from16 v5, p2

    const/16 v3, 0x18

    goto :goto_3

    :cond_e
    if-ne v1, v11, :cond_f

    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    invoke-virtual {v2}, LZf/c;->s1()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v2

    iget-object v2, v2, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-interface {v2}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v2

    const/16 v5, 0xe4

    if-eq v2, v5, :cond_f

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    const-class v6, LC2/C0;

    invoke-virtual {v2, v6}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/C0;

    iget-object v2, v2, LC2/C0;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v0, v0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string/jumbo v1, "switch mode by polaroid device."

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, La7/H0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/V5;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LA6/V5;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v4

    :cond_f
    invoke-virtual {v0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v2

    iget-object v2, v2, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-interface {v2}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object v2

    move-object/from16 v5, p2

    invoke-interface {v2, v1, v5}, Lt6/j;->onKeyDown(ILandroid/view/KeyEvent;)Z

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

    iget-boolean v0, p0, Lcom/android/camera/a;->e0:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/AppCompatActivity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {}, LS2/j;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lm6/x;->g()Lm6/x;

    move-result-object v0

    invoke-virtual {v0}, Lm6/x;->l()Z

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
    iget-object p0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string p1, "onKeyUp: keyCode KeyEvent.KEYCODE_BACK is not isTracking or isCanceled"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_3
    const/16 v0, 0xc1

    const/4 v2, 0x1

    if-ne p1, v0, :cond_4

    invoke-static {p2}, LLd/a2;->j(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string p2, "onKeyUp: keyCode : "

    const-string v0, " is not XiaomiStylus"

    invoke-static {p1, p2, v0}, LM1/B;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_4
    iget v0, p0, Lcom/android/camera/Camera;->C1:I

    if-ne p1, v0, :cond_5

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/android/camera/Camera;->A1:J

    const/4 p2, -0x1

    iput p2, p0, Lcom/android/camera/Camera;->C1:I

    iget-object p0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string p2, "onKeyUp: key is lastIgnore key   keyCode : "

    invoke-static {p2, p1}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_5
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/android/camera/Camera;->A1:J

    iget-object v0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onKeyUp: mLastKeyUpEventTime "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, p0, Lcom/android/camera/Camera;->A1:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " keyCode : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x52

    if-ne p1, v0, :cond_6

    invoke-static {}, Lcb/l;->e()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/android/camera/a;->rn()I

    move-result v0

    const/16 v3, 0xa0

    if-eq v0, v3, :cond_6

    invoke-static {}, LS2/b;->b0()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/android/camera/a;->Zj()V

    return v2

    :cond_6
    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    invoke-virtual {v0}, LRi/b;->m()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LA6/A1;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, LA6/A1;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LM1/y0;

    invoke-direct {v3, p1, p2}, LM1/y0;-><init>(ILandroid/view/KeyEvent;)V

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

.method public final onLayoutChange(Lj6/h;Lj6/h;)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFoldingPhone"
        type = 0x0
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/android/camera/a;->onLayoutChange(Lj6/h;Lj6/h;)V

    invoke-interface {p2}, Lj6/h;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->h0()Z

    :cond_0
    invoke-interface {p2}, Lj6/h;->h()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/a;->g0:Lg3/m;

    const/4 v3, 0x7

    invoke-virtual {v0, v1, v3}, Lg3/m;->c(II)V

    iget-object v0, p0, Lcom/android/camera/a;->g0:Lg3/m;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lg3/m;->a(I)I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v3, 0x8

    if-eq v0, v3, :cond_1

    const/4 v3, 0x6

    if-ne v0, v3, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/android/camera/a;->g0:Lg3/m;

    invoke-virtual {v0, v1, v2}, Lg3/m;->c(II)V

    goto :goto_0

    :cond_2
    invoke-static {}, LZf/d;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/camera/a;->g0:Lg3/m;

    invoke-virtual {v0, v1, v2}, Lg3/m;->c(II)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/Camera;->ut()LZ1/g;

    move-result-object v0

    invoke-virtual {v0}, LZ1/g;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1, p2}, Lj6/h;->e(Lj6/h;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/android/camera/Camera;->ut()LZ1/g;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    iget-object v3, v0, LZ1/g;->b:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v2, v4, :cond_5

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj6/k;

    invoke-interface {v3}, Lj6/k;->canProvide()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v3, p1, p2}, Lj6/k;->onLayoutChange(Lj6/h;Lj6/h;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/android/camera/a;->rn()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/camera/a;->gt(I)V

    invoke-interface {p1}, Lj6/h;->l0()Lj6/l;

    move-result-object v0

    sget-object v2, Lj6/l;->h:Lj6/l;

    if-ne v0, v2, :cond_6

    invoke-interface {p2}, Lj6/h;->l0()Lj6/l;

    move-result-object v0

    if-ne v0, v2, :cond_7

    :cond_6
    invoke-interface {p1}, Lj6/h;->l0()Lj6/l;

    move-result-object p1

    invoke-virtual {p1}, Lj6/l;->a()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p2}, Lj6/h;->l0()Lj6/l;

    move-result-object p1

    invoke-virtual {p1}, Lj6/l;->a()Z

    move-result p1

    if-nez p1, :cond_9

    :cond_7
    invoke-virtual {p0}, Lcom/android/camera/Camera;->ut()LZ1/g;

    move-result-object p1

    invoke-virtual {p1, v1}, LZ1/g;->a(I)V

    goto :goto_3

    :cond_8
    invoke-static {}, Lcom/android/camera/data/data/l;->Q()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, La7/N;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA6/D0;

    const/16 v0, 0xa

    invoke-direct {p2, v0}, LA6/D0;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_9
    :goto_3
    invoke-virtual {p0}, Lcom/android/camera/Camera;->au()V

    iget-object p0, p0, Lcom/android/camera/Camera;->J1:LM1/X1;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, LM1/X1;->b()V

    :cond_a
    return-void
.end method

.method public final onLowMemory()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onLowMemory()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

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

    invoke-super {p0, p1}, Le/i;->onMultiWindowModeChanged(Z)V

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

    iget-object v2, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, LR8/i;->f(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/Camera;->finish()V

    return-void

    :cond_0
    if-nez p1, :cond_1

    sget-object p0, LZf/c$b;->a:LZf/c;

    iget-object p0, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 5

    iget-object v0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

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

    invoke-static {p1}, Lpt/l;->q(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Lpt/l;->q(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v3, "onNewIntent: setShowWhenLocked:true"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/android/camera/a;->setShowWhenLocked(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object v1

    invoke-virtual {v1}, Lpt/l;->m()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/Camera;->bu()V

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object v1

    const/4 v3, 0x0

    iput-object v3, v1, Lpt/l;->a:Landroid/content/Intent;

    iput-object v3, v1, Lpt/l;->b:Lpt/l$b;

    iput-object v3, v1, Lpt/l;->c:Landroid/net/Uri;

    iput-object v3, v1, Lpt/l;->d:Ljava/lang/Boolean;

    iput-boolean v2, p0, Lcom/android/camera/Camera;->K1:Z

    invoke-virtual {p0}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object v1

    invoke-virtual {v1, p1}, Lpt/l;->B(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object v1

    invoke-virtual {v1, p0}, Lpt/l;->A(Lcom/android/camera/a;)V

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lpt/l;->f(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p1}, Lpt/l;->f(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {v0}, Lpt/l;->f(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lpt/l;->f(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v0}, LM1/X0;->d(Landroid/content/Intent;)Z

    move-result v0

    invoke-static {p1}, LM1/X0;->d(Landroid/content/Intent;)Z

    move-result v1

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {p1}, LM1/X0;->e(Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_7

    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p1

    invoke-virtual {p1}, LRi/b;->n()Lrj/e;

    move-result-object p1

    iget-object v0, p1, Lrj/e;->a:Lrj/d;

    iput-object v0, p1, Lrj/e;->b:Lrj/d;

    sget-object v0, Lrj/d;->b:Lrj/d;

    iput-object v0, p1, Lrj/e;->a:Lrj/d;

    iget-boolean p1, p0, Lcom/android/camera/a;->c0:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v0, "Action changed, reset module switching state!"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/android/camera/a;->c0:Z

    :cond_6
    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v0

    new-instance v1, LRi/a;

    invoke-direct {v1, p1, v3}, LRi/a;-><init>(LRi/b;LBw/e;)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v3, v1, p1}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    :cond_7
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p1

    invoke-virtual {p1}, LD2/T0;->I()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p1

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, LD2/T0;->L(I)V

    :cond_8
    iget-object p0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string p1, "onNewIntent end"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 5

    const/4 v0, 0x1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/m;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object v1

    sget-object v2, LP6/a;->W:LP6/a;

    sget-object v3, LP6/a;->Y:LP6/a;

    sget-object v4, LP6/a;->X:LP6/a;

    filled-new-array {v2, v3, v4}, [LP6/a;

    move-result-object v2

    invoke-virtual {v1, v2}, LP6/o;->e([LP6/a;)V

    iget-object v1, p0, Lcom/android/camera/Camera;->H1:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LR6/b;->isPermissionRequesting()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/android/camera/Camera;->H1:Landroidx/fragment/app/Fragment;

    invoke-interface {p0, p1, p2, p3}, LR6/b;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void

    :cond_0
    const/16 v1, 0x65

    iget-object v2, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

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

    goto/16 :goto_1

    :cond_2
    invoke-static {p2, p3}, LR6/d;->l([Ljava/lang/String;[I)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {p2}, LR6/d;->n([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object p1

    invoke-virtual {p1, v0}, LE6/f;->a(Z)V

    const-string p1, "has camera permissions, retry init Camera2DataContainer"

    new-array p3, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, p3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/Camera;->Ft()V

    invoke-static {p2}, LR6/d;->n([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/camera/Camera;->S1:Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->u8(Lcom/android/camera/module/loader/base/StartControl;)V

    goto :goto_0

    :cond_4
    sget-object p1, Lfo/a;->e:Lpy/g;

    new-instance p2, LBk/b;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, LBk/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, p2}, Lpt/M;->b(Landroidx/lifecycle/z;Lhy/B;Ljava/lang/Runnable;)V

    :goto_0
    iget-boolean p1, p0, Lcom/android/camera/a;->n0:Z

    invoke-static {p1}, Lcom/android/camera/data/data/u;->t0(Z)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, LR6/d;->c()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Jt()V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/android/camera/Camera;->vt()V

    return-void

    :cond_6
    invoke-static {p0, p1}, LR6/d;->t(Landroidx/fragment/app/m;I)Z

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
    invoke-virtual {p0, v0}, Lcom/android/camera/Camera;->It(Z)V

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
    invoke-static {v3}, Lcom/android/camera/data/data/u;->W0(Z)V

    sget-object p1, LR6/d;->a:Ljava/util/ArrayList;

    array-length p1, p2

    if-ge p1, v0, :cond_b

    goto :goto_3

    :cond_b
    array-length p1, p2

    :goto_2
    if-ge v3, p1, :cond_d

    aget-object v1, p2, v3

    sget-object v4, LR6/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {p2, p3}, LR6/d;->m([Ljava/lang/String;[I)Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onRequestPermissionsResult: is location granted = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/android/camera/data/data/u;->p1(Z)V

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LM1/K0;

    invoke-direct {v0, p2, p3}, LM1/K0;-><init>([Ljava/lang/String;[I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_3

    :cond_c
    add-int/2addr v3, v0

    goto :goto_2

    :cond_d
    :goto_3
    invoke-virtual {p0}, Lcom/android/camera/Camera;->Tt()V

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

    iget-object p0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v0, "onSaveInstanceState"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/android/camera/a;->Is()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b08e4

    if-ne p1, v0, :cond_7

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p1

    iget-object p1, p1, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-interface {p1}, Lcom/android/camera/module/W;->getModuleState()Lt6/g;

    move-result-object p1

    invoke-interface {p1}, Lt6/g;->v()Landroid/graphics/Rect;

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

    invoke-static {p0}, LC8/y1;->b(Landroid/app/Activity;)LC8/y1;

    move-result-object p1

    iput-boolean v1, p1, LC8/y1;->j:Z

    const-string/jumbo p1, "setScaleDetectorEnable: false"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Lcom/android/camera/Camera;->L1:Z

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
    invoke-static {p0}, LC8/y1;->b(Landroid/app/Activity;)LC8/y1;

    move-result-object p1

    iput-boolean v0, p1, LC8/y1;->j:Z

    const-string/jumbo p1, "setScaleDetectorEnable: true"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lcom/android/camera/Camera;->L1:Z

    :cond_5
    :goto_2
    iget-boolean p1, p0, Lcom/android/camera/Camera;->L1:Z

    if-eqz p1, :cond_6

    invoke-static {p0}, LC8/y1;->b(Landroid/app/Activity;)LC8/y1;

    move-result-object p1

    invoke-virtual {p1, p2}, LC8/y1;->d(Landroid/view/MotionEvent;)Z

    :cond_6
    iget-object p1, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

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

    iget-boolean p2, p0, Lcom/android/camera/Camera;->L1:Z

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p0, p0, Lcom/android/camera/Camera;->L1:Z

    return p0

    :cond_7
    :goto_3
    return v1
.end method

.method public final onTrimMemory(I)V
    .locals 7

    invoke-super {p0, p1}, Le/i;->onTrimMemory(I)V

    const-string v0, "onTrimMemory: level="

    invoke-static {v0, p1}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    sput p1, LM1/E1;->b:I

    sget-object p0, Lck/c$a;->a:Lck/c;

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

    invoke-virtual {p0}, Lck/c;->a()V

    goto :goto_0

    :cond_0
    if-lt p1, v0, :cond_1

    iget-object p0, p0, Lck/c;->a:Lck/b;

    invoke-virtual {p0}, Landroid/util/LruCache;->maxSize()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    invoke-virtual {p0, v5}, Landroid/util/LruCache;->trimToSize(I)V

    :cond_1
    :goto_0
    new-array p0, v2, [Ljava/lang/Object;

    const-string/jumbo v5, "trimMemory X"

    invoke-static {v4, v5, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lck/e$a;->a:Lck/e;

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

    invoke-virtual {p0}, Lck/e;->a()V

    goto :goto_1

    :cond_2
    if-lt p1, v0, :cond_3

    iget-object p0, p0, Lck/e;->a:Lck/d;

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

    iget-object v1, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v2, "onUserInteraction"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LM1/G;->a()LM1/G;

    move-result-object v0

    invoke-virtual {v0}, LM1/G;->b()V

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p0

    invoke-virtual {p0}, LRi/b;->m()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/A1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LA6/A1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/h;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LA6/h;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onUserLeaveHint()V
    .locals 0

    invoke-super {p0}, Le/i;->onUserLeaveHint()V

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    iget-object p0, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 10

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object v1

    iget-object v1, v1, Lpt/l;->a:Landroid/content/Intent;

    invoke-static {v1}, Lpt/l;->q(Landroid/content/Intent;)Z

    move-result v1

    iget-object v2, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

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

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    iget-object v2, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v2

    iget-object v2, v2, LRi/b;->o:Lcom/android/camera/module/W;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v2

    iget-object v2, v2, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-interface {v2}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v2

    invoke-interface {v2}, Lt6/k;->U()Lu9/a;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lu9/a;->Q()Z

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    iget-object v4, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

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

    sget-object v2, Lfo/a;->e:Lpy/g;

    new-instance v3, LDl/g;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, LDl/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v3}, Lpt/M;->b(Landroidx/lifecycle/z;Lhy/B;Ljava/lang/Runnable;)V

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object v2

    invoke-virtual {v2}, Lpt/l;->c()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object v2

    invoke-virtual {v2, p0}, Lpt/l;->r(Landroidx/fragment/app/m;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/android/camera/Camera;->H2:LA6/d6;

    iget-object v3, p0, Lcom/android/camera/a;->X0:Lcom/android/camera/a$c;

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
    invoke-static {}, La7/g;->a()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v2

    iget-object v2, v2, LRi/b;->o:Lcom/android/camera/module/W;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v2

    iget-object v2, v2, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-interface {v2, p1}, Lcom/android/camera/module/W;->onWindowFocusChanged(Z)V

    :cond_5
    sget-object v2, LM1/e1$a;->a:LM1/e1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LZf/c;->a()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    const-string v3, "onWindowFocusChanged hasFocus="

    const-string v4, "CameraBrightness"

    invoke-static {v3, v4, p1}, LC3/v;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v3, v2, LM1/e1;->d:Z

    if-eqz v3, :cond_7

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    iget-boolean v3, v2, LM1/e1;->b:Z

    if-ne v3, p1, :cond_8

    xor-int/2addr v0, p1

    iput-boolean v0, v2, LM1/e1;->b:Z

    invoke-virtual {v2}, LM1/e1;->a()V

    :cond_8
    :goto_3
    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->f6()Z

    move-result v1

    if-eqz v1, :cond_a

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_a

    iget-object v0, v0, LRi/b;->f:Lxw/n;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM1/N1;

    const-string v1, "PalmRejectHelper"

    const-string v2, "[X] setTouchMode: result = "

    const-string v3, "[E] setTouchMode: touchId0 mode:25 value"

    iget-object v0, v0, LM1/N1;->a:Ljava/lang/Object;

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

    invoke-static {v3, v0, v6, v7, v4}, LhA/a;->f(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p1

    iget-object p1, p1, LRi/b;->o:Lcom/android/camera/module/W;

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p0

    iget-object p0, p0, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-interface {p0}, Lcom/android/camera/module/W;->checkActivityOrientation()V

    :cond_b
    return-void
.end method

.method public final p8()Lu7/j;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/Camera;->I1:Lu7/j;

    return-object p0
.end method

.method public ps()Ljava/lang/String;
    .locals 0

    const-string p0, "Camera"

    return-object p0
.end method

.method public final q()V
    .locals 2

    invoke-super {p0}, Lcom/android/camera/a;->q()V

    invoke-virtual {p0}, Lcom/android/camera/a;->rn()I

    move-result v0

    const/16 v1, 0xe1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/a;->rn()I

    move-result p0

    const/16 v0, 0xe5

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v0, LM1/r0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LM1/r0;-><init>(I)V

    invoke-static {p0, v0}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void
.end method

.method public final qh()V
    .locals 0

    iget-object p0, p0, Lcom/android/camera/Camera;->G2:LR8/d;

    invoke-virtual {p0}, LR8/d;->a()V

    return-void
.end method

.method public final qt()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object v0

    invoke-virtual {v0}, Lpt/l;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/android/camera/a;->e0:Z

    if-nez v0, :cond_0

    invoke-static {}, Lvj/c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/android/camera/a;->n0:Z

    invoke-static {v0}, Lcom/android/camera/data/data/u;->t0(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object v0

    invoke-virtual {v0}, Lpt/l;->d()Ljava/lang/String;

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

.method public final registerProtocol()V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sget-object v1, LX6/i;->d:LX6/i;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, LX6/i;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const/4 v1, 0x0

    sput-object v1, LX6/i;->d:LX6/i;

    :goto_0
    sget-object v1, LX6/i$a;->a:LX6/i;

    sput-object v1, LX6/i;->d:LX6/i;

    iput v0, v1, LX6/i;->a:I

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sput v0, Lcom/xiaomi/camera/effect/a;->a:I

    new-instance v0, Lz6/b;

    invoke-direct {v0, p0}, Lz6/b;-><init>(Lcom/android/camera/Camera;)V

    iput-object v0, p0, Lcom/android/camera/Camera;->M1:Lz6/b;

    const-class v3, La7/F0;

    const-class v4, La7/F;

    const-class v1, La7/h;

    const-class v2, La7/M0;

    const-class v5, LE8/b;

    const-class v6, La7/S0;

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz6/b;->e([Ljava/lang/Class;)V

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/d;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LA4/e;->c()LA4/e;

    move-result-object v1

    iget-object v1, v1, LA4/e;->a:LA4/d;

    invoke-virtual {v1, p0}, LA4/d;->c(LA4/d$d;)V

    :cond_1
    iget-object v1, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->y5()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/android/camera/Camera;->M1:Lz6/b;

    const-class v3, La7/e0;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lz6/b;->e([Ljava/lang/Class;)V

    :cond_2
    invoke-virtual {v0}, LZf/c;->x1()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/camera/Camera;->M1:Lz6/b;

    const-class v2, La7/d1;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Lz6/b;->e([Ljava/lang/Class;)V

    :cond_3
    invoke-virtual {v1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->R5()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/camera/Camera;->M1:Lz6/b;

    const-class v1, La7/T0;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz6/b;->e([Ljava/lang/Class;)V

    :cond_4
    invoke-static {}, LZf/c;->R()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/android/camera/Camera;->M1:Lz6/b;

    const-class v1, La7/U0;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz6/b;->e([Ljava/lang/Class;)V

    :cond_5
    iget-object v0, p0, Lcom/android/camera/a;->I0:LM1/b2;

    invoke-interface {v0}, La7/Y0;->registerProtocol()V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object v1

    sget-object v2, LC2/E0$a;->a:LC2/E0;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4, v3, v4}, LC2/E0;->g(Lpt/l;ZZZ)Lh0/b;

    invoke-virtual {v0}, LC2/D0;->W()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x4

    goto :goto_1

    :cond_6
    const/4 v1, 0x2

    :goto_1
    iget v2, v0, LC2/D0;->u:I

    invoke-virtual {v0, v2}, LC2/D0;->D(I)I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/camera/Camera;->u8(Lcom/android/camera/module/loader/base/StartControl;)V

    iget-object p0, p0, Lcom/android/camera/Camera;->Z1:Lg6/d;

    invoke-virtual {p0}, Lg6/d;->registerProtocol()V

    return-void
.end method

.method public final rs()V
    .locals 0

    iget-object p0, p0, Lcom/android/camera/Camera;->I1:Lu7/j;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lu7/j;->s:Lu7/s;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lu7/s;->a()V

    :cond_0
    return-void
.end method

.method public final rt(ZZ)V
    .locals 7

    iget-object v0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v1, "checkPermissionAndCTA E   "

    invoke-static {v0, v1}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcb/l;->d()Z

    move-result v1

    const-string v2, "checkPermissionAndCTA X"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object v1

    iget-object v1, v1, Lpt/l;->a:Landroid/content/Intent;

    invoke-static {v1}, Lpt/l;->q(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LS2/d;->B()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/a;->Os()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "requestDismissKeyguard: mRequestDismissKeyguarding = "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/camera/a;->W0:Z

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0, p2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p2, p0, Lcom/android/camera/a;->W0:Z

    if-eqz p2, :cond_0

    invoke-static {v0, v2}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    iput-boolean v3, p0, Lcom/android/camera/a;->W0:Z

    invoke-static {p0}, Lcb/l;->b(Landroid/app/Activity;)Lio/reactivex/internal/operators/single/a;

    move-result-object p2

    new-instance v1, LC8/u0;

    invoke-direct {v1, p0, p1}, LC8/u0;-><init>(Lcom/android/camera/Camera;Z)V

    new-instance p1, LG5/j;

    const/4 v3, 0x2

    invoke-direct {p1, p0, v3}, LG5/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1, p1}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    const-string p1, "requestDismissKeyguard: setShowWhenLocked false"

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, Lcom/android/camera/a;->setShowWhenLocked(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/high16 p1, 0x80000

    invoke-virtual {p0, p1}, Landroid/view/Window;->clearFlags(I)V

    goto/16 :goto_0

    :cond_1
    invoke-static {}, LM1/s2;->b()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LS2/d;->B()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/camera/Camera;->o2:Landroid/app/Dialog;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object p1, p0, Lcom/android/camera/Camera;->o2:Landroid/app/Dialog;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iput-object p2, p0, Lcom/android/camera/Camera;->o2:Landroid/app/Dialog;

    :cond_3
    const-string/jumbo p1, "window"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getWidth()I

    move-result v1

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getHeight()I

    move-result p1

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v5, 0x7f0e0229

    invoke-virtual {v3, v5, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    new-instance v3, Landroid/app/Dialog;

    const v5, 0x103000a

    invoke-direct {v3, p0, v5}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v3, p0, Lcom/android/camera/Camera;->o2:Landroid/app/Dialog;

    invoke-virtual {v3, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iget-object v3, p0, Lcom/android/camera/Camera;->o2:Landroid/app/Dialog;

    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v3, p0, Lcom/android/camera/Camera;->o2:Landroid/app/Dialog;

    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v3, p0, Lcom/android/camera/Camera;->o2:Landroid/app/Dialog;

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    div-int/lit8 v1, v1, 0x3

    mul-int/lit8 v1, v1, 0x2

    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    iput p1, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object p1, p0, Lcom/android/camera/Camera;->o2:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const v1, 0x800005

    invoke-virtual {p1, v1}, Landroid/view/Window;->setGravity(I)V

    iget-object p1, p0, Lcom/android/camera/Camera;->o2:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iget-object p1, p0, Lcom/android/camera/Camera;->o2:Landroid/app/Dialog;

    new-instance v1, LM1/V;

    invoke-direct {v1, p0}, LM1/V;-><init>(Lcom/android/camera/Camera;)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    const p1, 0x7f0b023e

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/android/camera/Camera;->E2:Landroid/widget/Button;

    const p1, 0x7f0b01b8

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/android/camera/Camera;->F2:Landroid/widget/Button;

    iget-object p1, p0, Lcom/android/camera/Camera;->E2:Landroid/widget/Button;

    iget-object p2, p0, Lcom/android/camera/Camera;->M2:Lcom/android/camera/Camera$a;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/android/camera/Camera;->F2:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lcom/android/camera/Camera;->o2:Landroid/app/Dialog;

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
    iget-object p1, p0, Lcom/android/camera/Camera;->n2:Lmiuix/appcompat/app/i;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object p1, p0, Lcom/android/camera/Camera;->n2:Lmiuix/appcompat/app/i;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmiuix/appcompat/app/i;->dismiss()V

    iput-object p2, p0, Lcom/android/camera/Camera;->n2:Lmiuix/appcompat/app/i;

    :cond_7
    new-instance p1, Lmiuix/appcompat/app/i$a;

    invoke-direct {p1, p0}, Lmiuix/appcompat/app/i$a;-><init>(Landroid/content/Context;)V

    const p2, 0x7f1408ff

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/i$a;->C(I)V

    const p2, 0x7f1408fe

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/i$a;->n(I)V

    invoke-virtual {p1, v4}, Lmiuix/appcompat/app/i$a;->f(Z)V

    new-instance p2, LM1/R0;

    invoke-direct {p2, p0}, LM1/R0;-><init>(Lcom/android/camera/Camera;)V

    const v1, 0x7f140900

    invoke-virtual {p1, v1, p2}, Lmiuix/appcompat/app/i$a;->y(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p2, LM1/S0;

    invoke-direct {p2, p0}, LM1/S0;-><init>(Lcom/android/camera/Camera;)V

    const v1, 0x7f1408fd

    invoke-virtual {p1, v1, p2}, Lmiuix/appcompat/app/i$a;->q(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/i$a;->c()Lmiuix/appcompat/app/i;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/Camera;->n2:Lmiuix/appcompat/app/i;

    invoke-virtual {p1, v4}, Lmiuix/appcompat/app/i;->setCanceledOnTouchOutside(Z)V

    iget-object p0, p0, Lcom/android/camera/Camera;->n2:Lmiuix/appcompat/app/i;

    invoke-virtual {p0}, Lmiuix/appcompat/app/i;->show()V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LS2/d;->B()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/android/camera/a;->Os()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object p1, p0, Lcom/android/camera/a;->Q0:Lcom/android/camera/ui/CameraRootView;

    if-eqz p1, :cond_11

    new-instance p2, LEr/k;

    const/4 v1, 0x3

    invoke-direct {p2, p0, v1}, LEr/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_9
    invoke-static {}, Lvj/c;->c()Z

    move-result v1

    if-nez v1, :cond_b

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "requestCtaDialog "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/camera/a;->R0:Z

    const-string v5, "   "

    const-string v6, ", "

    invoke-static {p1, v1, v5, p2, v6}, LA3/n;->d(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const/4 v1, 0x5

    invoke-static {v1, p1}, LL0/d;->a(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/android/camera/a;->R0:Z

    if-nez p1, :cond_11

    if-eqz p2, :cond_11

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_a

    goto/16 :goto_0

    :cond_a
    :try_start_0
    iput-boolean v3, p0, Lcom/android/camera/a;->R0:Z

    new-instance p1, LC9/c;

    invoke-direct {p1, p0}, LC9/c;-><init>(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lvj/e;->c(Landroidx/fragment/app/m;Lvj/a;)V

    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object p1

    sget-object p2, LP6/a;->Y:LP6/a;

    sget-object v1, LP6/a;->W:LP6/a;

    sget-object v3, LP6/a;->X:LP6/a;

    filled-new-array {p2, v1, v3}, [LP6/a;

    move-result-object p2

    invoke-virtual {p1, p2}, LP6/o;->e([LP6/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "requestCtaDialog fail cause:"

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v4, p0, Lcom/android/camera/a;->R0:Z

    goto :goto_0

    :cond_b
    invoke-static {}, LR6/d;->b()Z

    move-result p2

    if-nez p2, :cond_c

    invoke-virtual {p0}, Lcom/android/camera/Camera;->at()V

    xor-int/2addr p1, v3

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->It(Z)V

    goto :goto_0

    :cond_c
    iget-boolean p2, p0, Lcom/android/camera/a;->n0:Z

    invoke-static {p2}, Lcom/android/camera/data/data/u;->t0(Z)Z

    move-result p2

    if-nez p2, :cond_d

    invoke-static {}, Lcom/android/camera/data/data/u;->o0()Z

    move-result p2

    if-eqz p2, :cond_f

    :cond_d
    invoke-static {}, LR6/d;->c()Z

    move-result p2

    if-nez p2, :cond_f

    invoke-static {}, Lcom/android/camera/data/data/u;->o0()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {}, Lcom/android/camera/data/data/u;->z0()Z

    move-result p1

    invoke-static {p1}, Lcom/android/camera/data/data/u;->V0(Z)V

    invoke-static {v3}, Lcom/android/camera/data/data/u;->W0(Z)V

    invoke-static {v4}, Lcom/android/camera/data/data/u;->p1(Z)V

    :cond_e
    invoke-virtual {p0}, Lcom/android/camera/Camera;->at()V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Jt()V

    goto :goto_0

    :cond_f
    invoke-static {}, Lb6/F;->a()Z

    move-result p2

    if-nez p2, :cond_10

    invoke-virtual {p0}, Lcom/android/camera/Camera;->vt()V

    :cond_10
    if-eqz p1, :cond_11

    const-string p1, "onCreate(): prefixCamera2Setup"

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Ft()V

    :cond_11
    :goto_0
    invoke-static {v0, v2}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setClickEnable(Z)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/Camera;->ut()LZ1/g;

    move-result-object p0

    invoke-virtual {p0, p1}, LZ1/g;->g(Z)V

    return-void
.end method

.method public final st()V
    .locals 5

    invoke-static {}, Lcom/xiaomi/camera/rx/CameraSchedulers;->assertCameraSetupThread()V

    iget-object v0, p0, Lcom/android/camera/Camera;->O1:Lio/reactivex/disposables/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lio/reactivex/disposables/a;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v3, "closeCameraSetup: CameraPendingSetupDisposable: X"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/Camera;->O1:Lio/reactivex/disposables/a;

    invoke-virtual {v0}, Lio/reactivex/disposables/a;->d()V

    iput-object v1, p0, Lcom/android/camera/Camera;->O1:Lio/reactivex/disposables/a;

    :cond_0
    iget-object v0, p0, Lcom/android/camera/Camera;->N1:Lio/reactivex/disposables/b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/b;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v3, "closeCameraSetup: CameraSetupDisposable: X"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/Camera;->N1:Lio/reactivex/disposables/b;

    invoke-interface {v0}, Lio/reactivex/disposables/b;->d()V

    iput-object v1, p0, Lcom/android/camera/Camera;->N1:Lio/reactivex/disposables/b;

    :cond_1
    return-void
.end method

.method public final t0(Landroid/util/Size;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/android/camera/a;->t0(Landroid/util/Size;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-interface {v0}, Lcom/android/camera/module/W;->isPurePreview()Z

    move-result v0

    iget-object v1, p0, Lcom/android/camera/a;->X0:Lcom/android/camera/a$c;

    new-instance v2, LM1/v0;

    invoke-direct {v2, p0, v0, p1}, LM1/v0;-><init>(Lcom/android/camera/Camera;ZLandroid/util/Size;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final ts()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAutoDownloadFeature"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lcom/android/camera/a;->X0:Lcom/android/camera/a$c;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-boolean v0, p0, Lcom/android/camera/a;->e0:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/Camera;->Qt()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xfa0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    invoke-static {}, La7/M0;->b()La7/M0;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, La7/M0;->Jd()Z

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object p0, p0, Lcom/android/camera/a;->X0:Lcom/android/camera/a$c;

    int-to-long v2, v0

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final tt()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/Camera;->ut()LZ1/g;

    move-result-object v0

    invoke-virtual {v0}, LZ1/g;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/camera/Camera;->Q1:Lp6/s;

    invoke-virtual {v0}, Lp6/s;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/android/camera/a;->h0:I

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, LS2/d;->f(Landroid/app/Activity;)I

    move-result v0

    iget v1, p0, Lcom/android/camera/a;->m0:I

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iput v0, p0, Lcom/android/camera/a;->m0:I

    iget v1, p0, Lcom/android/camera/a;->h0:I

    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x168

    iput v1, p0, Lcom/android/camera/a;->l0:I

    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/Camera;->ut()LZ1/g;

    move-result-object v0

    iget p0, p0, Lcom/android/camera/a;->l0:I

    invoke-virtual {v0, p0}, LZ1/g;->a(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final u8(Lcom/android/camera/module/loader/base/StartControl;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const/4 v3, 0x5

    const/4 v4, 0x2

    const/4 v5, 0x1

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_32

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_14

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, v1, Lcom/android/camera/a;->v0:J

    invoke-static {}, Lpt/d0;->a()V

    iput-boolean v6, v1, Lcom/android/camera/Camera;->f2:Z

    invoke-virtual {v1}, Lcom/android/camera/a;->rn()I

    move-result v7

    iget-object v0, v1, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v9, "onModeSelected from 0x%x to 0x%x, facing = %d"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v12

    invoke-virtual {v12}, LC2/D0;->B()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v10, v11, v12}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8, v9, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->isLaunchType()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object v0

    sget-object v8, LP6/a;->O:LP6/a;

    filled-new-array {v8}, [LP6/a;

    move-result-object v8

    invoke-virtual {v0, v8}, LP6/o;->n([LP6/a;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object v0

    sget-object v8, LP6/a;->R:LP6/a;

    invoke-virtual {v0, v8}, LP6/o;->s(LP6/a;)V

    :cond_1
    sget-boolean v0, Lcb/c;->f:Z

    if-eqz v0, :cond_4

    new-instance v0, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "/proc/"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "/fd/"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v8

    if-nez v8, :cond_2

    goto/16 :goto_2

    :cond_2
    array-length v9, v8

    const-string v0, "printFd start================================================="

    new-array v10, v6, [Ljava/lang/Object;

    const-string v11, "DUMP_FD"

    const-string v12, "printFd pid: "

    invoke-static {v11, v0, v10, v12}, LH3/r;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", length: "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v11, v0, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v10, v6

    :goto_0
    if-ge v10, v9, :cond_3

    :try_start_0
    aget-object v0, v8, v10

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/system/Os;->readlink(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "file "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ", "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v11, v0, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "printFd e: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", files["

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]: "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v8, v10

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v11, v0, v12}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    add-int/2addr v10, v5

    goto :goto_0

    :cond_3
    const-string v0, "print fd, end ================================================="

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v11, v0, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_2
    const/4 v0, -0x1

    const/16 v8, 0xa0

    if-eq v7, v8, :cond_6

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v9

    if-eq v9, v7, :cond_6

    iget-object v9, v1, Lcom/android/camera/a;->X0:Lcom/android/camera/a$c;

    invoke-virtual {v9, v4}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v9

    const/16 v10, 0xd6

    if-ne v9, v10, :cond_5

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v9

    const-string v10, "pref_camera_super_night_video_quality"

    const-string v11, "6"

    invoke-virtual {v9, v10, v11}, Lzj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_5
    const-string v9, ""

    :goto_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v12

    invoke-virtual {v12}, LC2/D0;->B()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v10, v11, v12, v13, v9}, [Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x4

    invoke-static {v10, v9}, Lsj/g;->m(I[Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    filled-new-array {v9, v10, v11}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v10, 0xd

    invoke-static {v10, v9}, Lsj/g;->m(I[Ljava/lang/Object;)V

    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object v9

    sget-object v10, LP6/a;->O:LP6/a;

    filled-new-array {v10}, [LP6/a;

    move-result-object v10

    invoke-virtual {v9, v10}, LP6/o;->e([LP6/a;)V

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v9

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v10

    invoke-virtual {v10}, LC2/D0;->H()I

    move-result v10

    sput v7, LU7/l;->b:I

    sput v9, LU7/l;->c:I

    sput v10, LU7/l;->d:I

    :cond_6
    if-eq v7, v8, :cond_8

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v8

    if-ne v8, v7, :cond_7

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v8

    invoke-virtual {v8}, LC2/D0;->B()I

    move-result v8

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v9

    invoke-virtual {v9}, LC2/D0;->H()I

    move-result v9

    if-eq v8, v9, :cond_8

    :cond_7
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v10

    invoke-virtual {v10}, LC2/D0;->B()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v8, v9, v10, v11}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3, v8}, Lsj/g;->m(I[Ljava/lang/Object;)V

    :cond_8
    iget-object v8, v1, Lcom/android/camera/a;->I0:LM1/b2;

    if-eqz v8, :cond_9

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v9

    invoke-virtual {v8, v9}, LM1/b2;->Q1(I)V

    iget-object v8, v1, Lcom/android/camera/a;->I0:LM1/b2;

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v9

    invoke-virtual {v9}, LC2/D0;->B()I

    move-result v9

    invoke-virtual {v8, v9}, LM1/b2;->G1(I)V

    :cond_9
    sget-object v8, Lfo/a;->e:Lpy/g;

    new-instance v9, LDv/r;

    invoke-direct {v9, v1, v4}, LDv/r;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v8, v9}, Lpt/M;->b(Landroidx/lifecycle/z;Lhy/B;Ljava/lang/Runnable;)V

    iput-object v2, v1, Lcom/android/camera/Camera;->S1:Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v8

    sput v8, Lcom/android/camera/module/Y;->a:I

    invoke-static {}, LR6/d;->d()Z

    move-result v8

    if-nez v8, :cond_a

    goto/16 :goto_13

    :cond_a
    invoke-virtual {v1}, Lcom/android/camera/Camera;->ut()LZ1/g;

    move-result-object v8

    invoke-virtual {v8}, LZ1/g;->c()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v1}, Lcom/android/camera/Camera;->ut()LZ1/g;

    move-result-object v8

    invoke-virtual {v8, v6}, LZ1/g;->g(Z)V

    :cond_b
    const-wide/16 v8, -0x1

    iput-wide v8, v1, Lcom/android/camera/a;->c1:J

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->isNeedBlurAnimation()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iput-wide v8, v1, Lcom/android/camera/a;->c1:J

    :cond_c
    iput-boolean v5, v1, Lcom/android/camera/a;->c0:Z

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v8

    const/16 v10, 0xa2

    if-ne v10, v8, :cond_1b

    const/16 v8, 0xe3

    if-eq v8, v7, :cond_1b

    invoke-static {}, Lcom/android/camera/data/data/l;->m0()Z

    move-result v7

    if-nez v7, :cond_1b

    sget-boolean v7, LZf/c;->k:Z

    sget-object v7, LZf/c$b;->a:LZf/c;

    iget-object v8, v7, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->isRecording()Z

    move-result v8

    if-nez v8, :cond_e

    invoke-static {}, Lcom/android/camera/module/video/s;->a()Lcom/android/camera/module/video/s;

    move-result-object v8

    invoke-virtual {v8}, Lcom/android/camera/module/video/s;->b()Lcom/android/camera/module/video/h;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v8

    new-instance v11, LF6/c;

    invoke-direct {v11, v5}, LF6/c;-><init>(I)V

    invoke-virtual {v8, v11}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v8

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v11}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_d

    goto :goto_4

    :cond_d
    move v8, v6

    goto :goto_5

    :cond_e
    :goto_4
    move v8, v5

    :goto_5
    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v11

    iget v12, v1, Lcom/android/camera/a;->h0:I

    iget-object v13, v1, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v14, "preCreateMediaRecorder: orientation = "

    const-string v15, ", isRecording "

    invoke-static {v12, v14, v15, v8}, LE5/D;->c(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v14

    new-array v15, v6, [Ljava/lang/Object;

    invoke-static {v13, v14, v15}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v13

    invoke-virtual {v13, v11}, LC2/D0;->C(I)I

    move-result v13

    invoke-static {v13, v11, v5}, LJ2/c;->c(IIZ)I

    move-result v14

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v15

    invoke-virtual {v15, v14}, LE6/f;->Q(I)Lu9/e;

    move-result-object v14

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v15

    const-class v4, LA2/d;

    invoke-virtual {v15, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LA2/d;

    if-eqz v4, :cond_f

    invoke-virtual {v4, v11, v13, v14}, LA2/d;->t(IILu9/e;)V

    :cond_f
    invoke-static {}, Lcom/android/camera/module/video/s;->a()Lcom/android/camera/module/video/s;

    move-result-object v4

    new-instance v14, Ljava/lang/ref/WeakReference;

    invoke-direct {v14, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v13, v12}, LCw/f;->B(II)I

    move-result v12

    const-string v15, "createFutureMediaRecorder: camera , = "

    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/android/camera/Camera;

    iget-boolean v9, v4, Lcom/android/camera/module/video/s;->e:Z

    if-eqz v9, :cond_1a

    if-nez v14, :cond_10

    goto/16 :goto_b

    :cond_10
    const-string v9, "MediaRecorderCreator"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "[VideoSwitch] createFutureMediaRecorder: mLastResult = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/android/camera/module/video/s;->c:Lcom/android/camera/module/video/h;

    if-nez v0, :cond_11

    move v0, v5

    goto :goto_6

    :cond_11
    move v0, v6

    :goto_6
    const-string v5, ", isRecording = "

    invoke-static {v3, v0, v5, v8}, LB/b;->d(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v9, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/android/camera/module/video/s;->c:Lcom/android/camera/module/video/h;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/android/camera/module/video/h;->c:Lcom/android/camera/module/video/H;

    iget v0, v0, Lcom/android/camera/module/video/H;->v:I

    if-ne v0, v10, :cond_12

    if-ne v0, v11, :cond_12

    iget-object v0, v7, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->z6()Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v8, :cond_12

    const-string v0, "MediaRecorderCreator"

    const-string v3, "[VideoSwitch] createFutureMediaRecorder: mLastResult can be used"

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_12
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/android/camera/module/video/s;->c(I)V

    :goto_7
    const/4 v3, 0x1

    goto :goto_8

    :cond_13
    const-string v0, "MediaRecorderCreator"

    const-string v3, "createFutureMediaRecorder: mLastResult is null"

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :goto_8
    invoke-static {v13, v11, v3}, LJ2/c;->c(IIZ)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_14

    goto/16 :goto_c

    :cond_14
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v3

    invoke-virtual {v3, v0}, LE6/f;->Q(I)Lu9/e;

    move-result-object v0

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v3

    const-class v5, Lz2/h0;

    invoke-virtual {v3, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz2/h0;

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v5

    const-class v7, LA2/b;

    invoke-virtual {v5, v7}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LA2/b;

    if-eqz v5, :cond_15

    invoke-virtual {v5, v11, v13, v0}, LA2/b;->x(IILu9/e;)V

    :cond_15
    if-eqz v3, :cond_16

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v5

    iget v5, v5, LC2/D0;->u:I

    invoke-virtual {v3, v11, v13, v5, v0}, Lz2/h0;->Q(IIILu9/e;)V

    :cond_16
    iget-object v0, v4, Lcom/android/camera/module/video/s;->a:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    new-instance v0, LM1/J1;

    const-string v3, "MediaRecorderExecutor"

    const/4 v5, 0x5

    invoke-direct {v0, v3, v5}, LM1/J1;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v4, Lcom/android/camera/module/video/s;->a:Ljava/util/concurrent/ExecutorService;

    :cond_18
    iget-object v3, v4, Lcom/android/camera/module/video/s;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    const-string v0, "MediaRecorderCreator"

    const-string v5, "createFutureMediaRecorder: E"

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v0, v5, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/android/camera/module/video/H;

    invoke-direct {v0}, Lcom/android/camera/module/video/H;-><init>()V

    new-instance v5, Lcom/android/camera/module/video/v;

    invoke-direct {v5}, Lcom/android/camera/module/video/v;-><init>()V

    new-instance v7, Lcom/android/camera/module/video/AiAudioController;

    invoke-direct {v7, v5}, Lcom/android/camera/module/video/AiAudioController;-><init>(Lcom/android/camera/module/video/v;)V

    new-instance v8, LXr/b$a;

    invoke-direct {v8}, LXr/b$a;-><init>()V

    new-instance v9, Lcom/android/camera/module/video/C;

    invoke-direct {v9, v0, v5, v8}, Lcom/android/camera/module/video/C;-><init>(Lcom/android/camera/module/video/H;Lcom/android/camera/module/video/v;LXr/b$a;)V

    iget-object v10, v0, Lcom/android/camera/module/video/H;->i:Ly7/a;

    if-nez v10, :cond_19

    new-instance v10, Ly7/a;

    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v10, v6}, Ly7/a;-><init>(Landroid/content/Context;)V

    iput-object v10, v0, Lcom/android/camera/module/video/H;->i:Ly7/a;

    move-object/from16 v21, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v10, v6, v5}, Ly7/a;->h(ZLandroid/content/Intent;)V

    invoke-virtual {v14}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object v5

    invoke-virtual {v0, v13, v11, v5, v12}, Lcom/android/camera/module/video/H;->l(IILpt/l;I)V

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_a

    :cond_19
    move-object/from16 v21, v5

    :goto_9
    new-instance v5, Lcom/android/camera/module/video/s$a;

    invoke-direct {v5, v9, v7, v14, v11}, Lcom/android/camera/module/video/s$a;-><init>(Lcom/android/camera/module/video/C;Lcom/android/camera/module/video/AiAudioController;Lcom/android/camera/Camera;I)V

    iget-object v6, v4, Lcom/android/camera/module/video/s;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v6, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v18

    new-instance v17, Lcom/android/camera/module/video/h;

    move-object/from16 v20, v0

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move-object/from16 v19, v9

    invoke-direct/range {v17 .. v23}, Lcom/android/camera/module/video/h;-><init>(Ljava/util/concurrent/Future;Lcom/android/camera/module/video/C;Lcom/android/camera/module/video/H;Lcom/android/camera/module/video/v;LXr/b$a;Lcom/android/camera/module/video/AiAudioController;)V

    move-object/from16 v0, v17

    iput-object v0, v4, Lcom/android/camera/module/video/s;->c:Lcom/android/camera/module/video/h;

    const-string v0, "MediaRecorderCreator"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", mLastResult = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v4, Lcom/android/camera/module/video/s;->c:Lcom/android/camera/module/video/h;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v0, v5, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/android/camera/module/video/s;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, v4, Lcom/android/camera/module/video/s;->c:Lcom/android/camera/module/video/h;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "MediaRecorderCreator"

    const-string v4, "createFutureMediaRecorder: X"

    const/4 v6, 0x0

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v3

    goto :goto_c

    :goto_a
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1a
    :goto_b
    const-string v0, "MediaRecorderCreator"

    const-string v3, "createFutureMediaRecorder: FoldState changed\uff0ccan\'t createFutureMediaRecorder"

    const/4 v6, 0x0

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x1

    iput-boolean v3, v4, Lcom/android/camera/module/video/s;->e:Z

    :cond_1b
    :goto_c
    invoke-virtual {v1}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    if-eqz v0, :cond_1c

    invoke-virtual {v1}, Lcom/android/camera/a;->rn()I

    move-result v0

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v3

    const/4 v6, 0x0

    iput-boolean v6, v3, LC2/D0;->B:Z

    const/16 v3, 0xa2

    if-ne v0, v3, :cond_1c

    sget-boolean v3, LZf/c;->k:Z

    sget-object v3, LZf/c$b;->a:LZf/c;

    invoke-virtual {v3}, LZf/c;->A1()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static {v0}, Lcom/android/camera/data/data/C;->V(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v0

    invoke-virtual {v0}, LE6/f;->R()Lu9/e;

    move-result-object v0

    invoke-static {v0}, Lu9/f;->o1(Lu9/e;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    const/4 v3, 0x1

    iput-boolean v3, v0, LC2/D0;->B:Z

    :cond_1c
    invoke-virtual {v1}, Lcom/android/camera/a;->Is()Z

    move-result v0

    if-nez v0, :cond_1d

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v3, 0x80

    invoke-virtual {v0, v3}, Landroid/view/Window;->clearFlags(I)V

    :cond_1d
    invoke-static {v1}, LC8/y1;->b(Landroid/app/Activity;)LC8/y1;

    move-result-object v0

    const/4 v5, 0x0

    iput-object v5, v0, LC8/y1;->i:Lcom/android/camera/module/W;

    const-string v0, "enterNewMode"

    new-instance v3, LM1/x0;

    const/4 v6, 0x0

    invoke-direct {v3, v6, v1, v2}, LM1/x0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lpt/f0;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/android/camera/a;->gt(I)V

    iget-boolean v0, v1, Lcom/android/camera/a;->R0:Z

    if-nez v0, :cond_20

    iget-boolean v0, v1, Lcom/android/camera/a;->S0:Z

    if-nez v0, :cond_20

    iget-object v0, v1, Lcom/android/camera/Camera;->F1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    if-eqz v0, :cond_20

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->g9()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->o(I)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0}, LC2/D0;->S()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    iget-object v0, v1, Lcom/android/camera/Camera;->F1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v3

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v4

    invoke-static {v4}, Lcom/android/camera/data/data/u;->E0(I)Z

    move-result v4

    invoke-virtual {v0, v3, v4}, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->c(IZ)V

    :cond_1f
    iget-object v0, v1, Lcom/android/camera/Camera;->F1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->setEnableControls(Z)V

    :cond_20
    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->u()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_30

    invoke-static {}, LS2/b;->b0()Z

    move-result v3

    if-nez v3, :cond_30

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v2

    new-instance v3, LM1/o0;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v1}, LM1/o0;-><init>(ILcom/android/camera/Camera;)V

    new-instance v5, LDo/d;

    const/4 v6, 0x3

    invoke-direct {v5, v1, v6}, LDo/d;-><init>(Ljava/lang/Object;I)V

    sget-object v6, Lb6/F;->a:Ljava/util/List;

    const-string v6, "camera.debug.skip_guide_dialog_state"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lot/g;->e(Ljava/lang/String;I)I

    move-result v6

    if-ne v6, v4, :cond_21

    invoke-virtual {v5}, LDo/d;->run()V

    goto/16 :goto_11

    :cond_21
    invoke-static {}, Lb6/F;->a()Z

    move-result v4

    if-eqz v4, :cond_22

    goto :goto_d

    :cond_22
    const/16 v4, 0xa3

    if-ne v2, v4, :cond_24

    sget-boolean v0, Lb6/F;->d:Z

    if-nez v0, :cond_23

    :goto_d
    goto/16 :goto_11

    :cond_23
    invoke-static {v1, v3, v5}, Lb6/F;->c(Lcom/android/camera/Camera;LM1/o0;LDo/d;)V

    goto/16 :goto_11

    :cond_24
    invoke-virtual {v0}, LZf/c;->u()Ljava/util/List;

    move-result-object v0

    sget-object v3, Lm2/f;->k:Lm2/f;

    sget-object v4, Lm2/f;->j:Lm2/f;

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

    sget-object v6, Lyw/v;->a:Lyw/v;

    goto :goto_e

    :cond_25
    sget-object v6, Lm2/f;->l:Lm2/f;

    invoke-static {v6}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_e

    :cond_26
    sget-object v6, Lm2/f;->d:Lm2/f;

    invoke-static {v6}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_e

    :cond_27
    sget-object v6, Lm2/f;->f:Lm2/f;

    invoke-static {v6}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_e

    :cond_28
    sget-object v6, Lm2/f;->e:Lm2/f;

    invoke-static {v6}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_e

    :cond_29
    filled-new-array {v4, v3}, [Lm2/f;

    move-result-object v6

    invoke-static {v6}, Lyw/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_e

    :cond_2a
    sget-object v6, Lm2/f;->h:Lm2/f;

    sget-object v8, Lm2/f;->g:Lm2/f;

    sget-object v9, Lm2/f;->i:Lm2/f;

    filled-new-array {v6, v8, v9}, [Lm2/f;

    move-result-object v6

    invoke-static {v6}, Lyw/m;->N([Ljava/lang/Object;)Ljava/util/List;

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

    check-cast v10, Lm2/f;

    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2b

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2c
    if-ne v2, v7, :cond_2f

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    const-string v2, "pref_first_portrait_original_style_guide_shown_key"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    const-string v2, "pref_first_portrait_fill_light_guide_shown_key"

    invoke-virtual {v0, v2, v3}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2d

    goto :goto_10

    :cond_2d
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0712dc

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f130228

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v2

    new-instance v3, Lb6/N$b;

    const v4, 0x7f140c57

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "getString(...)"

    invoke-static {v4, v6}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f140c47

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-direct {v3, v4, v7, v2}, Lb6/N$b;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/res/AssetFileDescriptor;)V

    new-instance v2, Lb6/N$a;

    const v4, 0x7f140572

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f140c46

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f080fdf

    invoke-direct {v2, v6, v4, v7}, Lb6/N$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    new-array v4, v4, [Lb6/N;

    const/16 v24, 0x0

    aput-object v3, v4, v24

    const/16 v16, 0x1

    aput-object v2, v4, v16

    invoke-static {v4}, Lyw/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, LC8/y0;

    const/4 v4, 0x5

    invoke-direct {v3, v5, v4}, LC8/y0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v3, v0, v0}, LM1/j2;->b(Lcom/android/camera/Camera;Ljava/util/List;Ljava/lang/Runnable;II)V

    goto :goto_11

    :cond_2e
    :goto_10
    invoke-virtual {v5}, LDo/d;->run()V

    goto :goto_11

    :cond_2f
    const/4 v0, 0x0

    const/4 v6, 0x0

    invoke-static {v1, v8, v6, v0, v5}, Lb6/F;->d(Lcom/android/camera/Camera;Ljava/util/ArrayList;ILM1/o0;LDo/d;)V

    goto :goto_12

    :cond_30
    :goto_11
    const/4 v6, 0x0

    :goto_12
    sget-boolean v0, Lcom/android/camera/Camera;->P2:Z

    if-eqz v0, :cond_31

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v6, v0}, Lpt/H;->a(ILandroid/view/View;)V

    :cond_31
    :goto_13
    return-void

    :cond_32
    :goto_14
    iget-object v0, v1, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v1, "onModeSelected: activity is finishing or destroyed, skip mode switch."

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/Camera;->M1:Lz6/b;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lz6/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lz6/b;->b(Ljava/util/ArrayList;)V

    :cond_0
    iget-object v0, p0, Lcom/android/camera/a;->I0:LM1/b2;

    if-eqz v0, :cond_1

    invoke-interface {v0}, La7/Y0;->unRegisterProtocol()V

    :cond_1
    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/d;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LA4/e;->c()LA4/e;

    move-result-object v0

    iget-object v0, v0, LA4/e;->a:LA4/d;

    invoke-virtual {v0, p0}, LA4/d;->d(LA4/d$d;)V

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/Camera;->Ht()V

    iget-object p0, p0, Lcom/android/camera/Camera;->Z1:Lg6/d;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lg6/d;->unRegisterProtocol()V

    :cond_3
    return-void
.end method

.method public final ut()LZ1/g;
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p0

    invoke-virtual {p0}, LRi/b;->h()LZ1/g;

    move-result-object p0

    return-object p0
.end method

.method public final vt()V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/Camera;->a2:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/android/camera/Camera;->a2:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/camera/Camera;->a2:Landroid/view/View;

    const p0, 0x3e4ccccd    # 0.2f

    sput p0, LA9/f0;->a:F

    const p0, 0x3f19999a    # 0.6f

    sput p0, LA9/f0;->b:F

    invoke-static {}, La7/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/U;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LA5/U;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final wt(LC8/i;)V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/a;->D0:Landroid/view/View;

    if-nez v0, :cond_0

    const/16 v0, 0xb2

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/android/camera/a;->D0:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/android/camera/a;->D0:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/camera/a;->D0:Landroid/view/View;

    new-instance v1, Lcom/android/camera/Camera$d;

    invoke-direct {v1, p0}, Lcom/android/camera/Camera$d;-><init>(Lcom/android/camera/Camera;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v0, p0, Lcom/android/camera/a;->D0:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v0, p0, Lcom/android/camera/a;->A0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, Lcom/android/camera/a;->A0:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/android/camera/a;->D0:Landroid/view/View;

    add-int/2addr p1, v1

    invoke-virtual {v0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {p0}, Lcom/android/camera/a;->C()V

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/C;->h()Landroid/graphics/Rect;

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

    iget-object p0, p0, Lcom/android/camera/a;->D0:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final xa(I)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportFlashScreenHalo"
        type = 0x0
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, LM1/e1;->e(I)V

    const/4 v0, 0x1

    invoke-static {v0}, LM1/e1;->f(Z)V

    invoke-super {p0, p1}, Le2/c;->xa(I)V

    return-void
.end method

.method public final xj(Lcom/android/camera/module/W;Z)V
    .locals 6

    const-string v0, "releaseAll: isActivityStopped: "

    iget-object v1, p0, Lcom/android/camera/a;->a1:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, Lcom/android/camera/a;->f0:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iput-boolean v3, p0, Lcom/android/camera/a;->Z0:Z

    iget-object p1, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/android/camera/a;->f0:Z

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {p1, p0, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    iget-object v1, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v2, "releaseAll: releaseDevice = "

    const-string v4, ", isCurrentModuleAlive = "

    invoke-static {v2, v4, p2}, LDl/c;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/camera/a;->Is()Z

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", isFinishing = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/android/camera/a;->Z0:Z

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/android/camera/module/W;->setDeparted()V

    :cond_1
    invoke-static {}, LM1/K1;->a()LM1/K1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, LM1/K1;

    monitor-enter v2

    :try_start_1
    const-string v1, "MiuiCameraSound"

    const-string v4, "release sound E"

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/util/HashMap;

    iget-object v4, v0, LM1/K1;->c:Ljava/util/HashMap;

    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM1/K1$c;

    iget-object v4, v4, LM1/K1$c;->a:Landroid/media/AudioTrack;

    invoke-static {v4}, LM1/K1;->l(Landroid/media/AudioTrack;)V

    goto :goto_0

    :cond_2
    iget-object v1, v0, LM1/K1;->e:Lio/reactivex/disposables/b;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lio/reactivex/disposables/b;->a()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, LM1/K1;->e:Lio/reactivex/disposables/b;

    invoke-interface {v1}, Lio/reactivex/disposables/b;->d()V

    iput-object v4, v0, LM1/K1;->e:Lio/reactivex/disposables/b;

    goto :goto_1

    :catchall_1
    move-exception p0

    goto/16 :goto_3

    :cond_3
    :goto_1
    iget-object v1, v0, LM1/K1;->f:Lio/reactivex/disposables/b;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lio/reactivex/disposables/b;->a()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, LM1/K1;->f:Lio/reactivex/disposables/b;

    invoke-interface {v1}, Lio/reactivex/disposables/b;->d()V

    iput-object v4, v0, LM1/K1;->f:Lio/reactivex/disposables/b;

    :cond_4
    sget-object v1, LM1/K1;->q:LM1/K1;

    if-ne v1, v0, :cond_5

    sput-object v4, LM1/K1;->q:LM1/K1;

    :cond_5
    const-string v0, "MiuiCameraSound"

    const-string v1, "release sound X"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, Lcom/android/camera/Camera;->s2:Lcom/android/camera/Camera$l;

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v1, "mCameraReleaseRunnable null recreate"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/android/camera/Camera$l;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2}, Lcom/android/camera/Camera$l;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    iput-object v0, p0, Lcom/android/camera/Camera;->s2:Lcom/android/camera/Camera$l;

    :cond_6
    invoke-virtual {p0}, Lcom/android/camera/a;->rn()I

    move-result p1

    const/16 v0, 0xaf

    if-ne p1, v0, :cond_7

    sget-boolean p1, LZf/c;->k:Z

    sget-object p1, LZf/c$b;->a:LZf/c;

    iget-object p1, p1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->B6()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p1

    const-class v0, Lz2/f0;

    invoke-virtual {p1, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz2/f0;

    if-eqz p1, :cond_7

    iget-boolean p1, p1, Lz2/f0;->p:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v0, "pixel capture mode needs to release camera as soon as possible"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/camera/Camera;->s2:Lcom/android/camera/Camera$l;

    iput-boolean p2, p1, Lcom/android/camera/Camera$l;->b:Z

    sget-object p2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    invoke-static {p2, p1}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lcom/android/camera/Camera;->s2:Lcom/android/camera/Camera$l;

    iput-boolean p2, p1, Lcom/android/camera/Camera$l;->b:Z

    sget-object p2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x14

    int-to-long v0, v0

    invoke-static {p2, p1, v0, v1}, LAe/N;->h(Lio/reactivex/v;Ljava/lang/Runnable;J)Lio/reactivex/disposables/b;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/Camera;->t2:Lio/reactivex/disposables/b;

    :goto_2
    iget-object p0, p0, Lcom/android/camera/Camera;->M1:Lz6/b;

    invoke-virtual {p0}, Lz6/b;->a()V

    return-void

    :goto_3
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :goto_4
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public final xs(Landroid/os/Bundle;)V
    .locals 7

    iget-object v0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onCreate start "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lu7/O;->b:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lcom/android/camera/CameraAppImpl;

    iput-object v1, p0, Lcom/android/camera/a;->z0:Lcom/android/camera/CameraAppImpl;

    invoke-virtual {p0, v0}, Lcom/android/camera/Camera;->Gt(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    iget-object v2, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onCreate: intent-> "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object v2

    invoke-virtual {v2, p0}, Lpt/l;->l(Landroid/app/Activity;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/android/camera/a;->n0:Z

    const-string v2, "android.media.action.VOICE_COMMAND"

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object v1

    invoke-virtual {v1}, Lpt/l;->c()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p1, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "An illegal caller:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object v1

    invoke-virtual {v1}, Lpt/l;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " use VOICE_CONTROL_INTENT!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0, v2}, Lcom/android/camera/a;->ys(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->finish()V

    return-void

    :cond_0
    invoke-static {p0}, LR8/i;->f(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-super {p0, v2}, Lcom/android/camera/a;->ys(Landroid/os/Bundle;)V

    return-void

    :cond_1
    sget-object v3, LZf/c$b;->a:LZf/c;

    invoke-virtual {v3}, LZf/c;->t2()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v0

    goto :goto_0

    :cond_2
    move v5, v4

    :goto_0
    invoke-static {p0}, LS2/b;->K(Landroid/content/Context;)V

    invoke-static {p0}, Lcb/c;->i(Landroid/content/Context;)V

    const-string v6, "debug.camera.compatsdk.enable"

    invoke-static {v6, v4}, Lot/g;->c(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    iget-object v3, v3, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    invoke-static {}, LZf/c;->L()Z

    move-result v3

    if-nez v3, :cond_5

    if-nez p1, :cond_4

    move v4, v0

    :cond_4
    invoke-virtual {p0, v0, v4}, Lcom/android/camera/Camera;->rt(ZZ)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/android/camera/a;->X0:Lcom/android/camera/a$c;

    const/16 v0, 0xb

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_2
    invoke-virtual {p0}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object p1

    invoke-virtual {p1}, Lpt/l;->m()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/android/camera/Camera;->bu()V

    :cond_6
    if-eqz v1, :cond_7

    if-eqz v5, :cond_7

    const-string p0, "open_multi_window_camera"

    const-string p1, "fold"

    invoke-static {v2, p0, p1}, Las/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final xt()Z
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFoldable"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p0

    iget-object p0, p0, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/f1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LA6/f1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LH4/Q;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LH4/Q;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu9/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lu9/a;->M()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public ys(Landroid/os/Bundle;)V
    .locals 11

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0}, LR8/i;->f(Landroid/app/Activity;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    invoke-super {p0, v4}, Lcom/android/camera/a;->ys(Landroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/android/camera/a;->ys(Landroid/os/Bundle;)V

    iput-boolean v2, p0, Lcom/android/camera/Camera;->K1:Z

    invoke-virtual {p0}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object p1

    invoke-virtual {p1}, Lpt/l;->m()Z

    move-result p1

    invoke-static {}, LM1/X1;->c()Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, LZf/c$b;->a:LZf/c;

    iget-object v5, v3, LZf/c;->d:Ljava/lang/Boolean;

    if-nez v5, :cond_1

    const-string/jumbo v5, "sys.power.nonui"

    invoke-static {v5, v2}, Lot/g;->c(Ljava/lang/String;Z)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v3, LZf/c;->d:Ljava/lang/Boolean;

    :cond_1
    iget-object v5, v3, LZf/c;->d:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz p1, :cond_2

    new-instance p1, LYr/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string v0, "key_enter_fault"

    iput-object v0, p1, LYr/i;->a:Ljava/lang/String;

    new-instance v0, LYr/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v0, p1, LYr/i;->b:LYr/g;

    const-string v0, "attr_operate_state"

    const-string v1, "pocket_mode_enter"

    invoke-virtual {p1, v1, v0}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LYr/i;->d()V

    iget-object p1, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v0, "Finish from NonUI mode."

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->finish()V

    return-void

    :cond_2
    invoke-virtual {v3}, LZf/c;->p1()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, LS2/b;->b0()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object p1

    new-instance v3, LM1/X1;

    iget-object v5, p1, Lpt/l;->a:Landroid/content/Intent;

    invoke-static {v5}, Lpt/l;->q(Landroid/content/Intent;)Z

    move-result v5

    iget-object p1, p1, Lpt/l;->a:Landroid/content/Intent;

    if-nez p1, :cond_3

    move p1, v2

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lpt/l;->f(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    const-string v6, "power_double_tap"

    invoke-static {p1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    :goto_0
    invoke-direct {v3, p0, v5, p1}, LM1/X1;-><init>(Lcom/android/camera/Camera;ZZ)V

    iput-object v3, p0, Lcom/android/camera/Camera;->J1:LM1/X1;

    :cond_4
    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->V()V

    const p1, 0x7f0b04d1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/camera/ui/CardImageView;

    iput-object p1, p0, Lcom/android/camera/a;->M0:Lcom/android/camera/ui/CardImageView;

    iget-object p1, p0, Lcom/android/camera/a;->H0:LO8/i;

    invoke-static {p0}, LM1/N;->b(Lcom/android/camera/Camera;)Landroid/view/Display;

    move-result-object v3

    iget-object v5, p1, LO8/i;->t:LO8/b;

    if-nez v5, :cond_5

    new-instance v5, LO8/b;

    invoke-direct {v5, p1}, LO8/b;-><init>(LO8/i;)V

    iput-object v5, p1, LO8/i;->t:LO8/b;

    :cond_5
    iget-object v5, p1, LO8/i;->h:LO8/j;

    if-nez v5, :cond_6

    new-instance v5, LO8/j;

    invoke-direct {v5, p1}, LO8/j;-><init>(LO8/i;)V

    iput-object v5, p1, LO8/i;->h:LO8/j;

    :cond_6
    iget-object v5, p1, LO8/i;->j:LM1/h1;

    if-nez v5, :cond_7

    new-instance v5, LM1/h1;

    iget-object v6, p1, LO8/i;->t:LO8/b;

    iget-object v7, p1, LO8/i;->h:LO8/j;

    invoke-direct {v5}, LM1/r2;-><init>()V

    iput v2, v5, LM1/h1;->E:I

    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v8, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v8, v5, LM1/h1;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v6, v5, LM1/h1;->C:LM1/h1$a;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v5, LM1/h1;->D:Ljava/util/ArrayList;

    invoke-virtual {v5, v7}, LM1/h1;->h(LZv/t;)V

    iput-object v5, p1, LO8/i;->j:LM1/h1;

    :cond_7
    iget-object v5, p1, LO8/i;->l:LO8/l;

    if-nez v5, :cond_8

    new-instance v5, LO8/l;

    invoke-direct {v5, p1}, LO8/l;-><init>(Ljava/lang/Object;)V

    iput-object v5, p1, LO8/i;->l:LO8/l;

    :cond_8
    iget-object v5, p1, LO8/i;->m:LO8/a;

    if-nez v5, :cond_9

    new-instance v5, LO8/a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v6, v5, LO8/a;->a:Ljava/lang/Object;

    iput-object v5, p1, LO8/i;->m:LO8/a;

    :cond_9
    iget-object v5, p1, LO8/i;->p:LZv/n;

    if-eqz v5, :cond_a

    iget-object v6, p1, LO8/i;->l:LO8/l;

    iput-object v6, v5, LZv/n;->w:LZv/u;

    new-instance v6, LO8/k;

    invoke-direct {v6, p1}, LO8/k;-><init>(LO8/i;)V

    invoke-virtual {v5, v6}, LZv/n;->R(LZv/t;)V

    :cond_a
    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v3, v5}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    iget-object p1, p1, LO8/i;->j:LM1/h1;

    iget v3, v5, Landroid/graphics/Point;->x:I

    iget v5, v5, Landroid/graphics/Point;->y:I

    invoke-virtual {p1, v3, v5}, LM1/r2;->f(II)V

    new-array p1, v2, [Ljava/lang/Object;

    const-string v3, "RenderEngineV2"

    const-string v5, "initCameraScreenNail"

    invoke-static {v3, v5, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lp6/s;

    invoke-direct {p1}, Lp6/s;-><init>()V

    iput-object p1, p0, Lcom/android/camera/Camera;->Q1:Lp6/s;

    new-instance p1, LX4/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LX4/b;->a:Lcom/android/camera/Camera;

    iput-object p1, p0, Lcom/android/camera/Camera;->R1:LX4/b;

    new-instance p1, Lg6/d;

    invoke-virtual {p0}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object v3

    invoke-virtual {v3}, Lpt/l;->k()Z

    invoke-direct {p1, p0}, Lg6/d;-><init>(Lcom/android/camera/Camera;)V

    iput-object p1, p0, Lcom/android/camera/Camera;->Z1:Lg6/d;

    new-instance p1, LE6/l;

    invoke-direct {p1, p0}, LE6/l;-><init>(Lcom/android/camera/Camera;)V

    iput-object p1, p0, Lcom/android/camera/Camera;->U1:LE6/l;

    new-instance p1, Lp6/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/Camera;->T1:Lp6/a;

    sget-object p1, Ln2/d;->c:Ln2/d;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, p1, Ln2/d;->b:Ljava/lang/ref/WeakReference;

    sget-object p1, LZf/c$b;->a:LZf/c;

    iget-object p1, p1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->j4()Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p1, Lh2/a;

    invoke-direct {p1}, Landroid/content/BroadcastReceiver;-><init>()V

    iget-object v3, p0, LW/f;->a:Landroidx/lifecycle/A;

    iput-object p0, p1, Lh2/a;->a:Lcom/android/camera/Camera;

    invoke-virtual {v3, p1}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/y;)V

    :cond_b
    const-string p1, "registerProtocol"

    :try_start_0
    const-string v3, "Startup."

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->registerProtocol()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    new-instance p1, LNw/A;

    invoke-direct {p1}, LNw/A;-><init>()V

    iput-boolean v1, p1, LNw/A;->a:Z

    invoke-static {p0}, LBi/f;->r(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v5, "getIntent(...)"

    invoke-static {v3, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lpt/l;->n(Landroid/content/Intent;)Z

    move-result v5

    if-nez v5, :cond_d

    invoke-static {v3}, Lpt/l;->x(Landroid/content/Intent;)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_1

    :cond_c
    move v3, v2

    goto :goto_2

    :cond_d
    :goto_1
    move v3, v1

    :goto_2
    new-instance v5, Lu7/j;

    invoke-direct {v5, v3}, Lu7/j;-><init>(Z)V

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v3

    new-instance v6, Lk7/b;

    invoke-direct {v6, p0, p1, v5, v4}, Lk7/b;-><init>(Lcom/android/camera/Camera;LNw/A;Lu7/j;LBw/e;)V

    invoke-static {v3, v4, v4, v6, v0}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    iput-object v5, p0, Lcom/android/camera/Camera;->I1:Lu7/j;

    iget-object p1, p0, Lcom/android/camera/a;->j1:Lk7/a;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v5, Lu7/j;->a:Ljava/lang/ref/WeakReference;

    :try_start_1
    sget-object p1, LS2/b;->c:Lcom/android/camera/CameraAppImpl;

    invoke-static {p1}, Lnz/m;->a(Landroid/content/Context;)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    new-array p1, v2, [Ljava/lang/Object;

    const-string v3, "DisplayHelper"

    const-string v5, "checkDeviceHasNavigationBar exception"

    invoke-static {v3, v5, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move p1, v2

    :goto_3
    if-eqz p1, :cond_f

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    const/16 v5, 0x2700

    invoke-virtual {v3, v5}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/high16 v3, -0x80000000

    invoke-virtual {p1, v3}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-le v3, v5, :cond_e

    move v3, v0

    goto :goto_4

    :cond_e
    move v3, v1

    :goto_4
    iput v3, p1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    :cond_f
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    sput p1, Lcom/xiaomi/camera/effect/a;->a:I

    sget-object p1, Lcom/android/camera/c$b;->a:Lcom/android/camera/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v3, v2, [Ljava/lang/Object;

    const-string v5, "ThermalDetector"

    const-string v6, "onCreate"

    invoke-static {v5, v6, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, p1, Lcom/android/camera/c;->d:Landroid/content/Context;

    iget-object v3, p0, LW/f;->a:Landroidx/lifecycle/A;

    iput-object v3, p1, Lcom/android/camera/c;->i:Landroidx/lifecycle/A;

    invoke-virtual {v3, p1}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/y;)V

    iput v2, p1, Lcom/android/camera/c;->c:I

    sget-boolean p1, Lcom/android/camera/b;->k:Z

    sget-object p1, Lcom/android/camera/b$a;->a:Lcom/android/camera/b;

    sget-object v3, LZf/c$b;->a:LZf/c;

    iget-object v5, v3, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v5, L癅癉癋瘈癋癏瘈療癃癐癏癅癃瘈癞癏癇癉癋癏瘈癥癉癋癋癉癈癠癊癏癖;

    invoke-virtual {p1, p0, v5}, Lcom/android/camera/b;->g(Le2/c;Z)V

    iget-object p1, p0, Lcom/android/camera/a;->I0:LM1/b2;

    if-eqz p1, :cond_11

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onActivityCreate: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p1, LM1/q2;->k:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    const-string v7, "StreamingController"

    invoke-static {v7, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p1, LM1/q2;->j:Lcom/android/camera/a;

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    if-nez v5, :cond_10

    move-object v5, v4

    goto :goto_5

    :cond_10
    invoke-static {v5}, Lpt/l;->f(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v5

    :goto_5
    invoke-static {v5}, Lpt/l;->o(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {p1}, LM1/b2;->q()V

    :cond_11
    invoke-static {}, Lcom/android/camera/foregroundinfo/ForegroundInfoListener;->isNeedForegroundInfo()Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-static {}, Lcom/android/camera/foregroundinfo/ForegroundInfoListener;->getInstance()Lcom/android/camera/foregroundinfo/ForegroundInfoListener;

    move-result-object p1

    iget-object v5, p0, LW/f;->a:Landroidx/lifecycle/A;

    invoke-virtual {v5, p1}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/y;)V

    :cond_12
    invoke-static {}, LZf/c;->R()Z

    move-result p1

    if-eqz p1, :cond_17

    invoke-static {}, Lg3/i;->d()Lg3/i;

    move-result-object p1

    iget-object v5, p0, LW/f;->a:Landroidx/lifecycle/A;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LA4/e;->c()LA4/e;

    move-result-object v6

    invoke-virtual {v6}, LA4/e;->a()I

    move-result v6

    const-string v7, "onActivityCreate "

    invoke-static {v7, v6}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    new-array v8, v2, [Ljava/lang/Object;

    const-string v9, "FlatSelfieManager"

    invoke-static {v9, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x5

    const-class v8, La7/U0;

    if-eq v6, v7, :cond_14

    const/4 v7, 0x6

    if-eq v6, v7, :cond_13

    goto :goto_6

    :cond_13
    iget-boolean v7, p1, Lg3/i;->g:Z

    if-eqz v7, :cond_15

    sget-object v7, LX6/i$a;->a:LX6/i;

    invoke-virtual {v7, v8}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v7

    new-instance v8, LA6/c5;

    invoke-direct {v8, p1, v6}, LA6/c5;-><init>(Lg3/i;I)V

    invoke-virtual {v7, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iput-boolean v2, p1, Lg3/i;->g:Z

    goto :goto_6

    :cond_14
    invoke-static {}, Lcom/android/camera/data/data/l;->Q()Z

    move-result v7

    if-nez v7, :cond_15

    sget-object v7, LX6/i$a;->a:LX6/i;

    invoke-virtual {v7, v8}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v7

    new-instance v8, LA6/H0;

    invoke-direct {v8, v6}, LA6/H0;-><init>(I)V

    invoke-virtual {v7, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_15
    :goto_6
    invoke-static {}, LZf/d;->c()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-static {}, LA4/e;->c()LA4/e;

    move-result-object v6

    invoke-virtual {v6}, LA4/e;->e()Z

    move-result v6

    if-eqz v6, :cond_17

    iget-object v6, p1, Lg3/i;->e:Lg3/h;

    if-nez v6, :cond_16

    new-instance v6, Lg3/h;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, p1, Lg3/i;->e:Lg3/h;

    :cond_16
    iget-object p1, p1, Lg3/i;->e:Lg3/h;

    invoke-virtual {v5, p1}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/y;)V

    :cond_17
    invoke-static {}, LS2/j;->c()Z

    move-result p1

    if-eqz p1, :cond_20

    sget-object p1, La6/p;->m:La6/p$b;

    invoke-virtual {p1}, La6/p$b;->a()La6/p;

    move-result-object p1

    iget-object v5, p0, LW/f;->a:Landroidx/lifecycle/A;

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string v7, "lifecycle"

    invoke-static {v5, v7}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lcom/android/camera/Camera;

    if-eqz v7, :cond_18

    check-cast v6, Lcom/android/camera/Camera;

    goto :goto_7

    :cond_18
    move-object v6, v4

    :goto_7
    if-nez v6, :cond_19

    goto/16 :goto_9

    :cond_19
    invoke-static {v6}, LM1/N;->b(Lcom/android/camera/Camera;)Landroid/view/Display;

    move-result-object v7

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Landroid/view/Display;->getDisplayId()I

    move-result v7

    goto :goto_8

    :cond_1a
    move v7, v2

    :goto_8
    iget-object v8, p1, La6/p;->j:Ljava/lang/Integer;

    iput-object v8, p1, La6/p;->i:Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, p1, La6/p;->j:Ljava/lang/Integer;

    if-eqz v7, :cond_1c

    iget-object v8, v3, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v8}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->R5()Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-static {}, Lcom/android/camera/data/data/l;->Q()Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-static {v2}, Lcom/android/camera/data/data/l;->F0(Z)V

    invoke-static {}, La7/T0;->a()Ljava/util/Optional;

    move-result-object v8

    new-instance v9, LC3/b;

    invoke-direct {v9, v0}, LC3/b;-><init>(I)V

    new-instance v0, LB6/o;

    const/16 v10, 0x8

    invoke-direct {v0, v9, v10}, LB6/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1b
    invoke-virtual {v6}, Lcom/android/camera/a;->Os()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_9

    :cond_1c
    iget-object v0, p1, La6/p;->a:La6/p$c;

    if-eqz v0, :cond_1f

    invoke-static {}, Lcom/android/camera/foregroundinfo/ForegroundInfoListener;->getInstance()Lcom/android/camera/foregroundinfo/ForegroundInfoListener;

    move-result-object v8

    invoke-virtual {v8, v0}, Lcom/android/camera/foregroundinfo/ForegroundInfoListener;->removeListener(LB4/a;)Z

    iget-object v8, v5, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/q$b;

    sget-object v9, Landroidx/lifecycle/q$b;->b:Landroidx/lifecycle/q$b;

    invoke-virtual {v8, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v8

    if-ltz v8, :cond_1d

    move v2, v1

    :cond_1d
    if-eqz v2, :cond_1e

    invoke-virtual {v5, v0}, Landroidx/lifecycle/A;->d(Landroidx/lifecycle/y;)V

    :cond_1e
    iput-object v4, p1, La6/p;->a:La6/p$c;

    :cond_1f
    new-instance v0, La6/p$c;

    invoke-direct {v0, v7}, La6/p$c;-><init>(I)V

    iput-object v0, p1, La6/p;->a:La6/p$c;

    new-instance p1, LJr/b;

    invoke-direct {p1, v6, v1}, LJr/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, La6/p$c;->b:LJr/b;

    invoke-virtual {v5, v0}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/y;)V

    :cond_20
    :goto_9
    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object p1

    const-string v0, "A1:createActivity"

    invoke-virtual {p1, v0}, LP6/o;->g(Ljava/lang/String;)J

    invoke-virtual {v3}, LZf/c;->e1()Z

    move-result p1

    if-eqz p1, :cond_21

    new-instance p1, Lcom/android/camera/Camera$p;

    invoke-direct {p1, p0}, Lcom/android/camera/Camera$p;-><init>(Lcom/android/camera/Camera;)V

    invoke-static {p1}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->setMIVIStatusListener(Lcom/xiaomi/camera/mivi/MIVICaptureManager$MIVIStatusListener;)V

    :cond_21
    iget-object p1, p0, Lcom/android/camera/Camera;->j2:Lcom/android/camera/Camera$o;

    invoke-static {p1}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->setImageProcessorListener(Lcom/xiaomi/camera/mivi/MIVICaptureManager$ImageProcessorListener;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Wt()V

    invoke-virtual {p0}, Le2/c;->os()Le2/i;

    move-result-object p1

    iget-object p1, p1, Le2/i;->g:Lxw/n;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf2/g;

    iget-object p1, p1, Lf2/g;->a:Ltt/b;

    new-instance v0, LM1/f0;

    invoke-direct {v0, p0}, LM1/f0;-><init>(Lcom/android/camera/Camera;)V

    invoke-virtual {p1, p0, v0}, Ltt/b;->f(Landroidx/lifecycle/z;Landroidx/lifecycle/G;)V

    invoke-virtual {p0}, Le2/c;->os()Le2/i;

    move-result-object p1

    invoke-virtual {p1}, Le2/i;->m()Lf2/l;

    move-result-object p1

    iget-object p1, p1, Lf2/l;->d:Ltt/b;

    new-instance v0, LM1/g0;

    invoke-direct {v0, p0}, LM1/g0;-><init>(Lcom/android/camera/Camera;)V

    invoke-virtual {p1, p0, v0}, Ltt/b;->f(Landroidx/lifecycle/z;Landroidx/lifecycle/G;)V

    sget-boolean p1, Lcom/android/camera/Camera;->O2:Z

    if-eqz p1, :cond_22

    iget-object p1, p0, Lcom/android/camera/a;->Q0:Lcom/android/camera/ui/CameraRootView;

    if-eqz p1, :cond_22

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lpt/z;

    iget-object v1, p0, Lcom/android/camera/a;->Q0:Lcom/android/camera/ui/CameraRootView;

    invoke-direct {v0, p1, v1}, Lpt/z;-><init>(Landroid/view/ViewTreeObserver;Landroid/view/View;)V

    iput-object v0, p0, Lcom/android/camera/Camera;->w2:Lpt/z;

    :cond_22
    invoke-virtual {v3}, LZf/c;->o1()Z

    move-result p1

    if-eqz p1, :cond_23

    new-instance p1, Landroidx/lifecycle/e0;

    invoke-direct {p1, p0}, Landroidx/lifecycle/e0;-><init>(Landroidx/lifecycle/h0;)V

    const-class v0, LBl/b;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/e0;->a(Ljava/lang/Class;)Landroidx/lifecycle/b0;

    move-result-object p1

    check-cast p1, LBl/b;

    iget-object p1, p1, LBl/b;->d:Landroidx/lifecycle/F;

    new-instance v0, LM1/A0;

    invoke-direct {v0, p0}, LM1/A0;-><init>(Lcom/android/camera/Camera;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/E;->f(Landroidx/lifecycle/z;Landroidx/lifecycle/G;)V

    :cond_23
    iget-object p1, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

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

.method public final yt()Z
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

    invoke-static {v1, v0}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    invoke-static {p0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public final zi(Ljava/lang/String;)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    sget-object v0, Lcom/android/camera/Camera;->Q2:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/m;->Sq()Landroidx/fragment/app/z;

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

    new-instance p1, LM4/v;

    invoke-direct {p1}, LM4/v;-><init>()V

    invoke-virtual {p1, v3}, Landroidx/fragment/app/h;->qs(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/m;->Sq()Landroidx/fragment/app/z;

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

    new-instance p1, LM4/o;

    invoke-direct {p1}, LM4/o;-><init>()V

    invoke-virtual {p1, v3}, Landroidx/fragment/app/h;->qs(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/m;->Sq()Landroidx/fragment/app/z;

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

    new-instance p1, LM4/p;

    invoke-direct {p1}, LM4/p;-><init>()V

    invoke-virtual {p1, v3}, Landroidx/fragment/app/h;->qs(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/m;->Sq()Landroidx/fragment/app/z;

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

.method public final zs()V
    .locals 6

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, LZf/d;->c:Z

    if-nez v1, :cond_0

    invoke-static {}, LZf/d;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {}, LS2/d;->E()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f0e040e

    goto :goto_0

    :cond_1
    const v1, 0x7f0e040c

    :goto_0
    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f0b019f

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/camera/ui/CameraRootView;

    iput-object v1, p0, Lcom/android/camera/a;->Q0:Lcom/android/camera/ui/CameraRootView;

    const v1, 0x7f0b08e4

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/android/camera/a;->A0:Landroid/widget/FrameLayout;

    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object v1

    const-string v2, "5.1:surfaceViewCreate"

    invoke-virtual {v1, v2}, LP6/o;->r(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/camera/a;->A0:Landroid/widget/FrameLayout;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/data/data/u;->x0()Z

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/android/camera/a;->E0:Landroid/view/SurfaceView;

    if-nez v0, :cond_3

    new-instance v0, Landroid/view/SurfaceView;

    invoke-direct {v0, p0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/camera/a;->E0:Landroid/view/SurfaceView;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/android/camera/a;->E0:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/android/camera/a;->Q0:Lcom/android/camera/ui/CameraRootView;

    iget-object v3, p0, Lcom/android/camera/a;->E0:Landroid/view/SurfaceView;

    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_3
    :goto_1
    invoke-virtual {p0, v2}, Lcom/android/camera/Camera;->Zt(Z)V

    invoke-static {}, LS2/d;->y()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/android/camera/a;->F0:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/camera/a;->F0:Landroid/widget/ImageView;

    sget v3, LS2/d;->g:I

    sget v4, LS2/d;->f:I

    mul-int/lit8 v4, v4, 0x9

    int-to-float v4, v4

    const/high16 v5, 0x41800000    # 16.0f

    div-float/2addr v4, v5

    float-to-int v4, v4

    sub-int/2addr v3, v4

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v0, p0, Lcom/android/camera/a;->F0:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/android/camera/a;->A0:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/android/camera/a;->F0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_5
    invoke-virtual {p0}, Lcom/android/camera/Camera;->au()V

    iget-object v0, p0, Lcom/android/camera/a;->F0:Landroid/widget/ImageView;

    const v1, 0x7f081077

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_6
    iput-boolean v2, p0, Lcom/android/camera/a;->g1:Z

    return-void
.end method

.method public final zt(LG3/J;Lcom/android/camera/module/loader/base/StartControl;LH3/u0;)V
    .locals 11

    iget-object p0, p0, Lcom/android/camera/Camera;->Q1:Lp6/s;

    invoke-interface {p1}, LG3/J;->g()Landroid/util/SparseArray;

    move-result-object p1

    sget v0, Lcom/android/camera/module/Y;->a:I

    filled-new-array {v0}, [I

    move-result-object v1

    new-instance v2, LX4/l;

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v3

    invoke-virtual {v3}, LC2/D0;->B()I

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
    invoke-direct {v2, v0, v3, v1}, LX4/l;-><init>(II[I)V

    invoke-virtual {p2}, Lcom/android/camera/module/loader/base/StartControl;->needReset()Z

    move-result p2

    invoke-virtual {p0}, Lp6/s;->f()Z

    move-result v0

    if-nez v0, :cond_2

    new-array p0, v4, [Ljava/lang/Object;

    const-string p1, "FeatureUIManager"

    const-string p2, "basic ui loading..."

    invoke-static {p1, p2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v0, Lp6/A;

    invoke-direct {v0}, Lp6/A;-><init>()V

    iput-object v2, v0, Lp6/A;->b:LX4/l;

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

    iget-object v3, v0, Lp6/A;->a:Ljava/util/HashMap;

    if-nez v3, :cond_3

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, Lp6/A;->a:Ljava/util/HashMap;

    :cond_3
    iget-object v3, v0, Lp6/A;->a:Ljava/util/HashMap;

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
    new-instance v6, Lp6/i;

    invoke-direct {v6, v2}, Lp6/i;-><init>(I)V

    invoke-virtual {v6}, Lp6/i;->c()V

    const/16 v7, 0x15

    iput v7, v6, Lp6/i;->a:I

    iput v4, v6, Lp6/i;->c:I

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, Lp6/A;->a:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    iget-object v6, v0, Lp6/A;->a:Ljava/util/HashMap;

    if-nez v6, :cond_7

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, v0, Lp6/A;->a:Ljava/util/HashMap;

    :cond_7
    iget-object v6, v0, Lp6/A;->a:Ljava/util/HashMap;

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
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v7

    new-instance v9, LW6/t;

    const/4 v10, 0x1

    invoke-direct {v9, v2, v10}, LW6/t;-><init>(II)V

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

    new-instance v7, Lp6/i;

    invoke-direct {v7, v2}, Lp6/i;-><init>(I)V

    invoke-virtual {v7}, Lp6/i;->c()V

    const/16 v9, 0x16

    iput v9, v7, Lp6/i;->a:I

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

    new-instance v9, Lp6/i;

    invoke-direct {v9, v2}, Lp6/i;-><init>(I)V

    invoke-virtual {v9}, Lp6/i;->c()V

    iput v5, v9, Lp6/i;->a:I

    iput v7, v9, Lp6/i;->c:I

    iput v8, v9, Lp6/i;->d:I

    invoke-interface {v6, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iget-object v3, v0, Lp6/A;->a:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_c
    if-eqz p2, :cond_d

    iget-object p1, p0, Lp6/s;->f:LSm/f;

    iget-object p1, p1, LSm/f;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp6/z;

    invoke-interface {p2}, Lp6/z;->reset()V

    goto :goto_6

    :cond_d
    iget-object p1, p0, Lp6/s;->f:LSm/f;

    iget-object p2, v0, Lp6/A;->b:LX4/l;

    iget-object v1, v0, Lp6/A;->a:Ljava/util/HashMap;

    iget-object p1, p1, LSm/f;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp6/z;

    invoke-interface {v2, p2, v1}, Lp6/z;->a(LX4/l;Ljava/util/HashMap;)V

    goto :goto_7

    :cond_e
    new-instance p1, Lb6/J;

    const/4 p2, 0x2

    invoke-direct {p1, p2, p0, v0, p3}, Lb6/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "loadModuleUI"

    invoke-static {p0, p1}, Lpt/f0;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method
