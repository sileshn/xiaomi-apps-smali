.class public Lcom/miui/compass/B;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/compass/B$j;,
        Lcom/miui/compass/B$e;,
        Lcom/miui/compass/B$f;,
        Lcom/miui/compass/B$h;,
        Lcom/miui/compass/B$i;,
        Lcom/miui/compass/B$g;,
        Lcom/miui/compass/B$d;,
        Lcom/miui/compass/B$c;
    }
.end annotation


# static fields
.field public static s:Z = false


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/ref/WeakReference;

.field private c:Landroid/location/LocationManager;

.field private d:Lcom/miui/compass/X;

.field private e:Landroid/net/ConnectivityManager;

.field private f:Landroid/hardware/SensorManager;

.field private g:Landroid/hardware/Sensor;

.field private h:Landroid/location/Location;

.field private i:Lcom/miui/compass/B$j;

.field private j:Lcom/miui/compass/B$f;

.field private k:Z

.field private l:F

.field private m:Lcom/miui/compass/B$e;

.field private n:Lcom/miui/compass/B$g;

.field private o:Lcom/miui/compass/B$h;

.field private p:Lcom/miui/compass/B$i;

.field private q:Ljava/util/concurrent/ExecutorService;

.field private r:Landroid/hardware/SensorEventListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lmiuix/appcompat/app/AppCompatActivity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/compass/B;->q:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/miui/compass/B$b;

    invoke-direct {v0, p0}, Lcom/miui/compass/B$b;-><init>(Lcom/miui/compass/B;)V

    iput-object v0, p0, Lcom/miui/compass/B;->r:Landroid/hardware/SensorEventListener;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/compass/B;->a:Landroid/content/Context;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/compass/B;->b:Ljava/lang/ref/WeakReference;

    iget-object p1, p0, Lcom/miui/compass/B;->a:Landroid/content/Context;

    const-string v0, "location"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/LocationManager;

    iput-object p1, p0, Lcom/miui/compass/B;->c:Landroid/location/LocationManager;

    new-instance p1, Lcom/miui/compass/X;

    iget-object v0, p0, Lcom/miui/compass/B;->a:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/miui/compass/X;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/miui/compass/B;->d:Lcom/miui/compass/X;

    iget-object p1, p0, Lcom/miui/compass/B;->a:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lcom/miui/compass/B;->e:Landroid/net/ConnectivityManager;

    iget-object p1, p0, Lcom/miui/compass/B;->a:Landroid/content/Context;

    const-string v0, "sensor"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorManager;

    iput-object p1, p0, Lcom/miui/compass/B;->f:Landroid/hardware/SensorManager;

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/compass/B;->g:Landroid/hardware/Sensor;

    if-nez p1, :cond_0

    const-string p1, "Compass:CompassDataManager"

    const-string v0, "PressureSensor is null"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    sput-boolean p1, Lcom/miui/compass/B;->s:Z

    :goto_0
    iget-object p1, p0, Lcom/miui/compass/B;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/compass/G;->d(Landroid/content/Context;)F

    move-result p1

    iput p1, p0, Lcom/miui/compass/B;->l:F

    new-instance p1, Lcom/miui/compass/B$e;

    invoke-direct {p1}, Lcom/miui/compass/B$e;-><init>()V

    iput-object p1, p0, Lcom/miui/compass/B;->m:Lcom/miui/compass/B$e;

    new-instance p1, Lcom/miui/compass/B$g;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/miui/compass/B$g;-><init>(Lcom/miui/compass/B$a;)V

    iput-object p1, p0, Lcom/miui/compass/B;->n:Lcom/miui/compass/B$g;

    new-instance p1, Lcom/miui/compass/B$h;

    invoke-direct {p1, v0}, Lcom/miui/compass/B$h;-><init>(Lcom/miui/compass/B$a;)V

    iput-object p1, p0, Lcom/miui/compass/B;->o:Lcom/miui/compass/B$h;

    new-instance p1, Lcom/miui/compass/B$i;

    invoke-direct {p1, v0}, Lcom/miui/compass/B$i;-><init>(Lcom/miui/compass/B$a;)V

    iput-object p1, p0, Lcom/miui/compass/B;->p:Lcom/miui/compass/B$i;

    return-void
.end method

