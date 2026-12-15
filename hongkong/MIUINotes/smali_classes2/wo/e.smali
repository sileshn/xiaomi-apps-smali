.class public final Lwo/e;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;
.implements Landroid/content/ServiceConnection;
.implements Lwo/k;


# static fields
.field public static final synthetic q:I


# instance fields
.field public a:Ljp/g;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final f:J

.field public g:I

.field public h:I

.field public i:I

.field public j:Lwo/i;

.field public final k:Lwo/f;

.field public final synthetic l:Lwo/g;

.field public final synthetic m:Landroid/os/Bundle;

.field public final synthetic n:Landroid/accounts/Account;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lwo/g;


# direct methods
.method public constructor <init>(Lwo/g;Lwo/f;Ljp/g;Ljava/lang/String;Landroid/os/Bundle;Landroid/accounts/Account;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lwo/e;->p:Lwo/g;

    iput-object p5, p0, Lwo/e;->m:Landroid/os/Bundle;

    iput-object p6, p0, Lwo/e;->n:Landroid/accounts/Account;

    iput-object p7, p0, Lwo/e;->o:Ljava/lang/String;

    iput-object p1, p0, Lwo/e;->l:Lwo/g;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p5, "com.xiaomi.accounts.IAccountAuthenticatorResponse"

    invoke-virtual {p0, p0, p5}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    const/4 p5, 0x0

    iput p5, p0, Lwo/e;->g:I

    iput p5, p0, Lwo/e;->h:I

    iput p5, p0, Lwo/e;->i:I

    const/4 p6, 0x0

    iput-object p6, p0, Lwo/e;->j:Lwo/i;

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    iput-object p2, p0, Lwo/e;->k:Lwo/f;

    iput-object p3, p0, Lwo/e;->a:Ljp/g;

    iput-object p4, p0, Lwo/e;->b:Ljava/lang/String;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lwo/e;->c:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lwo/e;->f:J

    iget-object p2, p1, Lwo/g;->d:Ljava/util/LinkedHashMap;

    monitor-enter p2

    :try_start_0
    iget-object p1, p1, Lwo/g;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p3, p0, p5}, Landroid/os/Binder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    iput-object p6, p0, Lwo/e;->a:Ljp/g;

    invoke-virtual {p0}, Lwo/e;->binderDied()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "accountType is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "response is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static o(Landroid/os/IBinder;)Lwo/k;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.xiaomi.accounts.IAccountAuthenticatorResponse"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lwo/k;

    if-eqz v1, :cond_1

    check-cast v0, Lwo/k;

    return-object v0

    :cond_1
    new-instance v0, Lwo/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lwo/j;->a:Landroid/os/IBinder;

    return-object v0
.end method


