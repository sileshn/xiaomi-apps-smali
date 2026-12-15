.class public final Llr/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# static fields
.field public static final f:[Landroid/content/Intent;


# instance fields
.field public final a:Le9/c;

.field public b:Llr/c;

.field public c:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/content/Intent;

    sput-object v0, Llr/e;->f:[Landroid/content/Intent;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.xiaomi.account.action.BIND_SECURITY_DEVICE_CREDENTIAL"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.xiaomi.account"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.xiaomi.finddevice.action.BIND_SECURITY_DEVICE_CREDENTIAL"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.xiaomi.finddevice"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-void
.end method

.method public constructor <init>(Le9/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llr/e;->a:Le9/c;

    return-void
.end method

.method public static d(Landroid/os/RemoteException;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "errorCode"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Lkotlinx/coroutines/flow/f1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    invoke-direct {v1, v2, v0, p0}, Lkotlinx/coroutines/flow/f1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v1, Lkotlinx/coroutines/flow/f1;

    const/4 v0, 0x0

    const/4 v2, 0x3

    invoke-direct {v1, v2, v0, p0}, Lkotlinx/coroutines/flow/f1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object p0, v1, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_0

    iget-object p0, v1, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/RemoteException;

    throw p0

    :cond_0
    new-instance v0, Llr/g;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {v0, p0}, Llr/g;-><init>(I)V

    throw v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Llr/e;->b()Llr/c;

    move-result-object p0

    check-cast p0, Llr/a;

    invoke-virtual {p0}, Llr/a;->o()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Llr/d; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Llr/e;->d(Landroid/os/RemoteException;)V

    const/4 p0, 0x0

    throw p0

    :catch_1
    invoke-static {}, Llr/h;->a()Landroid/os/IBinder;

    move-result-object p0

    new-instance v0, Llr/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llr/f;-><init>(I)V

    :goto_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    :try_start_1
    const-string v3, "com.xiaomi.security.devicecredential.ISecurityDeviceCredentialManager.v1"

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-interface {p0, v3, v1, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    :try_start_2
    iget-object v1, v0, Llr/f;->b:Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v3, 0x493e0

    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, v0, Llr/f;->a:I

    if-nez v1, :cond_0

    iget-object v1, v0, Llr/f;->f:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    return-object v1

    :catch_2
    move-exception v1

    goto :goto_1

    :cond_0
    new-instance v1, Llr/g;

    iget v2, v0, Llr/f;->a:I

    invoke-direct {v1, v2}, Llr/g;-><init>(I)V

    throw v1

    :cond_1
    new-instance v1, Landroid/os/RemoteException;

    const-string v2, "remotecall timeout."

    invoke-direct {v1, v2}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catch Llr/g; {:try_start_2 .. :try_end_2} :catch_2

    :goto_1
    iget v2, v1, Llr/g;->a:I

    const/16 v3, -0x65

    if-ne v2, v3, :cond_2

    const-string v1, "SecurityDeviceCredentialManager"

    const-string v2, "getSecurityDeviceId: Hardware service not ready, retry..."

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0

    :cond_2
    throw v1

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method public final b()Llr/c;
    .locals 5

    iget-object v0, p0, Llr/e;->b:Llr/c;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Llr/e;->c:Ljava/util/concurrent/CountDownLatch;

    sget-object v0, Llr/e;->f:[Landroid/content/Intent;

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v3, :cond_3

    aget-object v3, v0, v2

    iget-object v4, p0, Llr/e;->a:Le9/c;

    invoke-virtual {v4, v3, p0, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v0, p0, Llr/e;->c:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v1, 0xa

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    const-string v1, "SecurityDeviceCredentialAbility"

    if-eqz v0, :cond_1

    const-string v0, "bind service and get"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Llr/e;->b:Llr/c;

    return-object p0

    :cond_1
    const-string p0, "wait bind service timeout"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Llr/g;

    const/16 v0, -0x6e

    invoke-direct {p0, v0}, Llr/g;-><init>(I)V

    throw p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    new-instance p0, Llr/d;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method

.method public final c()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Llr/e;->a:Le9/c;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final e([B)[B
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Llr/e;->b()Llr/c;

    move-result-object p0

    check-cast p0, Llr/a;

    invoke-virtual {p0, p1}, Llr/a;->q([B)[B

    move-result-object p0
    :try_end_0
    .catch Llr/d; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Llr/e;->d(Landroid/os/RemoteException;)V

    const/4 p0, 0x0

    throw p0

    :catch_1
    invoke-static {}, Llr/h;->a()Landroid/os/IBinder;

    move-result-object p0

    new-instance v0, Llr/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Llr/f;-><init>(I)V

    :goto_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    :try_start_1
    const-string v3, "com.xiaomi.security.devicecredential.ISecurityDeviceCredentialManager.v1"

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeByteArray([B)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x3

    invoke-interface {p0, v4, v1, v2, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    :try_start_2
    iget-object v1, v0, Llr/f;->b:Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v3, 0x493e0

    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, v0, Llr/f;->a:I

    if-nez v1, :cond_0

    iget-object v1, v0, Llr/f;->f:Ljava/io/Serializable;

    check-cast v1, [B

    return-object v1

    :catch_2
    move-exception v1

    goto :goto_1

    :cond_0
    new-instance v1, Llr/g;

    iget v2, v0, Llr/f;->a:I

    invoke-direct {v1, v2}, Llr/g;-><init>(I)V

    throw v1

    :cond_1
    new-instance v1, Landroid/os/RemoteException;

    const-string v2, "remotecall timeout."

    invoke-direct {v1, v2}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catch Llr/g; {:try_start_2 .. :try_end_2} :catch_2

    :goto_1
    iget v2, v1, Llr/g;->a:I

    const/16 v3, -0x65

    if-ne v2, v3, :cond_2

    const-string v1, "SecurityDeviceCredentialManager"

    const-string v2, "sign: Hardware service not ready, retry..."

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0

    :cond_2
    throw v1

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Llr/e;->b:Llr/c;

    invoke-virtual {p0}, Llr/e;->c()V

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    sget p1, Llr/b;->a:I

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string p1, "com.xiaomi.security.devicecredential.ISecurityDeviceCredentialManager"

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    if-eqz p1, :cond_1

    instance-of v0, p1, Llr/c;

    if-eqz v0, :cond_1

    check-cast p1, Llr/c;

    goto :goto_0

    :cond_1
    new-instance p1, Llr/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Llr/a;->a:Landroid/os/IBinder;

    :goto_0
    iput-object p1, p0, Llr/e;->b:Llr/c;

    iget-object p0, p0, Llr/e;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Llr/e;->b:Llr/c;

    invoke-virtual {p0}, Llr/e;->c()V

    return-void
.end method
