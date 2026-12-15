.class public Lcom/miui/compass/CompassActivity;
.super Lmiuix/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/compass/CompassActivity$s;,
        Lcom/miui/compass/CompassActivity$r;,
        Lcom/miui/compass/CompassActivity$q;
    }
.end annotation


# static fields
.field private static final s1:Lorg/apache/commons/logging/Log;


# instance fields
.field private A0:Z

.field private B0:Lmiuix/appcompat/app/F;

.field private C0:Lmiuix/appcompat/app/F;

.field private final D:Ljava/lang/String;

.field private D0:Lmiuix/appcompat/app/F;

.field private final E:Ljava/lang/String;

.field private E0:Lmiuix/appcompat/app/F;

.field private final F:I

.field private F0:Lmiuix/appcompat/app/F;

.field private G:Z

.field private G0:Lmiuix/appcompat/app/o0;

.field private H:Z

.field private final H0:I

.field private I:Z

.field private final I0:I

.field private J:J

.field private J0:Z

.field private K:J

.field private K0:Z

.field private L:I

.field private L0:Z

.field private final M:I

.field private M0:Z

.field private N:Landroid/hardware/SensorManager;

.field private N0:Z

.field private O:Landroid/hardware/Sensor;

.field private O0:Landroid/net/ConnectivityManager;

.field private P:Landroid/hardware/Sensor;

.field private P0:Lcom/miui/compass/B;

.field private Q:F

.field private Q0:Z

.field private R:J

.field private R0:J

.field S:Z

.field private S0:J

.field private T:Lmiuix/bottomnavigation/BottomNavigator;

.field private T0:J

.field private U:Landroid/widget/TextView;

.field private U0:J

.field private V:Landroid/widget/TextView;

.field private V0:Z

.field private W:Landroid/widget/TextView;

.field private W0:Lcom/miui/compass/CompassActivity$s;

.field private X:Landroid/widget/TextView;

.field private X0:Lcom/miui/compass/CompassActivity$r;

.field private Y:Landroid/widget/TextView;

.field private Y0:Z

.field private Z:Landroid/widget/TextView;

.field private Z0:Lcom/miui/compass/k0;

.field private a0:Landroid/widget/TextView;

.field private a1:Landroid/os/Handler;

.field private b0:Landroid/widget/TextView;

.field private b1:Landroid/os/Handler;

.field private c0:Landroid/widget/ImageView;

.field private c1:Lcom/miui/compass/CompassActivity$q;

.field private d0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private d1:Z

.field private e0:Landroid/widget/LinearLayout;

.field private e1:Landroid/view/animation/Animation;

.field private f0:Lcom/miui/compass/Rotation3DLayout;

.field private f1:Lcom/miui/compass/f0;

.field private g0:Landroid/widget/ImageView;

.field private g1:Z

.field private h0:Landroid/widget/LinearLayout;

.field private h1:Landroid/widget/Button;

.field private i0:Landroid/widget/LinearLayout;

.field private i1:Lmiuix/miuixbasewidget/widget/MessageView;

.field private j0:Landroid/widget/LinearLayout;

.field private j1:Lcom/miui/compass/GradienterView;

.field private k0:Landroid/widget/LinearLayout;

.field private final k1:F

.field private l0:Landroid/widget/FrameLayout;

.field private l1:Z

.field private m0:Lcom/miui/compass/RotateView;

.field private m1:Z

.field private n0:Landroid/view/View;

.field private n1:Z

.field private o0:Landroid/widget/TextView;

.field private o1:Z

.field private p0:Landroid/widget/TextView;

.field private p1:Landroid/hardware/SensorEventListener;

.field private q0:Landroid/view/ViewStub;

.field private q1:Landroid/hardware/SensorEventListener;

.field private r0:Landroid/view/ViewStub;

.field private r1:Lcom/miui/compass/B$f;

.field private s0:Landroid/view/ViewStub;

.field private t0:Lcom/miui/compass/CompassScreenView;

.field private u0:Lcom/miui/compass/CompassScreen;

.field private v0:Lcom/miui/compass/GradienterScreen;

.field private w0:Lcom/miui/compass/CameraView2;

.field private x0:Landroid/widget/ImageView;

.field private y0:Landroid/view/animation/Animation;

.field private z0:Landroid/view/animation/Animation;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/miui/compass/CompassActivity;

    invoke-static {v0}, Lorg/apache/commons/logging/LogFactory;->getLog(Ljava/lang/Class;)Lorg/apache/commons/logging/Log;

    move-result-object v0

    sput-object v0, Lcom/miui/compass/CompassActivity;->s1:Lorg/apache/commons/logging/Log;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->D:Ljava/lang/String;

    const-string v0, "android.permission.CAMERA"

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->E:Ljava/lang/String;

    const/16 v0, 0xbb8

    iput v0, p0, Lcom/miui/compass/CompassActivity;->F:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/compass/CompassActivity;->G:Z

    iput-boolean v0, p0, Lcom/miui/compass/CompassActivity;->H:Z

    iput-boolean v0, p0, Lcom/miui/compass/CompassActivity;->I:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/miui/compass/CompassActivity;->K:J

    iput v0, p0, Lcom/miui/compass/CompassActivity;->L:I

    iput v0, p0, Lcom/miui/compass/CompassActivity;->M:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/miui/compass/CompassActivity;->S:Z

    const/16 v2, 0x1518

    iput v2, p0, Lcom/miui/compass/CompassActivity;->H0:I

    const/16 v2, 0x32

    iput v2, p0, Lcom/miui/compass/CompassActivity;->I0:I

    iput-boolean v0, p0, Lcom/miui/compass/CompassActivity;->J0:Z

    iput-boolean v1, p0, Lcom/miui/compass/CompassActivity;->K0:Z

    iput-boolean v1, p0, Lcom/miui/compass/CompassActivity;->L0:Z

    iput-boolean v0, p0, Lcom/miui/compass/CompassActivity;->M0:Z

    iput-boolean v0, p0, Lcom/miui/compass/CompassActivity;->N0:Z

    iput-boolean v0, p0, Lcom/miui/compass/CompassActivity;->d1:Z

    iput-boolean v0, p0, Lcom/miui/compass/CompassActivity;->g1:Z

    const v1, 0x3f0ccccd    # 0.55f

    iput v1, p0, Lcom/miui/compass/CompassActivity;->k1:F

    iput-boolean v0, p0, Lcom/miui/compass/CompassActivity;->n1:Z

    new-instance v0, Lcom/miui/compass/CompassActivity$m;

    invoke-direct {v0, p0}, Lcom/miui/compass/CompassActivity$m;-><init>(Lcom/miui/compass/CompassActivity;)V

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->p1:Landroid/hardware/SensorEventListener;

    new-instance v0, Lcom/miui/compass/CompassActivity$n;

    invoke-direct {v0, p0}, Lcom/miui/compass/CompassActivity$n;-><init>(Lcom/miui/compass/CompassActivity;)V

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->q1:Landroid/hardware/SensorEventListener;

    new-instance v0, Lcom/miui/compass/CompassActivity$g;

    invoke-direct {v0, p0}, Lcom/miui/compass/CompassActivity$g;-><init>(Lcom/miui/compass/CompassActivity;)V

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->r1:Lcom/miui/compass/B$f;

    return-void
.end method

.method static synthetic A1(Lcom/miui/compass/CompassActivity;)Landroid/view/animation/Animation;
    .locals 0

    iget-object p0, p0, Lcom/miui/compass/CompassActivity;->e1:Landroid/view/animation/Animation;

    return-object p0
.end method