# virtual methods
.method public final C(Landroid/os/Bundle;)V
    .locals 5

    const-string v0, "authtoken"

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v0, "authAccount"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "accountType"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    new-instance v4, Landroid/accounts/Account;

    invoke-direct {v4, v0, v3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lwo/e;->p:Lwo/g;

    iget-object v3, p0, Lwo/e;->k:Lwo/f;

    iget-object v4, p0, Lwo/e;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    iget-object p1, v3, Lwo/f;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, v3, Lwo/f;->a:Ln/e;

    invoke-virtual {p0}, Ln/e;->f()V

    throw v1

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    :goto_1
    const-string/jumbo p1, "the type and name should not be empty"

    invoke-virtual {p0, v2, p1}, Lwo/e;->onError(ILjava/lang/String;)V

    return-void

    :cond_3
    :goto_2
    iget v0, p0, Lwo/e;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lwo/e;->g:I

    iget-boolean v0, p0, Lwo/e;->c:Z

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    const-string v0, "intent"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lwo/e;->a:Ljp/g;

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lwo/e;->a:Ljp/g;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lwo/e;->q()V

    move-object v1, v0

    :goto_3
    move-object p0, v1

    :goto_4
    if-eqz p0, :cond_9

    const-class v0, Lwo/e;

    const-string v1, "AccountManagerService"

    const/4 v3, 0x2

    if-nez p1, :cond_7

    :try_start_1
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " calling onError() on response "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :catch_0
    move-exception p0

    goto :goto_6

    :cond_6
    :goto_5
    const-string p1, "null bundle returned"

    invoke-virtual {p0, v2, p1}, Ljp/g;->onError(ILjava/lang/String;)V

    return-void

    :cond_7
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " calling onResult() on response "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    invoke-virtual {p0, p1}, Ljp/g;->C(Landroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_6
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, "failure while notifying response"

    invoke-static {p1, p0}, Liq/b;->q(Ljava/lang/String;Landroid/os/RemoteException;)V

    :cond_9
    return-void
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final binderDied()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lwo/e;->a:Ljp/g;

    invoke-virtual {p0}, Lwo/e;->q()V

    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 4

    iget v0, p0, Lwo/e;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lwo/e;->i:I

    iget-object v0, p0, Lwo/e;->a:Ljp/g;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lwo/e;->q()V

    :goto_0
    const/4 p0, 0x2

    const-string v1, "AccountManagerService"

    if-eqz v0, :cond_2

    invoke-static {v1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-class v3, Lwo/e;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " calling onError() on response "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :try_start_0
    invoke-virtual {v0, p1, p2}, Ljp/g;->onError(ILjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-static {v1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "Session.onError: caught RemoteException while responding"

    invoke-static {p0, p1}, Liq/b;->q(Ljava/lang/String;Landroid/os/RemoteException;)V

    goto :goto_1

    :cond_2
    invoke-static {v1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "Session.onError: already closed"

    invoke-static {v1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_1
    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string p1, "com.xiaomi.accounts.IAccountAuthenticator"

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    if-eqz p1, :cond_1

    instance-of v0, p1, Lwo/i;

    if-eqz v0, :cond_1

    check-cast p1, Lwo/i;

    goto :goto_0

    :cond_1
    new-instance p1, Lwo/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lwo/h;->a:Landroid/os/IBinder;

    :goto_0
    iput-object p1, p0, Lwo/e;->j:Lwo/i;

    sget-object p1, Lwo/g;->f:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Lqm/k;

    const/16 v0, 0x17

    invoke-direct {p2, p0, v0}, Lqm/k;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const/4 p1, 0x0

    iput-object p1, p0, Lwo/e;->j:Lwo/i;

    iget-object v0, p0, Lwo/e;->a:Ljp/g;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lwo/e;->q()V

    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    :try_start_0
    const-string p0, "disconnected"

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p0}, Ljp/g;->onError(ILjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const/4 p1, 0x2

    const-string v0, "AccountManagerService"

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "Session.onServiceDisconnected: caught RemoteException while responding"

    invoke-static {p1, p0}, Liq/b;->q(Ljava/lang/String;Landroid/os/RemoteException;)V

    :cond_1
    return-void
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    const/4 v0, 0x1

    const-string v1, "com.xiaomi.accounts.IAccountAuthenticatorResponse"

    if-eq p1, v0, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    const v2, 0x5f4e5446

    if-eq p1, v2, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v0

    :cond_1
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lwo/e;->onError(ILjava/lang/String;)V

    return v0

    :cond_2
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    iget p1, p0, Lwo/e;->h:I

    add-int/2addr p1, v0

    iput p1, p0, Lwo/e;->h:I

    return v0

    :cond_3
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lwo/e;->C(Landroid/os/Bundle;)V

    return v0
.end method

.method public final q()V
    .locals 3

    iget-object v0, p0, Lwo/e;->l:Lwo/g;

    iget-object v0, v0, Lwo/g;->d:Ljava/util/LinkedHashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwo/e;->l:Lwo/g;

    iget-object v1, v1, Lwo/g;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lwo/e;->a:Ljp/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2}, Landroid/os/Binder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iput-object v1, p0, Lwo/e;->a:Ljp/g;

    :cond_1
    iget-object v0, p0, Lwo/e;->l:Lwo/g;

    iget-object v0, v0, Lwo/g;->b:Lk9/d;

    const/4 v2, 0x3

    invoke-virtual {v0, v2, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, p0, Lwo/e;->j:Lwo/i;

    if-eqz v0, :cond_2

    iput-object v1, p0, Lwo/e;->j:Lwo/i;

    iget-object v0, p0, Lwo/e;->l:Lwo/g;

    iget-object v0, v0, Lwo/g;->a:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_2
    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