.method private A()Landroid/location/Location;
    .locals 3

    iget-object v0, p0, Lcom/miui/compass/B;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/compass/G;->a(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "Compass:CompassDataManager"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "getNetworkLocation: using network is not grant, return"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/miui/compass/B;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/compass/a;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "getNetworkLocation: PERMISSION_DENIED, return"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/miui/compass/B;->c:Landroid/location/LocationManager;

    const-string v1, "network"

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v2
.end method

.method private F()Z
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/miui/compass/B;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/miui/compass/G;->c(Landroid/content/Context;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/miui/compass/B;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/miui/compass/G;->b(Landroid/content/Context;)F

    move-result v2

    const v3, 0x461c3c00    # 9999.0f

    cmpl-float v2, v2, v3

    if-nez v2, :cond_0

    const-wide/32 v2, 0xdbba0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private G()V
    .locals 2

    iget-object v0, p0, Lcom/miui/compass/B;->j:Lcom/miui/compass/B$f;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/compass/B;->m:Lcom/miui/compass/B$e;

    invoke-interface {v0, v1}, Lcom/miui/compass/B$f;->b(Lcom/miui/compass/B$e;)V

    :cond_0
    return-void
.end method

.method private N(Landroid/location/Location;)V
    .locals 4

    iput-object p1, p0, Lcom/miui/compass/B;->h:Landroid/location/Location;

    const-string v0, "Compass:CompassDataManager"

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/miui/compass/B;->m:Lcom/miui/compass/B$e;

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/miui/compass/B$e;->a(Lcom/miui/compass/B$e;D)D

    iget-object v1, p0, Lcom/miui/compass/B;->m:Lcom/miui/compass/B$e;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/miui/compass/B$e;->b(Lcom/miui/compass/B$e;D)D

    const-string p1, "updateLocation success"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/compass/B;->m:Lcom/miui/compass/B$e;

    const-wide v1, -0x3f86c00000000000L    # -404.0

    invoke-static {p1, v1, v2}, Lcom/miui/compass/B$e;->a(Lcom/miui/compass/B$e;D)D

    iget-object p1, p0, Lcom/miui/compass/B;->m:Lcom/miui/compass/B$e;

    invoke-static {p1, v1, v2}, Lcom/miui/compass/B$e;->b(Lcom/miui/compass/B$e;D)D

    const-string p1, "updateLocation fail"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-direct {p0}, Lcom/miui/compass/B;->G()V

    return-void
.end method

.method private static O(Lcom/miui/compass/B;FF)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/miui/compass/B;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/miui/compass/G;->c(Landroid/content/Context;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/miui/compass/B;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/miui/compass/G;->b(Landroid/content/Context;)F

    move-result v2

    cmpl-float v2, p2, v2

    if-gtz v2, :cond_0

    const-wide/32 v2, 0x36ee80

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    :cond_0
    float-to-double v0, p1

    iget-object p1, p0, Lcom/miui/compass/B;->m:Lcom/miui/compass/B$e;

    invoke-static {p1}, Lcom/miui/compass/B$e;->c(Lcom/miui/compass/B$e;)F

    move-result p1

    float-to-double v2, p1

    invoke-static {v0, v1, v2, v3}, Lcom/miui/compass/m0;->b(DD)D

    move-result-wide v0

    double-to-float p1, v0

    iput p1, p0, Lcom/miui/compass/B;->l:F

    iget-object p0, p0, Lcom/miui/compass/B;->a:Landroid/content/Context;

    invoke-static {p0, p1, p2}, Lcom/miui/compass/G;->h(Landroid/content/Context;FF)V

    :cond_1
    return-void
.end method

.method static synthetic a(Lcom/miui/compass/B;)Landroid/location/Location;
    .locals 0

    iget-object p0, p0, Lcom/miui/compass/B;->h:Landroid/location/Location;

    return-object p0
.end method

.method static synthetic b(Lcom/miui/compass/B;Landroid/location/Location;)Landroid/location/Location;
    .locals 0

    iput-object p1, p0, Lcom/miui/compass/B;->h:Landroid/location/Location;

    return-object p1
.end method

.method static synthetic c(Lcom/miui/compass/B;)Landroid/location/Location;
    .locals 0

    invoke-direct {p0}, Lcom/miui/compass/B;->z()Landroid/location/Location;

    move-result-object p0

    return-object p0
.end method

.method static synthetic d(Lcom/miui/compass/B;)Landroid/location/Location;
    .locals 0

    invoke-direct {p0}, Lcom/miui/compass/B;->A()Landroid/location/Location;

    move-result-object p0

    return-object p0
.end method

.method static synthetic e(Lcom/miui/compass/B;Landroid/location/Location;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/compass/B;->N(Landroid/location/Location;)V

    return-void
.end method

.method static synthetic f(Lcom/miui/compass/B;)Lcom/miui/compass/B$f;
    .locals 0

    iget-object p0, p0, Lcom/miui/compass/B;->j:Lcom/miui/compass/B$f;

    return-object p0
.end method

.method static synthetic g(Lcom/miui/compass/B;)I
    .locals 0

    invoke-direct {p0}, Lcom/miui/compass/B;->x()I

    move-result p0

    return p0
.end method

.method static synthetic h(Lcom/miui/compass/B;)Lcom/miui/compass/B$e;
    .locals 0

    iget-object p0, p0, Lcom/miui/compass/B;->m:Lcom/miui/compass/B$e;

    return-object p0
.end method

.method static synthetic i(Lcom/miui/compass/B;)Z
    .locals 0

    invoke-direct {p0}, Lcom/miui/compass/B;->F()Z

    move-result p0

    return p0
.end method

.method static synthetic j(Lcom/miui/compass/B;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/miui/compass/B;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic k(Lcom/miui/compass/B;)Landroid/net/ConnectivityManager;
    .locals 0

    iget-object p0, p0, Lcom/miui/compass/B;->e:Landroid/net/ConnectivityManager;

    return-object p0
.end method

.method static synthetic l(Lcom/miui/compass/B;)F
    .locals 0

    iget p0, p0, Lcom/miui/compass/B;->l:F

    return p0
.end method

.method static synthetic m(Lcom/miui/compass/B;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/compass/B;->G()V

    return-void
.end method

.method static synthetic n(Lcom/miui/compass/B;FF)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/compass/B;->O(Lcom/miui/compass/B;FF)V

    return-void
.end method

.method static synthetic o(Lcom/miui/compass/B;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/miui/compass/B;->b:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic p(Lcom/miui/compass/B;)Landroid/location/LocationManager;
    .locals 0

    iget-object p0, p0, Lcom/miui/compass/B;->c:Landroid/location/LocationManager;

    return-object p0
.end method

.method static synthetic q(Lcom/miui/compass/B;)Lcom/miui/compass/B$g;
    .locals 0

    iget-object p0, p0, Lcom/miui/compass/B;->n:Lcom/miui/compass/B$g;

    return-object p0
.end method

.method static synthetic r(Lcom/miui/compass/B;)Lcom/miui/compass/B$i;
    .locals 0

    iget-object p0, p0, Lcom/miui/compass/B;->p:Lcom/miui/compass/B$i;

    return-object p0
.end method

.method static synthetic s(Lcom/miui/compass/B;)Lcom/miui/compass/B$h;
    .locals 0

    iget-object p0, p0, Lcom/miui/compass/B;->o:Lcom/miui/compass/B$h;

    return-object p0
.end method

.method static synthetic t(Lcom/miui/compass/B;)Landroid/hardware/SensorEventListener;
    .locals 0

    iget-object p0, p0, Lcom/miui/compass/B;->r:Landroid/hardware/SensorEventListener;

    return-object p0
.end method

.method static synthetic u(Lcom/miui/compass/B;)Landroid/hardware/Sensor;
    .locals 0

    iget-object p0, p0, Lcom/miui/compass/B;->g:Landroid/hardware/Sensor;

    return-object p0
.end method

.method static synthetic v(Lcom/miui/compass/B;)Landroid/hardware/SensorManager;
    .locals 0

    iget-object p0, p0, Lcom/miui/compass/B;->f:Landroid/hardware/SensorManager;

    return-object p0
.end method

.method private x()I
    .locals 10

    const-string v0, "doCalibrateAltitude begin"

    const-string v1, "Compass:CompassDataManager"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lcom/miui/compass/B;->h:Landroid/location/Location;

    if-nez v0, :cond_0

    new-instance v0, Lcom/miui/compass/B$j;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/miui/compass/B$j;-><init>(Lcom/miui/compass/B;Lcom/miui/compass/B$a;)V

    iput-object v0, p0, Lcom/miui/compass/B;->i:Lcom/miui/compass/B$j;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :try_start_0
    iget-object v0, p0, Lcom/miui/compass/B;->i:Lcom/miui/compass/B$j;

    const-wide/16 v5, 0x4e20

    invoke-virtual {v0, v5, v6}, Ljava/lang/Thread;->join(J)V

    iget-object v0, p0, Lcom/miui/compass/B;->i:Lcom/miui/compass/B$j;

    invoke-virtual {v0}, Lcom/miui/compass/B$j;->e()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "LocationGetter thread is interrupted mLocation"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const-string v0, "doCalibrateAltitude get location complete"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v0, p0, Lcom/miui/compass/B;->k:Z

    const/4 v9, 0x3

    if-eqz v0, :cond_1

    return v9

    :cond_1
    iget-object v0, p0, Lcom/miui/compass/B;->h:Landroid/location/Location;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v5

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v7

    iget-object v0, p0, Lcom/miui/compass/B;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/compass/G;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/miui/compass/B;->d:Lcom/miui/compass/X;

    invoke-virtual/range {v2 .. v8}, Lcom/miui/compass/X;->c(JDD)I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v9

    :goto_1
    iget-object v2, p0, Lcom/miui/compass/B;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/miui/compass/G;->d(Landroid/content/Context;)F

    move-result v2

    iput v2, p0, Lcom/miui/compass/B;->l:F

    goto :goto_2

    :cond_3
    const-string v0, "doCalibrateAltitude mLocation is null"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    :goto_2
    iget-boolean v2, p0, Lcom/miui/compass/B;->k:Z

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    move v9, v0

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doCalibrateAltitude complete result:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v9
.end method

.method private z()Landroid/location/Location;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/miui/compass/B;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/miui/compass/a;->b(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "Compass:CompassDataManager"

    const-string v2, "getGpsLocation: PERMISSION_DENIED, return"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/miui/compass/B;->c:Landroid/location/LocationManager;

    const-string v2, "gps"

    invoke-virtual {v1, v2}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method


# virtual methods
.method public B()Z
    .locals 2

    iget-object v0, p0, Lcom/miui/compass/B;->c:Landroid/location/LocationManager;

    const-string v1, "gps"

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public C()Z
    .locals 2

    iget-object v0, p0, Lcom/miui/compass/B;->c:Landroid/location/LocationManager;

    const-string v1, "network"

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/compass/B;->c:Landroid/location/LocationManager;

    const-string v1, "gps"

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public D()Z
    .locals 2

    iget-object v0, p0, Lcom/miui/compass/B;->c:Landroid/location/LocationManager;

    const-string v1, "network"

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public E()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/compass/B;->g:Landroid/hardware/Sensor;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public H()V
    .locals 0

    invoke-direct {p0}, Lcom/miui/compass/B;->G()V

    return-void
.end method

.method public I()V
    .locals 1

    iget-object v0, p0, Lcom/miui/compass/B;->q:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_0
    return-void
.end method

.method public J(Lcom/miui/compass/B$f;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/compass/B;->j:Lcom/miui/compass/B$f;

    return-void
.end method

.method public K(Z)V
    .locals 2

    const-string v0, "Compass:CompassDataManager"

    const-string v1, "startCalibrateAltitude"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/compass/B;->k:Z

    new-instance v1, Lcom/miui/compass/B$d;

    invoke-direct {v1, p0, p1}, Lcom/miui/compass/B$d;-><init>(Lcom/miui/compass/B;Z)V

    new-array p1, v0, [Ljava/lang/Void;

    invoke-virtual {v1, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public L()V
    .locals 3

    new-instance v0, Lcom/miui/compass/B$a;

    invoke-direct {v0, p0}, Lcom/miui/compass/B$a;-><init>(Lcom/miui/compass/B;)V

    iget-object v1, p0, Lcom/miui/compass/B;->q:Ljava/util/concurrent/ExecutorService;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Void;

    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public M()V
    .locals 2

    iget-object v0, p0, Lcom/miui/compass/B;->n:Lcom/miui/compass/B$g;

    iget-object v1, p0, Lcom/miui/compass/B;->c:Landroid/location/LocationManager;

    invoke-virtual {v0, v1}, Lcom/miui/compass/B$g;->b(Landroid/location/LocationManager;)V

    invoke-static {}, Lcom/miui/compass/C;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/compass/B;->p:Lcom/miui/compass/B$i;

    iget-object v1, p0, Lcom/miui/compass/B;->c:Landroid/location/LocationManager;

    invoke-virtual {v0, v1}, Lcom/miui/compass/B$i;->b(Landroid/location/LocationManager;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/compass/B;->o:Lcom/miui/compass/B$h;

    iget-object v1, p0, Lcom/miui/compass/B;->c:Landroid/location/LocationManager;

    invoke-virtual {v0, v1}, Lcom/miui/compass/B$h;->b(Landroid/location/LocationManager;)V

    :goto_0
    invoke-virtual {p0}, Lcom/miui/compass/B;->E()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/compass/B;->f:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lcom/miui/compass/B;->r:Landroid/hardware/SensorEventListener;

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :cond_1
    return-void
.end method

.method public w()V
    .locals 1

    iget-object v0, p0, Lcom/miui/compass/B;->i:Lcom/miui/compass/B$j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/compass/B$j;->d()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/compass/B;->k:Z

    return-void
.end method

.method public y()V
    .locals 3

    iget-object v0, p0, Lcom/miui/compass/B;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "location_mode"

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method