.method private A2()V
    .locals 3

    const v0, 0x7f0a01d1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/miuixbasewidget/widget/MessageView;

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->i1:Lmiuix/miuixbasewidget/widget/MessageView;

    iget-object v1, p0, Lcom/miui/compass/CompassActivity;->P0:Lcom/miui/compass/B;

    invoke-virtual {v1}, Lcom/miui/compass/B;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f11010f

    goto :goto_0

    :cond_0
    const v1, 0x7f110110

    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/miuixbasewidget/widget/MessageView;->setMessage(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->i1:Lmiuix/miuixbasewidget/widget/MessageView;

    new-instance v1, Lcom/miui/compass/q;

    invoke-direct {v1, p0}, Lcom/miui/compass/q;-><init>(Lcom/miui/compass/CompassActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->i1:Lmiuix/miuixbasewidget/widget/MessageView;

    new-instance v1, Lcom/miui/compass/r;

    invoke-direct {v1, p0}, Lcom/miui/compass/r;-><init>(Lcom/miui/compass/CompassActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v0, 0x1020014

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/miui/compass/CompassActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700c0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method private A3(ZZ)V
    .locals 2

    const-string v0, "Compass:CompassActivity"

    const-string v1, "startCalibrateAltitude"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->O0:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    invoke-static {p0}, Lcom/miui/compass/G;->f(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p0}, Lcom/miui/compass/G;->a(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->x3()V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/miui/compass/CompassActivity;->P0:Lcom/miui/compass/B;

    invoke-virtual {p2, p1}, Lcom/miui/compass/B;->K(Z)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->y3()V

    :goto_0
    return-void
.end method

.method static synthetic B1(Lcom/miui/compass/CompassActivity;Landroid/view/animation/Animation;)Landroid/view/animation/Animation;
    .locals 0

    iput-object p1, p0, Lcom/miui/compass/CompassActivity;->e1:Landroid/view/animation/Animation;

    return-object p1
.end method

.method private B2()V
    .locals 2

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->j0:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0a0337

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->a0:Landroid/widget/TextView;

    const v0, 0x7f0a031d

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->b0:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->a0:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/miui/compass/m0;->y(Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->b0:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/miui/compass/m0;->y(Landroid/widget/TextView;)V

    return-void
.end method

.method private B3()V
    .locals 4

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->a1:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/compass/CompassActivity;->a1:Landroid/os/Handler;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method static synthetic C1(Lcom/miui/compass/CompassActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->g3()V

    return-void
.end method

.method private C2()V
    .locals 3

    invoke-static {}, Lcom/miui/compass/m0;->r()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/compass/CompassActivity;->V0:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/compass/CompassActivity;->Q:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/compass/CompassActivity;->R:J

    const v0, 0x7f0a00c8

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/compass/CameraView2;

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->w0:Lcom/miui/compass/CameraView2;

    const v0, 0x7f0a00c7

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->x0:Landroid/widget/ImageView;

    const v0, 0x7f0a00ec

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/compass/CompassScreen;

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->u0:Lcom/miui/compass/CompassScreen;

    const v0, 0x7f0a034c

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/compass/CompassScreenView;

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->t0:Lcom/miui/compass/CompassScreenView;

    iget-object v1, p0, Lcom/miui/compass/CompassActivity;->u0:Lcom/miui/compass/CompassScreen;

    invoke-virtual {v1, v0}, Lcom/miui/compass/CompassScreen;->k(Lcom/miui/compass/CompassScreenView;)V

    const v0, 0x7f0a0377

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->r0:Landroid/view/ViewStub;

    const v0, 0x7f0a0378

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->q0:Landroid/view/ViewStub;

    const v0, 0x7f0a0376

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->s0:Landroid/view/ViewStub;

    const v0, 0x7f0a00e8

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/compass/Rotation3DLayout;

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->f0:Lcom/miui/compass/Rotation3DLayout;

    const v0, 0x7f0a010a

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->l0:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->z2()V

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->A2()V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    const/16 v2, 0x51

    invoke-direct {v0, v1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0}, Lcom/miui/compass/CompassActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700b8

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {}, Lcom/miui/compass/L;->a()Lcom/miui/compass/L;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/compass/CompassActivity;->t0:Lcom/miui/compass/CompassScreenView;

    invoke-virtual {v0, v1}, Lcom/miui/compass/L;->g(Lcom/miui/compass/CompassScreenView;)V

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->x2()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/compass/CompassActivity;->G3(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/miui/compass/CompassActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/miui/compass/CompassActivity;->j2(Landroid/content/res/Configuration;)V

    invoke-static {}, Lcom/miui/compass/l0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/compass/CompassActivity;->V0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->t0:Lcom/miui/compass/CompassScreenView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/miui/compass/j;

    invoke-direct {v1, p0}, Lcom/miui/compass/j;-><init>(Lcom/miui/compass/CompassActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->i1:Lmiuix/miuixbasewidget/widget/MessageView;

    invoke-virtual {p0}, Lcom/miui/compass/CompassActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700b3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v0, v1}, Lcom/miui/compass/l0;->c(Landroid/view/View;I)V

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->D2()V

    return-void
.end method

.method private C3()V
    .locals 2

    iget-boolean v0, p0, Lcom/miui/compass/CompassActivity;->J0:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->P0:Lcom/miui/compass/B;

    invoke-virtual {v0}, Lcom/miui/compass/B;->C()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->w3()V

    :cond_0
    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->P0:Lcom/miui/compass/B;

    invoke-virtual {v0}, Lcom/miui/compass/B;->L()V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->P0:Lcom/miui/compass/B;

    invoke-virtual {v0}, Lcom/miui/compass/B;->E()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/miui/compass/G;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->O0:Landroid/net/ConnectivityManager;

    invoke-static {v0}, Lcom/miui/compass/m0;->p(Landroid/net/ConnectivityManager;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Compass:CompassActivity"

    const-string v1, "startCompass startCalibrateAltitude"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/miui/compass/CompassActivity;->A3(ZZ)V

    :cond_1
    return-void
.end method

.method static synthetic D1(Lcom/miui/compass/CompassActivity;)Lcom/miui/compass/CameraView2;
    .locals 0

    iget-object p0, p0, Lcom/miui/compass/CompassActivity;->w0:Lcom/miui/compass/CameraView2;

    return-object p0
.end method

.method private D2()V
    .locals 3

    const v0, 0x7f0a00ef

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/compass/CompassScrollView;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lmiuix/appcompat/app/ActionBar;->z(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Lmiuix/appcompat/app/ActionBar;->A(Landroid/view/View;)V

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/miui/compass/CompassActivity;->T:Lmiuix/bottomnavigation/BottomNavigator;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/miui/compass/o;

    invoke-direct {v2, v0}, Lcom/miui/compass/o;-><init>(Lcom/miui/compass/CompassScrollView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    return-void
.end method

.method private D3(Lcom/miui/compass/W;)V
    .locals 2

    const-string v0, "keyguard"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/miui/compass/CompassActivity$c;

    invoke-direct {v1, p0, p1}, Lcom/miui/compass/CompassActivity$c;-><init>(Lcom/miui/compass/CompassActivity;Lcom/miui/compass/W;)V

    invoke-virtual {v0, p0, v1}, Landroid/app/KeyguardManager;->requestDismissKeyguard(Landroid/app/Activity;Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    goto :goto_0

    :cond_0
    const-string v0, "Compass:CompassActivity"

    const-string v1, "keyguardManager is not KeyguardLocked"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lcom/miui/compass/CompassActivity;->v3(Lcom/miui/compass/W;)V

    :goto_0
    return-void
.end method

.method static synthetic E1(Lcom/miui/compass/CompassActivity;)Lcom/miui/compass/CompassScreenView;
    .locals 0

    iget-object p0, p0, Lcom/miui/compass/CompassActivity;->t0:Lcom/miui/compass/CompassScreenView;

    return-object p0
.end method

.method private E2()V
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->O0:Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "sensor"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->N:Landroid/hardware/SensorManager;

    invoke-static {}, Lcom/miui/compass/l0;->a()Z

    move-result v0

    const/4 v1, 0x2

    const-string v2, "ROTATION_VECTOR"

    const/16 v3, 0xb

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->N:Landroid/hardware/SensorManager;

    invoke-virtual {v0, v3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->O:Landroid/hardware/Sensor;

    sput-object v2, Lcom/miui/compass/C;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->N:Landroid/hardware/SensorManager;

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->P:Landroid/hardware/Sensor;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->N:Landroid/hardware/SensorManager;

    invoke-direct {p0, v0}, Lcom/miui/compass/CompassActivity;->i3(Landroid/hardware/SensorManager;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->N:Landroid/hardware/SensorManager;

    invoke-virtual {v0, v3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->O:Landroid/hardware/Sensor;

    sput-object v2, Lcom/miui/compass/C;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->N:Landroid/hardware/SensorManager;

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->P:Landroid/hardware/Sensor;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->N:Landroid/hardware/SensorManager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->O:Landroid/hardware/Sensor;

    const-string v0, "ORIENTATION"

    sput-object v0, Lcom/miui/compass/C;->b:Ljava/lang/String;

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "The sensorName is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/miui/compass/C;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Compass:CompassActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/miui/compass/B;

    invoke-direct {v0, p0}, Lcom/miui/compass/B;-><init>(Lmiuix/appcompat/app/AppCompatActivity;)V

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->P0:Lcom/miui/compass/B;

    iget-object v1, p0, Lcom/miui/compass/CompassActivity;->r1:Lcom/miui/compass/B$f;

    invoke-virtual {v0, v1}, Lcom/miui/compass/B;->J(Lcom/miui/compass/B$f;)V

    new-instance v0, Lcom/miui/compass/k0;

    invoke-direct {v0, p0}, Lcom/miui/compass/k0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->Z0:Lcom/miui/compass/k0;

    new-instance v0, Lcom/miui/compass/CompassActivity$s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/compass/CompassActivity$s;-><init>(Lcom/miui/compass/CompassActivity;Lcom/miui/compass/CompassActivity$h;)V

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->W0:Lcom/miui/compass/CompassActivity$s;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/miui/compass/CompassActivity;->W0:Lcom/miui/compass/CompassActivity$s;

    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance v0, Lcom/miui/compass/CompassActivity$r;

    invoke-direct {v0, p0, v1}, Lcom/miui/compass/CompassActivity$r;-><init>(Lcom/miui/compass/CompassActivity;Lcom/miui/compass/CompassActivity$h;)V

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->X0:Lcom/miui/compass/CompassActivity$r;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.location.PROVIDERS_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/compass/CompassActivity;->X0:Lcom/miui/compass/CompassActivity$r;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method private E3(Lcom/miui/compass/B$c;)V
    .locals 3

    sget-object v0, Lcom/miui/compass/B$c;->d:Lcom/miui/compass/B$c;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/miui/compass/CompassActivity;->e0:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/miui/compass/CompassActivity;->g0:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/miui/compass/B$c;->g:Lcom/miui/compass/B$c;

    if-ne p1, v0, :cond_1

    invoke-direct {p0, v2, v2}, Lcom/miui/compass/CompassActivity;->A3(ZZ)V

    iget-object p1, p0, Lcom/miui/compass/CompassActivity;->e0:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/miui/compass/CompassActivity;->g0:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/miui/compass/B$c;->h:Lcom/miui/compass/B$c;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/miui/compass/CompassActivity;->g0:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/compass/CompassActivity;->g0:Landroid/widget/ImageView;

    const v0, 0x7f0800ab

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iput-boolean v2, p0, Lcom/miui/compass/CompassActivity;->Q0:Z

    iget-object p1, p0, Lcom/miui/compass/CompassActivity;->e0:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/miui/compass/B$c;->f:Lcom/miui/compass/B$c;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/miui/compass/CompassActivity;->g0:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/compass/CompassActivity;->g0:Landroid/widget/ImageView;

    const v0, 0x7f0800a8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iput-boolean v1, p0, Lcom/miui/compass/CompassActivity;->Q0:Z

    iget-object p1, p0, Lcom/miui/compass/CompassActivity;->e0:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method static synthetic F1(Lcom/miui/compass/CompassActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->m3()V

    return-void
.end method

.method private F2()V
    .locals 2

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->n0:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->r0:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v0, 0x7f0a0339

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->n0:Landroid/view/View;

    const v1, 0x7f0a0360

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->o0:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->n0:Landroid/view/View;

    const v1, 0x7f0a01a7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/compass/RotateView;

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->m0:Lcom/miui/compass/RotateView;

    new-instance v1, Lcom/miui/compass/h;

    invoke-direct {v1, p0}, Lcom/miui/compass/h;-><init>(Lcom/miui/compass/CompassActivity;)V

    invoke-virtual {v0, v1}, Lcom/miui/compass/RotateView;->setOnCalibrateCompleteListener(Lcom/miui/compass/RotateView$a;)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->n0:Landroid/view/View;

    const v1, 0x7f0a035f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->p0:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/miui/compass/m0;->x(Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->o0:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/miui/compass/m0;->x(Landroid/widget/TextView;)V

    :cond_0
    return-void
.end method

.method static synthetic G1(Lcom/miui/compass/CompassActivity;)Lmiuix/bottomnavigation/BottomNavigator;
    .locals 0

    iget-object p0, p0, Lcom/miui/compass/CompassActivity;->T:Lmiuix/bottomnavigation/BottomNavigator;

    return-object p0
.end method

.method private G2()V
    .locals 1

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->d0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->q0:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v0, 0x7f0a01a8

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->c0:Landroid/widget/ImageView;

    const v0, 0x7f0a01da

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->d0:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    return-void
.end method

.method static synthetic H1(Lcom/miui/compass/CompassActivity;)Landroid/view/animation/Animation;
    .locals 0

    iget-object p0, p0, Lcom/miui/compass/CompassActivity;->z0:Landroid/view/animation/Animation;

    return-object p0
.end method

.method private H2(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "set isCalibrating: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Compass:CompassActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean p1, p0, Lcom/miui/compass/CompassActivity;->A0:Z

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->t0:Lcom/miui/compass/CompassScreenView;

    invoke-virtual {v0, p1}, Lcom/miui/compass/CompassScreenView;->setIsCalibrating(Z)V

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->K3()V

    return-void
.end method

.method private H3()V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/miui/compass/d;->a(Lcom/miui/compass/CompassActivity;)Landroid/view/Display;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateDisplayRotation failed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Compass:CompassActivity"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_2
    iput v0, p0, Lcom/miui/compass/CompassActivity;->L:I

    return-void
.end method

.method static synthetic I1(Lcom/miui/compass/CompassActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/compass/CompassActivity;->g1:Z

    return p0
.end method

.method private I2()Z
    .locals 3

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "power"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isScreen = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Compass:CompassActivity"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method private I3()V
    .locals 0

    return-void
.end method

.method static synthetic J1(Lcom/miui/compass/CompassActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/miui/compass/CompassActivity;->g1:Z

    return p1
.end method

.method private J2()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->u0:Lcom/miui/compass/CompassScreen;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private J3(DD)V
    .locals 6

    const-wide v0, -0x3f86c00000000000L    # -404.0

    cmpl-double v2, p1, v0

    if-eqz v2, :cond_3

    cmpl-double v0, p3, v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->U:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->W:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const-wide/16 v0, 0x0

    cmpl-double v2, p3, v0

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    if-ltz v2, :cond_1

    iget-object v2, p0, Lcom/miui/compass/CompassActivity;->U:Landroid/widget/TextView;

    const v5, 0x7f11010b

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p0, Lcom/miui/compass/CompassActivity;->V:Landroid/widget/TextView;

    invoke-static {p3, p4}, Lcom/miui/compass/m0;->f(D)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/miui/compass/CompassActivity;->U:Landroid/widget/TextView;

    const v5, 0x7f110111

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p0, Lcom/miui/compass/CompassActivity;->V:Landroid/widget/TextView;

    mul-double/2addr p3, v3

    invoke-static {p3, p4}, Lcom/miui/compass/m0;->f(D)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    cmpl-double p3, p1, v0

    if-ltz p3, :cond_2

    iget-object p3, p0, Lcom/miui/compass/CompassActivity;->W:Landroid/widget/TextView;

    const p4, 0x7f110107

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(I)V

    iget-object p3, p0, Lcom/miui/compass/CompassActivity;->X:Landroid/widget/TextView;

    invoke-static {p1, p2}, Lcom/miui/compass/m0;->f(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    iget-object p3, p0, Lcom/miui/compass/CompassActivity;->W:Landroid/widget/TextView;

    const p4, 0x7f110112

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(I)V

    iget-object p3, p0, Lcom/miui/compass/CompassActivity;->X:Landroid/widget/TextView;

    mul-double/2addr p1, v3

    invoke-static {p1, p2}, Lcom/miui/compass/m0;->f(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/miui/compass/CompassActivity;->V:Landroid/widget/TextView;

    const p2, 0x7f110045

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/miui/compass/CompassActivity;->X:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide p3, p0, Lcom/miui/compass/CompassActivity;->R0:J

    sub-long/2addr p1, p3

    const-wide/32 p3, 0xea60

    cmp-long p1, p1, p3

    if-lez p1, :cond_4

    const-string p1, "Compass:CompassActivity"

    const-string p2, "updateLongitudeLatitude longitude or latitude is invalid"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/miui/compass/CompassActivity;->R0:J

    :cond_4
    :goto_2
    return-void
.end method

.method static synthetic K1(Lcom/miui/compass/CompassActivity;)Landroid/view/animation/Animation;
    .locals 0

    iget-object p0, p0, Lcom/miui/compass/CompassActivity;->y0:Landroid/view/animation/Animation;

    return-object p0
.end method

.method private synthetic K2(Landroid/view/View;)V
    .locals 0

    iget-boolean p1, p0, Lcom/miui/compass/CompassActivity;->Q0:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->s3()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/compass/CompassActivity;->r3()V

    :goto_0
    return-void
.end method

.method private K3()V
    .locals 2

    invoke-static {}, Lcom/miui/compass/l0;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/miui/compass/CompassActivity;->A0:Z

    if-eqz v0, :cond_0

    const/16 v1, 0xe

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/miui/compass/m0;->o(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void

    :cond_2
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method

.method static synthetic L1(Lcom/miui/compass/CompassActivity;)Landroid/widget/Button;
    .locals 0

    iget-object p0, p0, Lcom/miui/compass/CompassActivity;->h1:Landroid/widget/Button;

    return-object p0
.end method

.method private synthetic L2(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->t0:Lcom/miui/compass/CompassScreenView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/compass/CompassScreenView;->A(I)V

    :cond_0
    return-void
.end method

.method static synthetic M1(Lcom/miui/compass/CompassActivity;)Lcom/miui/compass/f0;
    .locals 0

    iget-object p0, p0, Lcom/miui/compass/CompassActivity;->f1:Lcom/miui/compass/f0;

    return-object p0
.end method

.method private synthetic M2(Ljava/lang/Boolean;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestPermCamera = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Compass:CompassActivity"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/compass/CompassActivity;->o1:Z

    return-void
.end method

.method static synthetic N1(Lcom/miui/compass/CompassActivity;)J
    .locals 2

    iget-wide v0, p0, Lcom/miui/compass/CompassActivity;->T0:J

    return-wide v0
.end method

.method private synthetic N2(Landroid/view/View;)V
    .locals 1

    const-string p1, "request camera permission"

    const-string v0, "Compass:CompassActivity"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->l3()V

    iget-boolean p1, p0, Lcom/miui/compass/CompassActivity;->G:Z

    if-nez p1, :cond_0

    new-instance p1, Lcom/miui/compass/t;

    invoke-direct {p1, p0}, Lcom/miui/compass/t;-><init>(Lcom/miui/compass/CompassActivity;)V

    invoke-static {p0, p1}, Lcom/miui/compass/a;->i(Landroid/app/Activity;Lcom/miui/compass/W;)V

    goto :goto_0

    :cond_0
    const-string p1, "is showing CTA, pending request camera"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/compass/CompassActivity;->m1:Z

    :goto_0
    return-void
.end method

.method static synthetic O1(Lcom/miui/compass/CompassActivity;J)J
    .locals 0

    iput-wide p1, p0, Lcom/miui/compass/CompassActivity;->T0:J

    return-wide p1
.end method

.method private synthetic O2(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->e3()V

    return-void
.end method

.method static synthetic P1(Lcom/miui/compass/CompassActivity;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/miui/compass/CompassActivity;->x0:Landroid/widget/ImageView;

    return-object p0
.end method

.method private synthetic P2()V
    .locals 2

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->i1:Lmiuix/miuixbasewidget/widget/MessageView;

    invoke-direct {p0, v0}, Lcom/miui/compass/CompassActivity;->s2(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    return-void
.end method

.method static synthetic Q1(Lcom/miui/compass/CompassActivity;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/compass/CompassActivity;->A3(ZZ)V

    return-void
.end method

.method private synthetic Q2()V
    .locals 2

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->t0:Lcom/miui/compass/CompassScreenView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/compass/h0;->setCurrentScreen(I)V

    return-void
.end method

.method static synthetic R1(Lcom/miui/compass/CompassActivity;)Lcom/miui/compass/B;
    .locals 0

    iget-object p0, p0, Lcom/miui/compass/CompassActivity;->P0:Lcom/miui/compass/B;

    return-object p0
.end method

.method private static synthetic R2(Lcom/miui/compass/CompassScrollView;Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p5, p3

    if-lez p5, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    if-eq p1, p5, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3, p5}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method static synthetic S1(Lcom/miui/compass/CompassActivity;Lcom/miui/compass/W;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/compass/CompassActivity;->v3(Lcom/miui/compass/W;)V

    return-void
.end method

.method private static synthetic S2(Ljava/lang/Boolean;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestLocPerm = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Compass:CompassActivity"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static synthetic T0(Lcom/miui/compass/CompassActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/compass/CompassActivity;->a3(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static synthetic T1(Lcom/miui/compass/CompassActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/miui/compass/CompassActivity;->N0:Z

    return p1
.end method

.method private synthetic T2(Ljava/lang/Boolean;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestLocPerm = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Compass:CompassActivity"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/compass/CompassActivity;->o1:Z

    return-void
.end method

.method public static synthetic U0(Lcom/miui/compass/CompassActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/compass/CompassActivity;->T2(Ljava/lang/Boolean;)V

    return-void
.end method

.method static synthetic U1(Lcom/miui/compass/CompassActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/miui/compass/CompassActivity;->a0:Landroid/widget/TextView;

    return-object p0
.end method

.method private synthetic U2(Ljava/lang/Boolean;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestPermCamera = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Compass:CompassActivity"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/compass/CompassActivity;->o1:Z

    return-void
.end method

.method public static synthetic V0(Lcom/miui/compass/CompassActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->Q2()V

    return-void
.end method

.method static synthetic V1(Lcom/miui/compass/CompassActivity;Lcom/miui/compass/B$c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/compass/CompassActivity;->E3(Lcom/miui/compass/B$c;)V

    return-void
.end method

.method private synthetic V2(Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/compass/CompassActivity;->G:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/compass/CompassActivity;->o1:Z

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->f3()V

    return-void
.end method

.method public static synthetic W0(Lcom/miui/compass/CompassActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/compass/CompassActivity;->Z2(Ljava/lang/Boolean;)V

    return-void
.end method

.method static synthetic W1(Lcom/miui/compass/CompassActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/miui/compass/CompassActivity;->Y:Landroid/widget/TextView;

    return-object p0
.end method

.method private synthetic W2()V
    .locals 2

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->T:Lmiuix/bottomnavigation/BottomNavigator;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/bottomnavigation/BottomNavigator;->setGradientBackground(Z)V

    return-void
.end method

.method public static synthetic X0(Lcom/miui/compass/CompassActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->p2()V

    return-void
.end method

.method static synthetic X1(Lcom/miui/compass/CompassActivity;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/miui/compass/CompassActivity;->e0:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private synthetic X2(Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/compass/CompassActivity;->G:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/compass/CompassActivity;->o1:Z

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->f3()V

    return-void
.end method

.method public static synthetic Y0(Lcom/miui/compass/CompassActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->P2()V

    return-void
.end method

.method static synthetic Y1(Lcom/miui/compass/CompassActivity;DD)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/compass/CompassActivity;->J3(DD)V

    return-void
.end method

.method private synthetic Y2(Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/compass/CompassActivity;->G:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/compass/CompassActivity;->o1:Z

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->f3()V

    return-void
.end method

.method public static synthetic Z0(Lcom/miui/compass/CompassActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/compass/CompassActivity;->V2(Ljava/lang/Boolean;)V

    return-void
.end method

.method static synthetic Z1(Lcom/miui/compass/CompassActivity;)Lmiuix/appcompat/app/o0;
    .locals 0

    iget-object p0, p0, Lcom/miui/compass/CompassActivity;->G0:Lmiuix/appcompat/app/o0;

    return-object p0
.end method

.method private synthetic Z2(Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/compass/CompassActivity;->H:Z

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->f3()V

    return-void
.end method

.method public static synthetic a1(Lcom/miui/compass/CompassActivity;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/compass/CompassActivity;->d3(Landroid/content/DialogInterface;)V

    return-void
.end method

.method static synthetic a2(Lcom/miui/compass/CompassActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->t3()V

    return-void
.end method

.method private synthetic a3(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/miui/compass/G;->k(Landroid/content/Context;Z)V

    iget-object p1, p0, Lcom/miui/compass/CompassActivity;->O0:Landroid/net/ConnectivityManager;

    invoke-static {p1}, Lcom/miui/compass/m0;->p(Landroid/net/ConnectivityManager;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/compass/CompassActivity;->P0:Lcom/miui/compass/B;

    invoke-virtual {p1}, Lcom/miui/compass/B;->L()V

    :cond_0
    return-void
.end method

.method public static synthetic b1(Lcom/miui/compass/CompassActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->W2()V

    return-void
.end method

.method static synthetic b2(Lcom/miui/compass/CompassActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/compass/CompassActivity;->Y0:Z

    return p0
.end method

.method private synthetic b3(Lcom/miui/compass/W;Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p2, 0x1

    invoke-static {p0, p2}, Lcom/miui/compass/G;->j(Landroid/content/Context;Z)V

    invoke-static {p2}, Lcom/miui/compass/j0;->b(Z)V

    invoke-static {p0, p2}, Lcom/miui/compass/G;->k(Landroid/content/Context;Z)V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lcom/miui/compass/W;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c1(Lcom/miui/compass/CompassActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/compass/CompassActivity;->c3(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static synthetic c2(Lcom/miui/compass/CompassActivity;Landroid/hardware/SensorEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/compass/CompassActivity;->g2(Landroid/hardware/SensorEvent;)V

    return-void
.end method

.method private synthetic c3(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public static synthetic d1(Lcom/miui/compass/CompassActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/compass/CompassActivity;->Y2(Ljava/lang/Boolean;)V

    return-void
.end method

.method static synthetic d2(Lcom/miui/compass/CompassActivity;)Z
    .locals 0

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->J2()Z

    move-result p0

    return p0
.end method

.method private synthetic d3(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/compass/CompassActivity;->n1:Z

    return-void
.end method

.method public static synthetic e1(Lcom/miui/compass/CompassActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/compass/CompassActivity;->X2(Ljava/lang/Boolean;)V

    return-void
.end method

.method static synthetic e2(Lcom/miui/compass/CompassActivity;)I
    .locals 0

    iget p0, p0, Lcom/miui/compass/CompassActivity;->L:I

    return p0
.end method

.method private e3()V
    .locals 2

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->l3()V

    iget-boolean v0, p0, Lcom/miui/compass/CompassActivity;->G:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/miui/compass/s;

    invoke-direct {v0}, Lcom/miui/compass/s;-><init>()V

    invoke-static {p0, v0}, Lcom/miui/compass/a;->h(Landroid/app/Activity;Lcom/miui/compass/W;)V

    goto :goto_0

    :cond_0
    const-string v0, "Compass:CompassActivity"

    const-string v1, "locTipClickListener... is showing cta, pending request loc"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/compass/CompassActivity;->l1:Z

    :goto_0
    return-void
.end method

.method public static synthetic f1(Lcom/miui/compass/CompassActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/compass/CompassActivity;->K2(Landroid/view/View;)V

    return-void
.end method

.method static synthetic f2(Lcom/miui/compass/CompassActivity;)Landroid/hardware/SensorManager;
    .locals 0

    iget-object p0, p0, Lcom/miui/compass/CompassActivity;->N:Landroid/hardware/SensorManager;

    return-object p0
.end method

.method private f3()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAfterCta, mIsShowingCta = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/compass/CompassActivity;->G:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mIsShowingPermForKorea = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/compass/CompassActivity;->H:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Compass:CompassActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/miui/compass/CompassActivity;->G:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/compass/CompassActivity;->H:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "keyguard"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->t2()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onAfterCta, ctaDialogType = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/miui/compass/f;->a(Lcom/miui/compass/CompassActivity;Z)V

    invoke-static {p0, v0}, Lcom/miui/compass/e;->a(Lcom/miui/compass/CompassActivity;Z)V

    :cond_1
    return-void
.end method

.method public static synthetic g1(Lcom/miui/compass/CompassActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/compass/CompassActivity;->L2(I)V

    return-void
.end method

.method private g2(Landroid/hardware/SensorEvent;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/miui/compass/CompassActivity;->S0:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x2710

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-static {}, Lcom/miui/compass/CompassApplication;->e()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/util/Log;->a(Landroid/content/Context;)Lmiuix/util/Log$Facade;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SensorEvent, values["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v3, 0x0

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v4, 0x1

    aget v3, v3, v4

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v3, 0x2

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "], accuracy:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/hardware/SensorEvent;->accuracy:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",mViewAttached:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->J2()Z

    move-result p1

    xor-int/2addr p1, v4

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Compass:CompassActivity"

    invoke-virtual {v0, v1, p1}, Lmiuix/util/Log$Facade;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/compass/CompassActivity;->S0:J

    :cond_0
    return-void
.end method

.method private g3()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/miui/compass/CompassPermDesc;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic h1(Lcom/miui/compass/CompassScrollView;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/miui/compass/CompassActivity;->R2(Lcom/miui/compass/CompassScrollView;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method private h2(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/compass/CompassActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070054

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const v0, 0x7f0a0071

    invoke-direct {p0, v0, p1}, Lcom/miui/compass/CompassActivity;->p3(II)V

    const v0, 0x7f0a0072

    invoke-direct {p0, v0, p1}, Lcom/miui/compass/CompassActivity;->p3(II)V

    const v0, 0x7f0a0073

    invoke-direct {p0, v0, p1}, Lcom/miui/compass/CompassActivity;->p3(II)V

    const v0, 0x7f0a0074

    invoke-direct {p0, v0, p1}, Lcom/miui/compass/CompassActivity;->p3(II)V

    return-void
.end method

.method private h3()V
    .locals 4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "https://privacy.mi.com/all/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "Compass:CompassActivity"

    const-string v1, "browser is not installed!"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public static synthetic i1(Lcom/miui/compass/CompassActivity;Lcom/miui/compass/W;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/compass/CompassActivity;->b3(Lcom/miui/compass/W;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private i2(Z)V
    .locals 8

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->l0:Landroid/widget/FrameLayout;

    const v1, 0x7f0a010e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v1, 0x0

    move v3, v1

    :goto_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v4, v4, Landroid/widget/GridLayout;

    if-eqz v4, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    if-nez v2, :cond_5

    return-void

    :cond_5
    const/high16 v0, 0x3f000000    # 0.5f

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/miui/compass/CompassActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41100000    # 9.0f

    mul-float/2addr v3, v4

    add-float/2addr v3, v0

    float-to-int v3, v3

    goto :goto_3

    :cond_6
    move v3, v1

    :goto_3
    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/miui/compass/CompassActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x40a00000    # 5.0f

    mul-float/2addr p1, v4

    add-float/2addr p1, v0

    float-to-int p1, p1

    goto :goto_4

    :cond_7
    move p1, v1

    :goto_4
    invoke-virtual {p0}, Lcom/miui/compass/CompassActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41c00000    # 24.0f

    mul-float/2addr v4, v5

    add-float/2addr v4, v0

    float-to-int v4, v4

    invoke-virtual {p0}, Lcom/miui/compass/CompassActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41d00000    # 26.0f

    mul-float/2addr v5, v6

    add-float/2addr v5, v0

    float-to-int v0, v5

    :goto_5
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v1, v5, :cond_a

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/GridLayout$LayoutParams;

    rem-int/lit8 v7, v1, 0x2

    if-nez v7, :cond_8

    add-int v7, v4, v3

    iput v7, v6, Landroid/widget/GridLayout$LayoutParams;->rightMargin:I

    goto :goto_6

    :cond_8
    add-int v7, v4, v3

    iput v7, v6, Landroid/widget/GridLayout$LayoutParams;->leftMargin:I

    :goto_6
    const/4 v7, 0x2

    if-lt v1, v7, :cond_9

    add-int v7, v0, p1

    iput v7, v6, Landroid/widget/GridLayout$LayoutParams;->topMargin:I

    :cond_9
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_a
    return-void
.end method

.method private i3(Landroid/hardware/SensorManager;)Z
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static synthetic j1(Lcom/miui/compass/CompassActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/compass/CompassActivity;->O2(Landroid/view/View;)V

    return-void
.end method

.method private j2(Landroid/content/res/Configuration;)V
    .locals 9

    const v0, 0x7f0a00e7

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const v1, 0x7f0a00e5

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0109

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    iget-object v3, p0, Lcom/miui/compass/CompassActivity;->l0:Landroid/widget/FrameLayout;

    if-nez v3, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Lcom/miui/compass/l0;->a()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-static {p0}, Lcom/miui/compass/m0;->o(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget v3, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v6, 0x2

    if-ne v3, v6, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "applyQ18LandscapeLayout: q18Landscape="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " (isQ18="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/miui/compass/l0;->a()Z

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", isLargeScreen(this)="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/miui/compass/m0;->o(Landroid/content/Context;)Z

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", orientation="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v6, "Compass:CompassActivity"

    invoke-static {v6, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v6, p0, Lcom/miui/compass/CompassActivity;->l0:Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    if-eqz v3, :cond_2

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v8, 0x10

    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    iput v5, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v7, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput v0, v6, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {p0}, Lcom/miui/compass/CompassActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v5, 0x7f07007c

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/miui/compass/CompassActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v5, 0x7f070069

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0}, Lcom/miui/compass/CompassActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v5, 0x7f07006a

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->l0:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/miui/compass/CompassActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v7, 0x7f07007e

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    neg-int v5, v5

    int-to-float v5, v5

    invoke-virtual {v0, v5}, Landroid/view/View;->setTranslationX(F)V

    invoke-direct {p0, v4}, Lcom/miui/compass/CompassActivity;->i2(Z)V

    invoke-direct {p0, v4}, Lcom/miui/compass/CompassActivity;->h2(Z)V

    if-eqz v2, :cond_3

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v0, -0x1

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v7, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v4, 0x0

    iput v4, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationY(F)V

    iget-object v8, p0, Lcom/miui/compass/CompassActivity;->l0:Landroid/widget/FrameLayout;

    invoke-virtual {v8, v4}, Landroid/view/View;->setTranslationX(F)V

    invoke-direct {p0, v5}, Lcom/miui/compass/CompassActivity;->i2(Z)V

    invoke-direct {p0, v5}, Lcom/miui/compass/CompassActivity;->h2(Z)V

    iput v0, v6, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput v4, v6, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    if-eqz v2, :cond_3

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/miui/compass/CompassActivity;->l0:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/miui/compass/CompassActivity;->t0:Lcom/miui/compass/CompassScreenView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object p1, p0, Lcom/miui/compass/CompassActivity;->t0:Lcom/miui/compass/CompassScreenView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/miui/compass/CompassActivity;->t0:Lcom/miui/compass/CompassScreenView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_4
    const p1, 0x7f0a030d

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    invoke-virtual {p0}, Lcom/miui/compass/CompassActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v3, :cond_5

    const v2, 0x7f07006c

    goto :goto_2

    :cond_5
    const v2, 0x7f07006b

    :goto_2
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    :goto_3
    return-void
.end method

.method private j3(Landroid/content/Context;)V
    .locals 3

    const v0, 0x7f0a030d

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f07006b

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public static synthetic k1(Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/compass/CompassActivity;->S2(Ljava/lang/Boolean;)V

    return-void
.end method

.method private k2()V
    .locals 2

    const v0, 0x7f0a0333

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->U:Landroid/widget/TextView;

    const v0, 0x7f0a0334

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->V:Landroid/widget/TextView;

    const v0, 0x7f0a0335

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->W:Landroid/widget/TextView;

    const v0, 0x7f0a0336

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->X:Landroid/widget/TextView;

    const v0, 0x7f0a00aa

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->h0:Landroid/widget/LinearLayout;

    const v0, 0x7f0a00ab

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->i0:Landroid/widget/LinearLayout;

    const v0, 0x7f0a00ac

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->j0:Landroid/widget/LinearLayout;

    const v0, 0x7f0a00a9

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->k0:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->X:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/miui/compass/m0;->y(Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->V:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/miui/compass/m0;->y(Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->U:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/miui/compass/m0;->y(Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->W:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/miui/compass/m0;->y(Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->P0:Lcom/miui/compass/B;

    invoke-virtual {v0}, Lcom/miui/compass/B;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->B2()V

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->v2()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->j0:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->k0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-boolean v0, p0, Lcom/miui/compass/CompassActivity;->V0:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/miui/compass/m0;->i()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->V:Landroid/widget/TextView;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/view/View;->setTextDirection(I)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->X:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTextDirection(I)V

    :cond_1
    return-void
.end method

.method private k3()V
    .locals 2

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->b1:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/compass/CompassActivity;->c1:Lcom/miui/compass/CompassActivity$q;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->b1:Landroid/os/Handler;

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->c1:Lcom/miui/compass/CompassActivity$q;

    return-void
.end method

.method public static synthetic l1(Lcom/miui/compass/CompassActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/compass/CompassActivity;->U2(Ljava/lang/Boolean;)V

    return-void
.end method

.method private l2()Z
    .locals 8

    const-string v0, "android.permission.CAMERA"

    invoke-static {v0}, Lcom/miui/compass/a;->f(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    const-string v3, "Compass:CompassActivity"

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Lcom/miui/compass/CompassActivity;->M0:Z

    if-nez v1, :cond_4

    invoke-static {p0}, Lcom/miui/compass/G;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/miui/compass/m0;->n()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/compass/CompassActivity;->S:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/compass/P;->h2()Lcom/miui/compass/P;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/j;->d0()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroidx/fragment/app/e;->g2(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/miui/compass/CompassActivity;->S:Z

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/miui/compass/m0;->n()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->h1:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->h1:Landroid/widget/Button;

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->j1:Lcom/miui/compass/GradienterView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const-string v0, "checkCameraPermAndStartCamera mGradienterPortrait is null"

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    const-string v0, "startCamera"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->B3()V

    :cond_3
    :goto_1
    iput-boolean v2, p0, Lcom/miui/compass/CompassActivity;->M0:Z

    iput-boolean v1, p0, Lcom/miui/compass/CompassActivity;->L0:Z

    return v1

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/miui/compass/CompassActivity;->U0:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x2710

    cmp-long v1, v4, v6

    if-lez v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startCamera failed, permissionGranted: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/miui/compass/a;->f(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", camera start flag: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/miui/compass/CompassActivity;->M0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/compass/CompassActivity;->U0:J

    :cond_5
    return v2
.end method

.method private l3()V
    .locals 5

    const-string v0, "request CTA"

    const-string v1, "Compass:CompassActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->t2()I

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    const-string v4, "global not show cta"

    if-eq v0, v2, :cond_1

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->f3()V

    goto :goto_0

    :cond_0
    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0, v3}, Lcom/miui/compass/G;->j(Landroid/content/Context;Z)V

    invoke-static {p0, v3}, Lcom/miui/compass/G;->k(Landroid/content/Context;Z)V

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->f3()V

    goto :goto_0

    :cond_1
    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0, v3}, Lcom/miui/compass/G;->j(Landroid/content/Context;Z)V

    invoke-static {p0, v3}, Lcom/miui/compass/G;->k(Landroid/content/Context;Z)V

    new-instance v0, Lcom/miui/compass/w;

    invoke-direct {v0, p0}, Lcom/miui/compass/w;-><init>(Lcom/miui/compass/CompassActivity;)V

    invoke-static {p0, v0}, Lcom/miui/compass/Q;->e(Landroid/app/Activity;Lcom/miui/compass/W;)V

    goto :goto_0

    :cond_2
    const-string v0, "first show old cta dialog"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/miui/compass/v;

    invoke-direct {v0, p0}, Lcom/miui/compass/v;-><init>(Lcom/miui/compass/CompassActivity;)V

    invoke-direct {p0, v0}, Lcom/miui/compass/CompassActivity;->D3(Lcom/miui/compass/W;)V

    goto :goto_0

    :cond_3
    const-string v0, "first show old cta"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/miui/compass/u;

    invoke-direct {v0, p0}, Lcom/miui/compass/u;-><init>(Lcom/miui/compass/CompassActivity;)V

    invoke-static {p0, v2, v0}, Lcom/miui/compass/a;->n(Landroid/app/Activity;ILcom/miui/compass/W;)V

    :goto_0
    iput-boolean v3, p0, Lcom/miui/compass/CompassActivity;->I:Z

    return-void
.end method

.method public static synthetic m1(Lcom/miui/compass/CompassActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/compass/CompassActivity;->M2(Ljava/lang/Boolean;)V

    return-void
.end method

.method private m2(I)V
    .locals 6

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->t0:Lcom/miui/compass/CompassScreenView;

    invoke-virtual {v0}, Lcom/miui/compass/h0;->getCurrentScreenIndex()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/miui/compass/l0;->a()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_3

    const-wide/16 v2, 0x0

    if-ge p1, v1, :cond_2

    iget-wide v4, p0, Lcom/miui/compass/CompassActivity;->K:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/miui/compass/CompassActivity;->K:J

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/miui/compass/CompassActivity;->K:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    cmp-long v0, v2, v4

    if-gez v0, :cond_3

    return-void

    :cond_2
    iput-wide v2, p0, Lcom/miui/compass/CompassActivity;->K:J

    :cond_3
    if-ge p1, v1, :cond_4

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->t0:Lcom/miui/compass/CompassScreenView;

    invoke-virtual {v0}, Lcom/miui/compass/h0;->getCurrentScreenIndex()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->h1:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->h1:Landroid/widget/Button;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    const-wide/16 v2, 0xbb8

    if-ge p1, v1, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/miui/compass/CompassActivity;->J:J

    sub-long/2addr v0, v4

    cmp-long p1, v0, v2

    if-lez p1, :cond_7

    iget-boolean p1, p0, Lcom/miui/compass/CompassActivity;->M0:Z

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/miui/compass/CompassActivity;->A0:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/miui/compass/CompassActivity;->t0:Lcom/miui/compass/CompassScreenView;

    invoke-virtual {p1}, Lcom/miui/compass/h0;->getCurrentScreenIndex()I

    move-result p1

    if-nez p1, :cond_5

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->o2()V

    :cond_5
    iget-boolean p1, p0, Lcom/miui/compass/CompassActivity;->A0:Z

    if-nez p1, :cond_9

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->q2()V

    invoke-static {}, Lcom/miui/compass/C;->c()Z

    move-result p1

    const v0, 0x7f110043

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/miui/compass/CompassActivity;->n0:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/miui/compass/CompassActivity;->d0:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->o3()V

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lcom/miui/compass/CompassActivity;->P:Landroid/hardware/Sensor;

    if-eqz p1, :cond_8

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->p2()V

    goto :goto_1

    :cond_8
    iget-boolean p1, p0, Lcom/miui/compass/CompassActivity;->A0:Z

    if-eqz p1, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/miui/compass/CompassActivity;->R:J

    sub-long/2addr v0, v4

    cmp-long p1, v0, v2

    if-lez p1, :cond_9

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->p2()V

    :cond_9
    :goto_1
    return-void
.end method

.method private m3()V
    .locals 2

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->l2()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/compass/CompassActivity;->G:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/compass/CompassActivity;->N0:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/compass/CompassActivity;->L0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->h1:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->t0:Lcom/miui/compass/CompassScreenView;

    invoke-virtual {v0}, Lcom/miui/compass/h0;->getCurrentScreenIndex()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->j1:Lcom/miui/compass/GradienterView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static synthetic n1(Lcom/miui/compass/CompassActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/compass/CompassActivity;->N2(Landroid/view/View;)V

    return-void
.end method

.method private n2()Z
    .locals 3

    invoke-static {p0}, Lcom/miui/compass/a;->b(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "Compass:CompassActivity"

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/miui/compass/G;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->i1:Lmiuix/miuixbasewidget/widget/MessageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->i1:Lmiuix/miuixbasewidget/widget/MessageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const-string v0, "start compass"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->C3()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/compass/CompassActivity;->K0:Z

    return v0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startCompass failed, permissionGranted: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v2}, Lcom/miui/compass/a;->f(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    return v0
.end method

.method private n3()V
    .locals 2

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->n2()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/compass/CompassActivity;->G:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/compass/CompassActivity;->K0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/compass/CompassActivity;->H:Z

    if-nez v0, :cond_0

    const-string v0, "Compass:CompassActivity"

    const-string v1, "requestPermissionBeforeStartCompass: not grant location permission"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->i1:Lmiuix/miuixbasewidget/widget/MessageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method static synthetic o1(Lcom/miui/compass/CompassActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/miui/compass/CompassActivity;->o1:Z

    return p1
.end method

.method private o2()V
    .locals 2

    const-string v0, "Compass:CompassActivity"

    const-string v1, "close camera"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->a1:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->a1:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->a1:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/compass/CompassActivity;->a1:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/compass/CompassActivity;->M0:Z

    return-void
.end method

.method private o3()V
    .locals 4

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->b1:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->b1:Landroid/os/Handler;

    :cond_0
    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->c1:Lcom/miui/compass/CompassActivity$q;

    if-nez v0, :cond_1

    new-instance v0, Lcom/miui/compass/CompassActivity$q;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/compass/CompassActivity$q;-><init>(Lcom/miui/compass/CompassActivity$h;)V

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->c1:Lcom/miui/compass/CompassActivity$q;

    :cond_1
    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->b1:Landroid/os/Handler;

    iget-object v1, p0, Lcom/miui/compass/CompassActivity;->c1:Lcom/miui/compass/CompassActivity$q;

    const-wide/32 v2, 0xea60

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method static synthetic p1(Lcom/miui/compass/CompassActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->h3()V

    return-void
.end method

.method private p2()V
    .locals 3

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->T:Lmiuix/bottomnavigation/BottomNavigator;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/bottomnavigation/BottomNavigator;->p0(Z)V

    :cond_0
    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->r2()V

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->k3()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "result"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sensor"

    sget-object v2, Lcom/miui/compass/C;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "calibration_times"

    const-string v2, "core_experiences"

    invoke-static {v1, v2, v0}, Lcom/miui/compass/j0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private p3(II)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method static synthetic q1(Lcom/miui/compass/CompassActivity;Landroid/hardware/SensorManager;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/compass/CompassActivity;->i3(Landroid/hardware/SensorManager;)Z

    move-result p0

    return p0
.end method

.method private q2()V
    .locals 6

    iget-boolean v0, p0, Lcom/miui/compass/CompassActivity;->A0:Z

    if-nez v0, :cond_4

    const-string v0, "Compass:CompassActivity"

    const-string v1, "enter in calibration"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->f1:Lcom/miui/compass/f0;

    invoke-virtual {v0}, Lcom/miui/compass/f0;->b()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/compass/CompassActivity;->R:J

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->u0:Lcom/miui/compass/CompassScreen;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/compass/CompassScreen;->l(Z)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->u0:Lcom/miui/compass/CompassScreen;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lcom/miui/compass/C;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->F2()V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->n0:Landroid/view/View;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f110042

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v3, 0x7f11003d

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->n0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->G2()V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->c0:Landroid/widget/ImageView;

    const v2, 0x7f080498

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->Z0:Lcom/miui/compass/k0;

    iget-object v2, p0, Lcom/miui/compass/CompassActivity;->c0:Landroid/widget/ImageView;

    const v3, 0x7f080497

    invoke-virtual {v0, v2, v3}, Lcom/miui/compass/k0;->h(Landroid/widget/ImageView;I)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->u0:Lcom/miui/compass/CompassScreen;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/compass/CompassScreen;->getViewShot()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/compass/CompassActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070516

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {}, Lcom/miui/compass/CompassApplication;->e()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0, v2}, LT0/a;->b(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/compass/CompassActivity;->d0:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Lcom/miui/compass/CompassActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-direct {v4, v5, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->u0:Lcom/miui/compass/CompassScreen;

    const v2, 0x7f01001f

    invoke-static {p0, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->d0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f010020

    invoke-static {p0, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->d0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f1100f3

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->d0:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->u0:Lcom/miui/compass/CompassScreen;

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/miui/compass/CompassActivity;->H2(Z)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/compass/CompassActivity;->G3(Landroid/content/Context;)V

    :cond_4
    return-void
.end method

.method private q3()V
    .locals 3

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->C(I)V

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->D(Z)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->q(Z)V

    const-string v2, ""

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/a;->t(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/a;->s(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->p(Z)V

    return-void
.end method

.method static synthetic r1(Lcom/miui/compass/CompassActivity;)F
    .locals 0

    iget p0, p0, Lcom/miui/compass/CompassActivity;->Q:F

    return p0
.end method

.method private r2()V
    .locals 4

    iget-boolean v0, p0, Lcom/miui/compass/CompassActivity;->A0:Z

    if-eqz v0, :cond_3

    const-string v0, "Compass:CompassActivity"

    const-string v1, "complete calibration"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/miui/compass/C;->c()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->n0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->m0:Lcom/miui/compass/RotateView;

    invoke-virtual {v0}, Lcom/miui/compass/RotateView;->i()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->Z0:Lcom/miui/compass/k0;

    invoke-virtual {v0}, Lcom/miui/compass/k0;->i()V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->u0:Lcom/miui/compass/CompassScreen;

    if-eqz v0, :cond_1

    const v3, 0x7f01001e

    invoke-static {p0, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->d0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v3, 0x7f010021

    invoke-static {p0, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->u0:Lcom/miui/compass/CompassScreen;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->d0:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->u0:Lcom/miui/compass/CompassScreen;

    const v1, 0x7f110040

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->u0:Lcom/miui/compass/CompassScreen;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, v2}, Lcom/miui/compass/CompassActivity;->H2(Z)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/compass/CompassActivity;->G3(Landroid/content/Context;)V

    invoke-static {}, Lcom/miui/compass/L;->a()Lcom/miui/compass/L;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/compass/L;->c()V

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/compass/CompassActivity;->J:J

    iget-object v1, p0, Lcom/miui/compass/CompassActivity;->f1:Lcom/miui/compass/f0;

    invoke-virtual {v1}, Lcom/miui/compass/f0;->a()V

    iget-object v1, p0, Lcom/miui/compass/CompassActivity;->u0:Lcom/miui/compass/CompassScreen;

    invoke-virtual {v1, v0}, Lcom/miui/compass/CompassScreen;->l(Z)V

    :cond_3
    return-void
.end method

.method static synthetic s1(Lcom/miui/compass/CompassActivity;F)F
    .locals 0

    iput p1, p0, Lcom/miui/compass/CompassActivity;->Q:F

    return p1
.end method

.method private s2(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private s3()V
    .locals 3

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Compass:CompassActivity"

    const-string v1, "showAltitudeTipDialog isFinishing"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->D0:Lmiuix/appcompat/app/F;

    if-nez v0, :cond_1

    new-instance v0, Lmiuix/appcompat/app/F$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/F$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f11002a

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/F$a;->s(I)Lmiuix/appcompat/app/F$a;

    const v1, 0x7f110028

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/F$a;->h(I)Lmiuix/appcompat/app/F$a;

    new-instance v1, Lcom/miui/compass/CompassActivity$a;

    invoke-direct {v1, p0}, Lcom/miui/compass/CompassActivity$a;-><init>(Lcom/miui/compass/CompassActivity;)V

    const v2, 0x7f110029

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/F$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/F$a;

    const v1, 0x7f110027

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/F$a;->o(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/F$a;

    invoke-virtual {v0}, Lmiuix/appcompat/app/F$a;->a()Lmiuix/appcompat/app/F;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->D0:Lmiuix/appcompat/app/F;

    :cond_1
    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->D0:Lmiuix/appcompat/app/F;

    invoke-virtual {v0}, Lmiuix/appcompat/app/F;->show()V

    return-void
.end method

.method static synthetic t1(Lcom/miui/compass/CompassActivity;)Landroid/hardware/Sensor;
    .locals 0

    iget-object p0, p0, Lcom/miui/compass/CompassActivity;->P:Landroid/hardware/Sensor;

    return-object p0
.end method

.method private t2()I
    .locals 1

    invoke-static {p0}, LP/b;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/miui/compass/G;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/miui/compass/a;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-static {p0}, Lcom/miui/compass/Q;->b(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    return v0

    :cond_3
    const/4 v0, 0x4

    return v0
.end method

.method private t3()V
    .locals 4

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Compass:CompassActivity"

    const-string v1, "showCalibratAltitudeDialog isFinishing"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v0, Lmiuix/appcompat/app/o0;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/o0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->G0:Lmiuix/appcompat/app/o0;

    const v1, 0x7f110098

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/o0;->N(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->G0:Lmiuix/appcompat/app/o0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/F;->setCancelable(Z)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->G0:Lmiuix/appcompat/app/o0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/o0;->h0(Z)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->G0:Lmiuix/appcompat/app/o0;

    const/high16 v1, 0x1040000

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/miui/compass/CompassActivity$p;

    invoke-direct {v2, p0}, Lcom/miui/compass/CompassActivity$p;-><init>(Lcom/miui/compass/CompassActivity;)V

    const/4 v3, -0x1

    invoke-virtual {v0, v3, v1, v2}, Lmiuix/appcompat/app/F;->L(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->G0:Lmiuix/appcompat/app/o0;

    invoke-virtual {v0}, Lmiuix/appcompat/app/F;->show()V

    return-void
.end method

.method static synthetic u1(Lcom/miui/compass/CompassActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/compass/CompassActivity;->m2(I)V

    return-void
.end method

.method private u2(Landroid/content/Context;)V
    .locals 4

    invoke-static {}, Lcom/miui/compass/l0;->a()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/miui/compass/m0;->o(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d0034

    iget-object v2, p0, Lcom/miui/compass/CompassActivity;->l0:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a00ac

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0a00a9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/miui/compass/CompassActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07007b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const-string v1, "layout_data_portrait(1\u884c/\u5916\u5c4f)"

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/miui/compass/CompassActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0035

    iget-object v3, p0, Lcom/miui/compass/CompassActivity;->l0:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {}, Lcom/miui/compass/l0;->a()Z

    move-result v2

    const-string v3, "layout_data_vertical(2\u884c/2x2)"

    if-eqz v2, :cond_2

    if-eqz p1, :cond_2

    :goto_1
    move-object p1, v1

    move-object v1, v3

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lcom/miui/compass/m0;->u(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/miui/compass/CompassActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07007d

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/miui/compass/CompassActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070079

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_1

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "inflateDataLayout: isQ18="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/miui/compass/l0;->a()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isLargeScreen(this)="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/miui/compass/m0;->o(Landroid/content/Context;)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isLargeScreen(appCtx)="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/compass/m0;->o(Landroid/content/Context;)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", orientation="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/compass/CompassActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", \u9009\u4e2d="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Compass:CompassActivity"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/miui/compass/CompassActivity;->l0:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, Lcom/miui/compass/l0;->c(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->l0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private u3()V
    .locals 5

    new-instance v0, Lcom/miui/compass/f0;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/miui/compass/f0;-><init>(Landroid/view/Window;)V

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->f1:Lcom/miui/compass/f0;

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->O:Landroid/hardware/Sensor;

    const/4 v1, 0x1

    const-string v2, "Compass:CompassActivity"

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/miui/compass/CompassActivity;->N:Landroid/hardware/SensorManager;

    iget-object v4, p0, Lcom/miui/compass/CompassActivity;->p1:Landroid/hardware/SensorEventListener;

    invoke-virtual {v3, v4, v0, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "register OrientationSensor :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string v0, "OrientationSensor is null"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->P:Landroid/hardware/Sensor;

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/miui/compass/CompassActivity;->N:Landroid/hardware/SensorManager;

    iget-object v4, p0, Lcom/miui/compass/CompassActivity;->q1:Landroid/hardware/SensorEventListener;

    invoke-virtual {v3, v4, v0, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "register mMagneticSensor :"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-static {}, Lcom/miui/compass/l0;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->H3()V

    :cond_2
    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->f0:Lcom/miui/compass/Rotation3DLayout;

    invoke-virtual {v0}, Lcom/miui/compass/Rotation3DLayout;->q()V

    iget-boolean v0, p0, Lcom/miui/compass/CompassActivity;->A0:Z

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/miui/compass/C;->c()Z

    move-result v0

    const v1, 0x7f110043

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->n0:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->n0:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->G2()V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->Z0:Lcom/miui/compass/k0;

    iget-object v2, p0, Lcom/miui/compass/CompassActivity;->c0:Landroid/widget/ImageView;

    const v3, 0x7f080497

    invoke-virtual {v0, v2, v3}, Lcom/miui/compass/k0;->h(Landroid/widget/ImageView;I)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->d0:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    return-void
.end method

.method static synthetic v1(Lcom/miui/compass/CompassActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->y2()V

    return-void
.end method

.method private v2()V
    .locals 3

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->k0:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0a00a9

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->e0:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0332

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->Y:Landroid/widget/TextView;

    const v0, 0x7f0a0318

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->Z:Landroid/widget/TextView;

    const v0, 0x7f0a0340

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->g0:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->e0:Landroid/widget/LinearLayout;

    new-instance v2, Lcom/miui/compass/A;

    invoke-direct {v2, p0}, Lcom/miui/compass/A;-><init>(Lcom/miui/compass/CompassActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->e0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->Y:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/miui/compass/m0;->y(Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->Z:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/miui/compass/m0;->y(Landroid/widget/TextView;)V

    return-void
.end method

.method private v3(Lcom/miui/compass/W;)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Compass:CompassActivity"

    const-string v1, "showFirstUsingDialog isFinishing"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/miui/compass/W;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->C0:Lmiuix/appcompat/app/F;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/miui/compass/W;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    :goto_0
    new-instance v0, Lmiuix/appcompat/app/F$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/F$a;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/F$a;->e(Z)Lmiuix/appcompat/app/F$a;

    const v1, 0x7f1100b9

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/F$a;->s(I)Lmiuix/appcompat/app/F$a;

    invoke-static {}, Lcom/miui/compass/m0;->s()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f1100b8

    goto :goto_1

    :cond_3
    const v1, 0x7f1100b7

    :goto_1
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/F$a;->h(I)Lmiuix/appcompat/app/F$a;

    new-instance v1, Lcom/miui/compass/m;

    invoke-direct {v1, p0, p1}, Lcom/miui/compass/m;-><init>(Lcom/miui/compass/CompassActivity;Lcom/miui/compass/W;)V

    const p1, 0x7f110237

    invoke-virtual {v0, p1, v1}, Lmiuix/appcompat/app/F$a;->o(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/F$a;

    new-instance p1, Lcom/miui/compass/n;

    invoke-direct {p1, p0}, Lcom/miui/compass/n;-><init>(Lcom/miui/compass/CompassActivity;)V

    const v1, 0x7f110236

    invoke-virtual {v0, v1, p1}, Lmiuix/appcompat/app/F$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/F$a;

    invoke-virtual {v0}, Lmiuix/appcompat/app/F$a;->a()Lmiuix/appcompat/app/F;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/compass/CompassActivity;->C0:Lmiuix/appcompat/app/F;

    invoke-virtual {p1}, Lmiuix/appcompat/app/F;->show()V

    :goto_2
    return-void
.end method

.method static synthetic w1(Lcom/miui/compass/CompassActivity;)Lcom/miui/compass/CompassScreen;
    .locals 0

    iget-object p0, p0, Lcom/miui/compass/CompassActivity;->u0:Lcom/miui/compass/CompassScreen;

    return-object p0
.end method

.method private w2()V
    .locals 4

    const v0, 0x7f0a00a6

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/bottomnavigation/BottomNavigator;

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->T:Lmiuix/bottomnavigation/BottomNavigator;

    if-nez v0, :cond_0

    const-string v0, "Compass:CompassActivity"

    const-string v1, "initBottomNavigator mBottomNavigator is null, return"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const v0, 0x7f08009d

    invoke-static {p0, v0}, Lf/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const v1, 0x7f0800a0

    invoke-static {p0, v1}, Lf/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v2, Lh1/c;

    const v3, 0x7f110031

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lh1/c;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Lh1/c;

    const v3, 0x7f1100f2

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3, v1}, Lh1/c;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/miui/compass/CompassActivity;->T:Lmiuix/bottomnavigation/BottomNavigator;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lmiuix/bottomnavigation/BottomNavigator;->setInitialSelectedIndex(I)V

    iget-object v1, p0, Lcom/miui/compass/CompassActivity;->T:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-virtual {v1, v2}, Lmiuix/bottomnavigation/BottomNavigator;->F(Lh1/c;)V

    iget-object v1, p0, Lcom/miui/compass/CompassActivity;->T:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-virtual {v1, v0}, Lmiuix/bottomnavigation/BottomNavigator;->F(Lh1/c;)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->T:Lmiuix/bottomnavigation/BottomNavigator;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/bottomnavigation/BottomNavigator;->setAdvancedMaterialEnabled(Z)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->T:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-virtual {v0, v1}, Lmiuix/bottomnavigation/BottomNavigator;->setGradientBackground(Z)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->T:Lmiuix/bottomnavigation/BottomNavigator;

    new-instance v1, Lcom/miui/compass/g;

    invoke-direct {v1, p0}, Lcom/miui/compass/g;-><init>(Lcom/miui/compass/CompassActivity;)V

    invoke-virtual {v0, v1}, Lmiuix/bottomnavigation/BottomNavigator;->setOnNavigationItemSelectedListener(Lh1/i;)V

    return-void
.end method

.method private w3()V
    .locals 3

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Compass:CompassActivity"

    const-string v1, "showLocationServiceDialog isFinishing"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->B0:Lmiuix/appcompat/app/F;

    if-nez v0, :cond_2

    new-instance v0, Lmiuix/appcompat/app/F$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/F$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f11010e

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/F$a;->s(I)Lmiuix/appcompat/app/F$a;

    iget-object v1, p0, Lcom/miui/compass/CompassActivity;->P0:Lcom/miui/compass/B;

    invoke-virtual {v1}, Lcom/miui/compass/B;->E()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f11010c

    goto :goto_0

    :cond_1
    const v1, 0x7f11010d

    :goto_0
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/F$a;->h(I)Lmiuix/appcompat/app/F$a;

    new-instance v1, Lcom/miui/compass/CompassActivity$b;

    invoke-direct {v1, p0}, Lcom/miui/compass/CompassActivity$b;-><init>(Lcom/miui/compass/CompassActivity;)V

    const v2, 0x7f110108

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/F$a;->o(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/F$a;

    const v1, 0x7f110109

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/F$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/F$a;

    invoke-virtual {v0}, Lmiuix/appcompat/app/F$a;->a()Lmiuix/appcompat/app/F;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->B0:Lmiuix/appcompat/app/F;

    :cond_2
    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->B0:Lmiuix/appcompat/app/F;

    invoke-virtual {v0}, Lmiuix/appcompat/app/F;->show()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/compass/CompassActivity;->J0:Z

    return-void
.end method

.method static synthetic x1(Lcom/miui/compass/CompassActivity;)Lcom/miui/compass/GradienterScreen;
    .locals 0

    iget-object p0, p0, Lcom/miui/compass/CompassActivity;->v0:Lcom/miui/compass/GradienterScreen;

    return-object p0
.end method

.method private x2()V
    .locals 2

    const v0, 0x7f010022

    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->y0:Landroid/view/animation/Animation;

    new-instance v1, Lcom/miui/compass/CompassActivity$k;

    invoke-direct {v1, p0}, Lcom/miui/compass/CompassActivity$k;-><init>(Lcom/miui/compass/CompassActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    const v0, 0x7f010023

    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->z0:Landroid/view/animation/Animation;

    new-instance v1, Lcom/miui/compass/CompassActivity$l;

    invoke-direct {v1, p0}, Lcom/miui/compass/CompassActivity$l;-><init>(Lcom/miui/compass/CompassActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-void
.end method

.method private x3()V
    .locals 4

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Compass:CompassActivity"

    const-string v1, "showMobiledataDialog isFinishing"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v0, Lcom/miui/compass/V;

    invoke-direct {v0, p0}, Lcom/miui/compass/V;-><init>(Landroid/content/Context;)V

    const v1, 0x104000a

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/miui/compass/CompassActivity$o;

    invoke-direct {v2, p0, v0}, Lcom/miui/compass/CompassActivity$o;-><init>(Lcom/miui/compass/CompassActivity;Lcom/miui/compass/V;)V

    const/4 v3, -0x1

    invoke-virtual {v0, v3, v1, v2}, Lmiuix/appcompat/app/F;->L(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    const/high16 v1, 0x1040000

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, -0x2

    invoke-virtual {v0, v3, v1, v2}, Lmiuix/appcompat/app/F;->L(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->F0:Lmiuix/appcompat/app/F;

    invoke-virtual {v0}, Lmiuix/appcompat/app/F;->show()V

    return-void
.end method

.method static synthetic y1(Lcom/miui/compass/CompassActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/compass/CompassActivity;->A0:Z

    return p0
.end method

.method private y2()V
    .locals 4

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->v0:Lcom/miui/compass/GradienterScreen;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->s0:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v0, 0x7f0a017b

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/compass/GradienterScreen;

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->v0:Lcom/miui/compass/GradienterScreen;

    iget-object v1, p0, Lcom/miui/compass/CompassActivity;->t0:Lcom/miui/compass/CompassScreenView;

    invoke-virtual {v0, v1}, Lcom/miui/compass/GradienterScreen;->j(Lcom/miui/compass/h0;)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->v0:Lcom/miui/compass/GradienterScreen;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/compass/GradienterScreen;->k(Z)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->v0:Lcom/miui/compass/GradienterScreen;

    invoke-virtual {v0}, Lcom/miui/compass/GradienterScreen;->getGradienterPortraitView()Lcom/miui/compass/GradienterView;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->j1:Lcom/miui/compass/GradienterView;

    invoke-virtual {p0}, Lcom/miui/compass/CompassActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-static {}, Lcom/miui/compass/l0;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0}, Lcom/miui/compass/m0;->o(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-direct {p0, v1}, Lcom/miui/compass/CompassActivity;->h2(Z)V

    :cond_2
    return-void
.end method

.method private y3()V
    .locals 3

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Compass:CompassActivity"

    const-string v1, "showNetworkUnavailableDialog isFinishing"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {p0}, LP/b;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f110096

    goto :goto_0

    :cond_1
    const v0, 0x7f110097

    :goto_0
    new-instance v1, Lmiuix/appcompat/app/F$a;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/F$a;-><init>(Landroid/content/Context;)V

    const v2, 0x7f110099

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/F$a;->s(I)Lmiuix/appcompat/app/F$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmiuix/appcompat/app/F$a;->h(I)Lmiuix/appcompat/app/F$a;

    move-result-object v0

    const v1, 0x104000a

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/F$a;->o(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/F$a;

    move-result-object v0

    new-instance v1, Lcom/miui/compass/i;

    invoke-direct {v1, p0}, Lcom/miui/compass/i;-><init>(Lcom/miui/compass/CompassActivity;)V

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/F$a;->m(Landroid/content/DialogInterface$OnDismissListener;)Lmiuix/appcompat/app/F$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/F$a;->a()Lmiuix/appcompat/app/F;

    move-result-object v0

    iget-boolean v1, p0, Lcom/miui/compass/CompassActivity;->n1:Z

    if-nez v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/miui/compass/CompassActivity;->n1:Z

    invoke-virtual {v0}, Lmiuix/appcompat/app/F;->show()V

    :cond_2
    return-void
.end method

.method static synthetic z1(Lcom/miui/compass/CompassActivity;)Lcom/miui/compass/RotateView;
    .locals 0

    iget-object p0, p0, Lcom/miui/compass/CompassActivity;->m0:Lcom/miui/compass/RotateView;

    return-object p0
.end method

.method private z2()V
    .locals 2

    const v0, 0x7f0a01cd

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->h1:Landroid/widget/Button;

    new-instance v1, Lcom/miui/compass/l;

    invoke-direct {v1, p0}, Lcom/miui/compass/l;-><init>(Lcom/miui/compass/CompassActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private z3()V
    .locals 3

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Compass:CompassActivity"

    const-string v1, "showOpenPermDialog isFinishing"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->E0:Lmiuix/appcompat/app/F;

    if-nez v0, :cond_2

    new-instance v0, Lmiuix/appcompat/app/F$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/F$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1101b8

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/F$a;->s(I)Lmiuix/appcompat/app/F$a;

    invoke-static {}, Lcom/miui/compass/m0;->s()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f1101b7

    goto :goto_0

    :cond_1
    const v1, 0x7f1101b6

    :goto_0
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/F$a;->h(I)Lmiuix/appcompat/app/F$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/F$a;->e(Z)Lmiuix/appcompat/app/F$a;

    new-instance v1, Lcom/miui/compass/CompassActivity$d;

    invoke-direct {v1, p0}, Lcom/miui/compass/CompassActivity$d;-><init>(Lcom/miui/compass/CompassActivity;)V

    const v2, 0x7f110021

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/F$a;->o(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/F$a;

    new-instance v1, Lcom/miui/compass/CompassActivity$e;

    invoke-direct {v1, p0}, Lcom/miui/compass/CompassActivity$e;-><init>(Lcom/miui/compass/CompassActivity;)V

    const v2, 0x7f110044

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/F$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/F$a;

    invoke-virtual {v0}, Lmiuix/appcompat/app/F$a;->a()Lmiuix/appcompat/app/F;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/compass/CompassActivity;->E0:Lmiuix/appcompat/app/F;

    new-instance v1, Lcom/miui/compass/CompassActivity$f;

    invoke-direct {v1, p0}, Lcom/miui/compass/CompassActivity$f;-><init>(Lcom/miui/compass/CompassActivity;)V

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/F$a;->m(Landroid/content/DialogInterface$OnDismissListener;)Lmiuix/appcompat/app/F$a;

    :cond_2
    iget-boolean v0, p0, Lcom/miui/compass/CompassActivity;->N0:Z

    if-nez v0, :cond_4

    invoke-static {}, Lcom/miui/compass/m0;->t()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->E0:Lmiuix/appcompat/app/F;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/F;->M(Z)V

    :cond_3
    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->E0:Lmiuix/appcompat/app/F;

    invoke-virtual {v0}, Lmiuix/appcompat/app/F;->show()V

    iput-boolean v1, p0, Lcom/miui/compass/CompassActivity;->N0:Z

    :cond_4
    return-void
.end method


# virtual methods
.method public F3(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->T:Lmiuix/bottomnavigation/BottomNavigator;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lmiuix/bottomnavigation/BottomNavigator;->getSelectedItem()I

    move-result v0

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->T:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-virtual {v0, p1}, Lmiuix/bottomnavigation/BottomNavigator;->setSelectedItem(I)V

    :cond_1
    return-void
.end method

.method public G3(Landroid/content/Context;)V
    .locals 5

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->l0:Landroid/widget/FrameLayout;

    const-string v1, "Compass:CompassActivity"

    if-nez v0, :cond_0

    const-string p1, "updateBottomUnitLayout: container not initialized"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateBottomUnitLayout triggered by "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v3, v0

    const/4 v4, 0x1

    if-le v3, v4, :cond_1

    aget-object v0, v0, v4

    goto :goto_0

    :cond_1
    const-string v0, "?"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->l0:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-direct {p0, p1}, Lcom/miui/compass/CompassActivity;->u2(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->k2()V

    iget-object p1, p0, Lcom/miui/compass/CompassActivity;->P0:Lcom/miui/compass/B;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/compass/B;->H()V

    :cond_2
    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    invoke-super {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/compass/c0;->a(Landroid/content/res/Resources;)Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    const-string v1, "Compass:CompassActivity"

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/compass/CompassActivity;->w0:Lcom/miui/compass/CameraView2;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/compass/CameraView2;->h()V

    goto :goto_0

    :cond_1
    const-string p1, "closeCamera: cameraView is null"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/miui/compass/CompassActivity;->w0:Lcom/miui/compass/CameraView2;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/compass/CameraView2;->l()V

    goto :goto_0

    :cond_3
    const-string p1, "openCamera: cameraView is null"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/j;->onActivityResult(IILandroid/content/Intent;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onActivityResult, requestCode = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resultCode = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "Compass:CompassActivity"

    invoke-static {v0, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p3, 0x0

    const/4 v1, 0x2

    if-ne p1, v1, :cond_6

    const/4 p1, -0x3

    if-eq p2, p1, :cond_4

    const/16 p1, 0x29a

    const/4 v1, 0x1

    if-eq p2, p1, :cond_2

    if-eqz p2, :cond_2

    if-eq p2, v1, :cond_0

    const-string p1, "onActivityResult: unknown resultCode"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_0
    iput-boolean p3, p0, Lcom/miui/compass/CompassActivity;->G:Z

    invoke-static {p0}, Lcom/miui/compass/j0;->a(Landroid/content/Context;)V

    invoke-static {v1}, Lcom/miui/compass/j0;->b(Z)V

    invoke-static {p0, v1}, Lcom/miui/compass/G;->k(Landroid/content/Context;Z)V

    invoke-static {p0, v1}, Lcom/miui/compass/G;->j(Landroid/content/Context;Z)V

    iget-boolean p1, p0, Lcom/miui/compass/CompassActivity;->l1:Z

    if-eqz p1, :cond_1

    new-instance p1, Lcom/miui/compass/x;

    invoke-direct {p1, p0}, Lcom/miui/compass/x;-><init>(Lcom/miui/compass/CompassActivity;)V

    invoke-static {p0, p1}, Lcom/miui/compass/a;->h(Landroid/app/Activity;Lcom/miui/compass/W;)V

    iput-boolean p3, p0, Lcom/miui/compass/CompassActivity;->l1:Z

    :cond_1
    iget-boolean p1, p0, Lcom/miui/compass/CompassActivity;->m1:Z

    if-eqz p1, :cond_7

    new-instance p1, Lcom/miui/compass/y;

    invoke-direct {p1, p0}, Lcom/miui/compass/y;-><init>(Lcom/miui/compass/CompassActivity;)V

    invoke-static {p0, p1}, Lcom/miui/compass/a;->i(Landroid/app/Activity;Lcom/miui/compass/W;)V

    iput-boolean p3, p0, Lcom/miui/compass/CompassActivity;->m1:Z

    goto :goto_0

    :cond_2
    iput-boolean p3, p0, Lcom/miui/compass/CompassActivity;->G:Z

    invoke-static {p3}, Lcom/miui/compass/j0;->b(Z)V

    invoke-static {p0, p3}, Lcom/miui/compass/G;->k(Landroid/content/Context;Z)V

    invoke-static {p0, v1}, Lcom/miui/compass/G;->j(Landroid/content/Context;Z)V

    iget-boolean p1, p0, Lcom/miui/compass/CompassActivity;->l1:Z

    if-eqz p1, :cond_3

    iput-boolean p3, p0, Lcom/miui/compass/CompassActivity;->l1:Z

    :cond_3
    iget-boolean p1, p0, Lcom/miui/compass/CompassActivity;->m1:Z

    if-eqz p1, :cond_7

    iput-boolean p3, p0, Lcom/miui/compass/CompassActivity;->m1:Z

    goto :goto_0

    :cond_4
    const-string p1, "cta local change!!!"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/miui/compass/z;

    invoke-direct {p1, p0}, Lcom/miui/compass/z;-><init>(Lcom/miui/compass/CompassActivity;)V

    invoke-static {p0, v1, p1}, Lcom/miui/compass/a;->n(Landroid/app/Activity;ILcom/miui/compass/W;)V

    iget-boolean p1, p0, Lcom/miui/compass/CompassActivity;->l1:Z

    if-eqz p1, :cond_5

    iput-boolean p3, p0, Lcom/miui/compass/CompassActivity;->l1:Z

    :cond_5
    iget-boolean p1, p0, Lcom/miui/compass/CompassActivity;->m1:Z

    if-eqz p1, :cond_7

    iput-boolean p3, p0, Lcom/miui/compass/CompassActivity;->m1:Z

    goto :goto_0

    :cond_6
    invoke-static {p1, p2}, Lcom/miui/compass/Q;->c(II)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "korean activity resultCode = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean p3, p0, Lcom/miui/compass/CompassActivity;->H:Z

    :cond_7
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    const-string v0, "Compass:CompassActivity"

    const-string v1, "act onConfigurationChanged"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {}, Lcom/miui/compass/l0;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->H3()V

    :cond_0
    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->K3()V

    invoke-static {p0}, Lmiuix/appcompat/app/f0;->a(Landroid/app/Activity;)V

    invoke-static {p0}, Lmiuix/appcompat/app/f0;->c(Landroid/app/Activity;)V

    iget-object v1, p0, Lcom/miui/compass/CompassActivity;->T:Lmiuix/bottomnavigation/BottomNavigator;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/miui/compass/k;

    invoke-direct {v2, p0}, Lcom/miui/compass/k;-><init>(Lcom/miui/compass/CompassActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    invoke-direct {p0, v0}, Lcom/miui/compass/CompassActivity;->j3(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/miui/compass/CompassActivity;->i1:Lmiuix/miuixbasewidget/widget/MessageView;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/miui/compass/CompassActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0700b3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v1, v2}, Lcom/miui/compass/l0;->c(Landroid/view/View;I)V

    :cond_2
    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->I3()V

    invoke-virtual {p0, v0}, Lcom/miui/compass/CompassActivity;->G3(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/miui/compass/CompassActivity;->j2(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/miui/compass/CompassActivity;->u0:Lcom/miui/compass/CompassScreen;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/miui/compass/CompassScreen;->t(Landroid/content/Context;)V

    :cond_3
    iget-object p1, p0, Lcom/miui/compass/CompassActivity;->v0:Lcom/miui/compass/GradienterScreen;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Lcom/miui/compass/GradienterScreen;->o(Landroid/content/Context;)V

    :cond_4
    iget-object p1, p0, Lcom/miui/compass/CompassActivity;->m0:Lcom/miui/compass/RotateView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Lcom/miui/compass/RotateView;->l(Landroid/content/Context;)V

    :cond_5
    iget-object p1, p0, Lcom/miui/compass/CompassActivity;->u0:Lcom/miui/compass/CompassScreen;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Lcom/miui/compass/CompassScreen;->s(Landroid/content/Context;)V

    :cond_6
    const p1, 0x7f0a00ef

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/compass/CompassScrollView;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->T:Lmiuix/bottomnavigation/BottomNavigator;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/miui/compass/CompassActivity$j;

    invoke-direct {v1, p0, p1}, Lcom/miui/compass/CompassActivity$j;-><init>(Lcom/miui/compass/CompassActivity;Lcom/miui/compass/CompassScrollView;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_7
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/miui/compass/CompassActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "act onCreate, the small width is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "dp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Compass:CompassActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->a1:Landroid/os/Handler;

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->K3()V

    invoke-static {p0}, Lmiuix/appcompat/app/f0;->a(Landroid/app/Activity;)V

    invoke-static {p0}, Lmiuix/appcompat/app/f0;->c(Landroid/app/Activity;)V

    const v0, 0x7f0d0021

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->q3()V

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->w2()V

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->E2()V

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->C2()V

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->l3()V

    :cond_0
    const-string p1, "keyguard"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/KeyguardManager;

    invoke-virtual {p1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/compass/CompassActivity;->o1:Z

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const/high16 v1, 0x7f0e0000

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/compass/a;->g(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f0a0270

    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method protected onDestroy()V
    .locals 2

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onDestroy()V

    const-string v0, "Compass:CompassActivity"

    const-string v1, "act onDestory"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->F0:Lmiuix/appcompat/app/F;

    invoke-static {v0}, Lcom/miui/compass/m0;->d(Lmiuix/appcompat/app/F;)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->B0:Lmiuix/appcompat/app/F;

    invoke-static {v0}, Lcom/miui/compass/m0;->d(Lmiuix/appcompat/app/F;)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->C0:Lmiuix/appcompat/app/F;

    invoke-static {v0}, Lcom/miui/compass/m0;->d(Lmiuix/appcompat/app/F;)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->G0:Lmiuix/appcompat/app/o0;

    invoke-static {v0}, Lcom/miui/compass/m0;->d(Lmiuix/appcompat/app/F;)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->E0:Lmiuix/appcompat/app/F;

    invoke-static {v0}, Lcom/miui/compass/m0;->d(Lmiuix/appcompat/app/F;)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->f0:Lcom/miui/compass/Rotation3DLayout;

    invoke-virtual {v0}, Lcom/miui/compass/Rotation3DLayout;->m()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->u0:Lcom/miui/compass/CompassScreen;

    iget-object v1, p0, Lcom/miui/compass/CompassActivity;->P0:Lcom/miui/compass/B;

    invoke-virtual {v1, v0}, Lcom/miui/compass/B;->J(Lcom/miui/compass/B$f;)V

    iget-object v1, p0, Lcom/miui/compass/CompassActivity;->P0:Lcom/miui/compass/B;

    invoke-virtual {v1}, Lcom/miui/compass/B;->I()V

    invoke-static {}, Lcom/miui/compass/L;->a()Lcom/miui/compass/L;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/compass/L;->f()V

    iget-object v1, p0, Lcom/miui/compass/CompassActivity;->W0:Lcom/miui/compass/CompassActivity$s;

    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v1, p0, Lcom/miui/compass/CompassActivity;->X0:Lcom/miui/compass/CompassActivity$r;

    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v1, p0, Lcom/miui/compass/CompassActivity;->a1:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/miui/compass/CompassActivity;->w0:Lcom/miui/compass/CameraView2;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/compass/CameraView2;->n()V

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->w0:Lcom/miui/compass/CameraView2;

    :cond_0
    return-void
.end method

.method public onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/activity/ComponentActivity;->onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->u3()V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    const-string p1, "Compass:CompassActivity"

    const-string v0, "act onNewIntent"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "keyguard"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/KeyguardManager;

    invoke-virtual {p1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/compass/CompassActivity;->o1:Z

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->l3()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0a0270

    const-string v1, "keyguard"

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a0283

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/KeyguardManager;

    invoke-virtual {p1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/miui/compass/CompassActivity$h;

    invoke-direct {v0, p0}, Lcom/miui/compass/CompassActivity$h;-><init>(Lcom/miui/compass/CompassActivity;)V

    invoke-virtual {p1, p0, v0}, Landroid/app/KeyguardManager;->requestDismissKeyguard(Landroid/app/Activity;Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->h3()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/KeyguardManager;

    invoke-virtual {p1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/miui/compass/CompassActivity$i;

    invoke-direct {v0, p0}, Lcom/miui/compass/CompassActivity$i;-><init>(Lcom/miui/compass/CompassActivity;)V

    invoke-virtual {p1, p0, v0}, Landroid/app/KeyguardManager;->requestDismissKeyguard(Landroid/app/Activity;Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->g3()V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method protected onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/j;->onPause()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "act onPause, isCalibrating: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/compass/CompassActivity;->A0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cameraFlag: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/compass/CompassActivity;->M0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Compass:CompassActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->o2()V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->O:Landroid/hardware/Sensor;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->N:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lcom/miui/compass/CompassActivity;->p1:Landroid/hardware/SensorEventListener;

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :cond_0
    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->P:Landroid/hardware/Sensor;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->N:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lcom/miui/compass/CompassActivity;->q1:Landroid/hardware/SensorEventListener;

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :cond_1
    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->P0:Lcom/miui/compass/B;

    invoke-virtual {v0}, Lcom/miui/compass/B;->M()V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->f0:Lcom/miui/compass/Rotation3DLayout;

    invoke-virtual {v0}, Lcom/miui/compass/Rotation3DLayout;->r()V

    iget-boolean v0, p0, Lcom/miui/compass/CompassActivity;->A0:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/miui/compass/C;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->n0:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/miui/compass/CompassActivity;->Z0:Lcom/miui/compass/k0;

    invoke-virtual {v0}, Lcom/miui/compass/k0;->i()V

    :cond_3
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/compass/CompassActivity;->f1:Lcom/miui/compass/f0;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/compass/CompassActivity;->Y0:Z

    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 6

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/j;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const-string v0, "act onRequestPermissionsResult"

    const-string v1, "Compass:CompassActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x8

    const-string v2, ", grantResults: "

    const-string v3, "permissions: "

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    const/4 v5, 0x1

    if-eq p1, v5, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/compass/CompassActivity;->h1:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/compass/CompassActivity;->j1:Lcom/miui/compass/GradienterView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const-string p1, "onRequestPermissionsResult mGradienterPortrait is null"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const-string p1, "android.permission.CAMERA"

    invoke-static {p1}, Lcom/miui/compass/a;->f(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->z3()V

    :cond_2
    iput-boolean v4, p0, Lcom/miui/compass/CompassActivity;->L0:Z

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/miui/compass/CompassActivity;->i1:Lmiuix/miuixbasewidget/widget/MessageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/miui/compass/a;->b(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->z3()V

    :cond_4
    iput-boolean v4, p0, Lcom/miui/compass/CompassActivity;->K0:Z

    :goto_1
    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    const-string v0, "processing_cta"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/compass/CompassActivity;->d1:Z

    return-void
.end method

.method protected onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/j;->onResume()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "act onResume, isCalibrating: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/compass/CompassActivity;->A0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cameraFlag: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/compass/CompassActivity;->M0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Compass:CompassActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->u3()V

    iget-boolean v0, p0, Lcom/miui/compass/CompassActivity;->G:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/compass/CompassActivity;->I:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->l3()V

    :cond_0
    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->n3()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/compass/CompassActivity;->Y0:Z

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "processing_cta"

    iget-boolean v1, p0, Lcom/miui/compass/CompassActivity;->d1:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method protected onStop()V
    .locals 2

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onStop()V

    const-string v0, "onStop: "

    const-string v1, "Compass:CompassActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "keyguard"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/compass/CompassActivity;->o1:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/miui/compass/CompassActivity;->I2()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/miui/compass/e;->a(Lcom/miui/compass/CompassActivity;Z)V

    invoke-static {p0, v0}, Lcom/miui/compass/f;->a(Lcom/miui/compass/CompassActivity;Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "onStop: ====== \uff1afinish()"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_0
    return-void
.end method

.method public r3()V
    .locals 10

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Compass:CompassActivity"

    const-string v1, "showAccessNetworkDialog isFinishing"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const v0, 0x7f1101aa

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1101a7

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lcom/miui/compass/p;

    invoke-direct {v8, p0}, Lcom/miui/compass/p;-><init>(Lcom/miui/compass/CompassActivity;)V

    new-instance v0, Lcom/miui/compass/K;

    const/4 v9, 0x0

    const/4 v5, 0x1

    const v6, 0x7f1101a9

    const v7, 0x7f1101a8

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v9}, Lcom/miui/compass/K;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZIILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/j;->d0()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/e;->g2(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
