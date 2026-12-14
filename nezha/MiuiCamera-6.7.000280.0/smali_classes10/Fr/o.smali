.class public final LFr/o;
.super LFr/h;
.source "SourceFile"


# instance fields
.field public final v:[B

.field public final w:LFr/n;

.field public final x:LFr/o$d;


# direct methods
.method public constructor <init>(Landroid/app/Application;B)V
    .locals 1

    invoke-direct {p0, p1}, LFr/h;-><init>(Landroid/app/Application;)V

    new-instance p1, LFr/n;

    invoke-direct {p1, p0}, LFr/n;-><init>(LFr/o;)V

    iput-object p1, p0, LFr/o;->w:LFr/n;

    new-instance p1, LFr/o$d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFr/o;->x:LFr/o$d;

    const/4 p1, 0x2

    new-array p1, p1, [B

    iput-object p1, p0, LFr/o;->v:[B

    const/4 p0, 0x0

    const/4 v0, 0x1

    aput-byte v0, p1, p0

    aput-byte p2, p1, v0

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 8

    const-string v0, "stopAdvertising: E"

    const/4 v1, 0x3

    sget-object v2, LFr/h;->u:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LFr/h;->o:Lcom/xiaomi/continuity/netbus/f;

    if-nez v0, :cond_0

    const-string p0, "startDiscovery: not started yet"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v0, Lcom/xiaomi/continuity/netbus/StopAdvertisingOptions;

    invoke-direct {v0}, Lcom/xiaomi/continuity/netbus/StopAdvertisingOptions;-><init>()V

    iget v3, v0, Lcom/xiaomi/continuity/netbus/StopAdvertisingOptions;->a:I

    or-int/lit8 v3, v3, 0x6

    iput v3, v0, Lcom/xiaomi/continuity/netbus/StopAdvertisingOptions;->a:I

    const/4 v3, 0x1

    iput v3, v0, Lcom/xiaomi/continuity/netbus/StopAdvertisingOptions;->b:I

    iget-object v3, p0, LFr/h;->o:Lcom/xiaomi/continuity/netbus/f;

    new-instance v4, LFr/o$c;

    invoke-direct {v4, p0}, LFr/o$c;-><init>(LFr/o;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lcom/xiaomi/continuity/netbus/f;->a:Lcom/xiaomi/continuity/netbus/NetBusManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v5, Lcom/xiaomi/continuity/netbus/G;->a:Z

    const-string v5, "4.0.280.10.0305162"

    const-string v6, "00070B2B"

    filled-new-array {v6, v0, v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "stopAdvertising serviceId:%s, options:%s, version:%s"

    invoke-static {v6, v5}, LAA/d;->d(Ljava/lang/String;[Ljava/lang/Object;)Lcom/xiaomi/continuity/netbus/c;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/xiaomi/continuity/netbus/NetBusManager;->a(Lcom/xiaomi/continuity/netbus/c;)Landroid/os/ResultReceiver;

    move-result-object v6

    new-instance v7, Lcom/xiaomi/continuity/netbus/u;

    invoke-direct {v7, v3, v0, v6}, Lcom/xiaomi/continuity/netbus/u;-><init>(Lcom/xiaomi/continuity/netbus/NetBusManager;Lcom/xiaomi/continuity/netbus/StopAdvertisingOptions;Landroid/os/ResultReceiver;)V

    new-instance v0, LR4/f;

    invoke-direct {v0, v3, v5}, LR4/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v3, Lcom/xiaomi/continuity/netbus/NetBusManager;->a:Lcom/xiaomi/continuity/netbus/I;

    invoke-virtual {v3, v7, v0}, Lcom/xiaomi/continuity/netbus/I;->c(Lcom/xiaomi/continuity/netbus/I$e;Lcom/xiaomi/continuity/netbus/I$d;)V

    new-instance v0, LDo/k;

    const/4 v3, 0x2

    invoke-direct {v0, v4, v3}, LDo/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Lcom/xiaomi/continuity/netbus/c;->d(Lcom/xiaomi/continuity/netbus/c$b;)V

    new-instance v0, LE6/h;

    invoke-direct {v0, v4}, LE6/h;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lcom/xiaomi/continuity/netbus/c;->c(Lcom/xiaomi/continuity/netbus/c$a;)V

    iget-object p0, p0, LFr/h;->q:Lcom/xiaomi/mi_connect_sdk/api/MiApp;

    if-nez p0, :cond_1

    const-string p0, "stopAdvertising: not started yet"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-interface {p0}, Lcom/xiaomi/mi_connect_sdk/api/MiApp;->stopAdvertising()V

    const-string p0, "stopAdvertising: X"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final p()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final q()V
    .locals 2

    new-instance v0, LFr/h$g;

    invoke-direct {v0, p0}, LFr/h$g;-><init>(LFr/h;)V

    iput-object v0, p0, LFr/h;->g:LFr/h$g;

    new-instance v0, LFr/h$c;

    invoke-direct {v0, p0}, LFr/h$c;-><init>(LFr/h;)V

    iput-object v0, p0, LFr/h;->h:LFr/h$c;

    new-instance v0, LFr/h$b;

    invoke-direct {v0, p0}, LFr/h$b;-><init>(LFr/h;)V

    iput-object v0, p0, LFr/h;->i:LFr/h$b;

    new-instance v0, LFr/h$a;

    invoke-direct {v0, p0}, LFr/h$a;-><init>(LFr/o;)V

    iput-object v0, p0, LFr/h;->j:LFr/h$a;

    iget-object v0, p0, LFr/h;->g:LFr/h$g;

    invoke-virtual {p0, v0}, Lot/f;->a(Lot/e;)V

    iget-object v0, p0, LFr/h;->h:LFr/h$c;

    iget-object v1, p0, LFr/h;->g:LFr/h$g;

    invoke-virtual {p0, v0, v1}, Lot/f;->b(Lot/e;Lot/e;)V

    iget-object v0, p0, LFr/h;->i:LFr/h$b;

    iget-object v1, p0, LFr/h;->g:LFr/h$g;

    invoke-virtual {p0, v0, v1}, Lot/f;->b(Lot/e;Lot/e;)V

    iget-object v0, p0, LFr/h;->j:LFr/h$a;

    iget-object v1, p0, LFr/h;->i:LFr/h$b;

    invoke-virtual {p0, v0, v1}, Lot/f;->b(Lot/e;Lot/e;)V

    return-void
.end method

.method public final v()V
    .locals 12

    const/4 v0, 0x3

    const-string v1, "startAdvertising: E"

    sget-object v2, LFr/h;->u:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, LFr/h;->o:Lcom/xiaomi/continuity/netbus/f;

    if-nez v1, :cond_0

    const-string p0, "startAdvertising: lyra not started yet"

    invoke-static {v0, v2, p0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v3, p0, LFr/o;->v:[B

    if-eqz v3, :cond_1

    move-object v4, v3

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    new-instance v5, Lcom/xiaomi/continuity/netbus/StartAdvertisingOptions;

    invoke-direct {v5}, Lcom/xiaomi/continuity/netbus/StartAdvertisingOptions;-><init>()V

    iget v6, v5, Lcom/xiaomi/continuity/netbus/StartAdvertisingOptions;->a:I

    const/4 v7, 0x4

    or-int/2addr v6, v7

    iput v6, v5, Lcom/xiaomi/continuity/netbus/StartAdvertisingOptions;->a:I

    const/4 v6, 0x1

    iput v6, v5, Lcom/xiaomi/continuity/netbus/StartAdvertisingOptions;->b:I

    iput v7, v5, Lcom/xiaomi/continuity/netbus/StartAdvertisingOptions;->c:I

    new-instance v7, Lcom/xiaomi/continuity/netbus/StartAdvertisingOptionsV2;

    invoke-direct {v7}, Lcom/xiaomi/continuity/netbus/StartAdvertisingOptionsV2;-><init>()V

    iget v8, v5, Lcom/xiaomi/continuity/netbus/StartAdvertisingOptions;->a:I

    iput v8, v7, Lcom/xiaomi/continuity/netbus/StartAdvertisingOptionsV2;->a:I

    iget v8, v5, Lcom/xiaomi/continuity/netbus/StartAdvertisingOptions;->b:I

    iput v8, v7, Lcom/xiaomi/continuity/netbus/StartAdvertisingOptionsV2;->b:I

    iget v5, v5, Lcom/xiaomi/continuity/netbus/StartAdvertisingOptions;->c:I

    iput v5, v7, Lcom/xiaomi/continuity/netbus/StartAdvertisingOptionsV2;->c:I

    iput-boolean v6, v7, Lcom/xiaomi/continuity/netbus/StartAdvertisingOptionsV2;->d:Z

    iput-boolean v6, v7, Lcom/xiaomi/continuity/netbus/StartAdvertisingOptionsV2;->e:Z

    new-instance v5, LFr/o$b;

    invoke-direct {v5, p0}, LFr/o$b;-><init>(LFr/o;)V

    iget-object v1, v1, Lcom/xiaomi/continuity/netbus/f;->a:Lcom/xiaomi/continuity/netbus/NetBusManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    array-length v8, v4

    goto :goto_1

    :cond_2
    move v8, v6

    :goto_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-boolean v10, Lcom/xiaomi/continuity/netbus/G;->a:Z

    const-string v10, "4.0.280.10.0305162"

    const-string v11, "00070B2B"

    filled-new-array {v11, v7, v8, v9, v10}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "startAdvertising V2 serviceId:%s, options:%s, data.len:%s, extend.len:%s, version:%s"

    invoke-static {v9, v8}, LAA/d;->d(Ljava/lang/String;[Ljava/lang/Object;)Lcom/xiaomi/continuity/netbus/c;

    move-result-object v8

    invoke-virtual {v1, v8}, Lcom/xiaomi/continuity/netbus/NetBusManager;->a(Lcom/xiaomi/continuity/netbus/c;)Landroid/os/ResultReceiver;

    move-result-object v9

    iget-object v10, v1, Lcom/xiaomi/continuity/netbus/NetBusManager;->b:Landroid/content/Context;

    invoke-static {v10}, Lcom/xiaomi/continuity/d;->a(Landroid/content/Context;)Lcom/xiaomi/continuity/d;

    move-result-object v10

    const-string v11, "netbus.DISC_ADV_OPTION_V2"

    invoke-virtual {v10, v11}, Lcom/xiaomi/continuity/d;->b(Ljava/lang/String;)Z

    move-result v10

    iget-object v11, v1, Lcom/xiaomi/continuity/netbus/NetBusManager;->a:Lcom/xiaomi/continuity/netbus/I;

    if-eqz v10, :cond_3

    new-instance v10, Lcom/xiaomi/continuity/netbus/v;

    invoke-direct {v10, v1, v7, v4, v9}, Lcom/xiaomi/continuity/netbus/v;-><init>(Lcom/xiaomi/continuity/netbus/NetBusManager;Lcom/xiaomi/continuity/netbus/StartAdvertisingOptionsV2;[BLandroid/os/ResultReceiver;)V

    new-instance v4, Lcom/android/camera/features/mode/pro/rec/b;

    invoke-direct {v4, v1, v8}, Lcom/android/camera/features/mode/pro/rec/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v11, v10, v4}, Lcom/xiaomi/continuity/netbus/I;->c(Lcom/xiaomi/continuity/netbus/I$e;Lcom/xiaomi/continuity/netbus/I$d;)V

    goto :goto_3

    :cond_3
    new-instance v10, Lcom/xiaomi/continuity/netbus/w;

    invoke-direct {v10, v1, v7, v4, v9}, Lcom/xiaomi/continuity/netbus/w;-><init>(Lcom/xiaomi/continuity/netbus/NetBusManager;Lcom/xiaomi/continuity/netbus/StartAdvertisingOptionsV2;[BLandroid/os/ResultReceiver;)V

    new-instance v4, Lcom/xiaomi/continuity/netbus/x;

    invoke-direct {v4, v1, v8}, Lcom/xiaomi/continuity/netbus/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :goto_3
    new-instance v1, LA5/y;

    invoke-direct {v1, v5, v0}, LA5/y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, Lcom/xiaomi/continuity/netbus/c;->d(Lcom/xiaomi/continuity/netbus/c$b;)V

    new-instance v1, LG5/b;

    const/4 v4, 0x5

    invoke-direct {v1, v5, v4}, LG5/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, Lcom/xiaomi/continuity/netbus/c;->c(Lcom/xiaomi/continuity/netbus/c$a;)V

    iget-object v1, p0, LFr/h;->q:Lcom/xiaomi/mi_connect_sdk/api/MiApp;

    if-nez v1, :cond_4

    const-string p0, "startAdvertising: miconnect not started yet"

    invoke-static {v0, v2, p0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4
    new-instance v1, Lcom/xiaomi/mi_connect_sdk/api/AppConfig$Builder;

    invoke-direct {v1}, Lcom/xiaomi/mi_connect_sdk/api/AppConfig$Builder;-><init>()V

    iget v4, p0, LFr/h;->s:I

    invoke-virtual {v1, v4}, Lcom/xiaomi/mi_connect_sdk/api/AppConfig$Builder;->discType(I)Lcom/xiaomi/mi_connect_sdk/api/AppConfig$Builder;

    move-result-object v1

    iget v4, p0, LFr/h;->t:I

    invoke-virtual {v1, v4}, Lcom/xiaomi/mi_connect_sdk/api/AppConfig$Builder;->commType(I)Lcom/xiaomi/mi_connect_sdk/api/AppConfig$Builder;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/xiaomi/mi_connect_sdk/api/AppConfig$Builder;->commDataType(I)Lcom/xiaomi/mi_connect_sdk/api/AppConfig$Builder;

    move-result-object v1

    if-eqz v3, :cond_5

    invoke-virtual {v1, v3}, Lcom/xiaomi/mi_connect_sdk/api/AppConfig$Builder;->advData([B)Lcom/xiaomi/mi_connect_sdk/api/AppConfig$Builder;

    :cond_5
    :try_start_0
    iget-object v3, p0, LFr/h;->q:Lcom/xiaomi/mi_connect_sdk/api/MiApp;

    invoke-virtual {v1}, Lcom/xiaomi/mi_connect_sdk/api/AppConfig$Builder;->build()Lcom/xiaomi/mi_connect_sdk/api/AppConfig;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/xiaomi/mi_connect_sdk/api/MiApp;->startAdvertising(Lcom/xiaomi/mi_connect_sdk/api/AppConfig;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v1

    const-string v3, "startAdvertising: IDM failed"

    invoke-static {v2, v3, v1}, LHr/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    iget-object p0, p0, LFr/h;->m:LFr/h$f;

    invoke-virtual {p0, v6}, LFr/h$f;->d(Z)V

    :goto_4
    const-string p0, "startAdvertising: X"

    invoke-static {v0, v2, p0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final x()V
    .locals 10

    sget-object v0, LFr/h;->u:Ljava/lang/String;

    const-string v1, "startService: E"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, LFr/h;->o:Lcom/xiaomi/continuity/netbus/f;

    if-eqz v1, :cond_0

    const-string p0, "Lyra startService: already started"

    invoke-static {v2, v0, p0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v1, p0, LFr/h;->d:Landroid/content/Context;

    invoke-static {v1}, Lcom/xiaomi/continuity/netbus/j;->b(Landroid/content/Context;)Lcom/xiaomi/continuity/netbus/j;

    move-result-object v3

    iput-object v3, p0, LFr/h;->p:Lcom/xiaomi/continuity/netbus/j;

    invoke-static {v1}, Lcom/xiaomi/continuity/netbus/f;->a(Landroid/content/Context;)Lcom/xiaomi/continuity/netbus/f;

    move-result-object v3

    iput-object v3, p0, LFr/h;->o:Lcom/xiaomi/continuity/netbus/f;

    new-instance v4, LFr/o$a;

    invoke-direct {v4, p0}, LFr/o$a;-><init>(LFr/o;)V

    invoke-virtual {v3, v4}, Lcom/xiaomi/continuity/netbus/f;->b(Lcom/xiaomi/continuity/netbus/d;)V

    iget-object v3, p0, LFr/h;->o:Lcom/xiaomi/continuity/netbus/f;

    iget-object v4, p0, LFr/o;->w:LFr/n;

    monitor-enter v3

    :try_start_0
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v3, Lcom/xiaomi/continuity/netbus/f;->a:Lcom/xiaomi/continuity/netbus/NetBusManager;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v7, v5, Lcom/xiaomi/continuity/netbus/NetBusManager;->g:Ljava/util/ArrayList;

    new-instance v8, Lcom/xiaomi/continuity/netbus/E;

    const/4 v9, 0x0

    invoke-direct {v8, v4, v9}, Lcom/xiaomi/continuity/netbus/E;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object v4, v5, Lcom/xiaomi/continuity/netbus/NetBusManager;->g:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    iget-object v3, p0, LFr/h;->q:Lcom/xiaomi/mi_connect_sdk/api/MiApp;

    if-eqz v3, :cond_1

    const-string p0, "miconnect startService: already started"

    invoke-static {v2, v0, p0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v3, p0, LFr/o;->x:LFr/o$d;

    iget v4, p0, LFr/h;->r:I

    invoke-static {v1, v3, v4}, Lcom/xiaomi/mi_connect_sdk/api/MiConnect;->newApp(Landroid/content/Context;Lcom/xiaomi/mi_connect_sdk/api/MiAppCallback;I)Lcom/xiaomi/mi_connect_sdk/api/MiApp;

    move-result-object v1

    iput-object v1, p0, LFr/h;->q:Lcom/xiaomi/mi_connect_sdk/api/MiApp;

    check-cast v1, Lcom/xiaomi/mi_connect_sdk/api/DefaultMiApp;

    invoke-virtual {v1}, Lcom/xiaomi/mi_connect_sdk/api/BinderBase;->init()V

    const-string p0, "startService: X"

    invoke-static {v2, v0, p0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public final z()V
    .locals 6

    const-string v0, "stopService: E"

    const/4 v1, 0x3

    sget-object v2, LFr/h;->u:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LFr/h;->o:Lcom/xiaomi/continuity/netbus/f;

    if-nez v0, :cond_0

    const-string p0, "stopService: lyra not started yet"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v3, p0, LFr/o;->w:LFr/n;

    invoke-virtual {v0, v3}, Lcom/xiaomi/continuity/netbus/f;->c(Lcom/xiaomi/continuity/netbus/g;)V

    iget-object v0, p0, LFr/h;->o:Lcom/xiaomi/continuity/netbus/f;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v0, v0, Lcom/xiaomi/continuity/netbus/f;->a:Lcom/xiaomi/continuity/netbus/NetBusManager;

    iget-object v0, v0, Lcom/xiaomi/continuity/netbus/NetBusManager;->a:Lcom/xiaomi/continuity/netbus/I;

    iget-object v4, v0, Lcom/xiaomi/continuity/netbus/I;->c:Ljava/lang/String;

    const-string v5, "unbindService()"

    invoke-static {v4, v5, v3}, LCt/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Lcom/xiaomi/continuity/netbus/I;->j:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v4, Lcom/xiaomi/continuity/netbus/J;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lcom/xiaomi/continuity/netbus/J;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LFr/h;->o:Lcom/xiaomi/continuity/netbus/f;

    iget-object v3, p0, LFr/h;->q:Lcom/xiaomi/mi_connect_sdk/api/MiApp;

    if-nez v3, :cond_1

    const-string p0, "stopService: miconnect not started yet"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const/4 v4, 0x1

    invoke-static {v3, v4}, Lcom/xiaomi/mi_connect_sdk/api/MiConnect;->delApp(Lcom/xiaomi/mi_connect_sdk/api/MiApp;I)V

    iput-object v0, p0, LFr/h;->q:Lcom/xiaomi/mi_connect_sdk/api/MiApp;

    const-string p0, "stopService: X"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void
.end method
