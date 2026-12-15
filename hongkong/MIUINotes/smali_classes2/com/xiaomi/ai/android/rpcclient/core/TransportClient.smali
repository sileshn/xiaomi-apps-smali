.class public Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ResultCallback;,
        Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection;
    }
.end annotation


# static fields
.field private static final ACTION_TRANSPORT:Ljava/lang/String; = "xiaomi.intent.action.transport_service"

.field private static final SERVICE_NAME:Ljava/lang/String; = "com.xiaomi.ai.android.rpcserver.server.TransportService"

.field private static final TAG:Ljava/lang/String; = "TransportClient"


# instance fields
.field private mBundle:Landroid/os/Bundle;

.field private mContext:Landroid/content/Context;

.field private mDeathRecipient:Landroid/os/IBinder$DeathRecipient;

.field private final mIsServiceConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

.field mPRCCallback:Lcom/xiaomi/ai/android/transport/IRPCCallback;

.field private final mPackageName:Ljava/lang/String;

.field private mResultCallback:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ResultCallback;

.field private mServiceConnection:Landroid/content/ServiceConnection;

.field private mTag:Ljava/lang/String;

.field private mTransportAIDL:Lcom/xiaomi/ai/android/transport/ITransportAIDL;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->mIsServiceConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$1;

    invoke-direct {v0, p0}, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$1;-><init>(Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;)V

    iput-object v0, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->mPRCCallback:Lcom/xiaomi/ai/android/transport/IRPCCallback;

    new-instance v0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$2;

    invoke-direct {v0, p0}, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$2;-><init>(Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;)V

    iput-object v0, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->mDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->mPackageName:Ljava/lang/String;

    if-eqz p2, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "context or package is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic access$000(Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;)Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ResultCallback;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->mResultCallback:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ResultCallback;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->mTag:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->mIsServiceConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;)Lcom/xiaomi/ai/android/transport/ITransportAIDL;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->mTransportAIDL:Lcom/xiaomi/ai/android/transport/ITransportAIDL;

    return-object p0
.end method

.method public static synthetic access$302(Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;Lcom/xiaomi/ai/android/transport/ITransportAIDL;)Lcom/xiaomi/ai/android/transport/ITransportAIDL;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->mTransportAIDL:Lcom/xiaomi/ai/android/transport/ITransportAIDL;

    return-object p1
.end method

.method public static synthetic access$400(Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->mBundle:Landroid/os/Bundle;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;)Landroid/os/IBinder$DeathRecipient;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->mDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    return-object p0
.end method

