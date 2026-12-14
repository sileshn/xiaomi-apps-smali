.class public final Lqd/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final o:Lcom/google/android/gms/common/api/Status;

.field public static final p:Lcom/google/android/gms/common/api/Status;

.field public static final q:Ljava/lang/Object;

.field public static r:Lqd/e;


# instance fields
.field public a:J

.field public b:Z

.field public c:Lcom/google/android/gms/common/internal/TelemetryData;

.field public d:Ltd/b;

.field public final e:Landroid/content/Context;

.field public final f:Lod/c;

.field public final g:Lrd/r;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public final k:LI/b;

.field public final l:LI/b;

.field public final m:LCd/f;

.field public volatile n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x4

    const-string v2, "Sign-out occurred while this API call was in progress."

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    sput-object v0, Lqd/e;->o:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v2, "The user must be signed in to make this API call."

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    sput-object v0, Lqd/e;->p:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqd/e;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lod/c;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Lqd/e;->a:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqd/e;->b:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lqd/e;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lqd/e;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x5

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-direct {v1, v3, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v1, p0, Lqd/e;->j:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LI/b;

    invoke-direct {v1, v0}, LI/b;-><init>(I)V

    iput-object v1, p0, Lqd/e;->k:LI/b;

    new-instance v1, LI/b;

    invoke-direct {v1, v0}, LI/b;-><init>(I)V

    iput-object v1, p0, Lqd/e;->l:LI/b;

    iput-boolean v2, p0, Lqd/e;->n:Z

    iput-object p1, p0, Lqd/e;->e:Landroid/content/Context;

    new-instance v1, LCd/f;

    invoke-direct {v1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    iput-object v1, p0, Lqd/e;->m:LCd/f;

    iput-object p3, p0, Lqd/e;->f:Lod/c;

    new-instance p2, Lrd/r;

    invoke-direct {p2, p3}, Lrd/r;-><init>(Lod/c;)V

    iput-object p2, p0, Lqd/e;->g:Lrd/r;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    sget-object p2, Lxd/b;->d:Ljava/lang/Boolean;

    if-nez p2, :cond_0

    const-string p2, "android.hardware.type.automotive"

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, Lxd/b;->d:Ljava/lang/Boolean;

    :cond_0
    sget-object p1, Lxd/b;->d:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v0, p0, Lqd/e;->n:Z

    :cond_1
    const/4 p0, 0x6

    invoke-virtual {v1, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static c(Lqd/a;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    iget-object p0, p0, Lqd/a;->b:Lpd/a;

    iget-object p0, p0, Lpd/a;->b:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "API: "

    const-string v3, " is not available on this device. Connection failed with: "

    invoke-static {v2, p0, v3, v1}, LSc/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v1, p1, Lcom/google/android/gms/common/ConnectionResult;->c:Landroid/app/PendingIntent;

    const/16 v2, 0x11

    invoke-direct {v0, v2, p0, v1, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    return-object v0
.end method

.method public static e(Landroid/content/Context;)Lqd/e;
    .locals 4
    .annotation runtime Lcom/google/errorprone/annotations/ResultIgnorabilityUnspecified;
    .end annotation

    sget-object v0, Lqd/e;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lqd/e;->r:Lqd/e;

    if-nez v1, :cond_0

    invoke-static {}, Lrd/d;->a()Landroid/os/HandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lqd/e;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v3, Lod/c;->d:Lod/c;

    invoke-direct {v2, p0, v1, v3}, Lqd/e;-><init>(Landroid/content/Context;Landroid/os/Looper;Lod/c;)V

    sput-object v2, Lqd/e;->r:Lqd/e;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lqd/e;->r:Lqd/e;

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-boolean v0, p0, Lqd/e;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lrd/i;->a()Lrd/i;

    move-result-object v0

    iget-object v0, v0, Lrd/i;->a:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->b:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object p0, p0, Lqd/e;->g:Lrd/r;

    iget-object p0, p0, Lrd/r;->a:Landroid/util/SparseIntArray;

    const v0, 0xc1fa340

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result p0

    if-eq p0, v1, :cond_3

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lcom/google/android/gms/common/ConnectionResult;I)Z
    .locals 6
    .annotation runtime Lcom/google/errorprone/annotations/ResultIgnorabilityUnspecified;
    .end annotation

    iget-object v0, p0, Lqd/e;->f:Lod/c;

    iget-object p0, p0, Lqd/e;->e:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lzd/a;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lzd/a;->a:Landroid/content/Context;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    sget-object v5, Lzd/a;->b:Ljava/lang/Boolean;

    if-eqz v5, :cond_0

    if-ne v3, v2, :cond_0

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_0
    :try_start_1
    sput-object v4, Lzd/a;->b:Ljava/lang/Boolean;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/pm/PackageManager;->isInstantApp()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    sput-object v5, Lzd/a;->b:Ljava/lang/Boolean;

    sput-object v2, Lzd/a;->a:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    move v2, v3

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    goto :goto_3

    :cond_1
    iget v2, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    if-eqz v2, :cond_2

    iget-object v3, p1, Lcom/google/android/gms/common/ConnectionResult;->c:Landroid/app/PendingIntent;

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p0, v2, v4}, Lod/d;->b(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    const/high16 v3, 0xc000000

    invoke-static {p0, v1, v2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    :goto_1
    move-object v3, v4

    :goto_2
    if-eqz v3, :cond_4

    iget p1, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    sget v2, Lcom/google/android/gms/common/api/GoogleApiActivity;->b:I

    new-instance v2, Landroid/content/Intent;

    const-class v4, Lcom/google/android/gms/common/api/GoogleApiActivity;

    invoke-direct {v2, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v4, "pending_intent"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v3, "failing_client_id"

    invoke-virtual {v2, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo p2, "notify_manager"

    const/4 v3, 0x1

    invoke-virtual {v2, p2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget p2, LCd/e;->a:I

    const/high16 v4, 0x8000000

    or-int/2addr p2, v4

    invoke-static {p0, v1, v2, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    invoke-virtual {v0, p0, p1, p2}, Lod/c;->g(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    return v3

    :cond_4
    :goto_3
    return v1

    :goto_4
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final d(Lpd/d;)Lqd/x;
    .locals 3
    .annotation runtime Lcom/google/errorprone/annotations/ResultIgnorabilityUnspecified;
    .end annotation

    iget-object v0, p0, Lqd/e;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lpd/d;->e:Lqd/a;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqd/x;

    if-nez v2, :cond_0

    new-instance v2, Lqd/x;

    invoke-direct {v2, p0, p1}, Lqd/x;-><init>(Lqd/e;Lpd/d;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, v2, Lqd/x;->b:Lpd/a$e;

    invoke-interface {p1}, Lpd/a$e;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lqd/e;->l:LI/b;

    invoke-virtual {p0, v1}, LI/b;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, Lqd/x;->l()V

    return-object v2
.end method

.method public final f(Lcom/google/android/gms/common/ConnectionResult;I)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lqd/e;->b(Lcom/google/android/gms/common/ConnectionResult;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lqd/e;->m:LCd/f;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 12

    iget v0, p1, Landroid/os/Message;->what:I

    const-string v1, "GoogleApiManager"

    iget-object v2, p0, Lqd/e;->m:LCd/f;

    iget-object v3, p0, Lqd/e;->j:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/32 v4, 0x493e0

    const/16 v6, 0x11

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    const-string p0, "Unknown message id: "

    invoke-static {v0, p0, v1}, LB5/i;->d(ILjava/lang/String;Ljava/lang/String;)V

    return v7

    :pswitch_0
    iput-boolean v7, p0, Lqd/e;->b:Z

    return v9

    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lqd/F;

    iget-wide v0, p1, Lqd/F;->c:J

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    iget-object v1, p1, Lqd/F;->a:Lcom/google/android/gms/common/internal/MethodInvocation;

    iget v3, p1, Lqd/F;->b:I

    if-nez v0, :cond_1

    new-instance p1, Lcom/google/android/gms/common/internal/TelemetryData;

    filled-new-array {v1}, [Lcom/google/android/gms/common/internal/MethodInvocation;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v3, v0}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    iget-object v0, p0, Lqd/e;->d:Ltd/b;

    if-nez v0, :cond_0

    sget-object v0, Lrd/k;->c:Lrd/k;

    new-instance v1, Ltd/b;

    sget-object v2, Ltd/b;->i:Lpd/a;

    sget-object v3, Lpd/d$a;->b:Lpd/d$a;

    iget-object v4, p0, Lqd/e;->e:Landroid/content/Context;

    invoke-direct {v1, v4, v2, v0, v3}, Lpd/d;-><init>(Landroid/content/Context;Lpd/a;Lpd/a$c;Lpd/d$a;)V

    iput-object v1, p0, Lqd/e;->d:Ltd/b;

    :cond_0
    iget-object p0, p0, Lqd/e;->d:Ltd/b;

    invoke-virtual {p0, p1}, Ltd/b;->c(Lcom/google/android/gms/common/internal/TelemetryData;)LNd/J;

    return v9

    :cond_1
    iget-object v0, p0, Lqd/e;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    if-eqz v0, :cond_8

    iget-object v4, v0, Lcom/google/android/gms/common/internal/TelemetryData;->b:Ljava/util/List;

    iget v0, v0, Lcom/google/android/gms/common/internal/TelemetryData;->a:I

    if-ne v0, v3, :cond_4

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    iget v4, p1, Lqd/F;->d:I

    if-lt v0, v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lqd/e;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    iget-object v4, v0, Lcom/google/android/gms/common/internal/TelemetryData;->b:Ljava/util/List;

    if-nez v4, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/google/android/gms/common/internal/TelemetryData;->b:Ljava/util/List;

    :cond_3
    iget-object v0, v0, Lcom/google/android/gms/common/internal/TelemetryData;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_0
    invoke-virtual {v2, v6}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lqd/e;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    if-eqz v0, :cond_8

    iget v4, v0, Lcom/google/android/gms/common/internal/TelemetryData;->a:I

    if-gtz v4, :cond_5

    invoke-virtual {p0}, Lqd/e;->a()Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_5
    iget-object v4, p0, Lqd/e;->d:Ltd/b;

    if-nez v4, :cond_6

    sget-object v4, Lrd/k;->c:Lrd/k;

    new-instance v5, Ltd/b;

    sget-object v7, Ltd/b;->i:Lpd/a;

    sget-object v10, Lpd/d$a;->b:Lpd/d$a;

    iget-object v11, p0, Lqd/e;->e:Landroid/content/Context;

    invoke-direct {v5, v11, v7, v4, v10}, Lpd/d;-><init>(Landroid/content/Context;Lpd/a;Lpd/a$c;Lpd/d$a;)V

    iput-object v5, p0, Lqd/e;->d:Ltd/b;

    :cond_6
    iget-object v4, p0, Lqd/e;->d:Ltd/b;

    invoke-virtual {v4, v0}, Ltd/b;->c(Lcom/google/android/gms/common/internal/TelemetryData;)LNd/J;

    :cond_7
    iput-object v8, p0, Lqd/e;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    :cond_8
    :goto_1
    iget-object v0, p0, Lqd/e;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    if-nez v0, :cond_20

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/google/android/gms/common/internal/TelemetryData;

    invoke-direct {v1, v3, v0}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    iput-object v1, p0, Lqd/e;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    invoke-virtual {v2, v6}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    iget-wide v0, p1, Lqd/F;->c:J

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return v9

    :pswitch_2
    iget-object p1, p0, Lqd/e;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    if-eqz p1, :cond_20

    iget v0, p1, Lcom/google/android/gms/common/internal/TelemetryData;->a:I

    if-gtz v0, :cond_9

    invoke-virtual {p0}, Lqd/e;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    iget-object v0, p0, Lqd/e;->d:Ltd/b;

    if-nez v0, :cond_a

    sget-object v0, Lrd/k;->c:Lrd/k;

    new-instance v1, Ltd/b;

    sget-object v2, Ltd/b;->i:Lpd/a;

    sget-object v3, Lpd/d$a;->b:Lpd/d$a;

    iget-object v4, p0, Lqd/e;->e:Landroid/content/Context;

    invoke-direct {v1, v4, v2, v0, v3}, Lpd/d;-><init>(Landroid/content/Context;Lpd/a;Lpd/a$c;Lpd/d$a;)V

    iput-object v1, p0, Lqd/e;->d:Ltd/b;

    :cond_a
    iget-object v0, p0, Lqd/e;->d:Ltd/b;

    invoke-virtual {v0, p1}, Ltd/b;->c(Lcom/google/android/gms/common/internal/TelemetryData;)LNd/J;

    :cond_b
    iput-object v8, p0, Lqd/e;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    return v9

    :pswitch_3
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lqd/y;

    iget-object p1, p0, Lqd/y;->a:Lqd/a;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_20

    iget-object p1, p0, Lqd/y;->a:Lqd/a;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqd/x;

    iget-object v0, p1, Lqd/x;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p1, Lqd/x;->m:Lqd/e;

    iget-object v1, v0, Lqd/e;->m:LCd/f;

    const/16 v2, 0xf

    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, v0, Lqd/e;->m:LCd/f;

    const/16 v1, 0x10

    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, p1, Lqd/x;->a:Ljava/util/LinkedList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v4, p0, Lqd/y;->b:Lcom/google/android/gms/common/Feature;

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqd/O;

    instance-of v5, v3, Lqd/D;

    if-eqz v5, :cond_c

    move-object v5, v3

    check-cast v5, Lqd/D;

    invoke-virtual {v5, p1}, Lqd/D;->g(Lqd/x;)[Lcom/google/android/gms/common/Feature;

    move-result-object v5

    if-eqz v5, :cond_c

    array-length v6, v5

    move v8, v7

    :goto_3
    if-ge v8, v6, :cond_c

    aget-object v10, v5, v8

    invoke-static {v10, v4}, Lrd/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    if-ltz v8, :cond_c

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    add-int/2addr v8, v9

    goto :goto_3

    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_4
    if-ge v7, p0, :cond_20

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqd/O;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    new-instance v2, Lpd/l;

    invoke-direct {v2, v4}, Lpd/l;-><init>(Lcom/google/android/gms/common/Feature;)V

    invoke-virtual {p1, v2}, Lqd/O;->b(Ljava/lang/RuntimeException;)V

    add-int/2addr v7, v9

    goto :goto_4

    :pswitch_4
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lqd/y;

    iget-object p1, p0, Lqd/y;->a:Lqd/a;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_20

    iget-object p1, p0, Lqd/y;->a:Lqd/a;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqd/x;

    iget-object v0, p1, Lqd/x;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto/16 :goto_d

    :cond_f
    iget-boolean p0, p1, Lqd/x;->i:Z

    if-nez p0, :cond_20

    iget-object p0, p1, Lqd/x;->b:Lpd/a$e;

    invoke-interface {p0}, Lpd/a$e;->l()Z

    move-result p0

    if-nez p0, :cond_10

    invoke-virtual {p1}, Lqd/x;->l()V

    return v9

    :cond_10
    invoke-virtual {p1}, Lqd/x;->e()V

    return v9

    :pswitch_5
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lqd/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v8}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    throw v8

    :cond_11
    invoke-virtual {v3, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqd/x;

    invoke-virtual {p0, v7}, Lqd/x;->k(Z)Z

    throw v8

    :pswitch_6
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_20

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqd/x;

    invoke-virtual {p0, v9}, Lqd/x;->k(Z)Z

    return v9

    :pswitch_7
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_20

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqd/x;

    iget-object p1, p0, Lqd/x;->m:Lqd/e;

    iget-object v0, p1, Lqd/e;->m:LCd/f;

    invoke-static {v0}, Lrd/h;->b(Landroid/os/Handler;)V

    iget-boolean v0, p0, Lqd/x;->i:Z

    if-eqz v0, :cond_20

    if-eqz v0, :cond_12

    iget-object v0, p0, Lqd/x;->m:Lqd/e;

    iget-object v1, v0, Lqd/e;->m:LCd/f;

    iget-object v2, p0, Lqd/x;->c:Lqd/a;

    const/16 v3, 0xb

    invoke-virtual {v1, v3, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, v0, Lqd/e;->m:LCd/f;

    const/16 v1, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iput-boolean v7, p0, Lqd/x;->i:Z

    :cond_12
    sget v0, Lod/d;->a:I

    iget-object v1, p1, Lqd/e;->e:Landroid/content/Context;

    iget-object p1, p1, Lqd/e;->f:Lod/c;

    invoke-virtual {p1, v1, v0}, Lod/d;->c(Landroid/content/Context;I)I

    move-result p1

    const/16 v0, 0x12

    if-ne p1, v0, :cond_13

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x15

    const-string v1, "Connection timed out waiting for Google Play services update to complete."

    invoke-direct {p1, v0, v1, v8, v8}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    goto :goto_5

    :cond_13
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x16

    const-string v1, "API failed to connect while resuming due to an unknown error."

    invoke-direct {p1, v0, v1, v8, v8}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    :goto_5
    invoke-virtual {p0, p1}, Lqd/x;->c(Lcom/google/android/gms/common/api/Status;)V

    iget-object p0, p0, Lqd/x;->b:Lpd/a$e;

    const-string p1, "Timing out connection while resuming."

    invoke-interface {p0, p1}, Lpd/a$e;->b(Ljava/lang/String;)V

    return v9

    :pswitch_8
    iget-object p0, p0, Lqd/e;->l:LI/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LI/b$a;

    invoke-direct {p1, p0}, LI/b$a;-><init>(LI/b;)V

    :cond_14
    :goto_6
    invoke-virtual {p1}, LI/c;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p1}, LI/c;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqd/a;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqd/x;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lqd/x;->p()V

    goto :goto_6

    :cond_15
    invoke-virtual {p0}, LI/b;->clear()V

    return v9

    :pswitch_9
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_20

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqd/x;

    iget-object p1, p0, Lqd/x;->m:Lqd/e;

    iget-object p1, p1, Lqd/e;->m:LCd/f;

    invoke-static {p1}, Lrd/h;->b(Landroid/os/Handler;)V

    iget-boolean p1, p0, Lqd/x;->i:Z

    if-eqz p1, :cond_20

    invoke-virtual {p0}, Lqd/x;->l()V

    return v9

    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lpd/d;

    invoke-virtual {p0, p1}, Lqd/e;->d(Lpd/d;)Lqd/x;

    return v9

    :pswitch_b
    iget-object p1, p0, Lqd/e;->e:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Application;

    if-eqz v0, :cond_20

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    invoke-static {p1}, Lqd/b;->a(Landroid/app/Application;)V

    sget-object p1, Lqd/b;->e:Lqd/b;

    new-instance v0, Lqd/s;

    invoke-direct {v0, p0}, Lqd/s;-><init>(Lqd/e;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, Lqd/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p1, Lqd/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    iget-object p1, p1, Lqd/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez v1, :cond_18

    sget-object v1, Lxd/d;->b:Ljava/lang/Boolean;

    if-nez v1, :cond_16

    invoke-static {}, Landroid/os/Process;->isIsolated()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lxd/d;->b:Ljava/lang/Boolean;

    :cond_16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_17

    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_18

    iget v0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v1, 0x64

    if-le v0, v1, :cond_18

    invoke-virtual {p1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_7

    :cond_17
    move p1, v9

    goto :goto_8

    :cond_18
    :goto_7
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    :goto_8
    if-nez p1, :cond_20

    iput-wide v4, p0, Lqd/e;->a:J

    return v9

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqd/x;

    iget v4, v3, Lqd/x;->g:I

    if-ne v4, v0, :cond_19

    goto :goto_9

    :cond_1a
    move-object v3, v8

    :goto_9
    if-eqz v3, :cond_1c

    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1b

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    iget-object p0, p0, Lqd/e;->f:Lod/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lod/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget p0, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    invoke-static {p0}, Lcom/google/android/gms/common/ConnectionResult;->d(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Error resolution was canceled by the user, original error message: "

    const-string v2, ": "

    invoke-static {v1, p0, v2}, LF3/f;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget-object p1, p1, Lcom/google/android/gms/common/ConnectionResult;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v6, p0, v8, v8}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {v3, v0}, Lqd/x;->c(Lcom/google/android/gms/common/api/Status;)V

    return v9

    :cond_1b
    iget-object p0, v3, Lqd/x;->c:Lqd/a;

    invoke-static {p0, p1}, Lqd/e;->c(Lqd/a;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object p0

    invoke-virtual {v3, p0}, Lqd/x;->c(Lcom/google/android/gms/common/api/Status;)V

    return v9

    :cond_1c
    const-string p0, "Could not find API instance "

    const-string p1, " while trying to fail enqueued calls."

    invoke-static {v0, p0, p1}, LBe/h;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    invoke-static {v1, p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v9

    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lqd/G;

    iget-object v0, p1, Lqd/G;->c:Lpd/d;

    iget-object v0, v0, Lpd/d;->e:Lqd/a;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqd/x;

    if-nez v0, :cond_1d

    iget-object v0, p1, Lqd/G;->c:Lpd/d;

    invoke-virtual {p0, v0}, Lqd/e;->d(Lpd/d;)Lqd/x;

    move-result-object v0

    :cond_1d
    iget-object v1, v0, Lqd/x;->b:Lpd/a$e;

    invoke-interface {v1}, Lpd/a$e;->f()Z

    move-result v1

    iget-object v2, p1, Lqd/G;->a:Lqd/D;

    if-eqz v1, :cond_1e

    iget-object p0, p0, Lqd/e;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    iget p1, p1, Lqd/G;->b:I

    if-eq p0, p1, :cond_1e

    sget-object p0, Lqd/e;->o:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v2, p0}, Lqd/O;->a(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v0}, Lqd/x;->p()V

    return v9

    :cond_1e
    invoke-virtual {v0, v2}, Lqd/x;->m(Lqd/D;)V

    return v9

    :pswitch_e
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_20

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqd/x;

    iget-object v0, p1, Lqd/x;->m:Lqd/e;

    iget-object v0, v0, Lqd/e;->m:LCd/f;

    invoke-static {v0}, Lrd/h;->b(Landroid/os/Handler;)V

    iput-object v8, p1, Lqd/x;->k:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {p1}, Lqd/x;->l()V

    goto :goto_a

    :pswitch_f
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lqd/P;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v8

    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eq v9, p1, :cond_1f

    goto :goto_b

    :cond_1f
    const-wide/16 v4, 0x2710

    :goto_b
    iput-wide v4, p0, Lqd/e;->a:J

    const/16 p1, 0xc

    invoke-virtual {v2, p1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqd/a;

    invoke-virtual {v2, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-wide v3, p0, Lqd/e;->a:J

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_c

    :cond_20
    :goto_d
    return v9

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
