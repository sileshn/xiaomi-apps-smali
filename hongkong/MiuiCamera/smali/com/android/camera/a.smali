.class public abstract Lcom/android/camera/a;
.super Ld2/e;
.source "SourceFile"

# interfaces
.implements LB6/j;
.implements Lf3/m;
.implements Lcom/android/camera/module/g0;
.implements LPv/t;
.implements Lf3/g;
.implements Lf3/f$b;
.implements Le6/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/camera/a$c;,
        Lcom/android/camera/a$d;
    }
.end annotation


# static fields
.field public static final synthetic v1:I


# instance fields
.field public A0:LA8/k;

.field public B0:Landroid/view/View;

.field public C0:Landroid/view/SurfaceView;

.field public D0:Landroid/widget/ImageView;

.field public E0:Lcom/android/camera/ois/ui/OISCircleView;

.field public F0:LM8/h;

.field public G0:LL1/I2;

.field public H0:Lcom/android/camera/module/M;

.field public I0:LL1/u;

.field public J0:Lcom/android/camera/module/N;

.field public K0:Lcom/android/camera/ui/CardImageView;

.field public L0:Landroid/widget/TextView;

.field public M0:Landroid/widget/Button;

.field public volatile N0:Z

.field public O0:Lcom/android/camera/ui/CameraRootView;

.field public P0:Z

.field public Q0:Z

.field public R0:Z

.field public S0:Lmiuix/appcompat/app/h;

.field public T0:Z

.field public U0:Z

.field public final V0:Lcom/android/camera/a$c;

.field public W0:Lio/reactivex/disposables/c;

.field public X0:Z

.field public final Y0:Ljava/lang/Object;

.field public final Z:LL1/Q2;

.field public Z0:J

.field public final a0:LL1/b;

.field public a1:J

.field public volatile b0:Z

.field public b1:Z

.field public volatile c0:Z

.field public c1:Ljava/lang/String;

.field public volatile d0:Z

.field public d1:Z

.field public volatile e0:Z

.field public e1:Z

.field public f0:Lf3/r;

.field public f1:Lf3/s;

.field public g0:I

.field public g1:LW4/a;

.field public h0:I

.field public final h1:Li7/a;

.field public i0:I

.field public final i1:Ljava/lang/String;

.field public j0:Z

.field public final j1:Ljava/lang/String;

.field public k0:I

.field public k1:Lg0/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg0/b<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public l0:I

.field public l1:Z

.field public m0:Z

.field public m1:I

.field public n0:Z

.field public n1:Z

.field public o0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public volatile o1:LGi/e;

.field public p0:J

.field public p1:F

.field public q0:Z

.field public final q1:LCh/d;

.field public r0:J

.field public final r1:Lcom/android/camera/a$a;

.field public s0:Z

.field public s1:I

.field public t0:J

.field public t1:Landroid/hardware/camera2/CameraManager;

.field public u0:J

.field public final u1:Lcom/android/camera/a$b;

.field public v0:J

.field public w0:LL1/f3;

.field public x0:Lcom/android/camera/CameraAppImpl;

.field public y0:Landroid/widget/FrameLayout;

.field public z0:LA8/k;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ld2/e;-><init>()V

    new-instance v0, LL1/Q2;

    invoke-direct {v0, p0}, LL1/Q2;-><init>(Lmiuix/appcompat/app/AppCompatActivity;)V

    iput-object v0, p0, Lcom/android/camera/a;->Z:LL1/Q2;

    new-instance v0, LL1/b;

    invoke-direct {v0, p0}, LL1/b;-><init>(Lcom/android/camera/a;)V

    iput-object v0, p0, Lcom/android/camera/a;->a0:LL1/b;

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/camera/a;->g0:I

    iput v0, p0, Lcom/android/camera/a;->h0:I

    iput v0, p0, Lcom/android/camera/a;->i0:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/camera/a;->j0:Z

    iput v0, p0, Lcom/android/camera/a;->k0:I

    iput-boolean v0, p0, Lcom/android/camera/a;->m0:Z

    iput-boolean v0, p0, Lcom/android/camera/a;->n0:Z

    iput-boolean v0, p0, Lcom/android/camera/a;->T0:Z

    iput-boolean v0, p0, Lcom/android/camera/a;->U0:Z

    new-instance v0, Lcom/android/camera/a$c;

    invoke-direct {v0, p0}, Lcom/android/camera/a$c;-><init>(Lcom/android/camera/a;)V

    iput-object v0, p0, Lcom/android/camera/a;->V0:Lcom/android/camera/a$c;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/android/camera/a;->Y0:Ljava/lang/Object;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/android/camera/a;->Z0:J

    iput-wide v1, p0, Lcom/android/camera/a;->a1:J

    new-instance v1, Li7/a;

    invoke-direct {v1, p0, v0}, Li7/a;-><init>(Lcom/android/camera/a;Lcom/android/camera/a$c;)V

    iput-object v1, p0, Lcom/android/camera/a;->h1:Li7/a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[WMS]onStart_2_onResume_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/a;->i1:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[WMS]onPause_2_onStop_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/a;->j1:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/a;->n1:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/android/camera/a;->p1:F

    new-instance v1, LCh/d;

    invoke-direct {v1, p0}, LCh/d;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/android/camera/a;->q1:LCh/d;

    new-instance v1, Lcom/android/camera/a$a;

    invoke-direct {v1, p0}, Lcom/android/camera/a$a;-><init>(Lcom/android/camera/a;)V

    iput-object v1, p0, Lcom/android/camera/a;->r1:Lcom/android/camera/a$a;

    iput v0, p0, Lcom/android/camera/a;->s1:I

    new-instance v0, Lcom/android/camera/a$b;

    invoke-direct {v0, p0}, Lcom/android/camera/a$b;-><init>(Lcom/android/camera/a;)V

    iput-object v0, p0, Lcom/android/camera/a;->u1:Lcom/android/camera/a$b;

    return-void
.end method

