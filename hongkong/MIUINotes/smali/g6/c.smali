.class public final Lg6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final o:Lcom/google/android/gms/common/api/Status;

.field public static final p:Lcom/google/android/gms/common/api/Status;

.field public static final q:Ljava/lang/Object;

.field public static r:Lg6/c;


# instance fields
.field public a:J

.field public b:Z

.field public c:Lh6/i;

.field public d:Lj6/c;

.field public final e:Landroid/content/Context;

.field public final f:Le6/d;

.field public final g:Lwo/d;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public final k:La0/g;

.field public final l:La0/g;

.field public final m:Lk9/d;

.field public volatile n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x4

    const-string v2, "Sign-out occurred while this API call was in progress."

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Le6/a;)V

    sput-object v0, Lg6/c;->o:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v2, "The user must be signed in to make this API call."

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Le6/a;)V

    sput-object v0, Lg6/c;->p:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg6/c;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    sget-object v0, Le6/d;->d:Le6/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x2710

    iput-wide v1, p0, Lg6/c;->a:J

    const/4 v1, 0x0

    iput-boolean v1, p0, Lg6/c;->b:Z

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Lg6/c;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Lg6/c;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x5

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v2, p0, Lg6/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, La0/g;

    invoke-direct {v2, v1}, La0/g;-><init>(I)V

    iput-object v2, p0, Lg6/c;->k:La0/g;

    new-instance v2, La0/g;

    invoke-direct {v2, v1}, La0/g;-><init>(I)V

    iput-object v2, p0, Lg6/c;->l:La0/g;

    iput-boolean v3, p0, Lg6/c;->n:Z

    iput-object p1, p0, Lg6/c;->e:Landroid/content/Context;

    new-instance v2, Lk9/d;

    const/4 v3, 0x1

    invoke-direct {v2, p2, p0, v3}, Lk9/d;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;I)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    iput-object v2, p0, Lg6/c;->m:Lk9/d;

    iput-object v0, p0, Lg6/c;->f:Le6/d;

    new-instance p2, Lwo/d;

    const/16 v0, 0x18

    invoke-direct {p2, v0}, Lwo/d;-><init>(I)V

    iput-object p2, p0, Lg6/c;->g:Lwo/d;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    sget-object p2, Lt6/o7;->d:Ljava/lang/Boolean;

    if-nez p2, :cond_0

    const-string p2, "android.hardware.type.automotive"

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, Lt6/o7;->d:Ljava/lang/Boolean;

    :cond_0
    sget-object p1, Lt6/o7;->d:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v1, p0, Lg6/c;->n:Z

    :cond_1
    const/4 p0, 0x6

    invoke-virtual {v2, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static b(Lg6/a;Le6/a;)Lcom/google/android/gms/common/api/Status;
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    iget-object p0, p0, Lg6/a;->b:Lwo/d;

    iget-object p0, p0, Lwo/d;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "API: "

    const-string v3, " is not available on this device. Connection failed with: "

    invoke-static {v2, p0, v3, v1}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v1, p1, Le6/a;->c:Landroid/app/PendingIntent;

    const/16 v2, 0x11

    invoke-direct {v0, v2, p0, v1, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Le6/a;)V

    return-object v0
.end method

.method public static d(Landroid/content/Context;)Lg6/c;
    .locals 5

    sget-object v0, Lg6/c;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lg6/c;->r:Lg6/c;

    if-nez v1, :cond_1

    sget-object v1, Lh6/y;->g:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lh6/y;->i:Landroid/os/HandlerThread;

    if-eqz v2, :cond_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance v2, Landroid/os/HandlerThread;

    const-string v3, "GoogleApiHandler"

    const/16 v4, 0x9

    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lh6/y;->i:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    sget-object v2, Lh6/y;->i:Landroid/os/HandlerThread;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lg6/c;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v3, Le6/d;->c:Ljava/lang/Object;

    invoke-direct {v2, p0, v1}, Lg6/c;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    sput-object v2, Lg6/c;->r:Lg6/c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lg6/c;->r:Lg6/c;

    monitor-exit v0

    return-object p0

    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method


# virtual methods
.method public final a(Le6/a;I)Z
    .locals 6

    iget-object v0, p0, Lg6/c;->f:Le6/d;

    iget-object p0, p0, Lg6/c;->e:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lm6/a;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lm6/a;->a:Landroid/content/Context;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    sget-object v5, Lm6/a;->b:Ljava/lang/Boolean;

    if-eqz v5, :cond_1

    if-eq v3, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_1
    :goto_0
    :try_start_1
    sput-object v4, Lm6/a;->b:Ljava/lang/Boolean;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/pm/PackageManager;->isInstantApp()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    sput-object v5, Lm6/a;->b:Ljava/lang/Boolean;

    sput-object v2, Lm6/a;->a:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    move v2, v3

    :goto_1
    const/4 v1, 0x0

    if-eqz v2, :cond_2

    goto :goto_4

    :cond_2
    iget v2, p1, Le6/a;->b:I

    if-eqz v2, :cond_3

    iget-object v3, p1, Le6/a;->c:Landroid/app/PendingIntent;

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, p0, v2, v4}, Le6/e;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    const/high16 v3, 0xc000000

    invoke-static {p0, v1, v2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    :goto_2
    move-object v3, v4

    :goto_3
    if-eqz v3, :cond_5

    iget p1, p1, Le6/a;->b:I

    sget v2, Lcom/google/android/gms/common/api/GoogleApiActivity;->b:I

    new-instance v2, Landroid/content/Intent;

    const-class v4, Lcom/google/android/gms/common/api/GoogleApiActivity;

    invoke-direct {v2, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "pending_intent"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v3, "failing_client_id"

    invoke-virtual {v2, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p2, "notify_manager"

    const/4 v3, 0x1

    invoke-virtual {v2, p2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget p2, Lp6/d;->a:I

    const/high16 v4, 0x8000000

    or-int/2addr p2, v4

    invoke-static {p0, v1, v2, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    invoke-virtual {v0, p0, p1, p2}, Le6/d;->f(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    return v3

    :cond_5
    :goto_4
    return v1

    :goto_5
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final c(Lj6/c;)Lg6/i;
    .locals 3

    iget-object v0, p0, Lg6/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lj6/c;->e:Lg6/a;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg6/i;

    if-nez v2, :cond_0

    new-instance v2, Lg6/i;

    invoke-direct {v2, p0, p1}, Lg6/i;-><init>(Lg6/c;Lj6/c;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, v2, Lg6/i;->b:Lf6/a;

    invoke-interface {p1}, Lf6/a;->l()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lg6/c;->l:La0/g;

    invoke-virtual {p0, v1}, La0/g;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, Lg6/i;->j()V

    return-object v2
.end method

.method public final e(Le6/a;I)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lg6/c;->a(Le6/a;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lg6/c;->m:Lk9/d;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 11

    const-wide/16 v0, 0x0

    iget v2, p1, Landroid/os/Message;->what:I

    const/4 v3, -0x1

    const v4, 0xc1fa340

    const-wide/32 v5, 0x493e0

    const/16 v7, 0x11

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Unknown message id: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GoogleApiManager"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v8

    :pswitch_0
    iput-boolean v8, p0, Lg6/c;->b:Z

    return v10

    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lg6/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long p1, v0, v0

    if-nez p1, :cond_1

    new-instance p1, Lh6/i;

    filled-new-array {v9}, [Lh6/f;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v8, v0}, Lh6/i;-><init>(ILjava/util/List;)V

    iget-object v0, p0, Lg6/c;->d:Lj6/c;

    if-nez v0, :cond_0

    sget-object v0, Lh6/j;->b:Lh6/j;

    new-instance v1, Lj6/c;

    sget-object v2, Lj6/c;->i:Lwo/d;

    sget-object v3, Lf6/c;->b:Lf6/c;

    iget-object v4, p0, Lg6/c;->e:Landroid/content/Context;

    invoke-direct {v1, v4, v2, v0, v3}, Lj6/c;-><init>(Landroid/content/Context;Lwo/d;Lh6/j;Lf6/c;)V

    iput-object v1, p0, Lg6/c;->d:Lj6/c;

    :cond_0
    iget-object p0, p0, Lg6/c;->d:Lj6/c;

    invoke-virtual {p0, p1}, Lj6/c;->a(Lh6/i;)Lx6/f;

    return v10

    :cond_1
    iget-object p1, p0, Lg6/c;->c:Lh6/i;

    if-eqz p1, :cond_a

    iget-object v2, p1, Lh6/i;->b:Ljava/util/List;

    iget p1, p1, Lh6/i;->a:I

    if-nez p1, :cond_4

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    if-ltz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lg6/c;->c:Lh6/i;

    iget-object v2, p1, Lh6/i;->b:Ljava/util/List;

    if-nez v2, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p1, Lh6/i;->b:Ljava/util/List;

    :cond_3
    iget-object p1, p1, Lh6/i;->b:Ljava/util/List;

    invoke-interface {p1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    :goto_0
    iget-object p1, p0, Lg6/c;->m:Lk9/d;

    invoke-virtual {p1, v7}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lg6/c;->c:Lh6/i;

    if-eqz p1, :cond_a

    iget v2, p1, Lh6/i;->a:I

    if-gtz v2, :cond_7

    iget-boolean v2, p0, Lg6/c;->b:Z

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    const-class v2, Lh6/g;

    monitor-enter v2

    :try_start_0
    sget-object v5, Lh6/g;->a:Lh6/g;

    if-nez v5, :cond_6

    new-instance v5, Lh6/g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Lh6/g;->a:Lh6/g;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_6
    :goto_1
    sget-object v5, Lh6/g;->a:Lh6/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lg6/c;->g:Lwo/d;

    iget-object v2, v2, Lwo/d;->b:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseIntArray;

    invoke-virtual {v2, v4, v3}, Landroid/util/SparseIntArray;->get(II)I

    move-result v2

    if-eq v2, v3, :cond_7

    if-nez v2, :cond_9

    goto :goto_3

    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_7
    :goto_3
    iget-object v2, p0, Lg6/c;->d:Lj6/c;

    if-nez v2, :cond_8

    sget-object v2, Lh6/j;->b:Lh6/j;

    new-instance v3, Lj6/c;

    sget-object v4, Lj6/c;->i:Lwo/d;

    sget-object v5, Lf6/c;->b:Lf6/c;

    iget-object v6, p0, Lg6/c;->e:Landroid/content/Context;

    invoke-direct {v3, v6, v4, v2, v5}, Lj6/c;-><init>(Landroid/content/Context;Lwo/d;Lh6/j;Lf6/c;)V

    iput-object v3, p0, Lg6/c;->d:Lj6/c;

    :cond_8
    iget-object v2, p0, Lg6/c;->d:Lj6/c;

    invoke-virtual {v2, p1}, Lj6/c;->a(Lh6/i;)Lx6/f;

    :cond_9
    :goto_4
    iput-object v9, p0, Lg6/c;->c:Lh6/i;

    :cond_a
    :goto_5
    iget-object p1, p0, Lg6/c;->c:Lh6/i;

    if-nez p1, :cond_25

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lh6/i;

    invoke-direct {v2, v8, p1}, Lh6/i;-><init>(ILjava/util/List;)V

    iput-object v2, p0, Lg6/c;->c:Lh6/i;

    iget-object p0, p0, Lg6/c;->m:Lk9/d;

    invoke-virtual {p0, v7}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return v10

    :pswitch_2
    iget-object p1, p0, Lg6/c;->c:Lh6/i;

    if-eqz p1, :cond_25

    iget v0, p1, Lh6/i;->a:I

    if-gtz v0, :cond_d

    iget-boolean v0, p0, Lg6/c;->b:Z

    if-eqz v0, :cond_b

    goto :goto_9

    :cond_b
    const-class v0, Lh6/g;

    monitor-enter v0

    :try_start_2
    sget-object v1, Lh6/g;->a:Lh6/g;

    if-nez v1, :cond_c

    new-instance v1, Lh6/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lh6/g;->a:Lh6/g;

    goto :goto_6

    :catchall_1
    move-exception p0

    goto :goto_7

    :cond_c
    :goto_6
    sget-object v1, Lh6/g;->a:Lh6/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lg6/c;->g:Lwo/d;

    iget-object v0, v0, Lwo/d;->b:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseIntArray;

    invoke-virtual {v0, v4, v3}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    if-eq v0, v3, :cond_d

    if-nez v0, :cond_f

    goto :goto_8

    :goto_7
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_d
    :goto_8
    iget-object v0, p0, Lg6/c;->d:Lj6/c;

    if-nez v0, :cond_e

    sget-object v0, Lh6/j;->b:Lh6/j;

    new-instance v1, Lj6/c;

    sget-object v2, Lj6/c;->i:Lwo/d;

    sget-object v3, Lf6/c;->b:Lf6/c;

    iget-object v4, p0, Lg6/c;->e:Landroid/content/Context;

    invoke-direct {v1, v4, v2, v0, v3}, Lj6/c;-><init>(Landroid/content/Context;Lwo/d;Lh6/j;Lf6/c;)V

    iput-object v1, p0, Lg6/c;->d:Lj6/c;

    :cond_e
    iget-object v0, p0, Lg6/c;->d:Lj6/c;

    invoke-virtual {v0, p1}, Lj6/c;->a(Lh6/i;)Lx6/f;

    :cond_f
    :goto_9
    iput-object v9, p0, Lg6/c;->c:Lh6/i;

    return v10

    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lg6/j;

    iget-object v0, p0, Lg6/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lg6/j;->a:Lg6/a;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object p0, p0, Lg6/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lg6/j;->a:Lg6/a;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg6/i;

    iget-object v0, p0, Lg6/i;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, p0, Lg6/i;->m:Lg6/c;

    iget-object v1, v0, Lg6/c;->m:Lk9/d;

    const/16 v2, 0xf

    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, v0, Lg6/c;->m:Lk9/d;

    const/16 v1, 0x10

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object p1, p1, Lg6/j;->b:Le6/c;

    iget-object v0, p0, Lg6/i;->a:Ljava/util/LinkedList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg6/m;

    if-eqz v3, :cond_10

    invoke-virtual {v3, p0}, Lg6/m;->b(Lg6/i;)[Le6/c;

    move-result-object v4

    if-eqz v4, :cond_10

    array-length v5, v4

    move v6, v8

    :goto_b
    if-ge v6, v5, :cond_10

    aget-object v7, v4, v6

    invoke-static {v7, p1}, Lh6/p;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    if-ltz v6, :cond_10

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    add-int/2addr v6, v10

    goto :goto_b

    :cond_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_c
    if-ge v8, p0, :cond_25

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg6/m;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    new-instance v3, Lf6/h;

    invoke-direct {v3, p1}, Lf6/h;-><init>(Le6/c;)V

    invoke-virtual {v2, v3}, Lg6/m;->d(Ljava/lang/RuntimeException;)V

    add-int/2addr v8, v10

    goto :goto_c

    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lg6/j;

    iget-object v0, p0, Lg6/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lg6/j;->a:Lg6/a;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object p0, p0, Lg6/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lg6/j;->a:Lg6/a;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg6/i;

    iget-object v0, p0, Lg6/i;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto/16 :goto_16

    :cond_13
    iget-boolean p1, p0, Lg6/i;->j:Z

    if-nez p1, :cond_25

    iget-object p1, p0, Lg6/i;->b:Lf6/a;

    invoke-interface {p1}, Lf6/a;->g()Z

    move-result p1

    if-nez p1, :cond_14

    invoke-virtual {p0}, Lg6/i;->j()V

    return v10

    :cond_14
    invoke-virtual {p0}, Lg6/i;->d()V

    return v10

    :pswitch_5
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p0}, Lcom/miui/notes/agent/capabilities/core/p;->d(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :pswitch_6
    iget-object v0, p0, Lg6/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object p0, p0, Lg6/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg6/i;

    iget-object p1, p0, Lg6/i;->m:Lg6/c;

    iget-object p1, p1, Lg6/c;->m:Lk9/d;

    invoke-static {p1}, Lh6/p;->a(Landroid/os/Handler;)V

    iget-object p1, p0, Lg6/i;->b:Lf6/a;

    invoke-interface {p1}, Lf6/a;->g()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lg6/i;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lg6/i;->f:Lwo/d;

    iget-object v1, v0, Lwo/d;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v0, v0, Lwo/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_d

    :cond_15
    const-string p0, "Timing out service connection."

    invoke-interface {p1, p0}, Lf6/a;->b(Ljava/lang/String;)V

    return v10

    :cond_16
    :goto_d
    invoke-virtual {p0}, Lg6/i;->g()V

    :cond_17
    return v10

    :pswitch_7
    iget-object v0, p0, Lg6/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object p0, p0, Lg6/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg6/i;

    iget-object p1, p0, Lg6/i;->m:Lg6/c;

    iget-object v0, p1, Lg6/c;->m:Lk9/d;

    invoke-static {v0}, Lh6/p;->a(Landroid/os/Handler;)V

    iget-boolean v0, p0, Lg6/i;->j:Z

    if-eqz v0, :cond_25

    if-eqz v0, :cond_18

    iget-object v0, p0, Lg6/i;->m:Lg6/c;

    iget-object v1, v0, Lg6/c;->m:Lk9/d;

    iget-object v2, p0, Lg6/i;->c:Lg6/a;

    const/16 v3, 0xb

    invoke-virtual {v1, v3, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, v0, Lg6/c;->m:Lk9/d;

    const/16 v1, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iput-boolean v8, p0, Lg6/i;->j:Z

    :cond_18
    iget-object v0, p1, Lg6/c;->f:Le6/d;

    sget v1, Le6/e;->a:I

    iget-object p1, p1, Lg6/c;->e:Landroid/content/Context;

    invoke-virtual {v0, p1, v1}, Le6/e;->b(Landroid/content/Context;I)I

    move-result p1

    const/16 v0, 0x12

    if-ne p1, v0, :cond_19

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x15

    const-string v1, "Connection timed out waiting for Google Play services update to complete."

    invoke-direct {p1, v0, v1, v9, v9}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Le6/a;)V

    goto :goto_e

    :cond_19
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x16

    const-string v1, "API failed to connect while resuming due to an unknown error."

    invoke-direct {p1, v0, v1, v9, v9}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Le6/a;)V

    :goto_e
    invoke-virtual {p0, p1}, Lg6/i;->b(Lcom/google/android/gms/common/api/Status;)V

    iget-object p0, p0, Lg6/i;->b:Lf6/a;

    const-string p1, "Timing out connection while resuming."

    invoke-interface {p0, p1}, Lf6/a;->b(Ljava/lang/String;)V

    return v10

    :pswitch_8
    iget-object p1, p0, Lg6/c;->l:La0/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, La0/b;

    invoke-direct {v0, p1}, La0/b;-><init>(La0/g;)V

    :cond_1a
    :goto_f
    invoke-virtual {v0}, La0/b;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1b

    invoke-virtual {v0}, La0/b;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg6/a;

    iget-object v1, p0, Lg6/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg6/i;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lg6/i;->m()V

    goto :goto_f

    :cond_1b
    iget-object p0, p0, Lg6/c;->l:La0/g;

    invoke-virtual {p0}, La0/g;->clear()V

    return v10

    :pswitch_9
    iget-object v0, p0, Lg6/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object p0, p0, Lg6/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg6/i;

    iget-object p1, p0, Lg6/i;->m:Lg6/c;

    iget-object p1, p1, Lg6/c;->m:Lk9/d;

    invoke-static {p1}, Lh6/p;->a(Landroid/os/Handler;)V

    iget-boolean p1, p0, Lg6/i;->j:Z

    if-eqz p1, :cond_25

    invoke-virtual {p0}, Lg6/i;->j()V

    return v10

    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lj6/c;

    invoke-virtual {p0, p1}, Lg6/c;->c(Lj6/c;)Lg6/i;

    return v10

    :pswitch_b
    iget-object p1, p0, Lg6/c;->e:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Application;

    if-eqz p1, :cond_25

    iget-object p1, p0, Lg6/c;->e:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    sget-object v0, Lg6/b;->e:Lg6/b;

    monitor-enter v0

    :try_start_4
    iget-boolean v1, v0, Lg6/b;->d:Z

    if-nez v1, :cond_1c

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iput-boolean v10, v0, Lg6/b;->d:Z

    goto :goto_10

    :catchall_2
    move-exception p0

    goto :goto_11

    :cond_1c
    :goto_10
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    new-instance p1, Lg6/h;

    invoke-direct {p1, p0}, Lg6/h;-><init>(Lg6/c;)V

    monitor-enter v0

    :try_start_5
    iget-object v1, v0, Lg6/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    iget-object p1, v0, Lg6/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    iget-object v0, v0, Lg6/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez v1, :cond_1d

    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    invoke-virtual {p1, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-nez p1, :cond_1d

    iget p1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v1, 0x64

    if-le p1, v1, :cond_1d

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1d
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_25

    iput-wide v5, p0, Lg6/c;->a:J

    return v10

    :catchall_3
    move-exception p0

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p0

    :goto_11
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p0

    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Le6/a;

    iget-object v1, p0, Lg6/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg6/i;

    iget v3, v2, Lg6/i;->i:I

    if-ne v3, v0, :cond_1e

    goto :goto_12

    :cond_1f
    move-object v2, v9

    :goto_12
    if-eqz v2, :cond_21

    iget v0, p1, Le6/a;->b:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_20

    iget-object p0, p0, Lg6/c;->f:Le6/d;

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Le6/f;->c:I

    invoke-static {v0}, Le6/a;->b(I)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Le6/a;->d:Ljava/lang/String;

    const-string v0, "Error resolution was canceled by the user, original error message: "

    const-string v3, ": "

    invoke-static {v0, p0, v3, p1}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v7, p0, v9, v9}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Le6/a;)V

    invoke-virtual {v2, v1}, Lg6/i;->b(Lcom/google/android/gms/common/api/Status;)V

    return v10

    :cond_20
    iget-object p0, v2, Lg6/i;->c:Lg6/a;

    invoke-static {p0, p1}, Lg6/c;->b(Lg6/a;Le6/a;)Lcom/google/android/gms/common/api/Status;

    move-result-object p0

    invoke-virtual {v2, p0}, Lg6/i;->b(Lcom/google/android/gms/common/api/Status;)V

    return v10

    :cond_21
    const-string p0, "Could not find API instance "

    const-string p1, " while trying to fail enqueued calls."

    invoke-static {v0, p0, p1}, Ln/o;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    const-string v0, "GoogleApiManager"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v10

    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lg6/o;

    iget-object v0, p0, Lg6/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lg6/o;->c:Lj6/c;

    iget-object v1, v1, Lj6/c;->e:Lg6/a;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg6/i;

    if-nez v0, :cond_22

    iget-object v0, p1, Lg6/o;->c:Lj6/c;

    invoke-virtual {p0, v0}, Lg6/c;->c(Lj6/c;)Lg6/i;

    move-result-object v0

    :cond_22
    iget-object v1, v0, Lg6/i;->b:Lf6/a;

    invoke-interface {v1}, Lf6/a;->l()Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object p0, p0, Lg6/c;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    iget v1, p1, Lg6/o;->b:I

    if-eq p0, v1, :cond_23

    iget-object p0, p1, Lg6/o;->a:Lg6/r;

    sget-object p1, Lg6/c;->o:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Lg6/r;->c(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v0}, Lg6/i;->m()V

    return v10

    :cond_23
    iget-object p0, p1, Lg6/o;->a:Lg6/r;

    invoke-virtual {v0, p0}, Lg6/i;->k(Lg6/m;)V

    return v10

    :pswitch_e
    iget-object p0, p0, Lg6/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_25

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg6/i;

    iget-object v0, p1, Lg6/i;->m:Lg6/c;

    iget-object v0, v0, Lg6/c;->m:Lk9/d;

    invoke-static {v0}, Lh6/p;->a(Landroid/os/Handler;)V

    iput-object v9, p1, Lg6/i;->l:Le6/a;

    invoke-virtual {p1}, Lg6/i;->j()V

    goto :goto_13

    :pswitch_f
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p0}, Lcom/miui/notes/agent/capabilities/core/p;->d(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eq v10, p1, :cond_24

    goto :goto_14

    :cond_24
    const-wide/16 v5, 0x2710

    :goto_14
    iput-wide v5, p0, Lg6/c;->a:J

    iget-object p1, p0, Lg6/c;->m:Lk9/d;

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lg6/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg6/a;

    iget-object v2, p0, Lg6/c;->m:Lk9/d;

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-wide v3, p0, Lg6/c;->a:J

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_15

    :cond_25
    :goto_16
    return v10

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
