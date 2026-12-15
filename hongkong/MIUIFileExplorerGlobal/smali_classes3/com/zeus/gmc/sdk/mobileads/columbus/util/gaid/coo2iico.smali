.class public Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico$c2oc2i;
    }
.end annotation


# static fields
.field private static final c2oc2o:Ljava/lang/String; = "AdvertisingIdHelper"

.field private static cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;

.field private static final cii2c2:J


# instance fields
.field private c2oc2i:Z

.field private cioccoiococ:J

.field private coi222o222:Ljava/lang/String;

.field private coo2iico:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/util/TimeUtils;->ONE_HOUR_IN_MS:I

    int-to-long v0, v0

    sput-wide v0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;->cii2c2:J

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;->coo2iico:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;->coi222o222:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;->c2oc2i:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;->cioccoiococ:J

    return-void
.end method

.method private static c2oc2i(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    .line 2
    const-string v1, "com.android.vending"

    invoke-virtual {p0, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 3
    const-string v1, "stacktrace_tag"

    const-string v2, "stackerror:"

    invoke-static {v1, v2, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method private cii2c2()V
    .locals 4

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getUIHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico$coo2iico;

    const-string v2, "AdvertisingIdHelper"

    const-string v3, "startTimer"

    invoke-direct {v1, p0, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static cioccoiococ()Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;
    .locals 1

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;-><init>()V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;

    :cond_0
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;

    return-object v0
.end method

.method private static coi222o222(Landroid/content/Context;)Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/c2oc2i;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;->c2oc2i(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    :try_start_0
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/c2oc2i;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/c2oc2i;-><init>()V

    .line 3
    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.google.android.gms.ads.identifier.service.START"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4
    const-string v3, "com.google.android.gms"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, 0x1

    .line 5
    invoke-virtual {p0, v2, v0, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    return-object v1

    :catch_0
    move-exception p0

    .line 6
    const-string v0, "stacktrace_tag"

    const-string v2, "stackerror:"

    invoke-static {v0, v2, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method private coi222o222()V
    .locals 3

    .line 7
    :try_start_0
    const-string v0, "AdvertisingIdHelper"

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    .line 8
    :try_start_1
    iput-boolean v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;->coo2iico:Z

    .line 9
    const-string v1, "AdvertisingIdHelper"

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 10
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    .line 11
    const-string v1, "stacktrace_tag"

    const-string v2, "stackerror:"

    invoke-static {v1, v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static coo2iico(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 5
    :cond_0
    const-string v0, "com.google.android.gms.ads.identifier.internal.IAdvertisingIdService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    instance-of v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/AdvertisingIdInterface;

    if-eqz v1, :cond_1

    return-object v0

    .line 7
    :cond_1
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico$c2oc2i;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico$c2oc2i;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static synthetic coo2iico(Landroid/content/Context;)Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/c2oc2i;
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;->coi222o222(Landroid/content/Context;)Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/c2oc2i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;->coi222o222:Ljava/lang/String;

    return-object p1
.end method

.method private coo2iico()V
    .locals 2

    .line 8
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/ciio2c;->cioccoiococ:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico$coi222o222;

    invoke-direct {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico$coi222o222;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;->coi222o222()V

    return-void
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;->c2oc2i:Z

    return p1
.end method


# virtual methods
.method public c2oc2i()Ljava/lang/String;
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;->coi222o222:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coi222o222;->coo2iico()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;->coi222o222:Ljava/lang/String;

    .line 6
    :cond_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/coo2iico;->c2oc2o()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 7
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;->coi222o222:Ljava/lang/String;

    return-object v0

    .line 8
    :cond_1
    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;->c2oc2i:Z

    if-eqz v0, :cond_2

    const-string v0, ""

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;->coi222o222:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public c2oc2o()V
    .locals 1

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coi222o222;->coo2iico()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;->coi222o222:Ljava/lang/String;

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coi222o222;->coi222o222()Z

    move-result v0

    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;->c2oc2i:Z

    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;->coo2iico:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;->coo2iico()V

    :cond_0
    return-void
.end method

.method public cco22()Z
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;->cioccoiococ:J

    sub-long/2addr v0, v2

    sget-wide v2, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;->cii2c2:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;->cioccoiococ:J

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;->coo2iico()V

    :cond_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/coo2iico;->c2oc2o()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;->coo2iico:Z

    if-nez v0, :cond_3

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->isMainThread()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "AdvertisingIdHelper"

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;->coo2iico:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_2

    :try_start_1
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;->cii2c2()V

    const-string v1, "AdvertisingIdHelper"

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_2
    const-string v2, "stacktrace_tag"

    const-string v3, "stack error:"

    invoke-static {v2, v3, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :cond_3
    :goto_2
    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;->c2oc2i:Z

    return v0
.end method
