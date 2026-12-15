.class public final Lkw/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ldq/a;

.field public final synthetic c:Landroid/accounts/Account;

.field public final synthetic f:Lk4/c;


# direct methods
.method public constructor <init>(Lk4/c;Landroid/content/Context;Landroid/accounts/Account;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkw/g;->f:Lk4/c;

    iput-object p3, p0, Lkw/g;->c:Landroid/accounts/Account;

    new-instance p1, Ldq/a;

    new-instance p3, Lcp/a;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Lcp/a;-><init>(I)V

    invoke-direct {p1, p3}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object p1, p0, Lkw/g;->b:Ldq/a;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lkw/g;->a:Landroid/content/Context;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "context can\'t be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Landroid/os/IBinder;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkw/g;->f:Lk4/c;

    iget-object v0, v0, Lk4/c;->b:Ljava/lang/Object;

    invoke-static {}, Lfq/g;->a()Landroid/content/Context;

    iget-object p0, p0, Lkw/g;->c:Landroid/accounts/Account;

    invoke-static {p1, p0}, Lcom/xiaomi/micloudsdk/utils/IXiaomiAccountServiceProxy;->getEncryptedUserId(Landroid/os/IBinder;Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RemoteMethodInvoker connects remote service "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/ComponentName;->getShortClassName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RemoteMethodInvoker"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lkw/g;->b:Ldq/a;

    check-cast p2, Landroid/os/IBinder;

    invoke-virtual {p0, p2}, Ldq/a;->a(Landroid/os/IBinder;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
