.class public Lcom/miui/mediaeditor/PhotoShopApp;
.super Lqx0/b;
.source "SourceFile"

# interfaces
.implements Landroidx/work/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ll00/c;->e:Lcom/miui/mediaeditor/performance/startup/StartupInfo;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/performance/startup/StartupInfo;->appStart()V

    sget-boolean v0, Lkx0/a;->a:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lr21/c;->c:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lvm/t;->a:Z

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lqx0/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/work/a;
    .locals 2

    new-instance p0, Landroidx/work/a$a;

    invoke-direct {p0}, Landroidx/work/a$a;-><init>()V

    const/16 v0, 0xbb8

    iput v0, p0, Landroidx/work/a$a;->b:I

    const/16 v0, 0x1388

    iput v0, p0, Landroidx/work/a$a;->c:I

    const/4 v0, 0x3

    iput v0, p0, Landroidx/work/a$a;->a:I

    const/16 v0, 0x19

    const/16 v1, 0x32

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Landroidx/work/a$a;->d:I

    new-instance v0, Landroidx/work/a;

    invoke-direct {v0, p0}, Landroidx/work/a;-><init>(Landroidx/work/a$a;)V

    return-object v0
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Ll00/c;->e:Lcom/miui/mediaeditor/performance/startup/StartupInfo;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/performance/startup/StartupInfo;->appAttach()V

    :try_start_0
    const-string v0, "attachBaseContext"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    sput-object p0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    sget-object v0, Lsh/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lsh/a;->c:Lsh/a$a;

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :goto_0
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    invoke-static {p0}, Lew0/e;->e(Lcom/miui/mediaeditor/PhotoShopApp;)V

    invoke-static {}, Lb00/e;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final onCreate()V
    .locals 3

    sget-object v0, Ll00/c;->e:Lcom/miui/mediaeditor/performance/startup/StartupInfo;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/performance/startup/StartupInfo;->appOnCreate()V

    invoke-super {p0}, Lqx0/b;->onCreate()V

    const-string v0, "autoDensityConfigInit"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    sget-boolean v0, Luz/a;->a:Z

    sget-object v0, Landroidx/lifecycle/y0;->h:Landroidx/lifecycle/y0;

    iget-object v0, v0, Landroidx/lifecycle/y0;->f:Landroidx/lifecycle/k0;

    new-instance v1, Luz/a$a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/k0;->a(Landroidx/lifecycle/h0;)V

    sget v0, Lsm/j0;->a:F

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    const-string v1, "window"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    invoke-static {p0}, Lmiuix/autodensity/AutoDensityConfig;->init(Landroid/app/Application;)Lmiuix/autodensity/AutoDensityConfig;

    sget-object v0, Lud0/b;->a:Lud0/b;

    sget-object v1, Lev/h;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget-object v0, Ll00/c;->e:Lcom/miui/mediaeditor/performance/startup/StartupInfo;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/performance/startup/StartupInfo;->appOnCreateEnd()V

    invoke-static {p0}, Landroidx/lifecycle/j0;->f(Landroid/content/Context;)V

    new-instance v0, Lrp/i0;

    invoke-direct {v0, p0}, Lrp/i0;-><init>(Lcom/miui/mediaeditor/PhotoShopApp;)V

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public final onLowMemory()V
    .locals 1

    invoke-super {p0}, Landroid/app/Application;->onLowMemory()V

    const-string p0, "PhotoShopApp"

    const-string v0, "onLowMemory"

    invoke-static {p0, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