.method public static Rs()J
    .locals 3

    invoke-static {}, Ljj/c;->a()Ljj/c;

    move-result-object v0

    const/16 v1, 0x1f4

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Ljj/c;->b(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public static Ts(J)V
    .locals 1

    invoke-static {}, Ljj/c;->a()Ljj/c;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljj/c;->d(J)V

    return-void
.end method

.method public static Us(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 3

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

    const-string v2, "camera_stuck"

    invoke-virtual {v0, v2, v1}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "attr_error_msg"

    invoke-virtual {v0, p0, v1}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_cost_time"

    invoke-virtual {v0, p1, p0}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LNr/i;->d()V

    return-void
.end method


# virtual methods
.method public final Ai()V
    .locals 5

    invoke-virtual {p0}, Lcom/android/camera/a;->ei()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    iget v1, v0, LB2/e1;->u:I

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "from_where"

    invoke-virtual {p0}, Lcom/android/camera/a;->Km()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "intent_type"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    iget v0, v0, LB2/e1;->v:I

    const-string v1, "intent_video_quality"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object v0

    iget-object v0, v0, Lct/l;->a:Landroid/content/Intent;

    invoke-static {v0}, Lct/l;->q(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "StartActivityWhenLocked"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_2
    const-class v0, Lcom/android/camera/CameraPreferenceActivity;

    invoke-virtual {v2, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lgj/c;->c:Lgj/c;

    invoke-virtual {p0, v0}, Lcom/android/camera/a;->zl(Lgj/c;)V

    const-string p0, "goto_settings"

    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, LPr/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final As()Z
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isMainScreen: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, LY5/p;->m:LY5/p$b;

    invoke-virtual {v1}, LY5/p$b;->a()LY5/p;

    invoke-static {p0}, LY5/p;->d(Landroid/app/Activity;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "ActivityBase"

    invoke-static {v4, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->U2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LY5/p$b;->a()LY5/p;

    invoke-static {p0}, LY5/p;->d(Landroid/app/Activity;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v2
.end method

.method public final Be()Lf3/r;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/a;->f0:Lf3/r;

    return-object p0
.end method

.method public final Bk()Z
    .locals 1

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p0

    invoke-virtual {p0}, LGi/e;->n()Lgj/d;

    move-result-object p0

    iget-object p0, p0, Lgj/d;->a:Lgj/c;

    sget-object v0, Lgj/c;->f:Lgj/c;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Bs()Z
    .locals 2

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/x;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/x;

    invoke-virtual {p0}, Lcom/android/camera/a;->Km()I

    move-result p0

    invoke-virtual {v0, p0}, Ly2/x;->I(I)Z

    move-result p0

    if-nez p0, :cond_0

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->k2()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LR2/c;->a0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final C7(Ljava/lang/String;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p0, p0, Lcom/android/camera/a;->L0:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final Ca()V
    .locals 4

    iget-object v0, p0, Lcom/android/camera/a;->K0:Lcom/android/camera/ui/CardImageView;

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v3, 0x8

    if-ne v0, v3, :cond_0

    iput-wide v1, p0, Lcom/android/camera/a;->Z0:J

    return-void

    :cond_0
    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v0

    const-string v1, "dismiss_blur_cover"

    invoke-virtual {v0, v1}, LN6/p;->r(Ljava/lang/String;)V

    invoke-static {}, Lct/h0;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ActivityBase"

    const-string v1, "dismissBlurCover."

    invoke-static {v0, v1}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->Ms()V

    return-void

    :cond_1
    new-instance v0, LA8/L1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LA8/L1;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/android/camera/a;->V0:Lcom/android/camera/a$c;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v1, LA8/c0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LA8/c0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return-void

    :cond_2
    iput-wide v1, p0, Lcom/android/camera/a;->Z0:J

    return-void
.end method

.method public final Cl(Landroid/graphics/Rect;IIZ)V
    .locals 3

    invoke-static {}, Lcom/android/camera/data/data/x;->w0()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onLayoutChange "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", changeType "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ActivityBase"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/a;->z0:LA8/k;

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    if-eq p2, v1, :cond_0

    const/4 p1, 0x5

    if-eq p2, p1, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p1

    iget-object p1, p1, LGi/e;->m:Lf3/h;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p0

    iget-object p0, p0, LGi/e;->m:Lf3/h;

    sget-object p1, Lh6/m;->f:Lh6/m;

    invoke-virtual {p0, p1, p3, p4}, Lf3/h;->h(Lh6/m;IZ)Z

    return-void

    :cond_0
    invoke-static {v0, p1}, LP8/i;->n(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/android/camera/a;->F0:LM8/h;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, LM8/h;->s(Landroid/graphics/Rect;)V

    :cond_2
    return-void
.end method

.method public final Cs()Z
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object p0

    invoke-virtual {p0}, Lct/l;->k()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LY6/k0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC2/M;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LC2/M;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Ds()Z
    .locals 1

    invoke-static {}, LP6/d;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lkj/c;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/android/camera/a;->m0:Z

    invoke-static {p0}, Lcom/android/camera/data/data/x;->s0(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LP6/d;->c()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final E0()Lcw/e;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/a;->F0:LM8/h;

    if-eqz p0, :cond_0

    iget-object p0, p0, LM8/h;->p:LPv/r;

    iget-object p0, p0, LPv/r;->v:Lcw/e;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final Eb(LL1/b3;ZZ)V
    .locals 1

    invoke-virtual {p0}, Lcom/android/camera/a;->ts()LL1/f3;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, LL1/f3;->d(LL1/b3;ZZZ)V

    return-void
.end method

.method public abstract Es(I)V
.end method

.method public Fs(Lm2/a$a;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    return-void
.end method

.method public Gs()V
    .locals 0

    return-void
.end method

.method public final H()V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/a;->B0:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v1, LL1/r;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, v0}, LL1/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final H5()Z
    .locals 1

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p0

    iget-object p0, p0, LGi/e;->m:Lf3/h;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lf3/h;->h:Lf3/f;

    iget-boolean v0, p0, Lf3/f;->b:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lf3/f;->a:Li6/h;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final H9()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/camera/a;->e0:Z

    return p0
.end method

.method public final Hj()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/a;->R0:Z

    return-void
.end method

.method public Hs()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/camera/a;->b1:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/camera/a;->c1:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/camera/a;->V0:Lcom/android/camera/a$c;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public final I2()V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/a;->F0:LM8/h;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()Z

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LM8/e;

    invoke-direct {v1, v0, p0}, LM8/e;-><init>(LM8/h;Z)V

    invoke-virtual {v0, v1}, LM8/h;->l(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Ie(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Ld2/e;->W:Lmiuix/appcompat/app/h;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const/16 v1, 0x78

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v2, v1}, LL1/g3;->f(Landroid/content/Context;Ljava/lang/String;ZII)Lnw/A;

    return-void
.end method

.method public final Is(Law/G;)V
    .locals 2

    iget-object p0, p0, Lcom/android/camera/a;->F0:LM8/h;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LFe/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, LFe/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LM8/h;->l(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final J8(I)V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-boolean v0, p0, Lcom/android/camera/a;->b1:Z

    iget-boolean v1, p0, Lcom/android/camera/a;->d0:Z

    const-string v2, "handleCameraError: recovering = "

    const-string v3, ", paused = "

    invoke-static {v2, v3, v0, v1}, LB3/z;->b(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ActivityBase"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/android/camera/a;->b1:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/android/camera/a;->d0:Z

    if-nez v0, :cond_2

    const/4 v0, -0x1

    if-eq v0, p1, :cond_2

    iget-wide v0, p0, Lcom/android/camera/a;->v0:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/android/camera/a;->v0:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0xbb8

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1

    :cond_0
    sget v0, LS7/l;->j:I

    add-int/2addr v0, v1

    sput v0, LS7/l;->j:I

    sget v0, LGf/c;->b:I

    add-int/2addr v0, v1

    sput v0, LGf/c;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/android/camera/a;->v0:J

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/a;->c1:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/android/camera/a;->b1:Z

    iget-object p0, p0, Lcom/android/camera/a;->V0:Lcom/android/camera/a$c;

    const/4 p1, 0x7

    const-wide/16 v0, 0x1388

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2
    return-void
.end method

.method public Js()V
    .locals 0

    return-void
.end method

.method public final Km()I
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p0

    invoke-virtual {p0}, LGi/e;->m()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LL1/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LL1/i;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG4/y;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LG4/y;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/16 v0, 0xa0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public abstract Ks()V
.end method

.method public final Lk()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/a;->d1:Z

    return-void
.end method

.method public Ls()V
    .locals 0

    return-void
.end method

.method public final Ms()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/camera/a;->K0:Lcom/android/camera/ui/CardImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, v0, Lcom/android/camera/a;->K0:Lcom/android/camera/ui/CardImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v1

    const-string v2, "dismiss_blur_cover"

    invoke-virtual {v1, v2}, LN6/p;->g(Ljava/lang/String;)J

    iget-wide v1, v0, Lcom/android/camera/a;->Z0:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v5, v0, Lcom/android/camera/a;->Z0:J

    sub-long/2addr v1, v5

    const-wide/16 v5, 0xbb8

    cmp-long v1, v1, v5

    if-lez v1, :cond_0

    sget-object v1, LM1/b;->d:Ljava/lang/String;

    sget-object v5, LM1/b$b;->a:LM1/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v0}, Lcom/android/camera/a;->Km()I

    move-result v8

    const/4 v7, -0x1

    const/4 v6, 0x3

    invoke-virtual/range {v5 .. v10}, LM1/b;->a(IIIJ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v0}, Lcom/android/camera/a;->Km()I

    move-result v14

    const/4 v15, -0x1

    const/16 v16, 0x0

    const v11, 0x36d63d13

    invoke-static/range {v11 .. v16}, LCj/c;->b(IJIILjava/util/HashMap;)V

    :cond_0
    iput-wide v3, v0, Lcom/android/camera/a;->Z0:J

    return-void
.end method

.method public final N8()I
    .locals 0

    iget p0, p0, Lcom/android/camera/a;->g0:I

    return p0
.end method

.method public final Ns()Z
    .locals 1

    invoke-static {}, LR2/f;->B()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object v0

    iget-object v0, v0, Lct/l;->a:Landroid/content/Intent;

    invoke-static {v0}, Lct/l;->q(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LZa/l;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/a;->o0:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/android/camera/a;->n0:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/a;->ws()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p0

    invoke-virtual {p0}, LGi/e;->n()Lgj/d;

    move-result-object p0

    iget-object p0, p0, Lgj/d;->b:Lgj/c;

    sget-object v0, Lgj/c;->b:Lgj/c;

    if-eq p0, v0, :cond_3

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public Of()V
    .locals 0

    return-void
.end method

.method public final On()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-boolean p0, p0, Lcom/android/camera/a;->R0:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final Os(ILN6/a;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LN6/b;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v1, LL1/w;

    invoke-direct {v1, p0, p1, p2, p3}, LL1/w;-><init>(Lcom/android/camera/a;ILN6/a;Ljava/lang/String;)V

    invoke-static {v0, v1}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_0
    return-void
.end method

.method public final P5()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/android/camera/a;->ts()LL1/f3;

    move-result-object p0

    invoke-virtual {p0, v0}, LL1/f3;->b(Z)V

    return-void
.end method

.method public declared-synchronized Pd(I)V
    .locals 3

    const-string/jumbo v0, "updateSurfaceState: "

    monitor-enter p0

    :try_start_0
    const-string v1, "ActivityBase"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lcom/android/camera/a;->s1:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final Ph()LL1/b3;
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/a;->ts()LL1/f3;

    move-result-object p0

    iget-object p0, p0, LL1/f3;->a:LL1/b3;

    return-object p0
.end method

.method public final Pm(ZLandroid/net/Uri;)V
    .locals 4

    iget-object v0, p0, Lcom/android/camera/a;->o0:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x64

    const-string v2, "ActivityBase"

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/camera/a;->o0:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    const-string v1, "addSecureUriIfNecessary: reached MAX_SECURE_SIZE, removed oldest uri="

    invoke-static {v0, v1}, LKa/i;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/camera/a;->o0:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "addSecureUriIfNecessary: added uri="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", size="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/camera/a;->o0:Ljava/util/ArrayList;

    invoke-static {p0, p1}, LB5/i;->a(Ljava/util/ArrayList;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public Ps()V
    .locals 0

    return-void
.end method

.method public final Q(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/android/camera/a;->Os(ILN6/a;Ljava/lang/String;)V

    return-void
.end method

.method public Qs()V
    .locals 8

    const/4 v0, 0x0

    sput-boolean v0, LRr/c;->a:Z

    sput v0, LRr/c;->b:I

    sput v0, LRr/c;->c:I

    iget-object v1, p0, Lcom/android/camera/a;->F0:LM8/h;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LM8/h;->k()V

    :cond_0
    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ActivityBase"

    const-string v3, "registerAvailabilityCallback"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v2, "camera"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CameraManager;

    iput-object v1, p0, Lcom/android/camera/a;->t1:Landroid/hardware/camera2/CameraManager;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/android/camera/a;->u1:Lcom/android/camera/a$b;

    iget-object v3, p0, Lcom/android/camera/a;->V0:Lcom/android/camera/a$c;

    invoke-virtual {v1, v2, v3}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;Landroid/os/Handler;)V

    :cond_1
    sget-object v1, LY5/p;->m:LY5/p$b;

    invoke-virtual {v1}, LY5/p$b;->a()LY5/p;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    if-nez p0, :cond_2

    goto/16 :goto_7

    :cond_2
    invoke-static {p0}, Lf3/o;->b(Landroid/app/Activity;)Landroid/view/Display;

    move-result-object v1

    if-nez v1, :cond_3

    move v1, v0

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lf3/o;->b(Landroid/app/Activity;)Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getDisplayId()I

    move-result v1

    :goto_0
    sget-object v2, Lg3/a;->b:Lg3/a$a;

    invoke-virtual {v2}, Lg3/a$a;->a()Lg3/a;

    move-result-object v2

    invoke-virtual {v2}, Lg3/a;->a()Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_7

    :cond_4
    if-eqz v1, :cond_11

    invoke-static {}, LHi/e;->a()Ljava/util/Stack;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_5

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/app/Activity;

    invoke-static {v4, p0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/android/camera/a;

    if-eqz v3, :cond_9

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/a;

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_d

    instance-of v2, v1, Lcom/android/camera/Camera;

    if-eqz v2, :cond_c

    move-object v2, v1

    check-cast v2, Lcom/android/camera/Camera;

    invoke-virtual {v2}, Lcom/android/camera/Camera;->xt()V

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "TAG"

    const-string/jumbo v6, "setCloseFromCamera: true"

    invoke-static {v5, v6, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, v2, Lcom/android/camera/Camera;->y2:Z

    :cond_c
    invoke-virtual {v1}, Landroid/app/Activity;->finishAndRemoveTask()V

    goto :goto_4

    :cond_d
    const-string v2, "activity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {v2, v4}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/ActivityManager;

    invoke-virtual {v2}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager$AppTask;

    invoke-virtual {v4}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v5

    if-eqz v5, :cond_e

    iget v5, v5, Landroid/app/ActivityManager$RecentTaskInfo;->taskId:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1}, Landroid/app/Activity;->getTaskId()I

    move-result v7

    if-ne v5, v7, :cond_f

    goto :goto_6

    :cond_f
    const/4 v6, 0x0

    :goto_6
    if-eqz v6, :cond_e

    invoke-virtual {v4, v3}, Landroid/app/ActivityManager$AppTask;->setExcludeFromRecents(Z)V

    goto :goto_5

    :cond_10
    :goto_7
    return-void

    :cond_11
    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result p0

    invoke-static {v1, p0}, LY5/p;->c(II)V

    return-void
.end method

.method public final R()V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/a;->B0:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v1, LL1/k;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, v0}, LL1/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final Rb()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/a;->rs()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE4/z;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LE4/z;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final S1(Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "com.xiaomi.camera.rcs.setHdrExtData"

    iget-object p0, p0, Lcom/android/camera/a;->G0:LL1/I2;

    if-eqz p0, :cond_1

    iget-object p0, p0, LL1/V2;->c:Lcom/xiaomi/camera/rcs/e;

    const/4 v1, 0x0

    const-string v2, "RemoteControlAgent"

    if-nez p0, :cond_0

    const-string p0, "custom client request ignored: com.xiaomi.camera.rcs.setHdrExtData"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    return-void

    :cond_0
    :try_start_0
    sget-boolean v3, Lwr/b;->a:Z

    iget-object v3, p0, Lcom/xiaomi/camera/rcs/e;->a:Ljava/lang/String;

    const-string v4, "customClientRequest"

    const/4 v5, 0x3

    invoke-static {v5, v3, v4}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Lcom/xiaomi/camera/rcs/e$e; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p0}, Lcom/xiaomi/camera/rcs/e;->d()Lcom/xiaomi/camera/rcs/IRemoteControl;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xiaomi/camera/rcs/e;->b()Lcom/xiaomi/camera/rcs/e$b;

    move-result-object p0

    invoke-interface {v3, p0, v0, p1}, Lcom/xiaomi/camera/rcs/IRemoteControl;->customClientRequest(Lcom/xiaomi/camera/rcs/IRemoteControlClient;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/xiaomi/camera/rcs/e$e; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_0
    :try_start_2
    new-instance p0, Lcom/xiaomi/camera/rcs/e$e;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
    :try_end_2
    .catch Lcom/xiaomi/camera/rcs/e$e; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const-string p0, "custom client request failed: com.xiaomi.camera.rcs.setHdrExtData"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_1
    return-void
.end method

.method public Sc(Lh6/h;Landroid/graphics/Rect;FLh6/p;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFoldingPhone"
        type = 0x0
    .end annotation

    sget-object p0, Lh6/p;->c:Lh6/p;

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-ne p4, p0, :cond_0

    move p0, p2

    goto :goto_0

    :cond_0
    move p0, p1

    :goto_0
    sget-boolean p3, LVf/b;->j:Z

    sget-object p3, LVf/b$b;->a:LVf/b;

    iget-object p3, p3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->z3()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/n;->Q()Z

    move-result p3

    if-eqz p3, :cond_1

    move p1, p2

    :cond_1
    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    invoke-static {}, LY6/T0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE7/r;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, LE7/r;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    return-void
.end method

.method public Ss()V
    .locals 15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/android/camera/a;->u0:J

    sub-long v7, v1, v3

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v1

    invoke-virtual {v1}, LGi/e;->n()Lgj/d;

    move-result-object v1

    iget-object v1, v1, Lgj/d;->a:Lgj/c;

    iget v1, v1, Lgj/c;->a:I

    new-instance v2, LX7/a;

    invoke-direct {v2, v1, v7, v8}, LX7/a;-><init>(IJ)V

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    const-string/jumbo v3, "sCameraWorkScheduler"

    invoke-static {v1, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LA8/B;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, LA8/B;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    invoke-virtual {p0}, Lcom/android/camera/a;->Bk()Z

    move-result v1

    sget v6, LS7/l;->i:I

    sget v9, LS7/l;->j:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v4, LS7/l;->k:J

    sub-long v12, v2, v4

    sget v14, LS7/l;->l:I

    const-wide/16 v4, 0x0

    if-nez v1, :cond_0

    const-wide/16 v1, -0x1

    :goto_0
    move-wide v10, v1

    goto :goto_1

    :cond_0
    sget-wide v10, LS7/l;->m:J

    cmp-long v1, v10, v4

    if-eqz v1, :cond_1

    sub-long v1, v2, v10

    goto :goto_0

    :cond_1
    move-wide v10, v4

    :goto_1
    const/4 v1, 0x0

    sput v1, LS7/l;->i:I

    sput v1, LS7/l;->j:I

    sput v1, LS7/l;->l:I

    sput-wide v4, LS7/l;->m:J

    move-wide v2, v4

    new-instance v5, LS7/e;

    invoke-direct/range {v5 .. v14}, LS7/e;-><init>(IJIJJI)V

    invoke-static {v5}, LS7/l;->b(LCw/a;)V

    sget-object v4, LF6/c;->e:LF6/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LF6/c;->c()Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_2

    goto :goto_3

    :cond_2
    const-string v5, "persist.camera.monkey.timetrack"

    invoke-static {v5, v1}, Lbt/g;->e(Ljava/lang/String;I)I

    move-result v5

    const-string v7, "MonkeyTimeTracker"

    const/4 v8, 0x0

    if-ne v5, v6, :cond_3

    invoke-virtual {v4}, LF6/c;->a()V

    iput-object v8, v4, LF6/c;->b:Ljava/lang/String;

    iput-wide v2, v4, LF6/c;->c:J

    const-string v2, "[Monkey] stopTracking: monkey running, paused"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v7, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, LF6/c;->a()V

    iget-object v5, v4, LF6/c;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    new-instance v5, Ljava/util/LinkedHashMap;

    iget-object v9, v4, LF6/c;->a:Ljava/util/LinkedHashMap;

    invoke-direct {v5, v9}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v9, v4, LF6/c;->d:Ljava/lang/String;

    sget-object v10, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance v11, LF6/a;

    const/4 v12, 0x0

    invoke-direct {v11, v12, v4, v5, v9}, LF6/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v11}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    iget-object v5, v4, LF6/c;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    iput-object v8, v4, LF6/c;->b:Ljava/lang/String;

    iput-wide v2, v4, LF6/c;->c:J

    sput-object v8, LF6/c;->f:Ljava/lang/Boolean;

    iput-object v8, v4, LF6/c;->d:Ljava/lang/String;

    :goto_2
    const-string v2, "[Monkey] stopTracking: monkey ended, dumped"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v7, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {p0}, Lcom/android/camera/a;->Bk()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p0}, Lcom/android/camera/a;->ei()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v2

    invoke-virtual {v2}, LGi/e;->n()Lgj/d;

    move-result-object v2

    iget-object v2, v2, Lgj/d;->a:Lgj/c;

    sget-object v3, Lgj/c;->j:Lgj/c;

    if-ne v2, v3, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v2

    invoke-virtual {v2}, LGi/e;->n()Lgj/d;

    move-result-object v2

    iget-object v2, v2, Lgj/d;->a:Lgj/c;

    sget-object v3, Lgj/c;->e:Lgj/c;

    if-ne v2, v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Lcom/android/camera/a;->ys()Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_7
    :goto_4
    invoke-virtual {p0}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object v2

    iget-object v2, v2, Lct/l;->a:Landroid/content/Intent;

    invoke-static {v2}, Lct/l;->q(Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, LZa/l;->d()Z

    move-result v2

    if-eqz v2, :cond_8

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ActivityBase"

    const-string/jumbo v3, "stopActivity: setShowWhenLocked:true"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v6}, Lcom/android/camera/a;->setShowWhenLocked(Z)V

    :cond_8
    iget-object v1, p0, Lcom/android/camera/a;->F0:LM8/h;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "RenderEngineV2"

    const-string v5, "onPause start"

    invoke-static {v4, v5, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v1, LM8/h;->j:LL1/Q1;

    const/4 v5, 0x0

    if-eqz v3, :cond_9

    iget-object v3, v3, LL1/W2;->y:LPv/a;

    goto :goto_5

    :cond_9
    move-object v3, v5

    :goto_5
    if-eqz v3, :cond_a

    invoke-interface {v3}, LPv/a;->onSurfaceViewPause()V

    :cond_a
    iget-object v3, v1, LM8/h;->p:LPv/r;

    invoke-virtual {v3}, LPv/r;->w()V

    iget-object v3, v1, LM8/h;->s:LUv/k;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, LUv/k;->e()V

    iput-object v5, v1, LM8/h;->s:LUv/k;

    :cond_b
    invoke-virtual {v1}, LM8/h;->j1()LPv/t;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LE4/e;

    const/4 v5, 0x3

    invoke-direct {v3, v5}, LE4/e;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string v1, "onPause end"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    iget-object v1, p0, Lcom/android/camera/a;->t1:Landroid/hardware/camera2/CameraManager;

    if-eqz v1, :cond_d

    iget-object v0, p0, Lcom/android/camera/a;->u1:Lcom/android/camera/a$b;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    :cond_d
    return-void
.end method

.method public final T8(I)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-boolean v0, p0, Lcom/android/camera/a;->d0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->j8(Lcom/android/camera/module/loader/base/StartControl;)V

    return-void
.end method

.method public final Ti()LM8/h;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/a;->F0:LM8/h;

    return-object p0
.end method

.method public final V4([F)V
    .locals 4

    iget-object v0, p0, Lcom/android/camera/a;->E0:Lcom/android/camera/ois/ui/OISCircleView;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    if-eqz p1, :cond_5

    array-length v1, p1

    const/4 v2, 0x4

    if-lt v1, v2, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/android/camera/a;->E0:Lcom/android/camera/ois/ui/OISCircleView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p0, p0, Lcom/android/camera/a;->E0:Lcom/android/camera/ois/ui/OISCircleView;

    const/4 v0, 0x3

    aget v0, p1, v0

    const/4 v1, 0x2

    aget p1, p1, v1

    const/high16 v1, 0x44c00000    # 1536.0f

    sub-float/2addr v0, v1

    const/high16 v1, 0x45000000    # 2048.0f

    sub-float/2addr p1, v1

    iget v1, p0, Lcom/android/camera/ois/ui/OISCircleView;->h:F

    add-float/2addr v0, v1

    iget v2, p0, Lcom/android/camera/ois/ui/OISCircleView;->j:I

    int-to-float v2, v2

    cmpl-float v2, v0, v2

    if-gtz v2, :cond_5

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-ltz v3, :cond_5

    iget v3, p0, Lcom/android/camera/ois/ui/OISCircleView;->i:F

    add-float/2addr v3, p1

    iget p1, p0, Lcom/android/camera/ois/ui/OISCircleView;->k:I

    int-to-float p1, p1

    cmpl-float p1, v3, p1

    if-gtz p1, :cond_5

    cmpg-float p1, v3, v2

    if-gez p1, :cond_2

    goto :goto_2

    :cond_2
    iput v0, p0, Lcom/android/camera/ois/ui/OISCircleView;->f:F

    iput v3, p0, Lcom/android/camera/ois/ui/OISCircleView;->g:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v0, 0x41c80000    # 25.0f

    cmpl-float p1, p1, v0

    if-gtz p1, :cond_4

    iget p1, p0, Lcom/android/camera/ois/ui/OISCircleView;->i:F

    iget v1, p0, Lcom/android/camera/ois/ui/OISCircleView;->g:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/android/camera/ois/ui/OISCircleView;->a:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/android/camera/ois/ui/OISCircleView;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, LWs/b;->common_color_f5a92d:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/android/camera/ois/ui/OISCircleView;->b:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/android/camera/ois/ui/OISCircleView;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/android/camera/ois/ui/OISCircleView;->a:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/android/camera/ois/ui/OISCircleView;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, LWs/b;->popup_title_color:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/android/camera/ois/ui/OISCircleView;->b:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/android/camera/ois/ui/OISCircleView;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_5
    :goto_2
    return-void
.end method

.method public final V5()I
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p0

    iget-object p0, p0, LGi/e;->m:Lf3/h;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget p0, p0, Lf3/h;->i:I

    return p0
.end method

.method public final Vk(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/camera/a;->q0:Z

    return-void
.end method

.method public final Vn()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getSecureUriList: size="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/camera/a;->o0:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ActivityBase"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/camera/a;->o0:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final Vs(I)V
    .locals 3

    invoke-static {}, Lcom/android/camera/data/data/x;->w0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/camera/a;->y0:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    const/16 v1, 0xe6

    const v2, 0x7f060176

    if-ne p1, v1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    goto :goto_0

    :cond_1
    const/16 v1, 0x100

    if-ne p1, v1, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f060bb0

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    goto :goto_0

    :cond_2
    iget-boolean p1, p0, Lcom/android/camera/a;->e1:Z

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    goto :goto_0

    :cond_3
    sget-object p1, Lm2/e;->c:Lm2/e;

    const/4 v1, 0x1

    invoke-virtual {p1, v2, v1}, Lm2/e;->a(IZ)I

    move-result p1

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    if-eq v0, p1, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/android/camera/a;->y0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_5
    invoke-virtual {p0}, Lcom/android/camera/a;->Ys()V

    return-void
.end method

.method public final Wr(Landroid/net/Uri;)V
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportGalleryMode"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lcom/android/camera/a;->ts()LL1/f3;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LL1/f3;->a:LL1/b3;

    if-eqz v1, :cond_4

    iget-object v1, v1, LL1/b3;->a:Landroid/net/Uri;

    sget-object v2, Lk6/T;->a:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v3

    invoke-static {v1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    if-eqz v3, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "isSameUri uri1 : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", uri2: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    sget-object v4, Lk6/T;->a:Ljava/lang/String;

    invoke-static {v4, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v2

    :cond_3
    :goto_2
    if-eqz v3, :cond_4

    new-array p1, v2, [Ljava/lang/Object;

    const-string v1, "ActivityBase"

    const-string v2, "deleteItem, update Thumbnail"

    invoke-static {v1, v2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, LL1/f3;->a()V

    :cond_4
    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p0

    iget-object p0, p0, LGi/e;->m:Lf3/h;

    iget-object p0, p0, Lf3/h;->f:Lh6/a;

    invoke-interface {p0}, Lh6/h;->n0()Lh6/l;

    move-result-object p0

    invoke-static {p0}, Lx8/b;->a(Lh6/l;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "watch_shot_delete"

    const-string v0, "click"

    invoke-static {p0, p1, v0}, LPr/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Ws(Landroid/graphics/Rect;)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFoldingPhone"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lcom/android/camera/a;->A0:LA8/k;

    invoke-static {v0, p1}, LP8/i;->n(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/android/camera/a;->z0:LA8/k;

    invoke-static {v0, p1}, LP8/i;->n(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/android/camera/a;->K0:Lcom/android/camera/ui/CardImageView;

    invoke-static {v0, p1}, LP8/i;->n(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-static {}, Lcom/android/camera/data/data/F;->h()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/android/camera/a;->B0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/android/camera/a;->F0:LM8/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LM8/h;->s(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public final Xi()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/android/camera/a;->ts()LL1/f3;

    move-result-object p0

    invoke-virtual {p0, v0, v0}, LL1/f3;->e(ZZ)V

    return-void
.end method

.method public final Xs(II)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFoldingPhone"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lcom/android/camera/a;->z0:LA8/k;

    if-eqz v0, :cond_0

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p1, p2}, Landroid/util/Size;-><init>(II)V

    const-string/jumbo v1, "updateSurfaceFixedSize: "

    const-string v2, " x "

    const-string v3, " -> "

    invoke-static {p1, p2, v1, v2, v3}, LL1/Y;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v1, "ActivityBase"

    invoke-static {v1, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LR2/f;->u()Z

    iget-object p0, p0, Lcom/android/camera/a;->z0:LA8/k;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result p2

    invoke-interface {p0, p1, p2}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    :cond_0
    return-void
.end method

.method public final Y0()J
    .locals 2

    iget-object p0, p0, Lcom/android/camera/a;->F0:LM8/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LM8/h;->j()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final Ys()V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/a;->D0:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    sget-object v1, Lm2/a;->f:Lm2/a;

    iget-boolean v1, v1, Lm2/a;->b:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lcom/android/camera/a;->D0:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/camera/a;->D0:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public Zs(I)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    return-void
.end method

.method public final a4(IZ)V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    const v2, 0x7f1403d4

    if-eq p1, v2, :cond_2

    const v2, 0x7f140c6e

    if-eq p1, v2, :cond_2

    const v2, 0x7f1403d3

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v1

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "showErrorAndFinish: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ActivityBase"

    invoke-static {v4, v3}, Lcom/android/camera/log/LogK;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LL1/e;

    invoke-direct {v3, p0, v2}, LL1/e;-><init>(Lcom/android/camera/a;Z)V

    new-instance v4, Lmiuix/appcompat/app/h$a;

    invoke-direct {v4, p0}, Lmiuix/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    sget-boolean v5, LVf/b;->j:Z

    sget-object v5, LVf/b$b;->a:LVf/b;

    invoke-virtual {v5}, LVf/b;->g0()V

    invoke-virtual {v4}, Lmiuix/appcompat/app/h$a;->n()V

    invoke-virtual {v4, v0}, Lmiuix/appcompat/app/h$a;->f(Z)V

    invoke-virtual {v4}, Lmiuix/appcompat/app/h$a;->l()V

    const v5, 0x7f140333

    invoke-virtual {v4, v5}, Lmiuix/appcompat/app/h$a;->D(I)V

    invoke-virtual {v4, p1}, Lmiuix/appcompat/app/h$a;->o(I)V

    const p1, 0x7f14062b

    invoke-virtual {v4, p1, v3}, Lmiuix/appcompat/app/h$a;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v4}, Lmiuix/appcompat/app/h$a;->G()Lmiuix/appcompat/app/h;

    move-result-object p1

    const-string v3, "attr_feature_name"

    const-string v4, "key_camera_exception"

    if-eqz v2, :cond_3

    new-instance v5, LNr/i;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LNr/i;->a:Ljava/lang/String;

    new-instance v6, LNr/g;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v6, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v6, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v6, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v6, v5, LNr/i;->b:LNr/g;

    const-string v6, "camera_error_dialog_show"

    invoke-virtual {v5, v6, v3}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LNr/i;->d()V

    :cond_3
    sget-boolean v5, LZa/c;->k:Z

    if-eqz v5, :cond_5

    if-nez p2, :cond_5

    sget-boolean p2, LVf/c;->j:Z

    if-eqz p2, :cond_5

    if-eqz v2, :cond_5

    sget-boolean p2, LZa/c;->c:Z

    if-nez p2, :cond_5

    invoke-static {v1}, Lxr/a;->a(Z)Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, LNr/i;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v4, p2, LNr/i;->a:Ljava/lang/String;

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

    iput-object v1, p2, LNr/i;->b:LNr/g;

    const-string v1, "camera_broadcast_kill_service"

    invoke-virtual {p2, v1, v3}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LNr/i;->d()V

    const-wide/16 v1, 0x7d0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v1, "kill_provider"

    invoke-static {v1, p2}, Lcom/android/camera/a;->Us(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    const/4 p2, -0x3

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/h;->l(I)Landroid/widget/Button;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    new-instance v1, LL1/L;

    invoke-direct {v1, p0, p2}, LL1/L;-><init>(Lcom/android/camera/a;Landroid/widget/Button;)V

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object p2

    new-instance v1, LL1/f;

    invoke-direct {v1, p2, v0}, LL1/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_5
    iput-object p1, p0, Lcom/android/camera/a;->S0:Lmiuix/appcompat/app/h;

    return-void
.end method

.method public ah()LO8/c;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final ei()Z
    .locals 1

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p0

    invoke-virtual {p0}, LGi/e;->n()Lgj/d;

    move-result-object p0

    iget-object p0, p0, Lgj/d;->a:Lgj/c;

    sget-object v0, Lgj/c;->c:Lgj/c;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final ek()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/camera/a;->b0:Z

    return p0
.end method

.method public final g0(I)V
    .locals 29

    move-object/from16 v1, p0

    move/from16 v2, p1

    const/4 v3, 0x0

    const-string v0, "The time cost when start app is illegal: "

    const-string v4, "onFrameAvailable: trackStartAppCost: "

    const-string v5, "ActivityBase::onFrameAvailable"

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Ljj/c;->a()Ljj/c;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v5, LVf/b;->j:Z

    sget-object v5, LVf/b$b;->a:LVf/b;

    iget-object v5, v5, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v5

    iget-object v6, v5, LN6/p;->d:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-boolean v7, v5, LN6/p;->c:Z

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v7, :cond_0

    const-string v6, "6:[HAL]startPreview2firstFrame"

    invoke-virtual {v5, v6}, LN6/p;->g(Ljava/lang/String;)J

    iget-object v6, v5, LN6/p;->d:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iput-boolean v3, v5, LN6/p;->c:Z

    monitor-exit v6

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    invoke-static {}, LF6/c;->c()Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v6, LF6/c;->e:LF6/c;

    iget-object v7, v6, LF6/c;->b:Ljava/lang/String;

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v7

    iget v8, v7, LB2/e1;->u:I

    invoke-virtual {v7, v8}, LB2/e1;->D(I)I

    move-result v7

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v8

    invoke-virtual {v8}, LB2/e1;->B()I

    move-result v8

    invoke-virtual {v6, v7, v8}, LF6/c;->d(II)V

    :cond_2
    :goto_1
    const/4 v6, 0x1

    if-ne v6, v2, :cond_3

    iget-boolean v7, v1, Lcom/android/camera/a;->s0:Z

    if-nez v7, :cond_3

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->isMainProcess()Z

    move-result v7

    if-eqz v7, :cond_3

    iput-boolean v6, v1, Lcom/android/camera/a;->s0:Z

    sget-object v7, LQ2/g;->a:LQ2/g;

    sput-object v7, LTr/u;->f:LQ2/g;

    :cond_3
    const-string v7, "MonkeyTimeTracker"

    const-string v8, "ActivityBase"

    const-wide/16 v11, 0x0

    if-ne v6, v2, :cond_e

    iget-wide v13, v1, Lcom/android/camera/a;->r0:J

    cmp-long v6, v13, v11

    if-eqz v6, :cond_e

    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_5

    const-wide/16 v15, 0x3e8

    :try_start_3
    iget-wide v9, v1, Lcom/android/camera/a;->r0:J

    sub-long/2addr v13, v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iput-wide v9, v1, Lcom/android/camera/a;->u0:J

    sget-object v6, LN6/a;->Q:LN6/a;

    filled-new-array {v6}, [LN6/a;

    move-result-object v9

    invoke-virtual {v5, v9}, LN6/p;->n([LN6/a;)Z

    move-result v9

    if-eqz v9, :cond_4

    sget-object v0, LN6/a;->V:LN6/a;

    sget-object v4, LN6/a;->X:LN6/a;

    filled-new-array {v0, v4}, [LN6/a;

    move-result-object v0

    invoke-virtual {v5, v0}, LN6/p;->e([LN6/a;)V

    filled-new-array {v6}, [LN6/a;

    move-result-object v0

    invoke-virtual {v5, v0}, LN6/p;->t([LN6/a;)J

    move-wide/from16 v27, v11

    move-wide/from16 v17, v15

    goto/16 :goto_b

    :catch_0
    move-exception v0

    move-wide/from16 v27, v11

    move-wide/from16 v17, v15

    goto/16 :goto_c

    :cond_4
    sget-object v6, LN6/a;->V:LN6/a;

    filled-new-array {v6}, [LN6/a;

    move-result-object v9

    invoke-virtual {v5, v9}, LN6/p;->n([LN6/a;)Z

    move-result v9
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0

    if-eqz v9, :cond_5

    :try_start_4
    sget-boolean v10, LZa/c;->k0:Z

    if-eqz v10, :cond_5

    sget-boolean v10, LZa/c;->l0:Z

    if-eqz v10, :cond_5

    sget-object v10, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1

    move-wide/from16 v17, v15

    :try_start_5
    new-instance v15, LL1/v;

    invoke-direct {v15, v3}, LL1/v;-><init>(I)V

    invoke-static {v10, v15}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    goto :goto_3

    :catch_1
    move-exception v0

    move-wide/from16 v17, v15

    :goto_2
    move-wide/from16 v27, v11

    goto/16 :goto_c

    :cond_5
    move-wide/from16 v17, v15

    :goto_3
    sget-object v10, LN6/a;->X:LN6/a;

    filled-new-array {v6, v10}, [LN6/a;

    move-result-object v15

    invoke-virtual {v5, v15}, LN6/p;->t([LN6/a;)J

    move-result-wide v20

    invoke-virtual {v1}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object v15
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_2

    const-string/jumbo v16, "unknown"

    if-eqz v15, :cond_6

    :try_start_6
    invoke-virtual {v1}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object v15

    invoke-virtual {v15}, Lct/l;->d()Ljava/lang/String;

    move-result-object v15
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_2

    move-object/from16 v26, v15

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_2

    :cond_6
    move-object/from16 v26, v16

    :goto_4
    const/16 v15, 0x5dc

    move-wide/from16 v27, v11

    int-to-long v11, v15

    cmp-long v11, v20, v11

    if-lez v11, :cond_9

    if-eqz v9, :cond_7

    const v11, 0x36d68c8f

    :goto_5
    move/from16 v22, v11

    goto :goto_6

    :cond_7
    const v11, 0x36d68c90

    goto :goto_5

    :goto_6
    if-eqz v9, :cond_8

    goto :goto_7

    :cond_8
    move-object v6, v10

    :goto_7
    :try_start_7
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    sget-object v6, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraOptScheduler:Lio/reactivex/v;

    new-instance v19, LQ2/e;

    invoke-direct/range {v19 .. v26}, LQ2/e;-><init>(JIJLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v10, v19

    invoke-static {v6, v10}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    goto :goto_8

    :catch_3
    move-exception v0

    goto/16 :goto_c

    :cond_9
    :goto_8
    const-wide/16 v10, 0x7d0

    cmp-long v6, v20, v10

    if-lez v6, :cond_a

    const-string v6, "launch_stuck"

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v6, v10}, Lcom/android/camera/a;->Us(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_a
    cmp-long v6, v13, v27

    if-lez v6, :cond_d

    const-wide/16 v10, 0x2710

    cmp-long v6, v13, v10

    if-gtz v6, :cond_d

    if-nez v26, :cond_b

    move-object/from16 v0, v16

    goto :goto_9

    :cond_b
    move-object/from16 v0, v26

    :goto_9
    new-instance v6, LS7/h;

    invoke-direct {v6, v13, v14, v0, v9}, LS7/h;-><init>(JLjava/lang/String;Z)V

    invoke-static {v6}, LS7/l;->b(LCw/a;)V
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_3

    :try_start_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v10, v11}, LTr/u;->f(J)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    goto :goto_a

    :catch_4
    move-exception v0

    :try_start_9
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "FluencyTrackProxy.onLaunchStart error: "

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v8, v0, v6}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v8, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LR2/l;->c()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v4, LL1/g;

    invoke-direct {v4, v1, v3}, LL1/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_c
    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v4, LL1/K;

    invoke-direct {v4, v1, v9}, LL1/K;-><init>(Lcom/android/camera/a;Z)V

    invoke-static {v0, v4}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    sget v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->CAMERA_SETUP_TID:I

    invoke-static {}, Lzj/e;->f()Lzj/e;

    move-result-object v4

    iget-object v4, v4, Lzj/e;->a:Lzj/a;

    invoke-virtual {v4}, Landroid/os/HandlerThread;->getThreadId()I

    move-result v4

    filled-new-array {v0, v4}, [I

    move-result-object v0

    invoke-static {v0, v3}, LN6/p;->q([IZ)V

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    new-instance v4, LL1/h;

    invoke-direct {v4, v3}, LL1/h;-><init>(I)V

    invoke-static {v0, v4}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :goto_b
    move-wide/from16 v9, v27

    goto :goto_d

    :cond_d
    new-instance v4, Ljava/lang/IllegalArgumentException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_3

    :catch_5
    move-exception v0

    move-wide/from16 v27, v11

    const-wide/16 v17, 0x3e8

    :goto_c
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", start time: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, v1, Lcom/android/camera/a;->r0:J

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", now: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v8, v0, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b

    :goto_d
    iput-wide v9, v1, Lcom/android/camera/a;->r0:J

    iget-boolean v0, v1, Lcom/android/camera/a;->d0:Z

    if-nez v0, :cond_14

    invoke-static {}, Lp6/b;->j()Lp6/b;

    move-result-object v0

    invoke-static {}, Lcom/android/camera/data/data/x;->n0()Z

    move-result v4

    invoke-virtual {v0, v4}, Lp6/b;->f(Z)V

    goto/16 :goto_12

    :cond_e
    const-wide/16 v17, 0x3e8

    iget-wide v9, v1, Lcom/android/camera/a;->t0:J

    const-wide/16 v27, 0x0

    cmp-long v0, v9, v27

    if-eqz v0, :cond_14

    sget-wide v9, LS7/l;->h:J

    cmp-long v0, v9, v27

    if-nez v0, :cond_14

    sget-object v0, LN6/a;->Q:LN6/a;

    filled-new-array {v0}, [LN6/a;

    move-result-object v0

    invoke-virtual {v5, v0}, LN6/p;->t([LN6/a;)J

    move-result-wide v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v14, v1, Lcom/android/camera/a;->t0:J

    sub-long/2addr v9, v14

    const-string v0, "onFrameAvailable: trackModeSwitchCost: "

    invoke-static {v9, v10, v0}, LI3/b;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v8, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v14, v1, Lcom/android/camera/a;->u0:J

    sub-long v10, v9, v14

    const-wide/16 v27, 0x0

    cmp-long v0, v12, v27

    if-lez v0, :cond_f

    sget v14, LS7/l;->i:I

    sget v15, LS7/l;->j:I

    sput v3, LS7/l;->i:I

    sput v3, LS7/l;->j:I

    new-instance v9, LS7/g;

    invoke-direct/range {v9 .. v15}, LS7/g;-><init>(JJII)V

    invoke-static {v9}, LS7/l;->b(LCw/a;)V

    :try_start_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, LTr/u;->h(J)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    goto :goto_e

    :catch_6
    move-exception v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "FluencyTrackProxy.onSwitchModuleStart error: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v4}, LEe/f;->f(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v8, v0, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_f
    :goto_e
    cmp-long v0, v12, v17

    if-lez v0, :cond_10

    move-wide v13, v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-object v0, LN6/a;->Q:LN6/a;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const v9, 0x36d68cc2

    const/16 v10, 0x3e8

    invoke-static/range {v9 .. v16}, LQ2/f;->c(IIJJLjava/lang/String;Ljava/util/HashMap;)V

    :cond_10
    sget-object v0, LN6/a;->O:LN6/a;

    filled-new-array {v0}, [LN6/a;

    move-result-object v4

    invoke-virtual {v5, v4}, LN6/p;->n([LN6/a;)Z

    move-result v4

    if-eqz v4, :cond_11

    filled-new-array {v0}, [LN6/a;

    move-result-object v0

    invoke-virtual {v5, v0}, LN6/p;->t([LN6/a;)J

    goto :goto_f

    :cond_11
    sget-object v0, LN6/a;->P:LN6/a;

    filled-new-array {v0}, [LN6/a;

    move-result-object v4

    invoke-virtual {v5, v4}, LN6/p;->n([LN6/a;)Z

    move-result v4

    if-eqz v4, :cond_12

    filled-new-array {v0}, [LN6/a;

    move-result-object v0

    invoke-virtual {v5, v0}, LN6/p;->t([LN6/a;)J

    :cond_12
    :goto_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iput-wide v9, v1, Lcom/android/camera/a;->u0:J

    sget-object v0, LF6/c;->e:LF6/c;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v4

    iget v6, v4, LB2/e1;->u:I

    invoke-virtual {v4, v6}, LB2/e1;->D(I)I

    move-result v4

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v6

    invoke-virtual {v6}, LB2/e1;->B()I

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LF6/c;->c()Z

    move-result v9

    if-nez v9, :cond_13

    :goto_10
    const-wide/16 v9, 0x0

    goto :goto_11

    :cond_13
    invoke-virtual {v0}, LF6/c;->a()V

    invoke-static {v4, v6}, LF6/c;->b(II)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LF6/c;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iput-wide v9, v0, LF6/c;->c:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "[Monkey] onModeSwitched: key="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LF6/c;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v7, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_10

    :goto_11
    iput-wide v9, v1, Lcom/android/camera/a;->t0:J

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v4, LL1/K;

    invoke-direct {v4, v1, v3}, LL1/K;-><init>(Lcom/android/camera/a;Z)V

    invoke-static {v0, v4}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_14
    :goto_12
    sget-wide v9, LS7/l;->h:J

    const-wide/16 v27, 0x0

    cmp-long v0, v9, v27

    if-eqz v0, :cond_17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "onFrameAvailable: trackCameraSwitchCost: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v11, LS7/l;->h:J

    invoke-static {v9, v10, v11, v12, v0}, LKa/i;->a(JJLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v8, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v13, v1, Lcom/android/camera/a;->u0:J

    sub-long v20, v11, v13

    sget-wide v11, LS7/l;->h:J

    sub-long v22, v9, v11

    sget v24, LS7/l;->i:I

    sget v25, LS7/l;->j:I

    const-wide/16 v27, 0x0

    sput-wide v27, LS7/l;->h:J

    sput v3, LS7/l;->i:I

    sput v3, LS7/l;->j:I

    new-instance v19, LS7/j;

    invoke-direct/range {v19 .. v25}, LS7/j;-><init>(JJII)V

    invoke-static/range {v19 .. v19}, LS7/l;->b(LCw/a;)V

    :try_start_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, LTr/u;->g(J)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    goto :goto_13

    :catch_7
    move-exception v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "FluencyTrackProxy.onSwitchLensStart error: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v4}, LEe/f;->f(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v8, v0, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-wide v8, v1, Lcom/android/camera/a;->u0:J

    sget-object v0, LF6/c;->e:LF6/c;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v4

    iget v6, v4, LB2/e1;->u:I

    invoke-virtual {v4, v6}, LB2/e1;->D(I)I

    move-result v4

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v6

    invoke-virtual {v6}, LB2/e1;->B()I

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LF6/c;->c()Z

    move-result v8

    if-nez v8, :cond_15

    goto :goto_14

    :cond_15
    invoke-virtual {v0}, LF6/c;->a()V

    invoke-static {v4, v6}, LF6/c;->b(II)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LF6/c;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-wide v8, v0, LF6/c;->c:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "[Monkey] onCameraSwitched: key="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LF6/c;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v7, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_14
    sget-object v0, LN6/a;->N:LN6/a;

    filled-new-array {v0}, [LN6/a;

    move-result-object v4

    invoke-virtual {v5, v4}, LN6/p;->t([LN6/a;)J

    move-result-wide v10

    cmp-long v4, v10, v17

    if-lez v4, :cond_16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const v6, 0x36d68cc1

    const/16 v7, 0x3e8

    invoke-static/range {v6 .. v13}, LQ2/f;->c(IIJJLjava/lang/String;Ljava/util/HashMap;)V

    :cond_16
    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v4, LL1/K;

    invoke-direct {v4, v1, v3}, LL1/K;-><init>(Lcom/android/camera/a;Z)V

    invoke-static {v0, v4}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_17
    invoke-virtual/range {p0 .. p1}, Lcom/android/camera/a;->Es(I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_c
    monitor-exit v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    throw v0
.end method

.method public final g1()V
    .locals 3

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Ld2/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ld2/f;-><init>(Lcom/android/camera/a;Lrw/d;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    return-void
.end method

.method public final g6()Lyj/e;
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p0

    iget-object p0, p0, LGi/e;->k:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyj/e;

    return-object p0
.end method

.method public final gc(Landroid/graphics/Bitmap;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPureSurfaceView"
        type = 0x0
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LL1/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, LL1/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final getDisplayRotation()I
    .locals 0

    invoke-static {p0}, LR2/f;->f(Landroid/app/Activity;)I

    move-result p0

    return p0
.end method

.method public final getModeUI()LF3/I;
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p0

    iget-object p0, p0, LGi/e;->n:LF3/I;

    return-object p0
.end method

.method public final gs(Ld2/e;Landroid/net/Uri;Z)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportGalleryMode"
        type = 0x0
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ActivityBase"

    const-string/jumbo v2, "shareMedia"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2, p3}, Lct/b;->g(Landroid/content/Context;Landroid/net/Uri;Z)V

    invoke-static {p1}, LZa/l;->a(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p0

    iget-object p0, p0, LGi/e;->m:Lf3/h;

    iget-object p0, p0, Lf3/h;->f:Lh6/a;

    invoke-interface {p0}, Lh6/h;->n0()Lh6/l;

    move-result-object p0

    invoke-static {p0}, Lx8/b;->a(Lh6/l;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "watch_shot_share"

    const-string p2, "click"

    invoke-static {p0, p1, p2}, LPr/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h2()Lcom/android/camera/module/f0;
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p0

    iget-object p0, p0, LGi/e;->o:Lcom/android/camera/module/f0;

    return-object p0
.end method

.method public final h8()Lct/l;
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p0

    invoke-virtual {p0}, LGi/e;->k()Lct/l;

    move-result-object p0

    return-object p0
.end method

.method public hs()V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAutoDownloadFeature"
        type = 0x0
    .end annotation

    return-void
.end method

.method public final il(Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/a;->E0:Lcom/android/camera/ois/ui/OISCircleView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/android/camera/a;->E0:Lcom/android/camera/ois/ui/OISCircleView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/android/camera/ois/ui/OISCircleView;->setShowGroupPreview(Z)V

    iget-object p0, p0, Lcom/android/camera/a;->E0:Lcom/android/camera/ois/ui/OISCircleView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/android/camera/a;->E0:Lcom/android/camera/ois/ui/OISCircleView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/android/camera/a;->E0:Lcom/android/camera/ois/ui/OISCircleView;

    invoke-virtual {p1, v1}, Lcom/android/camera/ois/ui/OISCircleView;->setShowGroupPreview(Z)V

    iget-object p0, p0, Lcom/android/camera/a;->E0:Lcom/android/camera/ois/ui/OISCircleView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final im()Z
    .locals 1

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p0

    invoke-virtual {p0}, LGi/e;->n()Lgj/d;

    move-result-object p0

    iget-object p0, p0, Lgj/d;->a:Lgj/c;

    sget-object v0, Lgj/c;->k:Lgj/c;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final is()V
    .locals 2

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmr/c;->a(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/camera/a;->n0:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "checkGalleryLock: galleryLocked="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/android/camera/a;->n0:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ActivityBase"

    invoke-static {v0, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final isActivityPaused()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/camera/a;->d0:Z

    return p0
.end method

.method public final isPurePreview()Z
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p0

    iget-object p0, p0, LGi/e;->o:Lcom/android/camera/module/f0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/camera/module/f0;->isPurePreview()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isRecording()Z
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p0

    invoke-virtual {p0}, LGi/e;->m()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LB4/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LB4/b;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final jn(Landroid/graphics/Bitmap;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    new-instance v0, LL1/D;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, LL1/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final js()V
    .locals 8

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object v0

    iget-object v0, v0, Lct/l;->a:Landroid/content/Intent;

    invoke-static {v0}, Lct/l;->q(Landroid/content/Intent;)Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "ActivityBase"

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v4, p0, Lcom/android/camera/a;->T0:Z

    if-nez v4, :cond_0

    invoke-static {}, LZa/l;->d()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-boolean v4, p0, Lcom/android/camera/a;->U0:Z

    if-nez v4, :cond_0

    const-string v4, "checkKeyguard: setShowWhenLocked:true"

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/android/camera/a;->setShowWhenLocked(Z)V

    iput-boolean v3, p0, Lcom/android/camera/a;->T0:Z

    iget-object v4, p0, Lcom/android/camera/a;->V0:Lcom/android/camera/a$c;

    const-wide/16 v5, 0xc8

    invoke-virtual {v4, v1, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object v4

    iget-object v4, v4, Lct/l;->a:Landroid/content/Intent;

    if-nez v4, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lct/l;->f(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-string v5, "knock"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "checkKeyguard: setShowWhenLocked:false"

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0, v3}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    :cond_2
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v4

    if-eqz v0, :cond_3

    invoke-static {}, LZa/l;->d()Z

    move-result v5

    if-eqz v5, :cond_3

    move v5, v1

    goto :goto_1

    :cond_3
    move v5, v3

    :goto_1
    iput-boolean v5, v4, LB2/e1;->t:Z

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object v4

    iget-object v4, v4, Lct/l;->a:Landroid/content/Intent;

    invoke-static {v4}, Lct/l;->q(Landroid/content/Intent;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {}, LZa/l;->d()Z

    move-result v4

    if-nez v4, :cond_7

    :cond_4
    iget-boolean v4, p0, Lcom/android/camera/a;->n0:Z

    if-nez v4, :cond_7

    invoke-virtual {p0}, Lcom/android/camera/a;->ws()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {}, LR2/f;->B()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object v4

    iget-object v4, v4, Lct/l;->a:Landroid/content/Intent;

    if-nez v4, :cond_5

    move v4, v3

    goto :goto_2

    :cond_5
    invoke-static {v4}, Lct/l;->f(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "focus_mode"

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    :goto_2
    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/android/camera/a;->ls()V

    goto/16 :goto_6

    :cond_7
    :goto_3
    iget-object v4, p0, Lcom/android/camera/a;->o0:Ljava/util/ArrayList;

    if-nez v4, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/android/camera/a;->o0:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    iput-wide v4, p0, Lcom/android/camera/a;->p0:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "initSecureUriList: size="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/android/camera/a;->o0:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", initTime="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lcom/android/camera/a;->p0:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "isOpenFromSelfie"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_9

    move v4, v1

    goto :goto_4

    :cond_9
    move v4, v3

    :goto_4
    sget-object v5, LY5/p;->m:LY5/p$b;

    invoke-virtual {v5}, LY5/p$b;->a()LY5/p;

    invoke-static {p0}, LY5/p;->d(Landroid/app/Activity;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {}, LR2/l;->c()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {}, LZa/l;->d()Z

    move-result v5

    if-eqz v5, :cond_a

    if-eqz v4, :cond_a

    goto :goto_5

    :cond_a
    move v1, v3

    :goto_5
    if-eqz v1, :cond_b

    invoke-static {}, Lk6/C;->g()Lk6/C;

    move-result-object v1

    iget-object v1, v1, Lk6/C;->a:Ljava/util/LinkedList;

    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LB5/j;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, LB5/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_b
    :goto_6
    const-string v1, "checkKeyguard: isLockScreenLaunch="

    const-string v3, ", isOnLockScreen="

    invoke-static {v1, v3, v0}, LL1/H;->c(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, LZa/l;->d()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", secureUriList is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/camera/a;->o0:Ljava/util/ArrayList;

    if-nez v1, :cond_c

    const-string p0, "null"

    goto :goto_7

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "not null ("

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/camera/a;->o0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_7
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ki()V
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/a;->ts()LL1/f3;

    move-result-object p0

    invoke-virtual {p0}, LL1/f3;->a()V

    return-void
.end method

.method public final ks()V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/a;->K0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iget-object v1, p0, Lcom/android/camera/a;->K0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/android/camera/a;->K0:Lcom/android/camera/ui/CardImageView;

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    return-void
.end method

.method public final ls()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "clearSecureUriList: previous size="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/camera/a;->o0:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ActivityBase"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/camera/a;->o0:Ljava/util/ArrayList;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/camera/a;->p0:J

    return-void
.end method

.method public final mg(Lra/g;Lq3/b;)V
    .locals 13

    iget-object p0, p0, Lcom/android/camera/a;->G0:LL1/I2;

    if-eqz p0, :cond_8

    iget-object v0, p0, LL1/V2;->f:LZn/h;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget v0, p2, Lq3/b;->a:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const-string p0, "StreamingController"

    const-string p1, "onSurfaceTextureUpdated: only ext_texture is supported!"

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, p0, LL1/V2;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, p0, LL1/V2;->f:LZn/h;

    if-eqz v3, :cond_7

    new-instance v4, LZn/h$b;

    invoke-direct {v4}, LZn/h$b;-><init>()V

    check-cast p2, Lq3/e;

    invoke-virtual {v4, p2}, LZn/h$b;->c(Lq3/e;)V

    iput-boolean v2, v4, LZn/h$b;->n:Z

    iget p2, p0, LL1/V2;->o:I

    iput p2, v4, LZn/h$b;->m:I

    iget-boolean p2, p0, LL1/V2;->d:Z

    xor-int/lit8 v0, p2, 0x1

    iput-boolean v0, v4, LZn/h$b;->o:Z

    const/high16 v0, -0x41000000    # -0.5f

    const/4 v5, 0x0

    const/high16 v6, 0x3f000000    # 0.5f

    if-nez p2, :cond_4

    iget p1, p0, LL1/V2;->n:I

    if-eqz p1, :cond_2

    iget-boolean p1, p0, LL1/V2;->m:Z

    if-eqz p1, :cond_2

    iget-object p1, v4, Lq3/e;->c:[F

    invoke-static {p1, v2, v6, v6, v5}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-object v7, v4, Lq3/e;->c:[F

    iget p1, p0, LL1/V2;->n:I

    int-to-float v9, p1

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget-object p1, v4, Lq3/e;->c:[F

    invoke-static {p1, v2, v0, v0, v5}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_2
    :goto_0
    iget-boolean p0, p0, LL1/V2;->l:Z

    if-eqz p0, :cond_3

    invoke-static {}, LR2/f;->u()Z

    iget-object p0, v4, Lq3/e;->f:Lra/f;

    iget p1, p0, Lra/b;->d:I

    iget p0, p0, Lra/b;->c:I

    invoke-virtual {v3, p1, p0}, LZn/h;->i(II)V

    goto :goto_2

    :cond_3
    iget-object p0, v4, Lq3/e;->f:Lra/f;

    iget p1, p0, Lra/b;->c:I

    iget p0, p0, Lra/b;->d:I

    invoke-virtual {v3, p1, p0}, LZn/h;->i(II)V

    goto :goto_2

    :cond_4
    iget p2, p0, LL1/V2;->n:I

    if-eqz p2, :cond_6

    invoke-interface {p1}, Lra/g;->getWidth()I

    move-result p2

    invoke-interface {p1}, Lra/g;->getHeight()I

    move-result p1

    if-le p2, p1, :cond_6

    iget-boolean p0, p0, LL1/V2;->m:Z

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    iget-object p0, v4, Lq3/e;->c:[F

    invoke-static {p0, v2, v6, v6, v5}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-object v7, v4, Lq3/e;->c:[F

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/high16 v9, 0x42b40000    # 90.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v12}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget-object p0, v4, Lq3/e;->c:[F

    invoke-static {p0, v2, v0, v0, v5}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    goto :goto_2

    :cond_6
    :goto_1
    invoke-static {}, LR2/f;->u()Z

    :goto_2
    const/4 p0, 0x1

    iput-boolean p0, v4, LZn/h$b;->B:Z

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/camera/effect/EffectController;->b()LTv/c$a;

    move-result-object p0

    iput-object p0, v4, LZn/h$b;->F:LTv/c$a;

    const-wide/16 v5, -0x1

    const-wide/16 v7, 0x0

    invoke-virtual/range {v3 .. v8}, LZn/h;->d(LZn/h$b;JJ)V

    :cond_7
    monitor-exit v1

    return-void

    :goto_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_8
    :goto_4
    return-void
.end method

.method public abstract ms(Landroid/os/Bundle;)V
.end method

.method public final n0()Lh6/l;
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p0

    iget-object p0, p0, LGi/e;->m:Lf3/h;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lf3/h;->f:Lh6/a;

    invoke-interface {p0}, Lh6/h;->n0()Lh6/l;

    move-result-object p0

    return-object p0
.end method

.method public final nm(I)Z
    .locals 2

    new-instance v0, LB6/g;

    invoke-virtual {p0}, Lcom/android/camera/a;->Km()I

    move-result v1

    invoke-direct {v0, v1, p1}, LB6/g;-><init>(II)V

    :try_start_0
    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p0

    iget-object p0, p0, LGi/e;->o:Lcom/android/camera/module/f0;

    new-instance p1, LB6/k;

    const/16 v1, 0xe0

    invoke-direct {p1, v1, p0}, LB6/k;-><init>(ILcom/android/camera/module/f0;)V

    invoke-static {p1}, Lio/reactivex/w;->b(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/j;

    move-result-object p0

    new-instance p1, Lio/reactivex/internal/operators/single/k;

    invoke-direct {p1, p0, v0}, Lio/reactivex/internal/operators/single/k;-><init>(Lio/reactivex/w;Lio/reactivex/functions/e;)V

    new-instance p0, LL1/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LL1/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p0, v0}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "updateLayout: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, LEe/f;->f(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "ActivityBase"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method public ns(Landroid/os/Bundle;)V
    .locals 10

    const/4 p1, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Display;->getState()I

    move-result v2

    if-ne v2, v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object v3

    invoke-virtual {v3}, Lct/l;->m()Z

    move-result v3

    const-string v4, "ActivityBase"

    if-eqz v2, :cond_1

    if-eqz v3, :cond_2

    :cond_1
    const-string v2, "onCreate: addFlag --> FLAG_TURN_SCREEN_ON"

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setTurnScreenOn(Z)V

    :cond_2
    const-string v2, "Startup."

    const-string v3, "createRenderEngine"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    new-instance v2, LM8/h;

    invoke-direct {v2, p0}, LM8/h;-><init>(Lcom/android/camera/a;)V

    iput-object v2, p0, Lcom/android/camera/a;->F0:LM8/h;

    iget-object v2, v2, LM8/h;->p:LPv/r;

    invoke-virtual {v2}, LPv/r;->m()V

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v3, LA8/R0;

    invoke-direct {v3, p0, v0}, LA8/R0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    const-string v0, "com.android.camera.showtime"

    invoke-static {v0, p1}, Lbt/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    move-object v0, v2

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/android/camera/module/M;

    invoke-direct {v0}, Lcom/android/camera/module/M;-><init>()V

    :goto_1
    iput-object v0, p0, Lcom/android/camera/a;->H0:Lcom/android/camera/module/M;

    iget-object v3, p0, Lcom/android/camera/a;->F0:LM8/h;

    if-eqz v3, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, LM8/h;->c(Law/G;)V

    :cond_4
    sget-boolean v0, Lcom/android/camera/module/O;->a:Z

    if-nez v0, :cond_5

    move-object v0, v2

    goto :goto_2

    :cond_5
    new-instance v0, Lcom/android/camera/module/N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_2
    iput-object v0, p0, Lcom/android/camera/a;->J0:Lcom/android/camera/module/N;

    iget-object v3, p0, Lcom/android/camera/a;->F0:LM8/h;

    if-eqz v3, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, LM8/h;->c(Law/G;)V

    :cond_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-le v0, v3, :cond_8

    invoke-static {}, Lcom/android/camera/data/data/x;->w0()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LR2/l;->h()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LR2/f;->E()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    new-instance v0, LL1/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/camera/a;->I0:LL1/u;

    goto :goto_3

    :cond_8
    iput-object v2, p0, Lcom/android/camera/a;->I0:LL1/u;

    :goto_3
    iget-object v0, p0, Lcom/android/camera/a;->I0:LL1/u;

    iget-object v2, p0, Lcom/android/camera/a;->F0:LM8/h;

    if-eqz v2, :cond_9

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, LM8/h;->c(Law/G;)V

    :cond_9
    invoke-virtual {p0}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object v0

    invoke-static {}, Lcom/android/camera/data/data/x;->w0()Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v0, :cond_a

    iget-object v0, v0, Lct/l;->a:Landroid/content/Intent;

    invoke-static {v0}, Lct/l;->x(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/android/camera/a;->F0:LM8/h;

    invoke-virtual {v0}, LM8/h;->u()V

    :cond_a
    iget-object v0, p0, Lcom/android/camera/a;->F0:LM8/h;

    if-eqz v0, :cond_b

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    iget-object v2, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LM8/h;->p:LPv/r;

    iget-object v2, v0, LPv/r;->u:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v1, v0, LPv/r;->e0:Z

    monitor-exit v2

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_b
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    new-instance v0, LL1/I2;

    invoke-direct {v0, p0}, LL1/I2;-><init>(Lcom/android/camera/a;)V

    iput-object v0, p0, Lcom/android/camera/a;->G0:LL1/I2;

    invoke-static {}, LR2/f;->E()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v2, p0, Lcom/android/camera/a;->f0:Lf3/r;

    invoke-virtual {v2, p1, v1}, Lf3/r;->c(II)V

    goto :goto_5

    :cond_c
    iget-object v2, p0, Lcom/android/camera/a;->f0:Lf3/r;

    invoke-static {}, LR2/f;->e()I

    move-result v3

    invoke-virtual {v2, p1, v3}, Lf3/r;->c(II)V

    :goto_5
    if-nez v0, :cond_d

    invoke-static {}, LR2/c;->b0()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    new-instance v0, Lf3/s;

    invoke-direct {v0, p0}, Lf3/i;-><init>(Lcom/android/camera/a;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "sSupportSeamless "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LR2/l;->h()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, p1, [Ljava/lang/Object;

    const-string v5, "ScreenOrientationManager"

    invoke-static {v5, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/camera/a;->f1:Lf3/s;

    iget-object v2, p0, LV/f;->a:Landroidx/lifecycle/B;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/B;->a(Landroidx/lifecycle/z;)V

    :cond_e
    new-instance v0, LW4/a;

    invoke-direct {v0, p0}, LW4/a;-><init>(Lcom/android/camera/a;)V

    iput-object v0, p0, Lcom/android/camera/a;->g1:LW4/a;

    iget-object v0, p0, Lcom/android/camera/a;->k1:Lg0/b;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lg0/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    move v4, v0

    goto :goto_7

    :cond_f
    const-string v0, "create layoutManager before intent parsed"

    new-array v2, p1, [Ljava/lang/Object;

    invoke-static {v4, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    iget v2, v0, LB2/e1;->u:I

    invoke-virtual {v0, v2}, LB2/e1;->D(I)I

    move-result v0

    goto :goto_6

    :goto_7
    new-instance v2, Lf3/h;

    iget-object v5, p0, Lcom/android/camera/a;->g1:LW4/a;

    move-object v6, p0

    move-object v7, p0

    move-object v8, p0

    move-object v9, p0

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, Lf3/h;-><init>(Lcom/android/camera/a;ILY6/g0;Lcom/android/camera/a;Lcom/android/camera/a;Lcom/android/camera/a;Lcom/android/camera/a;)V

    iget-object p0, v3, LV/f;->a:Landroidx/lifecycle/B;

    invoke-virtual {p0, v2}, Landroidx/lifecycle/B;->a(Landroidx/lifecycle/z;)V

    invoke-virtual {v3}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p0

    iput-object v2, p0, LGi/e;->m:Lf3/h;

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->U()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Lz4/e;->c()Lz4/e;

    move-result-object v0

    new-instance v2, LG3/m;

    invoke-direct {v2, v3}, LG3/m;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lz4/e;->d(Lz4/f$b;)V

    :cond_10
    invoke-virtual {p0}, LVf/b;->Z0()Z

    invoke-virtual {v3}, Lcom/android/camera/a;->As()Z

    move-result p0

    if-eqz p0, :cond_12

    invoke-virtual {v3}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object p0

    invoke-virtual {p0}, Lct/l;->k()Z

    move-result p0

    if-nez p0, :cond_12

    invoke-static {}, Lk6/C;->g()Lk6/C;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "initContext mCamera: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lk6/C;->h:Ld2/e;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", camera: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, p1, [Ljava/lang/Object;

    sget-object v4, Lk6/C;->M:Ljava/lang/String;

    invoke-static {v4, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v3, p0, Lk6/C;->h:Ld2/e;

    iget-object v0, v3, LV/f;->a:Landroidx/lifecycle/B;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/B;->a(Landroidx/lifecycle/z;)V

    invoke-virtual {v3}, Lcom/android/camera/a;->As()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk6/C;->M:Ljava/lang/String;

    const-string v2, "open visible: "

    invoke-static {v2, p1}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    new-array v4, p1, [Ljava/lang/Object;

    invoke-static {v0, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lk6/C;->n:Z

    iput-boolean p1, p0, Lk6/C;->o:Z

    iput-boolean p1, p0, Lk6/C;->p:Z

    iget-wide v0, p0, Lk6/C;->L:J

    const-wide/16 v4, -0x1

    cmp-long p1, v0, v4

    if-nez p1, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lk6/C;->L:J

    :cond_11
    invoke-virtual {p0}, Lk6/C;->k()V

    invoke-virtual {p0}, Lk6/C;->A()V

    :cond_12
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    iget-object p1, v3, Lcom/android/camera/a;->q1:LCh/d;

    sget-object v0, Lh0/L;->a:Ljava/util/WeakHashMap;

    invoke-static {p0, p1}, Lh0/L$d;->u(Landroid/view/View;Lh0/y;)V

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final ob(Z)V
    .locals 4

    const/4 p0, 0x1

    const-string v0, "onExternalDeviceStateChanged: "

    invoke-static {v0, p1}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ActivityBase"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->R()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {}, LY5/z;->f()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->S()V

    invoke-virtual {v0}, LVf/b;->S()V

    if-nez p1, :cond_2

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LG4/t0;

    invoke-direct {v2, p0}, LG4/t0;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LE7/o;

    invoke-direct {v2, p0}, LE7/o;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/n;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LL1/C;

    invoke-direct {v0, p1, v1}, LL1/C;-><init>(ZI)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/k;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->rs()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LL1/c;

    invoke-direct {v1, p0, p1, p2, p3}, LL1/c;-><init>(Lcom/android/camera/a;IILandroid/content/Intent;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportMultiWindow"
        type = 0x0
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v2}, LN6/p;->v(Z)V

    invoke-static {p0}, LR2/c;->K(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/android/camera/a;->G0:LL1/I2;

    if-eqz v2, :cond_0

    invoke-static {p0}, LR2/f;->f(Landroid/app/Activity;)I

    move-result v3

    iput v3, v2, LL1/V2;->n:I

    :cond_0
    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v2

    iget-object v2, v2, LGi/e;->m:Lf3/h;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v2

    iget-object v2, v2, LGi/e;->m:Lf3/h;

    invoke-virtual {v2, p1}, Lf3/i;->c(Landroid/content/res/Configuration;)Z

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    iget-object v4, p0, Lcom/android/camera/a;->f1:Lf3/s;

    if-eqz v4, :cond_2

    if-nez v2, :cond_2

    invoke-virtual {v4, p1}, Lf3/i;->c(Landroid/content/res/Configuration;)Z

    move-result v2

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/a;->isRecording()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, LR2/c;->V()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, LR2/c;->Z()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/a;->rs()Ljava/util/Optional;

    move-result-object p1

    new-instance v2, LF4/t;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, LF4/t;-><init>(I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    iget-object p1, p0, Lcom/android/camera/a;->K0:Lcom/android/camera/ui/CardImageView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    new-array p1, v3, [Ljava/lang/Object;

    const-string v2, "ActivityBase"

    const-string/jumbo v3, "updateCoverViewLayout"

    invoke-static {v2, v3, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, LL1/m;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, LL1/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_4
    iget-object p0, p0, Lcom/android/camera/a;->V0:Lcom/android/camera/a$c;

    new-instance p1, LL1/j;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, LL1/j;-><init>(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x3

    mul-long/2addr v2, v0

    invoke-virtual {p0, p1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCreate + "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ActivityBase"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v0, LZa/c;->q0:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LZa/c;->k0:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LZa/c;->l0:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v2, LL1/t;

    invoke-direct {v2, v1}, LL1/t;-><init>(I)V

    invoke-static {v0, v2}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_0
    iget-object v0, p0, Lcom/android/camera/a;->a0:LL1/b;

    invoke-static {v0}, Lkj/c;->d(Lkj/h;)V

    invoke-static {}, Lct/h0;->a()V

    new-instance v0, Landroidx/lifecycle/f0;

    invoke-direct {v0, p0}, Landroidx/lifecycle/f0;-><init>(Landroidx/lifecycle/i0;)V

    const-class v2, LGi/e;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/f0;->a(Ljava/lang/Class;)Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, LGi/e;

    iput-object v0, p0, Lcom/android/camera/a;->o1:LGi/e;

    invoke-static {}, Lcom/android/camera/a;->Rs()J

    move-result-wide v4

    const/16 v0, 0x320

    invoke-static {v0, v1}, Lhj/f;->a(II)V

    new-instance v0, Lf3/r;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->isDebug()Z

    move-result v2

    invoke-direct {v0, p0, v2}, Lf3/r;-><init>(Lcom/android/camera/a;Z)V

    iput-object v0, p0, Lcom/android/camera/a;->f0:Lf3/r;

    invoke-virtual {p0}, Lcom/android/camera/a;->Of()V

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v0

    iget-boolean v2, v0, LN6/p;->m:Z

    if-eqz v2, :cond_1

    sget-object v2, Lio/reactivex/schedulers/a;->b:Lio/reactivex/v;

    new-instance v6, LG3/S0;

    const/4 v7, 0x4

    invoke-direct {v6, v0, v7}, LG3/S0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    goto :goto_0

    :cond_1
    const-string v0, "PerformanceManager"

    const-string v2, "not allow traceStart"

    invoke-static {v0, v2}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v0, v2}, Lct/l;->B(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object v0

    invoke-virtual {v0, p0}, Lct/l;->A(Lcom/android/camera/a;)V

    invoke-virtual {p0, p1}, Lcom/android/camera/a;->ms(Landroid/os/Bundle;)V

    const-string v0, "createLoadLayout"

    :try_start_0
    const-string v2, "Startup."

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->os()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, LR2/f;->v()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LZa/b;->e(Landroid/view/Window;)V

    :cond_2
    invoke-super {p0, p1}, Ld2/e;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/android/camera/a;->f0:Lf3/r;

    invoke-virtual {p0}, Ld2/e;->ar()Ld2/k;

    invoke-virtual {p0}, Ld2/e;->ar()Ld2/k;

    const-string v2, "reqOrientationMgr"

    invoke-static {v0, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->U()Z

    invoke-virtual {p0}, Ld2/e;->ar()Ld2/k;

    move-result-object v0

    invoke-virtual {v0}, Ld2/k;->l()Le2/c;

    move-result-object v0

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, Le2/c;->a:Lgt/b;

    invoke-virtual {v0, v2}, Lgt/b;->j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/android/camera/a;->ns(Landroid/os/Bundle;)V

    sget-object p1, Ls7/P;->t:Lgt/b;

    new-instance v0, LL1/n;

    invoke-direct {v0, p0}, LL1/n;-><init>(Lcom/android/camera/a;)V

    invoke-virtual {p1, p0, v0}, Lgt/b;->e(Landroidx/lifecycle/A;Landroidx/lifecycle/H;)V

    sget-object p1, Lcom/android/camera/provider/CameraAgentProvider;->c:Lgt/b;

    new-instance v0, LL1/o;

    invoke-direct {v0, p0}, LL1/o;-><init>(Lcom/android/camera/a;)V

    invoke-virtual {p1, p0, v0}, Lgt/b;->e(Landroidx/lifecycle/A;Landroidx/lifecycle/H;)V

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v0, LL1/p;

    invoke-direct {v0, v1}, LL1/p;-><init>(I)V

    invoke-static {p1, v0}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance v0, LA8/M0;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v2}, LA8/M0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    invoke-static {v4, v5}, Lcom/android/camera/a;->Ts(J)V

    const-string p0, "onCreate -"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final onDestroy()V
    .locals 8

    const-string v0, "ActivityBase"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onDestroy +"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/a;->f0:Lf3/r;

    iget-object v1, v0, Lf3/r;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v3, v0, Lf3/r;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lf3/r;->e:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iput-boolean v1, v0, Lf3/r;->h:Z

    iget-object v4, v0, Lf3/r;->d:Landroid/os/Handler;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v4, Lnw/A;->a:Lnw/A;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    iget-object v0, v0, Lf3/r;->a:Ljava/lang/String;

    const-string v3, "release"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object v0

    iget-object v0, v0, Lct/l;->a:Landroid/content/Intent;

    invoke-static {v0}, Lct/l;->q(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LR2/f;->B()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    const-string v3, "open_camera_fail_key"

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v3, v4, v5}, Loj/a;->k(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v3, v6, v4

    const-string v4, "DataItemGlobal"

    if-lez v3, :cond_1

    const-string v0, "KEY_OPEN_CAMERA_FAIL"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, LB2/e1;->g0(Z)V

    const-string v1, "clearRetainSettingIfNeed"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Loj/a;->g()Loj/a;

    invoke-virtual {v0}, LB2/e1;->I()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x7530

    sub-long/2addr v3, v5

    invoke-virtual {v0, v3, v4, v1}, Loj/a;->q(JLjava/lang/String;)Loj/a;

    invoke-virtual {v0}, Loj/a;->c()V

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/android/camera/a;->ps()V

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object v0, p0, Lcom/android/camera/a;->Z:LL1/Q2;

    invoke-virtual {v0}, LL1/Q2;->e()V

    iget-object p0, p0, Lcom/android/camera/a;->a0:LL1/b;

    invoke-static {p0}, Lkj/c;->e(Lkj/h;)V

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object p0

    iget-object p0, p0, LN6/p;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const-string p0, "ActivityBase"

    const-string v0, "onDestroy -"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 v0, 0x54

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isLongPress()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onLayoutChange(Lh6/h;Lh6/h;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFoldingPhone"
        type = 0x0
    .end annotation

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->Z0()Z

    invoke-virtual {p0}, Lcom/android/camera/a;->rs()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LL1/z;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LL1/z;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LKj/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p2}, LKj/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Ld/i;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->is()V

    invoke-virtual {p0}, Lcom/android/camera/a;->js()V

    return-void
.end method

.method public final onPause()V
    .locals 7

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    const/16 v2, -0x13

    invoke-static {v1, v2}, Landroid/os/Process;->setThreadPriority(II)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onPause +"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "ActivityBase"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->Gs()V

    invoke-super {p0}, Landroidx/fragment/app/k;->onPause()V

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->R()V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, LTr/u;->e(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "FluencyTrackProxy.onExitCamera error: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v3}, LEe/f;->f(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v1

    iget-object p0, p0, Lcom/android/camera/a;->j1:Ljava/lang/String;

    invoke-virtual {v1, p0}, LN6/p;->r(Ljava/lang/String;)V

    const-string p0, "onPause -"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result p0

    invoke-static {p0, v0}, Landroid/os/Process;->setThreadPriority(II)V

    return-void
.end method

.method public final onPreviewPixelsRead([BIILRv/c;Z)V
    .locals 10

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "onPreviewPixelsRead"

    const-string v3, "ActivityBase"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v1

    iget-object v1, v1, LGi/e;->o:Lcom/android/camera/module/f0;

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-object v2, LRv/c;->e:LRv/c;

    if-eq p4, v2, :cond_8

    sget-object v2, LRv/c;->f:LRv/c;

    if-ne p4, v2, :cond_1

    goto/16 :goto_2

    :cond_1
    sget-object v2, LRv/c;->g:LRv/c;

    if-ne p4, v2, :cond_7

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p4

    if-eqz p4, :cond_2

    goto/16 :goto_4

    :cond_2
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p5

    invoke-virtual {p5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p5, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v1, "Share"

    const-string v2, "Agent"

    invoke-static {p4, p5, v1, p5, v2}, LN/f;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Frame"

    invoke-static {p4, p5, v1}, LKa/i;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    new-instance p5, Ljava/io/File;

    invoke-direct {p5, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p5}, Ljava/io/File;->mkdirs()Z

    goto :goto_1

    :cond_3
    invoke-virtual {p5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p5

    if-nez p5, :cond_4

    array-length v1, p5

    const/4 v2, 0x5

    if-le v1, v2, :cond_5

    :cond_4
    array-length v1, p5

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_5

    aget-object v4, p5, v2

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    new-instance p5, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CacheFrame_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ".jpg"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p5, p4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p5}, Ljava/io/File;->exists()Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-virtual {p5}, Ljava/io/File;->delete()Z

    :cond_6
    sget-object p4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, p4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p4

    mul-int/2addr p2, p3

    mul-int/lit8 p2, p2, 0x4

    invoke-static {p1, v0, p2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p4, p1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {p5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x50

    invoke-static {p4, p1, p2}, Lct/h;->p(Landroid/graphics/Bitmap;Ljava/lang/String;I)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1, p5}, Lcom/android/camera/provider/CameraFileProvider;->e(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p2

    const-string p3, "com.aios.osbot"

    const/4 p4, 0x1

    invoke-virtual {p2, p3, p1, p4}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "SendBroadcastNotifyExternal"

    const-string/jumbo p4, "sendLocalBroadcast shareUri"

    invoke-static {p3, p4, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Landroid/content/Intent;

    const-string p3, "com.android.camera.action.agent_callback"

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo p3, "share_uri"

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0}, LJ0/a;->a(Landroid/content/Context;)LJ0/a;

    move-result-object p0

    invoke-virtual {p0, p2}, LJ0/a;->c(Landroid/content/Intent;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p1, "saveAndShareCacheFrame: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-interface {v1}, Lcom/android/camera/module/f0;->getSurfaceTextureMgr()Lr6/h;

    move-result-object v4

    move-object v5, p1

    move v6, p2

    move v7, p3

    move-object v8, p4

    move v9, p5

    invoke-interface/range {v4 .. v9}, Lr6/h;->onPreviewPixelsRead([BIILRv/c;Z)V

    return-void

    :cond_8
    :goto_2
    iget-object p0, p0, Lcom/android/camera/a;->F0:LM8/h;

    iget-object p0, p0, LM8/h;->e:LPv/s;

    if-eqz p0, :cond_b

    invoke-interface {v1}, Lcom/android/camera/module/f0;->getAppStateMgr()Lr6/b;

    move-result-object p4

    invoke-static {}, LR2/f;->y()Z

    move-result p5

    if-eqz p5, :cond_9

    check-cast p4, Lr6/a;

    iget p4, p4, Lr6/a;->b:I

    goto :goto_3

    :cond_9
    check-cast p4, Lr6/a;

    iget p4, p4, Lr6/a;->c:I

    :goto_3
    sget-object p5, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {p5}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p5

    invoke-interface {v1}, Lcom/android/camera/module/f0;->isWCGOn()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object p5, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {p5}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p5

    :cond_a
    invoke-interface/range {p0 .. p5}, LPv/s;->c([BIIILandroid/graphics/ColorSpace;)V

    :cond_b
    :goto_4
    return-void
.end method

.method public final onRenderRequested()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/a;->rs()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE7/h;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LE7/h;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onRestart()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onRestart +"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ActivityBase"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()V

    const-string p0, "onRestart -"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onResume()V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onResume +"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ActivityBase"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v0

    iget-object v2, p0, Lcom/android/camera/a;->i1:Ljava/lang/String;

    invoke-virtual {v0, v2}, LN6/p;->g(Ljava/lang/String;)J

    invoke-static {}, Lcom/android/camera/a;->Rs()J

    move-result-wide v4

    invoke-static {}, Lp6/b;->j()Lp6/b;

    move-result-object v0

    invoke-static {p0}, Lp6/b;->h(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object v6

    invoke-virtual {v6, p0}, Lct/l;->a(Landroidx/fragment/app/k;)Z

    move-result v6

    invoke-static {}, Lcom/android/camera/data/data/x;->n0()Z

    move-result v7

    iput-boolean v2, v0, Lp6/b;->b:Z

    iput-boolean v6, v0, Lp6/b;->c:Z

    iput-boolean v7, v0, Lp6/b;->d:Z

    invoke-virtual {v0}, Lp6/b;->i()V

    invoke-virtual {p0}, Lcom/android/camera/a;->Ks()V

    invoke-super {p0}, Landroidx/fragment/app/k;->onResume()V

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->R()V

    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineSessionManager;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineSessionManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xiaomi/camera/mivi/mtk/OfflineSessionManager;->setExitCamera(Z)V

    invoke-virtual {p0}, Lcom/android/camera/a;->Ls()V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lhi/e;->a:Ljava/lang/Integer;

    sget-object v0, Ls7/e;->b:Ljava/lang/Long;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "context"

    invoke-static {v0, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v6, "auto_time"

    invoke-static {v2, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "auto_time_zone"

    invoke-static {v0, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "CamAccInfo"

    invoke-static {v6, v0, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iput-boolean v1, p0, Lcom/android/camera/a;->n1:Z

    sget-object p0, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance v0, LA8/g0;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, LA8/g0;-><init>(I)V

    invoke-static {p0, v0}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    const-string p0, "6.8.002460.3"

    const-string v0, "G"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "onResume - version: "

    const-string v2, " buildType: release"

    invoke-static {v0, p0, v2}, LBe/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "onResume - camera ppp: "

    invoke-static {v3, p0, v0, v2}, LL1/F;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {}, Lhi/e;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " gallery ppp: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lhi/e;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4, v5}, Lcom/android/camera/a;->Ts(J)V

    return-void
.end method

.method public final onSearchRequested()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public final onStart()V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onStart +"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ActivityBase"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/a;->f0:Lf3/r;

    const-string v2, "reqOrientationMgr"

    invoke-static {v0, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/a;->Rs()J

    move-result-wide v4

    invoke-super {p0}, Landroidx/fragment/app/k;->onStart()V

    invoke-virtual {p0}, Lcom/android/camera/a;->Qs()V

    invoke-static {v4, v5}, Lcom/android/camera/a;->Ts(J)V

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v0

    iget-object v2, p0, Lcom/android/camera/a;->i1:Ljava/lang/String;

    invoke-virtual {v0, v2}, LN6/p;->r(Ljava/lang/String;)V

    invoke-static {}, LF6/c;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LF6/c;->e:LF6/c;

    iget-object v2, v0, LF6/c;->b:Ljava/lang/String;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    iget v4, v2, LB2/e1;->u:I

    invoke-virtual {v2, v4}, LB2/e1;->D(I)I

    move-result v2

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v4

    invoke-virtual {v4}, LB2/e1;->B()I

    move-result v4

    invoke-virtual {v0, v2, v4}, LF6/c;->d(II)V

    :cond_1
    :goto_0
    const-string v0, "onStart -"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ln2/a;->e()LF2/a;

    move-result-object v0

    const-class v2, Ln4/s;

    invoke-virtual {v0, v2}, LF2/a;->a(Ljava/lang/Class;)LF2/d;

    move-result-object v0

    check-cast v0, Ln4/s;

    iget-boolean v0, v0, Ln4/s;->b:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    instance-of v0, v0, Lcom/android/camera/features/mode/polaroid/PolaroidModule;

    if-eqz v0, :cond_2

    const-string v0, "onStart ActivityInstantPhoto continue"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    const-class v2, Lcom/android/camera/features/mode/polaroid/ui/ActivityInstantPhoto;

    invoke-static {p0, v2, v0}, Lct/b;->d(Landroid/app/Activity;Ljava/lang/Class;Lct/a;)V

    :cond_2
    invoke-static {}, Lhi/e;->d()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Ls7/y;->a:Ljava/io/File;

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "PhotoDeferredWriter"

    const-string v1, "cancelMigrateToCameraDirectoryTask"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getContext(...)"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lc1/M;->a(Landroid/content/Context;)Lc1/M;

    move-result-object p0

    const-string v0, "getInstance(context)"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lc1/M;->b:Landroidx/work/a;

    iget-object v0, v0, Landroidx/work/a;->q:LCf/c;

    const-string v1, "CancelWorkByName_"

    const-string v2, "MIGRATE_TO_CAMERA_DIRECTORY"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lc1/M;->d:Lm1/b;

    invoke-interface {v2}, Lm1/b;->c()Ll1/n;

    move-result-object v2

    const-string/jumbo v3, "workManagerImpl.workTask\u2026ecutor.serialTaskExecutor"

    invoke-static {v2, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ll1/b;

    invoke-direct {v3, p0}, Ll1/b;-><init>(Lc1/M;)V

    invoke-static {v0, v1, v2, v3}, Lb1/x;->a(LCf/c;Ljava/lang/String;Lm1/a;LCw/a;)Lb1/u;

    :cond_3
    return-void
.end method

.method public final onStop()V
    .locals 5

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/a;->j1:Ljava/lang/String;

    invoke-virtual {v0, v1}, LN6/p;->g(Ljava/lang/String;)J

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onStop()V

    iget-object v0, p0, Lcom/android/camera/a;->f0:Lf3/r;

    const-string v1, "reqOrientationMgr"

    invoke-static {v0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onStop +"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ActivityBase"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->Ss()V

    const-string p0, "onStop -"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lhi/e;->d()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Ls7/y;->a:Ljava/io/File;

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "PhotoDeferredWriter"

    const-string/jumbo v1, "scheduleMigrateToCameraDirectoryWithWorkManager"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getContext(...)"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lc1/M;->a(Landroid/content/Context;)Lc1/M;

    move-result-object p0

    const-string v0, "getInstance(context)"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lb1/s$a;

    const-class v1, Lcom/android/camera/storage/MigrateWorker;

    invoke-direct {v0, v1}, Lb1/C$a;-><init>(Ljava/lang/Class;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-string/jumbo v2, "timeUnit"

    invoke-static {v1, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lb1/C$a;->c:Lk1/x;

    const-wide/16 v3, 0xa

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    iput-wide v3, v2, Lk1/x;->g:J

    const-wide v1, 0x7fffffffffffffffL

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-object v3, v0, Lb1/C$a;->c:Lk1/x;

    iget-wide v3, v3, Lk1/x;->g:J

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lb1/C$a;->c()Lb1/C$a;

    move-result-object v0

    check-cast v0, Lb1/s$a;

    invoke-virtual {v0}, Lb1/C$a;->a()Lb1/C;

    move-result-object v0

    check-cast v0, Lb1/s;

    sget-object v1, Lb1/h;->b:Lb1/h;

    invoke-static {v0}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lc1/y;

    const-string v3, "MIGRATE_TO_CAMERA_DIRECTORY"

    invoke-direct {v2, p0, v3, v1, v0}, Lc1/y;-><init>(Lc1/M;Ljava/lang/String;Lb1/h;Ljava/util/List;)V

    invoke-virtual {v2}, Lc1/y;->a()Lb1/t;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "The given initial delay is too large and will cause an overflow!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method

.method public final onSurfaceTextureUpdated(Lq3/b;)V
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/a;->rs()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LB3/A0;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LB3/A0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public abstract os()V
.end method

.method public ps()V
    .locals 7

    iget-object v0, p0, Lcom/android/camera/a;->H0:Lcom/android/camera/module/M;

    invoke-virtual {p0, v0}, Lcom/android/camera/a;->Is(Law/G;)V

    iget-object v0, p0, Lcom/android/camera/a;->I0:LL1/u;

    invoke-virtual {p0, v0}, Lcom/android/camera/a;->Is(Law/G;)V

    iget-object v0, p0, Lcom/android/camera/a;->J0:Lcom/android/camera/module/N;

    invoke-virtual {p0, v0}, Lcom/android/camera/a;->Is(Law/G;)V

    iget-object v0, p0, Lcom/android/camera/a;->K0:Lcom/android/camera/ui/CardImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0}, Lcom/android/camera/a;->ks()V

    :cond_0
    iget-object v0, p0, Lcom/android/camera/a;->f1:Lf3/s;

    if-eqz v0, :cond_1

    iget-object v2, p0, LV/f;->a:Landroidx/lifecycle/B;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/B;->d(Landroidx/lifecycle/z;)V

    iput-object v1, p0, Lcom/android/camera/a;->f1:Lf3/s;

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->m:Lf3/h;

    if-eqz v0, :cond_2

    iget-object v0, p0, LV/f;->a:Landroidx/lifecycle/B;

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v2

    iget-object v2, v2, LGi/e;->m:Lf3/h;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/B;->d(Landroidx/lifecycle/z;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iput-object v1, v0, LGi/e;->m:Lf3/h;

    :cond_2
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->U()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lz4/e;->c()Lz4/e;

    move-result-object v2

    invoke-virtual {v2}, Lz4/e;->i()V

    :cond_3
    invoke-virtual {v0}, LVf/b;->Z0()Z

    invoke-virtual {p0}, Lcom/android/camera/a;->As()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object v0

    invoke-virtual {v0}, Lct/l;->k()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lk6/C;->g()Lk6/C;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "releaseContext mCamera: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lk6/C;->h:Ld2/e;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", camera: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    sget-object v6, Lk6/C;->M:Ljava/lang/String;

    invoke-static {v6, v2, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lk6/C;->h:Ld2/e;

    if-ne p0, v2, :cond_4

    iput-object v1, v0, Lk6/C;->h:Ld2/e;

    :cond_4
    iget-object v1, p0, LV/f;->a:Landroidx/lifecycle/B;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/B;->d(Landroidx/lifecycle/z;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->As()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "closeForce mCamera: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lk6/C;->h:Ld2/e;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v6, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lk6/C;->h:Ld2/e;

    if-ne p0, v1, :cond_5

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lk6/C;->b(Z)V

    iput-boolean v4, v0, Lk6/C;->n:Z

    iput-boolean v4, v0, Lk6/C;->o:Z

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lk6/C;->L:J

    invoke-virtual {v0}, Lk6/C;->y()V

    :cond_5
    return-void
.end method

.method public final qs()LGi/e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lcom/android/camera/a;->o1:LGi/e;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/camera/a;->o1:LGi/e;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "called before activity onCreate!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public r()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    iget-boolean v1, p0, Lcom/android/camera/a;->l1:Z

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/a;->Ca()V

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/android/camera/module/f0;->isPurePreview()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lcom/android/camera/a;->l1:Z

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v2

    :cond_2
    iput v2, p0, Lcom/android/camera/a;->m1:I

    return-void
.end method

.method public final r0()LL1/Q1;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/a;->F0:LM8/h;

    if-eqz p0, :cond_0

    iget-object p0, p0, LM8/h;->j:LL1/Q1;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final rs()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/android/camera/module/f0;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p0

    iget-object p0, p0, LGi/e;->o:Lcom/android/camera/module/f0;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final s1(LN6/a;)V
    .locals 2

    sget-object v0, LN6/g;->a:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const v1, 0x68eae30

    add-int/2addr v0, v1

    const-string v1, ""

    invoke-virtual {p0, v0, p1, v1}, Lcom/android/camera/a;->Os(ILN6/a;Ljava/lang/String;)V

    return-void
.end method

.method public final setRequestedOrientation(I)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isPadOrFoldingPhone"
        type = 0x0
    .end annotation

    sget v0, Lz4/a;->a:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {p0, v0}, Lz4/a;->a(Landroid/app/Activity;Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setRequestedOrientation "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ActivityBase"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method

.method public final setShowWhenLocked(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {}, LZa/l;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/a;->Ds()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    return-void
.end method

.method public final ss(II)Landroid/graphics/Rect;
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFoldingPhone"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lcom/android/camera/a;->z0:LA8/k;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    iget v2, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v3

    iget v4, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    add-int/2addr v3, v4

    iget v4, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget p0, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    add-int/2addr v4, p0

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    if-eq p1, p2, :cond_8

    invoke-static {}, LR2/f;->k()Landroid/util/Size;

    move-result-object p0

    const/16 v1, 0x168

    invoke-static {p2, p1, v1, v1}, LU0/o;->a(IIII)I

    move-result p2

    const/16 v1, 0x10e

    const/16 v2, 0x5a

    if-eq p1, v2, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v3

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v3

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p0

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    :goto_3
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    if-eqz p2, :cond_7

    if-eq p2, v2, :cond_6

    const/16 v2, 0xb4

    if-eq p2, v2, :cond_5

    if-eq p2, v1, :cond_4

    return-object p1

    :cond_4
    iget p2, v0, Landroid/graphics/Rect;->bottom:I

    sub-int p2, p0, p2

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr p0, v2

    iget v0, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1, p2, v1, p0, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-object p1

    :cond_5
    iget p2, v0, Landroid/graphics/Rect;->right:I

    sub-int p2, v3, p2

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    sub-int v1, p0, v1

    iget v2, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v2

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr p0, v0

    invoke-virtual {p1, p2, v1, v3, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-object p1

    :cond_6
    iget p0, v0, Landroid/graphics/Rect;->top:I

    iget p2, v0, Landroid/graphics/Rect;->right:I

    sub-int p2, v3, p2

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v0

    invoke-virtual {p1, p0, p2, v1, v3}, Landroid/graphics/Rect;->set(IIII)V

    return-object p1

    :cond_7
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-object p1

    :cond_8
    return-object v0
.end method

.method public final ts()LL1/f3;
    .locals 2

    iget-object v0, p0, Lcom/android/camera/a;->w0:LL1/f3;

    if-nez v0, :cond_0

    new-instance v0, LL1/f3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, LL1/f3;->c:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lcom/android/camera/a;->w0:LL1/f3;

    :cond_0
    iget-object p0, p0, Lcom/android/camera/a;->w0:LL1/f3;

    return-object p0
.end method

.method public final declared-synchronized ub()Z
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const-string v0, "hasSurface(): mCurrentSurfaceState="

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lcom/android/camera/a;->s1:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_6

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    const-string v1, "ActivityBase"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/android/camera/a;->s1:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/android/camera/module/f0;->isPurePreview()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/camera/a;->A0:LA8/k;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/camera/a;->F0:LM8/h;

    iget-object v0, v0, LM8/h;->g:Landroid/view/Surface;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    move v3, v1

    :cond_2
    monitor-exit p0

    return v3

    :cond_3
    :try_start_1
    invoke-virtual {p0}, Lcom/android/camera/a;->E0()Lcw/e;

    move-result-object v0

    invoke-interface {v0}, Lcw/e;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/android/camera/a;->F0:LM8/h;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LM8/h;->k()V

    goto :goto_1

    :cond_4
    const-string v0, "ActivityBase"

    const-string v1, "hasSurface():SURFACE_STATE_OK mRenderEngine is null"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return v3

    :cond_5
    monitor-exit p0

    return v1

    :cond_6
    :try_start_2
    invoke-static {}, LR2/f;->A()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/android/camera/a;->V0:Lcom/android/camera/a$c;

    new-instance v1, LG3/q;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LG3/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/android/camera/a;->F0:LM8/h;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LM8/h;->k()V

    goto :goto_2

    :cond_8
    const-string v0, "ActivityBase"

    const-string v1, "hasSurface():SURFACE_STATE_PAUSED mRenderEngine is null"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    monitor-exit p0

    return v3

    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final us(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/android/camera/a;->ei()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "from_where"

    invoke-virtual {p0}, Lcom/android/camera/a;->Km()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "is_need_highlight"

    invoke-virtual {v0, v1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz p3, :cond_1

    const-string p4, "highlight_preference_key"

    invoke-virtual {v0, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    const-string/jumbo p3, "target_tag"

    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lgj/c;->c:Lgj/c;

    invoke-virtual {p0, p1}, Lcom/android/camera/a;->zl(Lgj/c;)V

    return-void
.end method

.method public v0(II)V
    .locals 4

    iget-object v0, p0, Lcom/android/camera/a;->F0:LM8/h;

    if-eqz v0, :cond_5

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/f1;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/f1;

    sget v1, LR2/f;->j:I

    sget v2, LR2/f;->k:I

    if-le v1, v2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LC2/f1;->b()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/android/camera/a;->F0:LM8/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, p1, p2}, Landroid/util/Size;-><init>(II)V

    iget-object v3, v1, LM8/h;->p:LPv/r;

    invoke-virtual {v3, v2, v0}, LPv/r;->Q(Landroid/util/Size;Z)V

    iget-object v2, v1, LM8/h;->j:LL1/Q1;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1, p2}, LL1/W2;->f(II)V

    :cond_1
    if-eqz v0, :cond_2

    new-instance v0, Landroid/util/Size;

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-direct {v0, v2, v3}, Landroid/util/Size;-><init>(II)V

    iput-object v0, v1, LM8/h;->i:Landroid/util/Size;

    goto :goto_1

    :cond_2
    new-instance v0, Landroid/util/Size;

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-direct {v0, v2, v3}, Landroid/util/Size;-><init>(II)V

    iput-object v0, v1, LM8/h;->i:Landroid/util/Size;

    :goto_1
    invoke-virtual {p0}, Lcom/android/camera/a;->I2()V

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/android/camera/a;->p1:F

    invoke-static {p0, p1, p2, v0}, Lct/c;->k(Landroid/content/Context;IIF)F

    move-result p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    iget-object p2, p0, Lcom/android/camera/a;->F0:LM8/h;

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget-object p2, p2, LM8/h;->p:LPv/r;

    if-eqz p2, :cond_4

    iput p1, p2, LPv/r;->i0:I

    :cond_4
    iget-object p1, p0, Lcom/android/camera/a;->F0:LM8/h;

    invoke-virtual {p0}, Lcom/android/camera/a;->rs()Ljava/util/Optional;

    move-result-object p0

    new-instance p2, LF4/o;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, LF4/o;-><init>(I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object p1, p1, LM8/h;->p:LPv/r;

    if-eqz p1, :cond_5

    iget-object p1, p1, LPv/r;->v:Lcw/e;

    invoke-interface {p1, p0}, Lcw/e;->u(Z)V

    :cond_5
    return-void
.end method

.method public final vs()Z
    .locals 8

    invoke-static {}, Lzj/e;->e()Lzj/a$b;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lzj/a$b;->b()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzj/a$a;

    iget-object v3, v3, Lzj/a$a;->g:Ls9/q0;

    if-eqz v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/a;->rs()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LL1/s;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, LL1/s;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-boolean v5, p0, Lcom/android/camera/a;->X0:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "isCameraAliveWhenResume: releaseByModule: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", isModuleAlive: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", isCameraDevicesAlive: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "ActivityBase"

    invoke-static {v6, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p0, p0, Lcom/android/camera/a;->X0:Z

    if-nez p0, :cond_2

    if-eqz v4, :cond_3

    :cond_2
    if-eqz v0, :cond_3

    return v1

    :cond_3
    return v2
.end method

.method public final w9(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/camera/a;->G0:LL1/I2;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LL1/I2;->I2(I)V

    :cond_0
    return-void
.end method

.method public final ws()Z
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/a;->rs()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG4/E;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LG4/E;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final xs()Z
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p0

    invoke-virtual {p0}, LGi/e;->m()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LB2/O0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LB2/O0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LB2/P0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LB2/P0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final y(Landroid/net/Uri;ZLjava/lang/String;IZ)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onNewUriArrived: uri="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mimeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isHeic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPreview="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ActivityBase"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->rs()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LL1/q;

    invoke-direct {v2, p1, p2, p3, p5}, LL1/q;-><init>(Landroid/net/Uri;ZLjava/lang/String;Z)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lcom/android/camera/a;->G0:LL1/I2;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onMediaSaveCompleted: uri = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", heif = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", title = "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", mimeTpe = "

    const-string v4, ", preview = "

    invoke-static {p4, p3, p2, v4, v3}, LL1/y;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "RemoteControlAgent"

    invoke-static {v4, p2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p2, v0, LL1/V2;->b:Z

    if-nez p2, :cond_1

    const-string p2, "remote control not initialized"

    new-array p4, v1, [Ljava/lang/Object;

    invoke-static {v4, p2, p4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string p2, "media_name"

    const-string v3, "media_uri"

    const/4 v5, 0x2

    if-ne p4, v5, :cond_3

    if-eqz p5, :cond_2

    invoke-static {p1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide p4

    sget-object v5, LL1/I2;->N:Landroid/net/Uri;

    invoke-static {v5, p4, p5}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p4

    const-string p5, "onImageSaveCompleted: "

    invoke-static {p4, p5}, LKa/i;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v4, p5, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p5, Landroid/os/Bundle;

    invoke-direct {p5}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p5, v3, p4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p5, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p2, 0x1006

    invoke-virtual {v0, p2, p5}, LL1/I2;->Y0(ILandroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    const-string p2, "onImageSaveCompleted ignored"

    new-array p4, v1, [Ljava/lang/Object;

    invoke-static {v4, p2, p4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    if-ne p4, v2, :cond_4

    const-string p4, "onVideoSaveCompleted: "

    invoke-static {p1, p4}, LKa/i;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    new-array p5, v1, [Ljava/lang/Object;

    invoke-static {v4, p4, p5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    sget-object p5, Lcom/xiaomi/camera/rcs/f;->a:Ljava/lang/String;

    invoke-virtual {p4, v3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p4, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p2, 0x1007

    invoke-virtual {v0, p2, p4}, LL1/I2;->Y0(ILandroid/os/Bundle;)V

    :cond_4
    :goto_0
    sget-object p2, LL1/e2;->a:LL1/e2$a;

    monitor-enter p2

    :try_start_0
    sget-object p4, LL1/e2;->a:LL1/e2$a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, LL1/e2$a;->b(Ljava/lang/String;)J

    move-result-wide p3

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lcom/android/camera/a;->o0:Ljava/util/ArrayList;

    if-eqz p2, :cond_6

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    const-wide/16 v3, 0x0

    cmp-long p2, p3, v3

    if-lez p2, :cond_5

    iget-wide v5, p0, Lcom/android/camera/a;->p0:J

    sub-long/2addr p3, v5

    cmp-long p2, p3, v3

    if-ltz p2, :cond_6

    :cond_5
    move v1, v2

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p0, v1, p1}, Lcom/android/camera/a;->Pm(ZLandroid/net/Uri;)V

    :cond_7
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final ys()Z
    .locals 1

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p0

    invoke-virtual {p0}, LGi/e;->n()Lgj/d;

    move-result-object p0

    iget-object p0, p0, Lgj/d;->a:Lgj/c;

    sget-object v0, Lgj/c;->i:Lgj/c;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final zl(Lgj/c;)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p0

    invoke-virtual {p0}, LGi/e;->n()Lgj/d;

    move-result-object p0

    invoke-virtual {p0, p1}, Lgj/d;->a(Lgj/c;)V

    return-void
.end method

.method public zs()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
