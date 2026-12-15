.class public Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final OPTION_FLAGS:I = 0x3

.field private static final PROVIDER_AUTHORITY:Ljava/lang/String; = "com.xiaomi.mi_connect_service.networking.provider"

.field private static final TAG:Ljava/lang/String; = "DistFileDeviceChecker"


# instance fields
.field private volatile mActive:Z

.field private final mPkgName:Ljava/lang/String;

.field private volatile mProviderBinder:Landroid/os/IBinder;

.field private volatile mProviderDeathRecipient:Landroid/os/IBinder$DeathRecipient;

.field private volatile mProviderListener:Landroid/os/ResultReceiver;

.field private final mServiceName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->mActive:Z

    const-string v0, "pkgName is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "serviceName is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->mPkgName:Ljava/lang/String;

    iput-object p2, p0, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->mServiceName:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p2, p0, p1, p3}, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->lambda$linkProviderDeath$2(Landroid/content/Context;Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic b(Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;Ljava/lang/Runnable;Landroid/content/Context;Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->lambda$awaitOnline$0(Ljava/lang/Runnable;Landroid/content/Context;Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic c(Ljava/util/concurrent/atomic/AtomicBoolean;JLjava/util/concurrent/CompletableFuture;ILjava/util/List;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->lambda$queryDevices$1(Ljava/util/concurrent/atomic/AtomicBoolean;JLjava/util/concurrent/CompletableFuture;ILjava/util/List;)V

    return-void
.end method

.method public static bridge synthetic d(Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->mActive:Z

    return p0
.end method

.method private synthetic lambda$awaitOnline$0(Ljava/lang/Runnable;Landroid/content/Context;Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;Ljava/lang/Boolean;)V
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->mActive:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p2, p3, p1}, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->registerAndWait(Landroid/content/Context;Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$linkProviderDeath$2(Landroid/content/Context;Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;Ljava/lang/Runnable;)V
    .locals 2

    const-string v0, "DistFileDeviceChecker"

    const-string v1, "provider died, re-register listener"

    invoke-static {v0, v1}, Lcom/xiaomi/dist/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->mProviderBinder:Landroid/os/IBinder;

    iput-object v0, p0, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->mProviderDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    iput-object v0, p0, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->mProviderListener:Landroid/os/ResultReceiver;

    iget-boolean v0, p0, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->mActive:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->registerAndWait(Landroid/content/Context;Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$queryDevices$1(Ljava/util/concurrent/atomic/AtomicBoolean;JLjava/util/concurrent/CompletableFuture;ILjava/util/List;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, p1

    const-string p0, ", cost="

    const-string p1, "DistFileDeviceChecker"

    if-eqz p4, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p5, "queryDevices callback error="

    invoke-direct {p2, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms, fallback"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/xiaomi/dist/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p3, p0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void

    :cond_1
    if-eqz p5, :cond_2

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    const-string p2, "queryDevices hasDevices="

    const-string p4, ", count="

    invoke-static {p2, p4, v1}, Lcom/android/cloud/util/a;->m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object p2

    if-nez p5, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/xiaomi/dist/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void
.end method

.method private linkProviderDeath(Landroid/content/Context;Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;Ljava/lang/Runnable;)V
    .locals 5

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "com.xiaomi.mi_connect_service.networking.provider"

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Ljava/lang/String;)Landroid/content/ContentProviderClient;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_1
    const-class v1, Landroid/content/ContentProviderClient;

    const-string v2, "mContentProvider"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_1

    :try_start_2
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->release()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "asBinder"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/IBinder;

    iput-object v1, p0, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->mProviderBinder:Landroid/os/IBinder;

    new-instance v1, Lcom/xiaomi/dist/file/client/kit/provider/a;

    invoke-direct {v1, p1, p2, p0, p3}, Lcom/xiaomi/dist/file/client/kit/provider/a;-><init>(Landroid/content/Context;Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->mProviderDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    iget-object p1, p0, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->mProviderBinder:Landroid/os/IBinder;

    iget-object p2, p0, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->mProviderDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    const/4 p3, 0x0

    invoke-interface {p1, p2, p3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->release()Z

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->release()Z

    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "linkProviderDeath failed (reflection may be unsupported): "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DistFileDeviceChecker"

    invoke-static {p2, p1}, Lcom/xiaomi/dist/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private queryDevices(Landroid/content/Context;Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;)Ljava/util/concurrent/CompletableFuture;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;",
            ")",
            "Ljava/util/concurrent/CompletableFuture<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v2, "DistFileDeviceChecker"

    const-string v0, "queryDevices sync error="

    const-string v3, "queryDevices: request sent, cost="

    new-instance v4, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v4}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v9, 0x1

    :try_start_0
    new-instance v10, Lcom/xiaomi/continuity/provider/NetworkingProviderManager;

    move-object/from16 v11, p1

    invoke-direct {v10, v11}, Lcom/xiaomi/continuity/provider/NetworkingProviderManager;-><init>(Landroid/content/Context;)V

    iget-object v11, v1, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->mPkgName:Ljava/lang/String;

    iget-object v12, v1, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->mServiceName:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;->getDeviceTypeFilter()[I

    move-result-object v13

    invoke-static {v13}, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->toList([I)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;->getMediumTypeFilter()[I

    move-result-object v14

    invoke-static {v14}, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->toMask([I)I

    move-result v14

    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;->getTrustedTypeFilter()[I

    move-result-object v15

    invoke-static {v15}, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->toMask([I)I

    move-result v15

    new-instance v6, Lcom/xiaomi/dist/file/client/kit/provider/b;

    invoke-direct {v6, v5, v7, v8, v4}, Lcom/xiaomi/dist/file/client/kit/provider/b;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;JLjava/util/concurrent/CompletableFuture;)V

    const/16 v16, 0x3

    move-object/from16 v17, v6

    invoke-virtual/range {v10 .. v17}, Lcom/xiaomi/continuity/provider/NetworkingProviderManager;->getDeviceInfoAsync(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIILcom/xiaomi/continuity/provider/NetworkingProviderManager$DeviceInfoCallback;)I

    move-result v6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v7

    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms, errorCode="

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/xiaomi/dist/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v5, v3, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v10

    if-eqz v10, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fallback"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xiaomi/dist/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "queryDevices exception, cost="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v7

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "ms: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xiaomi/dist/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v5, v2, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    return-object v4
.end method

.method private registerAndWait(Landroid/content/Context;Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;Ljava/lang/Runnable;)V
    .locals 12

    const-string v0, "registerAndWait: registerServiceListener cost="

    const-string v1, "registerAndWait: no devices, register provider listener"

    const-string v2, "DistFileDeviceChecker"

    invoke-static {v2, v1}, Lcom/xiaomi/dist/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker$1;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, p1, p3}, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker$1;-><init>(Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;Landroid/os/Handler;Landroid/content/Context;Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->mProviderListener:Landroid/os/ResultReceiver;

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v6, Lcom/xiaomi/continuity/provider/NetworkingProviderManager;

    invoke-direct {v6, p1}, Lcom/xiaomi/continuity/provider/NetworkingProviderManager;-><init>(Landroid/content/Context;)V

    iget-object v7, p0, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->mServiceName:Ljava/lang/String;

    iget-object v8, p0, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->mProviderListener:Landroid/os/ResultReceiver;

    invoke-virtual {p2}, Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;->getDeviceTypeFilter()[I

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->toList([I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {p2}, Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;->getMediumTypeFilter()[I

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->toMask([I)I

    move-result v10

    invoke-virtual {p2}, Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;->getTrustedTypeFilter()[I

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->toMask([I)I

    move-result v11

    invoke-virtual/range {v6 .. v11}, Lcom/xiaomi/continuity/provider/NetworkingProviderManager;->registerServiceListener(Ljava/lang/String;Landroid/os/ResultReceiver;Ljava/util/ArrayList;II)Z

    move-result v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v4

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, registered="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xiaomi/dist/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_0

    iput-object v3, p0, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->mProviderListener:Landroid/os/ResultReceiver;

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->linkProviderDeath(Landroid/content/Context;Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "registerAndWait exception: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/xiaomi/dist/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->mProviderListener:Landroid/os/ResultReceiver;

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    :goto_1
    return-void
.end method

.method private static toList([I)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget v3, p0, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static toMask([I)I
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    array-length v1, p0

    move v2, v0

    :goto_0
    if-ge v0, v1, :cond_1

    aget v3, p0, v0

    or-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method private unlinkProviderDeath()V
    .locals 4

    const-string v0, "DistFileDeviceChecker"

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->mProviderBinder:Landroid/os/IBinder;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->mProviderDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->mProviderBinder:Landroid/os/IBinder;

    iget-object v2, p0, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->mProviderDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "unlinkProviderDeath exception: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/dist/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string v1, "unlinkProviderDeath: recipient not linked, ignored"

    invoke-static {v0, v1}, Lcom/xiaomi/dist/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->mProviderBinder:Landroid/os/IBinder;

    iput-object v0, p0, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->mProviderDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    return-void
.end method


# virtual methods
.method public awaitOnline(Landroid/content/Context;Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;Ljava/lang/Runnable;)V
    .locals 2

    const-string v0, "context is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "filter is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onAvailable is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "DistFileDeviceChecker"

    const-string v1, "awaitOnline"

    invoke-static {v0, v1}, Lcom/xiaomi/dist/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->stopAwaitOnline(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->mActive:Z

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->queryDevices(Landroid/content/Context;Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/dist/file/client/kit/provider/c;

    invoke-direct {v1, p1, p2, p0, p3}, Lcom/xiaomi/dist/file/client/kit/provider/c;-><init>(Landroid/content/Context;Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CompletableFuture;->thenAccept(Ljava/util/function/Consumer;)Ljava/util/concurrent/CompletableFuture;

    return-void
.end method

.method public hasDevices(Landroid/content/Context;Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;)Ljava/util/concurrent/CompletableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;",
            ")",
            "Ljava/util/concurrent/CompletableFuture<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "context is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "filter is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->queryDevices(Landroid/content/Context;Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p1

    return-object p1
.end method

.method public stopAwaitOnline(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->mActive:Z

    invoke-direct {p0}, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->unlinkProviderDeath()V

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->mProviderListener:Landroid/os/ResultReceiver;

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Lcom/xiaomi/continuity/provider/NetworkingProviderManager;

    invoke-direct {v0, p1}, Lcom/xiaomi/continuity/provider/NetworkingProviderManager;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->mServiceName:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/xiaomi/continuity/provider/NetworkingProviderManager;->unRegisterServiceListener(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "stopAwaitOnline unregister exception: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DistFileDeviceChecker"

    invoke-static {v0, p1}, Lcom/xiaomi/dist/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->mProviderListener:Landroid/os/ResultReceiver;

    :cond_0
    return-void
.end method
