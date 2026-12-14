.class public Lcom/android/camera/CameraAppImpl;
.super LTy/f;
.source "SourceFile"

# interfaces
.implements Lmiuix/autodensity/i;
.implements Landroidx/work/a$b;


# static fields
.field public static final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "camera.pool.size"

    const/16 v1, 0x14

    invoke-static {v0, v1}, Lot/g;->e(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/android/camera/CameraAppImpl;->e:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LTy/f;-><init>()V

    return-void
.end method

.method public static b(I)V
    .locals 3

    new-instance v0, LYr/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_immune_sys"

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

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "attr_camera_id"

    invoke-virtual {v0, p0, v1}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LYr/i;->d()V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/work/a;
    .locals 2

    new-instance v0, Landroidx/work/a$a;

    invoke-direct {v0}, Landroidx/work/a$a;-><init>()V

    const/16 v1, 0x3e8

    iput v1, v0, Landroidx/work/a$a;->d:I

    const/16 v1, 0x1388

    iput v1, v0, Landroidx/work/a$a;->e:I

    const-string v1, "com.android.camera"

    iput-object v1, v0, Landroidx/work/a$a;->c:Ljava/lang/String;

    new-instance v1, LM1/Z0;

    invoke-direct {v1, p0}, LM1/Z0;-><init>(Lcom/android/camera/CameraAppImpl;)V

    iput-object v1, v0, Landroidx/work/a$a;->b:LM1/Z0;

    new-instance v1, LM1/a1;

    invoke-direct {v1, p0}, LM1/a1;-><init>(Lcom/android/camera/CameraAppImpl;)V

    iput-object v1, v0, Landroidx/work/a$a;->a:LM1/a1;

    new-instance p0, Landroidx/work/a;

    invoke-direct {p0, v0}, Landroidx/work/a;-><init>(Landroidx/work/a$a;)V

    return-object p0
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 13

    const-string v0, "attachBaseContext"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-boolean v2, Lcb/c;->u0:Z

    if-nez v2, :cond_0

    sget-object v2, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-boolean v2, Lcb/c;->o0:Z

    if-eqz v2, :cond_0

    sget-boolean v2, Lcb/c;->p0:Z

    if-eqz v2, :cond_0

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v3, LM1/c1;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LM1/c1;-><init>(I)V

    invoke-static {v2, v3}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_0
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    const/4 p1, 0x2

    invoke-static {p1}, Lcom/android/camera/log/LogUtil;->setLogLevel(I)V

    sget-object p1, LUg/e;->a:LUg/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p0, LUg/e;->b:Lcom/android/camera/CameraAppImpl;

    sget-object p1, LUg/e;->c:LUg/d;

    sget-object v2, LUg/d;->a:LUg/d;

    const/4 v3, 0x0

    const-string v4, ", failures="

    const-string v5, "ResGuardManager"

    if-eq p1, v2, :cond_1

    sget-object p1, LUg/e;->c:LUg/d;

    sget-object v2, LUg/e;->d:Ljava/util/List;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "skip re-init, current status="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance p1, Lbh/f$a;

    const-string v2, "baseContext is null \u2014 init called too early"

    invoke-static {v2}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {p1, v2, v3}, Lbh/f$a;-><init>(Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_2
    new-instance v8, LNw/E;

    invoke-direct {v8}, LNw/E;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "#mResources"

    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v11, LMo/b;

    const/4 v12, 0x3

    invoke-direct {v11, v2, v12}, LMo/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v9, v11}, Lbh/f;->a(Ljava/util/ArrayList;Ljava/lang/String;LMw/a;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v11, "#mPackageInfo"

    invoke-virtual {v9, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lbh/c;

    const/4 v12, 0x0

    invoke-direct {v11, v12, v8, v2}, Lbh/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v9, v11}, Lbh/f;->a(Ljava/util/ArrayList;Ljava/lang/String;LMw/a;)V

    iget-object v2, v8, LNw/E;->a:Ljava/lang/Object;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lbh/d;

    const/4 v10, 0x0

    invoke-direct {v9, v2, v10}, Lbh/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v8, v9}, Lbh/f;->a(Ljava/util/ArrayList;Ljava/lang/String;LMw/a;)V

    :cond_3
    new-instance v2, LNw/E;

    invoke-direct {v2}, LNw/E;-><init>()V

    new-instance v8, LH3/Y;

    const/4 v9, 0x2

    invoke-direct {v8, v2, v9}, LH3/Y;-><init>(Ljava/lang/Object;I)V

    const-string v9, "android.app.ActivityThread#currentActivityThread"

    invoke-static {p1, v9, v8}, Lbh/f;->a(Ljava/util/ArrayList;Ljava/lang/String;LMw/a;)V

    new-instance v8, LNw/E;

    invoke-direct {v8}, LNw/E;-><init>()V

    iget-object v2, v2, LNw/E;->a:Ljava/lang/Object;

    if-eqz v2, :cond_4

    new-instance v9, Lbh/e;

    const/4 v10, 0x0

    invoke-direct {v9, v10, v8, v2}, Lbh/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "android.app.ActivityThread#mInstrumentation"

    invoke-static {p1, v2, v9}, Lbh/f;->a(Ljava/util/ArrayList;Ljava/lang/String;LMw/a;)V

    :cond_4
    iget-object v2, v8, LNw/E;->a:Ljava/lang/Object;

    check-cast v2, Landroid/app/Instrumentation;

    if-eqz v2, :cond_5

    new-instance v8, LMo/j;

    const/4 v9, 0x1

    invoke-direct {v8, v2, v9}, LMo/j;-><init>(Ljava/lang/Object;I)V

    const-string v9, "android.app.Instrumentation#execStartActivity(Context,IBinder,IBinder,Activity,Intent,int,Bundle)"

    invoke-static {p1, v9, v8}, Lbh/f;->a(Ljava/util/ArrayList;Ljava/lang/String;LMw/a;)V

    new-instance v8, LAv/w;

    const/4 v9, 0x3

    invoke-direct {v8, v2, v9}, LAv/w;-><init>(Ljava/lang/Object;I)V

    const-string v2, "android.app.Instrumentation#execStartActivity(Context,IBinder,IBinder,String,Intent,int,Bundle)"

    invoke-static {p1, v2, v8}, Lbh/f;->a(Ljava/util/ArrayList;Ljava/lang/String;LMw/a;)V

    :cond_5
    new-instance v2, LAv/l;

    const/4 v8, 0x1

    invoke-direct {v2, v8}, LAv/l;-><init>(I)V

    const-string v8, "android.app.Activity#mToken"

    invoke-static {p1, v8, v2}, Lbh/f;->a(Ljava/util/ArrayList;Ljava/lang/String;LMw/a;)V

    new-instance v2, LAv/m;

    const/4 v8, 0x1

    invoke-direct {v2, v8}, LAv/m;-><init>(I)V

    const-string v8, "android.app.Activity#mResources"

    invoke-static {p1, v8, v2}, Lbh/f;->a(Ljava/util/ArrayList;Ljava/lang/String;LMw/a;)V

    new-instance v2, LNw/E;

    invoke-direct {v2}, LNw/E;-><init>()V

    new-instance v8, LDo/B;

    const/4 v9, 0x2

    invoke-direct {v8, v2, v9}, LDo/B;-><init>(Ljava/lang/Object;I)V

    const-string v9, "android.app.ResourcesManager#getOrCreateActivityResourcesStructLocked"

    invoke-static {p1, v9, v8}, Lbh/f;->a(Ljava/util/ArrayList;Ljava/lang/String;LMw/a;)V

    iget-object v2, v2, LNw/E;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    if-eqz v2, :cond_6

    new-instance v8, LNw/E;

    invoke-direct {v8}, LNw/E;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "#activityResources"

    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lbh/a;

    invoke-direct {v10, v2, v8}, Lbh/a;-><init>(Ljava/lang/Class;LNw/E;)V

    invoke-static {p1, v9, v10}, Lbh/f;->a(Ljava/util/ArrayList;Ljava/lang/String;LMw/a;)V

    iget-object v2, v8, LNw/E;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "#resources"

    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lbh/b;

    const/4 v10, 0x0

    invoke-direct {v9, v2, v10}, Lbh/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v8, v9}, Lbh/f;->a(Ljava/util/ArrayList;Ljava/lang/String;LMw/a;)V

    :cond_6
    new-instance v2, LKq/a;

    const/4 v8, 0x1

    invoke-direct {v2, v8}, LKq/a;-><init>(I)V

    const-string v8, "android.content.res.XmlBlock#<init>(byte[])"

    invoke-static {p1, v8, v2}, Lbh/f;->a(Ljava/util/ArrayList;Ljava/lang/String;LMw/a;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v6

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-string v6, "probe finished in "

    const-string v7, "ms, failures="

    invoke-static {v2, v8, v9, v6, v7}, LE6/i;->a(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lbh/f$a;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    invoke-direct {v2, p1, v6}, Lbh/f$a;-><init>(Ljava/util/List;Z)V

    move-object p1, v2

    :goto_0
    iget-boolean v2, p1, Lbh/f$a;->a:Z

    if-nez v2, :cond_7

    iget-object v2, p1, Lbh/f$a;->b:Ljava/util/List;

    sput-object v2, LUg/e;->d:Ljava/util/List;

    sget-object v2, LUg/d;->c:LUg/d;

    sput-object v2, LUg/e;->c:LUg/d;

    iget-object v2, p1, Lbh/f$a;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v7

    iget v7, v7, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    iget-object p1, p1, Lbh/f$a;->b:Ljava/util/List;

    const-string v8, "degraded: capability probe failed ("

    const-string v9, " targets), skip ALL hooking. sdk="

    const-string v10, ", targetSdk="

    invoke-static {v2, v6, v8, v9, v10}, LM1/l0;->b(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_7
    :try_start_0
    invoke-static {p0}, LI3/e;->q(Landroid/app/Application;)V

    invoke-static {p0}, LUg/e;->a(Lcom/android/camera/CameraAppImpl;)V

    sget-object p1, LUg/d;->b:LUg/d;

    sput-object p1, LUg/e;->c:LUg/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v2, LUg/d;->c:LUg/d;

    sput-object v2, LUg/e;->c:LUg/d;

    const-string v2, "degraded: hook failed unexpectedly after successful probe"

    invoke-static {v5, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    const-string p1, "6.7.000280.0"

    const v2, 0x27ef6e70

    const-string v4, "com.android.camera"

    invoke-static {p0, v3, p1, v2, v4}, Lcom/xiaomi/camera/basic/Global;->init(Landroid/app/Application;ZLjava/lang/String;ILjava/lang/String;)V

    sget-object p1, LSi/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_2

    :cond_8
    sget-object p1, LSi/b;->d:LSi/b$a;

    invoke-virtual {p0, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :goto_2
    new-instance p0, LH2/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LH2/d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LH2/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v4, LH2/a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, LH2/e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object p0, LI2/a;->b:LH2/c;

    sput-object p1, LI2/a;->c:LH2/d;

    sput-object v2, LI2/a;->d:LH2/b;

    sput-object v4, LI2/a;->e:LH2/a;

    sput-object v5, LI2/a;->f:LH2/e;

    const-string p0, "rx2.purge-enabled"

    const-string p1, "false"

    invoke-static {p0, p1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    new-instance p1, LM1/b1;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, LM1/b1;-><init>(I)V

    invoke-static {p0, p1}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "attachBaseContext: cost = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, p0}, LM1/P0;->c(JLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "CameraAppImpl"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final onCreate()V
    .locals 23

    move-object/from16 v1, p0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const-string v0, "onCreate"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v0, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance v6, LM1/f;

    invoke-direct {v6, v3}, LM1/f;-><init>(I)V

    invoke-static {v0, v6}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    sget-boolean v0, Lcb/c;->u0:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x258

    invoke-static {v0, v6}, Lsj/g;->a(II)V

    :cond_0
    invoke-super {v1}, LTy/f;->onCreate()V

    const/4 v7, 0x0

    :try_start_0
    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v8, "currentActivityThread"

    new-array v9, v6, [Ljava/lang/Class;

    invoke-virtual {v0, v8, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    new-array v9, v6, [Ljava/lang/Object;

    invoke-virtual {v8, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-string/jumbo v9, "setFootprintFlag"

    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v0, v9, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "setFootprintFlag failed:"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v8, v6, [Ljava/lang/Object;

    const-string v9, "CameraAppImpl"

    invoke-static {v9, v0, v8}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-static {v1}, LT0/a;->c(Landroid/content/Context;)LT0/a;

    move-result-object v0

    const-class v8, Lcom/xiaomi/camera/data/repos/DataRepoInitializer;

    invoke-virtual {v0, v8}, LT0/a;->d(Ljava/lang/Class;)Ljava/lang/Object;

    sput-object v1, LS2/b;->c:Lcom/android/camera/CameraAppImpl;

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->K0()Z

    move-result v8

    sput-boolean v8, LS2/b;->d:Z

    iget-object v8, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v8}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->V3()Z

    move-result v8

    sput-boolean v8, LS2/b;->e:Z

    sget-object v8, Ll2/b$a;->a:Ll2/b;

    invoke-virtual {v8}, Ll2/b;->registerProtocol()V

    sget-object v8, LS2/f;->a:Ljava/util/HashMap;

    sget-object v8, LS2/f$a;->a:LS2/f;

    sput-object v8, LS2/b;->f:LS2/f;

    invoke-static {}, LY6/b;->a()Ljava/util/Optional;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Optional;->isPresent()Z

    move-result v8

    if-nez v8, :cond_1

    new-instance v8, Ll2/c;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8}, Ll2/c;->registerProtocol()V

    :cond_1
    sget-object v8, Ll2/a;->a:Ll2/a;

    invoke-virtual {v8}, Ll2/a;->registerProtocol()V

    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVISDKConfig;->getInstance()Lcom/xiaomi/camera/mivi/MIVISDKConfig;

    move-result-object v8

    invoke-virtual {v8, v1}, Lcom/xiaomi/camera/mivi/MIVISDKConfig;->init(Landroid/app/Application;)Lcom/xiaomi/camera/mivi/MIVISDKConfig;

    move-result-object v8

    iget-object v9, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v9}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->R7()Z

    move-result v9

    invoke-virtual {v8, v9}, Lcom/xiaomi/camera/mivi/MIVISDKConfig;->setSupportAlgoUp(Z)Lcom/xiaomi/camera/mivi/MIVISDKConfig;

    move-result-object v8

    invoke-virtual {v0}, LZf/c;->e1()Z

    move-result v9

    invoke-virtual {v8, v9}, Lcom/xiaomi/camera/mivi/MIVISDKConfig;->setSupportMIVI2(Z)Lcom/xiaomi/camera/mivi/MIVISDKConfig;

    move-result-object v8

    iget-object v9, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v9}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->p5()Z

    move-result v9

    invoke-virtual {v8, v9}, Lcom/xiaomi/camera/mivi/MIVISDKConfig;->setSupportMIVI2InMTK(Z)Lcom/xiaomi/camera/mivi/MIVISDKConfig;

    move-result-object v8

    invoke-virtual {v0}, LZf/c;->l2()Z

    move-result v9

    invoke-virtual {v8, v9}, Lcom/xiaomi/camera/mivi/MIVISDKConfig;->setSupportInfinityQuickSnapshot(Z)Lcom/xiaomi/camera/mivi/MIVISDKConfig;

    move-result-object v8

    invoke-virtual {v0}, LZf/c;->o2()Z

    move-result v9

    invoke-virtual {v8, v9}, Lcom/xiaomi/camera/mivi/MIVISDKConfig;->setSupportMIVI3OutputJpeg(Z)Lcom/xiaomi/camera/mivi/MIVISDKConfig;

    move-result-object v8

    iget-object v9, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v9}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->b4()Z

    move-result v9

    invoke-virtual {v8, v9}, Lcom/xiaomi/camera/mivi/MIVISDKConfig;->setSupportAidlBGService(Z)Lcom/xiaomi/camera/mivi/MIVISDKConfig;

    move-result-object v8

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/xiaomi/camera/mivi/MIVISDKConfig;->setPackageName(Ljava/lang/String;)Lcom/xiaomi/camera/mivi/MIVISDKConfig;

    move-result-object v8

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->isMainProcess()Z

    move-result v9

    invoke-virtual {v8, v9}, Lcom/xiaomi/camera/mivi/MIVISDKConfig;->setMainProcess(Z)Lcom/xiaomi/camera/mivi/MIVISDKConfig;

    move-result-object v8

    sget-object v9, Lcom/xiaomi/camera/rx/CameraSchedulers;->sReprocessingScheduler:Lio/reactivex/v;

    sget-object v10, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    invoke-virtual {v8, v9, v10}, Lcom/xiaomi/camera/mivi/MIVISDKConfig;->setImageProcessScheduler(Lio/reactivex/v;Lio/reactivex/v;)Lcom/xiaomi/camera/mivi/MIVISDKConfig;

    move-result-object v8

    invoke-virtual {v0}, LZf/c;->F()V

    invoke-virtual {v8, v6}, Lcom/xiaomi/camera/mivi/MIVISDKConfig;->setIsAndroidGo(Z)Lcom/xiaomi/camera/mivi/MIVISDKConfig;

    move-result-object v8

    invoke-virtual {v0}, LZf/c;->G()V

    invoke-virtual {v8, v6}, Lcom/xiaomi/camera/mivi/MIVISDKConfig;->setIsAndroidOne(Z)Lcom/xiaomi/camera/mivi/MIVISDKConfig;

    invoke-virtual {v0}, LZf/c;->e1()Z

    move-result v8

    invoke-virtual {v0}, LZf/c;->o2()Z

    move-result v9

    iget-object v10, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v10}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->p5()Z

    move-result v10

    invoke-static {v8, v9, v10}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->initImpl(ZZZ)V

    invoke-virtual {v0}, LZf/c;->n1()Z

    move-result v8

    sput-boolean v8, Lxj/f;->a:Z

    sget-boolean v8, LZf/d;->b:Z

    if-eqz v8, :cond_2

    invoke-static {}, Lcom/uber/rxdogtag/RxDogTag;->install()V

    :cond_2
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->isMainProcess()Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v8, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v8}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->R7()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-static {}, LZf/c;->d0()Z

    move-result v8

    if-eqz v8, :cond_6

    :cond_3
    iget-object v8, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v8}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->v7()I

    move-result v8

    iget-object v9, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v9}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->x7()I

    move-result v9

    iget-object v10, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v10}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->p7()I

    move-result v10

    iget-object v11, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v11, Lcb/g;->a:J

    const-wide/16 v13, 0x6

    cmp-long v13, v11, v13

    const/4 v14, 0x4

    if-lez v13, :cond_5

    invoke-static {}, Lcb/g;->a()Z

    move-result v8

    if-nez v8, :cond_4

    iget-object v8, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    iget-object v8, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v8}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->w7()I

    move-result v8

    move v9, v14

    :cond_5
    const-string v13, "CameraAppImpl"

    const-string/jumbo v15, "totalMemory:"

    const-string v7, "G, totalMemoryCeil = "

    invoke-static {v11, v12, v15, v7}, LD2/B0;->h(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    sget v11, Lcb/g;->b:I

    const-string v12, "G, maxAcquireCount = "

    const-string v15, ", maxDequeueCount:"

    invoke-static {v7, v11, v12, v8, v15}, LM1/D2;->f(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v13, v7, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v7, Lcom/android/camera/CameraAppImpl;->e:I

    invoke-static {v8, v9, v10, v14, v7}, Lcom/xiaomi/camera/mivi/ImagePoolAdapter;->configure(IIIII)V

    iget-object v7, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v7}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->p5()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-static {v1}, Lcom/xiaomi/camera/mivi/mtk/MizoneReprocessorUtil;->init(Landroid/content/Context;)V

    :cond_6
    sget-object v7, LM1/r1$a;->a:LM1/r1;

    iput-object v1, v7, LM1/r1;->a:Lcom/android/camera/CameraAppImpl;

    iget-object v8, v7, LM1/r1;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-nez v8, :cond_7

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v8

    iput-object v8, v7, LM1/r1;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {v7}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :cond_7
    iget-object v8, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v8}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->l()Z

    move-result v8

    if-nez v8, :cond_8

    new-instance v8, LCl/c;

    invoke-direct {v8, v7}, LCl/c;-><init>(Ljava/lang/Object;)V

    sput-object v8, LDd/a;->d:LCl/c;

    sput-object v8, LDd/a;->c:LCl/c;

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v1}, LS2/b;->K(Landroid/content/Context;)V

    invoke-virtual {v0}, LZf/c;->d()V

    invoke-static {v1}, Lcb/c;->i(Landroid/content/Context;)V

    invoke-static {v1}, Lcb/c;->i(Landroid/content/Context;)V

    sget-object v0, LM1/A1;->a:LM1/A1$a;

    if-nez v0, :cond_9

    new-instance v0, LM1/A1$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v9, "\'IMG\'_yyyyMMdd_HHmmssSSS"

    new-instance v10, Ljava/text/SimpleDateFormat;

    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v12, "\'IMG\'_yyyyMMdd_HHmmss"

    invoke-direct {v10, v12, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v10, v0, LM1/A1$a;->a:Ljava/text/SimpleDateFormat;

    new-instance v10, Ljava/text/SimpleDateFormat;

    invoke-direct {v10, v9, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v10, v0, LM1/A1$a;->b:Ljava/text/SimpleDateFormat;

    iput-object v12, v0, LM1/A1$a;->e:Ljava/lang/String;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v0, LM1/A1$a;->f:Ljava/lang/String;

    sput-object v0, LM1/A1;->a:LM1/A1$a;

    :cond_9
    sget-object v0, LD3/f;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v0, LD3/f;->c:LBc/E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "com.android.camera.features.config.mutexconfig."

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :try_start_1
    sget-object v12, LZf/d;->a:Ljava/lang/String;

    invoke-static {v12}, LNw/m;->e(Ljava/lang/Object;)V

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v13, "toLowerCase(...)"

    invoke-static {v12, v13}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/String;->toCharArray()[C

    move-result-object v12

    const-string/jumbo v13, "toCharArray(...)"

    invoke-static {v12, v13}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    aget-char v13, v12, v6

    const/16 v14, 0x61

    if-gt v14, v13, :cond_a

    const/16 v14, 0x7b

    if-ge v13, v14, :cond_a

    add-int/lit8 v13, v13, -0x20

    int-to-char v13, v13

    aput-char v13, v12, v6

    :cond_a
    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v12}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luh/c;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const-class v0, LE3/a;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    new-array v13, v6, [Ljava/lang/Object;

    const-string v14, "LoadFeatureMutex"

    invoke-static {v14, v12, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v12, v6, [Ljava/lang/Class;

    invoke-virtual {v0, v12}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v12, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v12, v0, LE3/a;

    if-eqz v12, :cond_b

    check-cast v0, LE3/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v17, LD3/g;

    const-string v22, "false"

    const-string/jumbo v18, "\u5b9a\u65f6\u8fde\u62cd"

    const-string/jumbo v19, "true"

    const-string v20, "persistent"

    const/16 v21, 0xf8

    invoke-direct/range {v17 .. v22}, LD3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v12, v17

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v17, LD3/g;

    const-string v22, "OFF"

    const-string/jumbo v18, "\u8d85\u6e05"

    const-string/jumbo v19, "true"

    const-string v20, "persistent"

    const/16 v21, 0xd1

    invoke-direct/range {v17 .. v22}, LD3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v12, v17

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v17, LD3/g;

    const-string v22, "false"

    const-string/jumbo v18, "\u81ea\u52a8\u591c\u666f"

    const-string/jumbo v19, "true"

    const-string/jumbo v20, "temporary"

    const/16 v21, 0xba

    invoke-direct/range {v17 .. v22}, LD3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v12, v17

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v17, LD3/g;

    const-string/jumbo v22, "true"

    const-string/jumbo v18, "\u81ea\u52a8\u591c\u666f"

    const-string v19, "false"

    const-string/jumbo v20, "temporary"

    const/16 v21, 0xba

    invoke-direct/range {v17 .. v22}, LD3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v12, v17

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, LD3/c;

    const-string/jumbo v13, "\u52a8\u6001\u7167\u7247"

    const/16 v14, 0xce

    invoke-direct {v12, v14, v13, v0}, LD3/c;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v17, LD3/g;

    const-string v22, "false"

    const-string/jumbo v18, "\u52a8\u6001\u7167\u7247"

    const-string/jumbo v19, "true"

    const-string/jumbo v20, "temporary"

    const/16 v21, 0xce

    invoke-direct/range {v17 .. v22}, LD3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v12, v17

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v17, LD3/g;

    const-string/jumbo v22, "true"

    const-string/jumbo v18, "\u52a8\u6001\u7167\u7247"

    const-string v19, "false"

    const-string/jumbo v20, "temporary"

    const/16 v21, 0xce

    invoke-direct/range {v17 .. v22}, LD3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v12, v17

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, LD3/c;

    const-string/jumbo v13, "\u81ea\u52a8\u591c\u666f"

    const/16 v14, 0xba

    invoke-direct {v12, v14, v13, v0}, LD3/c;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v17, LD3/g;

    const-string v22, "false"

    const-string/jumbo v18, "\u52a8\u6001\u7167\u7247"

    const-string v19, "expand"

    const-string/jumbo v20, "temporary"

    const/16 v21, 0xce

    invoke-direct/range {v17 .. v22}, LD3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v12, v17

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v17, LD3/g;

    const-string/jumbo v22, "true"

    const-string/jumbo v18, "\u52a8\u6001\u7167\u7247"

    const-string/jumbo v19, "simple"

    const-string/jumbo v20, "temporary"

    const/16 v21, 0xce

    invoke-direct/range {v17 .. v22}, LD3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v12, v17

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, LD3/c;

    const-string/jumbo v13, "\u666f\u6df1\u6269\u5c55"

    const/16 v14, 0xe8

    invoke-direct {v12, v14, v13, v0}, LD3/c;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v17, LD3/g;

    const-string v22, "false"

    const-string/jumbo v18, "\u52a8\u6001\u7167\u7247"

    const-string v19, "on"

    const-string/jumbo v20, "temporary"

    const/16 v21, 0xce

    invoke-direct/range {v17 .. v22}, LD3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v12, v17

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v17, LD3/g;

    const-string/jumbo v22, "true"

    const-string/jumbo v18, "\u52a8\u6001\u7167\u7247"

    const-string v19, "off"

    const-string/jumbo v20, "temporary"

    const/16 v21, 0xce

    invoke-direct/range {v17 .. v22}, LD3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v12, v17

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, LD3/c;

    const-string/jumbo v13, "\u8d85\u7ea7\u957f\u7126"

    const/16 v14, 0x302

    invoke-direct {v12, v14, v13, v0}, LD3/c;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v17, LD3/g;

    const-string v22, "false"

    const-string/jumbo v18, "\u52a8\u6001\u7167\u7247"

    const-string/jumbo v19, "true"

    const-string/jumbo v20, "temporary"

    const/16 v21, 0xce

    invoke-direct/range {v17 .. v22}, LD3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v12, v17

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v17, LD3/g;

    const-string/jumbo v22, "true"

    const-string/jumbo v18, "\u52a8\u6001\u7167\u7247"

    const-string v19, "false"

    const-string/jumbo v20, "temporary"

    const/16 v21, 0xce

    invoke-direct/range {v17 .. v22}, LD3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v12, v17

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v17, LD3/g;

    const-string v22, "false"

    const-string/jumbo v18, "\u5b9a\u65f6\u8fde\u62cd"

    const-string/jumbo v19, "true"

    const-string/jumbo v20, "temporary"

    const/16 v21, 0xf8

    invoke-direct/range {v17 .. v22}, LD3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v12, v17

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v17, LD3/g;

    const-string/jumbo v22, "true"

    const-string/jumbo v18, "\u5b9a\u65f6\u8fde\u62cd"

    const-string v19, "false"

    const-string/jumbo v20, "temporary"

    const/16 v21, 0xf8

    invoke-direct/range {v17 .. v22}, LD3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v12, v17

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, LD3/c;

    const-string/jumbo v13, "\u5e2e\u62cd"

    const/16 v14, 0x93

    invoke-direct {v12, v14, v13, v0}, LD3/c;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v17, LD3/g;

    const-string v22, "false"

    const-string/jumbo v18, "\u52a8\u6001\u7167\u7247"

    const-string/jumbo v19, "true"

    const-string/jumbo v20, "temporary"

    const/16 v21, 0xce

    invoke-direct/range {v17 .. v22}, LD3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v12, v17

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v17, LD3/g;

    const-string/jumbo v22, "true"

    const-string/jumbo v18, "\u52a8\u6001\u7167\u7247"

    const-string v19, "false"

    const-string/jumbo v20, "temporary"

    const/16 v21, 0xce

    invoke-direct/range {v17 .. v22}, LD3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v12, v17

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, LD3/c;

    const-string/jumbo v13, "\u6ed1\u52a8\u8fde\u62cd"

    const/16 v14, 0x301

    invoke-direct {v12, v14, v13, v0}, LD3/c;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v17, LD3/g;

    const-string v22, "false"

    const-string/jumbo v18, "\u52a8\u6001\u7167\u7247"

    const-string v19, "REARx5"

    const-string v20, "persistent"

    const/16 v21, 0xce

    invoke-direct/range {v17 .. v22}, LD3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v12, v17

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v17, LD3/g;

    const-string v22, "false"

    const-string/jumbo v18, "\u52a8\u6001\u7167\u7247"

    const-string v19, "REARx7"

    const-string v20, "persistent"

    const/16 v21, 0xce

    invoke-direct/range {v17 .. v22}, LD3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v12, v17

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v17, LD3/g;

    const-string v22, "OFF"

    const-string/jumbo v18, "\u8fd0\u52a8\u6293\u62cd"

    const-string v19, "AUTO"

    const-string v20, "persistent"

    const/16 v21, 0x95

    invoke-direct/range {v17 .. v22}, LD3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v12, v17

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v17, LD3/g;

    const-string v22, "OFF"

    const-string/jumbo v18, "\u8fd0\u52a8\u6293\u62cd"

    const-string v19, "REARx5"

    const-string v20, "persistent"

    const/16 v21, 0x95

    invoke-direct/range {v17 .. v22}, LD3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v12, v17

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v17, LD3/g;

    const-string v22, "OFF"

    const-string/jumbo v18, "\u8fd0\u52a8\u6293\u62cd"

    const-string v19, "REARx7"

    const-string v20, "persistent"

    const/16 v21, 0x95

    invoke-direct/range {v17 .. v22}, LD3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v12, v17

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v17, LD3/g;

    const-string v22, "false"

    const-string/jumbo v18, "\u6444\u5f71\u98ce\u683c"

    const-string v19, "REARx5"

    const-string/jumbo v20, "temporary"

    const/16 v21, 0xbe

    invoke-direct/range {v17 .. v22}, LD3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v12, v17

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v17, LD3/g;

    const-string v22, "false"

    const-string/jumbo v18, "\u6444\u5f71\u98ce\u683c"

    const-string v19, "REARx5"

    const-string/jumbo v20, "temporary"

    const/16 v21, 0xbe

    invoke-direct/range {v17 .. v22}, LD3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v12, v17

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v17, LD3/g;

    const-string/jumbo v22, "true"

    const-string/jumbo v18, "\u6444\u5f71\u98ce\u683c"

    const-string v19, "OFF"

    const-string/jumbo v20, "temporary"

    const/16 v21, 0xbe

    invoke-direct/range {v17 .. v22}, LD3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v12, v17

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v17, LD3/g;

    const-string v22, "false"

    const-string/jumbo v18, "\u8d85\u6e05\u5408\u5f71"

    const-string v19, "REARx5"

    const-string/jumbo v20, "temporary"

    const/16 v21, 0xb30

    invoke-direct/range {v17 .. v22}, LD3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v12, v17

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v17, LD3/g;

    const-string v22, "false"

    const-string/jumbo v18, "\u8d85\u6e05\u5408\u5f71"

    const-string v19, "REARx7"

    const-string/jumbo v20, "temporary"

    const/16 v21, 0xb30

    invoke-direct/range {v17 .. v22}, LD3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v12, v17

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v17, LD3/g;

    const-string/jumbo v22, "true"

    const-string/jumbo v18, "\u8d85\u6e05\u5408\u5f71"

    const-string v19, "OFF"

    const-string/jumbo v20, "temporary"

    const/16 v21, 0xb30

    invoke-direct/range {v17 .. v22}, LD3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v12, v17

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v17, LD3/g;

    const-string/jumbo v22, "true"

    const-string/jumbo v18, "\u8d85\u6e05\u5408\u5f71"

    const-string v19, "AUTO"

    const-string/jumbo v20, "temporary"

    const/16 v21, 0xb30

    invoke-direct/range {v17 .. v22}, LD3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v12, v17

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, LD3/c;

    const-string/jumbo v13, "\u8d85\u6e05"

    const/16 v14, 0xd1

    invoke-direct {v12, v14, v13, v0}, LD3/c;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v17, LD3/g;

    const-string v22, "false"

    const-string/jumbo v18, "\u52a8\u6001\u7167\u7247"

    const-string v19, "ON"

    const-string v20, "persistent"

    const/16 v21, 0xce

    invoke-direct/range {v17 .. v22}, LD3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v12, v17

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, LD3/c;

    const-string/jumbo v13, "\u5b9a\u65f6\u8fde\u62cd"

    const/16 v14, 0xf8

    invoke-direct {v12, v14, v13, v0}, LD3/c;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v17, LD3/g;

    const-string v22, "0"

    const-string/jumbo v18, "\u95ea\u5149\u706f"

    const-string v19, "ON"

    const-string v20, "persistent"

    const/16 v21, 0xc1

    invoke-direct/range {v17 .. v22}, LD3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v12, v17

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v17, LD3/g;

    const-string v22, "OFF"

    const-string/jumbo v18, "\u8d85\u6e05"

    const-string v19, "ON"

    const-string v20, "persistent"

    const/16 v21, 0xd1

    invoke-direct/range {v17 .. v22}, LD3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v12, v17

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v17, LD3/g;

    const-string v22, "OFF"

    const-string/jumbo v18, "\u6c7d\u8f66\u6447\u6444"

    const-string v19, "ON"

    const-string v20, "persistent"

    const/16 v21, 0x108

    invoke-direct/range {v17 .. v22}, LD3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v12, v17

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v17, LD3/g;

    const-string v22, "OFF"

    const-string/jumbo v18, "\u5fae\u8ddd"

    const-string v19, "ON"

    const-string v20, "persistent"

    const/16 v21, 0x209

    invoke-direct/range {v17 .. v22}, LD3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v12, v17

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, LD3/c;

    const-string/jumbo v13, "\u8fd0\u52a8\u6293\u62cd"

    const/16 v14, 0x95

    invoke-direct {v12, v14, v13, v0}, LD3/c;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, LD3/c;

    const/16 v13, 0xb22

    const-string/jumbo v14, "\u675c\u6bd4\u89c6\u754c"

    invoke-direct {v12, v13, v14, v0}, LD3/c;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    sput-object v11, LD3/f;->b:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v12, "initMutexConfigData: "

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v11, "MutexConfigManager"

    invoke-static {v11, v0}, Lcom/android/camera/log/LogD;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v9

    const-string v0, "init mutex config("

    const-string v9, "ms)"

    invoke-static {v12, v13, v0, v9}, LM/a;->d(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v9, v6, [Ljava/lang/Object;

    const-string v10, "<application init> consume time:"

    invoke-static {v11, v0, v9, v10}, LH3/r;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v8, v0}, LM1/P0;->c(JLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-array v7, v6, [Ljava/lang/Object;

    const-string v8, "ApplicationInit"

    invoke-static {v8, v0, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object v7

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v8, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v8}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->m()I

    move-result v8

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->V0()F

    move-result v9

    const-string v10, "bugHunterType"

    const/4 v11, -0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-class v13, Ljava/lang/Integer;

    invoke-static {v13}, Lbj/b;->a(Ljava/lang/Class;)V

    :try_start_2
    sget-object v0, Lbj/b;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v14, v0, Ljava/lang/Long;

    if-eqz v14, :cond_c

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    long-to-int v0, v14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_c
    instance-of v14, v0, Ljava/lang/Double;

    check-cast v0, Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {v0}, Lxw/l;->a(Ljava/lang/Throwable;)Lxw/k$a;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lxw/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v14

    if-eqz v14, :cond_f

    sget-object v15, LXi/a;->a:LXi/a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LXi/a;->b()Z

    move-result v15

    if-eqz v15, :cond_d

    goto :goto_4

    :cond_d
    const/4 v14, 0x0

    :goto_4
    sget-object v15, Lbj/b;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v15, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    goto :goto_5

    :cond_e
    const/4 v10, 0x0

    :goto_5
    new-instance v15, Ljava/lang/StringBuilder;

    const-string v3, "failed cast "

    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " to "

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v10, "CameraDynamicRepository"

    invoke-static {v10, v3, v14}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    instance-of v3, v0, Lxw/k$a;

    if-eqz v3, :cond_10

    const/16 v16, 0x0

    goto :goto_6

    :cond_10
    move-object/from16 v16, v0

    :goto_6
    if-nez v16, :cond_11

    goto :goto_7

    :cond_11
    move-object/from16 v12, v16

    :goto_7
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v3, LZf/c$b;->a:LZf/c;

    iget-object v3, v3, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v8, v7, LP6/o;->a:I

    iput v9, v7, LP6/o;->k:F

    sput v11, LP6/b;->b:I

    sget-object v3, LP6/b;->a:Ljava/lang/Integer;

    if-nez v3, :cond_12

    const-string v3, "persist.camera.bugHunterType"

    invoke-static {v3, v11}, Lot/g;->e(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sput-object v3, LP6/b;->a:Ljava/lang/Integer;

    :cond_12
    sget-object v3, LP6/b;->a:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eq v8, v11, :cond_13

    sput v8, LP6/b;->b:I

    goto :goto_8

    :cond_13
    if-eq v0, v11, :cond_14

    sput v0, LP6/b;->b:I

    :cond_14
    :goto_8
    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    sget v8, LP6/b;->b:I

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "sBugHunterProp="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", bugHunterCloud="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bugHunterAppConfig=-1, sBugHunterType="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "BugHunterManager"

    invoke-static {v3, v0}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcb/c;->h:Z

    if-nez v0, :cond_16

    sget v0, LP6/b;->b:I

    if-ne v0, v2, :cond_15

    goto :goto_9

    :cond_15
    move v0, v6

    goto :goto_a

    :cond_16
    :goto_9
    const/4 v0, 0x1

    :goto_a
    iput-boolean v0, v7, LP6/o;->n:Z

    if-eqz v0, :cond_18

    iget v0, v7, LP6/o;->a:I

    if-ne v0, v2, :cond_17

    new-instance v0, LQ6/e;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-direct {v0, v3}, LQ6/e;-><init>(Landroid/app/Application;)V

    goto :goto_b

    :cond_17
    new-instance v0, LQ6/a;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-direct {v0, v3}, LQ6/a;-><init>(Landroid/app/Application;)V

    :goto_b
    iput-object v0, v7, LP6/o;->j:LQ6/c;

    :cond_18
    sget-boolean v0, LP6/j;->a:Z

    if-eqz v0, :cond_19

    sget-object v0, LP6/j;->g:Landroid/os/HandlerThread;

    if-nez v0, :cond_19

    new-instance v0, Landroid/os/HandlerThread;

    const-string v3, "main_looper_watcher"

    const/4 v7, -0x2

    invoke-direct {v0, v3, v7}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v0, LP6/j;->g:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, LP6/i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v3}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V

    new-array v0, v6, [Ljava/lang/Object;

    const-string v3, "MainLooperWatcher"

    const-string v7, "init done. "

    invoke-static {v3, v7, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_19
    sget-object v0, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance v3, LM1/r0;

    const/4 v7, 0x1

    invoke-direct {v3, v7}, LM1/r0;-><init>(I)V

    invoke-static {v0, v3}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    invoke-static {}, LE6/k;->c()LE6/k;

    move-result-object v3

    new-instance v7, LFr/f;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LE6/k;->h:LFr/f;

    new-instance v3, LA5/z;

    invoke-direct {v3, v1, v2}, LA5/z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    new-instance v7, LH4/J;

    invoke-direct {v7, v3, v2}, LH4/J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    sget-object v0, Ln2/e;->c:Ln2/e;

    if-nez v0, :cond_1b

    const-class v2, Ln2/e;

    monitor-enter v2

    :try_start_3
    sget-object v0, Ln2/e;->c:Ln2/e;

    if-nez v0, :cond_1a

    new-instance v0, Ln2/e;

    invoke-direct {v0, v1}, Ln2/e;-><init>(Lcom/android/camera/CameraAppImpl;)V

    sput-object v0, Ln2/e;->c:Ln2/e;

    goto :goto_c

    :catchall_1
    move-exception v0

    goto :goto_d

    :cond_1a
    :goto_c
    monitor-exit v2

    goto :goto_e

    :goto_d
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_1b
    :goto_e
    invoke-static {v1}, Lmiuix/autodensity/AutoDensityConfig;->init(Landroid/app/Application;)Lmiuix/autodensity/AutoDensityConfig;

    sget-object v0, Ln2/d;->c:Ln2/d;

    invoke-virtual {v0, v6}, Ln2/d;->a(I)V

    sget-object v0, LM1/W0;->f:LM1/W0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iput-object v2, v0, LM1/W0;->b:Landroid/content/ContentResolver;

    const-string v2, "accessibility"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v1, v0, LM1/W0;->c:Landroid/view/accessibility/AccessibilityManager;

    new-instance v2, LM1/V0;

    invoke-direct {v2, v0}, LM1/V0;-><init>(LM1/W0;)V

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget-object v0, LIg/a;->e:LKg/b;

    if-nez v0, :cond_1c

    new-instance v0, LBf/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LIg/a;->e:LKg/b;

    :cond_1c
    new-instance v0, Lx7/a;

    invoke-direct {v0}, LA9/j;-><init>()V

    sput-object v0, LIg/a;->d:LA9/j;

    invoke-static {}, Lqr/b;->e()Lqr/b;

    move-result-object v0

    invoke-virtual {v0}, Lqr/b;->g()V

    const-string v0, "CameraAppImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onCreate: cost = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5, v1}, LM1/P0;->c(JLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