.method public static randomRequestId()Ljava/lang/String;
    .locals 4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public registerCallback(Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ResultCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->mResultCallback:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ResultCallback;

    return-void
.end method

.method public sendBinary(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->mTransportAIDL:Lcom/xiaomi/ai/android/transport/ITransportAIDL;

    const-string v1, "TransportClient"

    if-nez v0, :cond_0

    const-string p0, "sendBinary: TransportAIDL is null"

    invoke-static {v1, p0}, Lcom/xiaomi/ai/android/rpcclient/log/RLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "sendBinary: bundle is null"

    invoke-static {v1, p0}, Lcom/xiaomi/ai/android/rpcclient/log/RLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->mTag:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-interface {v0, p0, v2, p1}, Lcom/xiaomi/ai/android/transport/ITransportAIDL;->execOnewayCommand(Ljava/lang/String;ILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/xiaomi/ai/android/rpcclient/log/RLogger;->throwableToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaomi/ai/android/rpcclient/log/RLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sendMessage(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->mTransportAIDL:Lcom/xiaomi/ai/android/transport/ITransportAIDL;

    const-string v1, "TransportClient"

    if-nez v0, :cond_0

    const-string p0, "sendMessage: TransportAIDL is null"

    invoke-static {v1, p0}, Lcom/xiaomi/ai/android/rpcclient/log/RLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "sendMessage: bundle is null"

    invoke-static {v1, p0}, Lcom/xiaomi/ai/android/rpcclient/log/RLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->mTag:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {v0, p0, v2, p1}, Lcom/xiaomi/ai/android/transport/ITransportAIDL;->execOnewayCommand(Ljava/lang/String;ILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/xiaomi/ai/android/rpcclient/log/RLogger;->throwableToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaomi/ai/android/rpcclient/log/RLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setBundle(Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->mBundle:Landroid/os/Bundle;

    return-void
.end method

.method public start(Z)Z
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    invoke-static {}, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->randomRequestId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->mTag:Ljava/lang/String;

    iget-object v0, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->mIsServiceConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v4, "timestamp"

    invoke-virtual {v0, v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string/jumbo v4, "tag"

    iget-object v5, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->mTag:Ljava/lang/String;

    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v4, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "packageName"

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v4, "xiaomi.intent.action.transport_service"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "start:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->mTag:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", timestamp="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", packageName="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TransportClient"

    invoke-static {v3, v2}, Lcom/xiaomi/ai/android/rpcclient/log/RLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Landroid/content/ComponentName;

    iget-object v4, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->mPackageName:Ljava/lang/String;

    const-string v5, "com.xiaomi.ai.android.rpcserver.server.TransportService"

    invoke-direct {v2, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    new-instance v2, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection;

    invoke-direct {v2, p0}, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection;-><init>(Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;)V

    iput-object v2, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->mServiceConnection:Landroid/content/ServiceConnection;

    if-eqz p1, :cond_0

    :try_start_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt p1, v2, :cond_0

    iget-object p1, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->mContext:Landroid/content/Context;

    const-string/jumbo v2, "user"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/UserManager;

    const-wide/16 v4, 0x0

    invoke-virtual {p1, v4, v5}, Landroid/os/UserManager;->getUserForSerialNumber(J)Landroid/os/UserHandle;

    move-result-object p1

    const-string v2, "bindServiceAsUser"

    invoke-static {v3, v2}, Lcom/xiaomi/ai/android/rpcclient/log/RLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->mServiceConnection:Landroid/content/ServiceConnection;

    invoke-static {v2, v0, p0, p1}, Lac/h1;->w(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;Landroid/os/UserHandle;)Z

    move-result p0

    :goto_0
    move v1, p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string p1, "bindService"

    invoke-static {v3, p1}, Lcom/xiaomi/ai/android/rpcclient/log/RLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->mServiceConnection:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    invoke-virtual {p1, v0, p0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_1
    invoke-static {p0}, Lcom/xiaomi/ai/android/rpcclient/log/RLogger;->throwableToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/xiaomi/ai/android/rpcclient/log/RLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p1, "start connected:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/xiaomi/ai/android/rpcclient/log/RLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public stop()V
    .locals 8

    const-string/jumbo v0, "stop: RemoteException when unregistering callback: "

    const-string/jumbo v1, "stop: unexpected error when unregistering callback: "

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "stop:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->mTag:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", mTransportAIDL="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->mTransportAIDL:Lcom/xiaomi/ai/android/transport/ITransportAIDL;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TransportClient"

    invoke-static {v3, v2}, Lcom/xiaomi/ai/android/rpcclient/log/RLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->mIsServiceConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->mTransportAIDL:Lcom/xiaomi/ai/android/transport/ITransportAIDL;

    if-eqz v2, :cond_0

    const/4 v5, 0x0

    :try_start_0
    iget-object v6, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->mTag:Ljava/lang/String;

    iget-object v7, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->mPRCCallback:Lcom/xiaomi/ai/android/transport/IRPCCallback;

    invoke-interface {v2, v6, v7}, Lcom/xiaomi/ai/android/transport/ITransportAIDL;->unregisterCallback(Ljava/lang/String;Lcom/xiaomi/ai/android/transport/IRPCCallback;)V

    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    iget-object v6, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->mDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {v2, v6, v4}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iput-object v5, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->mTransportAIDL:Lcom/xiaomi/ai/android/transport/ITransportAIDL;

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v1

    goto :goto_2

    :goto_1
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/xiaomi/ai/android/rpcclient/log/RLogger;->throwableToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/xiaomi/ai/android/rpcclient/log/RLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/xiaomi/ai/android/rpcclient/log/RLogger;->throwableToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/xiaomi/ai/android/rpcclient/log/RLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_3
    iput-object v5, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->mTransportAIDL:Lcom/xiaomi/ai/android/transport/ITransportAIDL;

    throw v0

    :cond_0
    :goto_4
    iget-object v0, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->mServiceConnection:Landroid/content/ServiceConnection;

    if-eqz v0, :cond_1

    :try_start_2
    iget-object p0, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catch_2
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "stop: error when unbinding service: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/xiaomi/ai/android/rpcclient/log/RLogger;->throwableToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/xiaomi/ai/android/rpcclient/log/RLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_5
    return-void
.end method

.method public updateResource(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->mTransportAIDL:Lcom/xiaomi/ai/android/transport/ITransportAIDL;

    const-string v1, "TransportClient"

    if-nez v0, :cond_0

    const-string/jumbo p0, "updateResource: TransportAIDL is null"

    invoke-static {v1, p0}, Lcom/xiaomi/ai/android/rpcclient/log/RLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string/jumbo p0, "updateResource: bundle is null"

    invoke-static {v1, p0}, Lcom/xiaomi/ai/android/rpcclient/log/RLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->mTag:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-interface {v0, p0, v2, p1}, Lcom/xiaomi/ai/android/transport/ITransportAIDL;->execCommand(Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/xiaomi/ai/android/rpcclient/log/RLogger;->throwableToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaomi/ai/android/rpcclient/log/RLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
