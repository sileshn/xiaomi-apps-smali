.class public final LV3/f;
.super Lcom/xiaomi/micloudsdk/remote/RemoteMethodInvoker;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/accounts/Account;

.field public final synthetic b:LV3/g;


# direct methods
.method public constructor <init>(LV3/g;Landroid/content/Context;Landroid/accounts/Account;)V
    .locals 0

    iput-object p1, p0, LV3/f;->b:LV3/g;

    iput-object p3, p0, LV3/f;->a:Landroid/accounts/Account;

    invoke-direct {p0, p2}, Lcom/xiaomi/micloudsdk/remote/RemoteMethodInvoker;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final bindService(Landroid/content/Context;Landroid/content/ServiceConnection;)Z
    .locals 0

    sget-object p0, LV3/a;->a:LV3/b;

    invoke-interface {p0, p1, p2}, LV3/b;->i(Landroid/content/Context;Landroid/content/ServiceConnection;)Z

    move-result p0

    return p0
.end method

.method public final invokeRemoteMethod(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LV3/f;->b:LV3/g;

    iget-object v0, v0, LV3/g;->a:LT5/x;

    invoke-static {}, Lcom/xiaomi/micloudsdk/request/utils/RequestContext;->getContext()Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LV3/f;->a:Landroid/accounts/Account;

    invoke-static {p1, p0}, Lcom/xiaomi/micloudsdk/utils/IXiaomiAccountServiceProxy;->getEncryptedUserId(Landroid/os/IBinder;Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
