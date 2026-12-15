.class public final Lmr/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Lmr/b;


# direct methods
.method public constructor <init>(Lmr/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmr/a;->a:Lmr/b;

    return-void
.end method


# virtual methods
.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "unifiedEncryptSDK"

    const-string v0, "unifiedEncrypt service binding died."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lmr/a;->a:Lmr/b;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lmr/b;->l:Z

    iget-object p0, p0, Lmr/a;->a:Lmr/b;

    const/4 p1, 0x0

    iput-object p1, p0, Lmr/b;->j:Lor/d;

    iget-object p0, p0, Lmr/b;->k:Lk4/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lk4/c;->Z()V

    :cond_0
    return-void
.end method

.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "unifiedEncryptSDK"

    const-string v0, "unifiedEncrypt service returned null binding."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lmr/a;->a:Lmr/b;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lmr/b;->l:Z

    iget-object p0, p0, Lmr/a;->a:Lmr/b;

    const/4 p1, 0x0

    iput-object p1, p0, Lmr/b;->j:Lor/d;

    iget-object p0, p0, Lmr/b;->k:Lk4/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lk4/c;->Z()V

    :cond_0
    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 7

    const-string v0, "get aesKeyBag fail: "

    const-string v1, "service version: "

    iget-object v2, p0, Lmr/a;->a:Lmr/b;

    sget v3, Lor/c;->a:I

    const-string v3, "com.xiaomi.trustservice.unifiedencryptservice.IMiUnifiedEncryptService"

    const/4 v4, 0x0

    if-nez p2, :cond_0

    move-object v5, v4

    goto :goto_0

    :cond_0
    invoke-interface {p2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    if-eqz v5, :cond_1

    instance-of v6, v5, Lor/d;

    if-eqz v6, :cond_1

    check-cast v5, Lor/d;

    goto :goto_0

    :cond_1
    new-instance v5, Lor/b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p2, v5, Lor/b;->a:Landroid/os/IBinder;

    :goto_0
    iput-object v5, v2, Lmr/b;->j:Lor/d;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "entry onServiceConnected, class:"

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "unifiedEncryptSDK"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmr/a;->a:Lmr/b;

    iget-object v1, v1, Lmr/b;->j:Lor/d;

    check-cast v1, Lor/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v5, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    iget-object v1, v1, Lor/b;->a:Landroid/os/IBinder;

    const/4 v3, 0x1

    invoke-interface {v1, v3, v5, v6, p1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v6}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v6}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "SDK version:1.0.7.2026.06.09"

    invoke-static {p2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lmr/a;->a:Lmr/b;

    iget-object v2, v1, Lmr/b;->b:Lor/a;

    if-nez v2, :cond_4

    new-array v2, v3, [Lor/a;

    iget-object v1, v1, Lmr/b;->j:Lor/d;

    if-nez v1, :cond_2

    const-string v1, "Service disconnect. Please re-connect."

    invoke-static {p2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_2
    :goto_1
    iget-object v1, p0, Lmr/a;->a:Lmr/b;

    iget-object v1, v1, Lmr/b;->j:Lor/d;

    check-cast v1, Lor/b;

    invoke-virtual {v1, v2}, Lor/b;->q([Lor/a;)I

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, p0, Lmr/a;->a:Lmr/b;

    aget-object v1, v2, p1

    iput-object v1, v0, Lmr/b;->b:Lor/a;

    iget v0, v1, Lor/a;->i:I

    div-int/lit8 v2, v0, 0x8

    new-array v2, v2, [B

    iget-object v1, v1, Lor/a;->j:[B

    div-int/lit8 v0, v0, 0x8

    invoke-static {v1, p1, v2, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lmr/a;->a:Lmr/b;

    iput-object v2, v0, Lmr/b;->c:[B

    const-string v0, "get aesKeyBag successful"

    invoke-static {p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_4
    :goto_2
    iget-object p2, p0, Lmr/a;->a:Lmr/b;

    iget-object p2, p2, Lmr/b;->k:Lk4/c;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lk4/c;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object p0, p0, Lmr/a;->a:Lmr/b;

    iput-boolean p1, p0, Lmr/b;->l:Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    throw v0
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "connect service fail. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lmr/a;->a:Lmr/b;

    iget-object p2, p2, Lmr/b;->k:Lk4/c;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lk4/c;->Z()V

    :cond_5
    iget-object p0, p0, Lmr/a;->a:Lmr/b;

    iput-object v4, p0, Lmr/b;->j:Lor/d;

    iput-boolean p1, p0, Lmr/b;->l:Z

    :cond_6
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "unifiedEncryptSDK"

    const-string v0, "unifiedEncrypt service disconnect."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lmr/a;->a:Lmr/b;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lmr/b;->l:Z

    iget-object p0, p0, Lmr/a;->a:Lmr/b;

    const/4 p1, 0x0

    iput-object p1, p0, Lmr/b;->j:Lor/d;

    iget-object p0, p0, Lmr/b;->k:Lk4/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lk4/c;->Z()V

    :cond_0
    return-void
.end method
