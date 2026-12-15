.class public final Lv4/h;
.super Lcom/xiaomi/micloudsdk/remote/RemoteMethodInvoker;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/accounts/Account;

.field public final synthetic b:Lv4/i;


# direct methods
.method public constructor <init>(Lv4/i;Landroid/content/Context;Landroid/accounts/Account;)V
    .locals 0

    iput-object p1, p0, Lv4/h;->b:Lv4/i;

    iput-object p3, p0, Lv4/h;->a:Landroid/accounts/Account;

    invoke-direct {p0, p2}, Lcom/xiaomi/micloudsdk/remote/RemoteMethodInvoker;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final bindService(Landroid/content/Context;Landroid/content/ServiceConnection;)Z
    .locals 1

    sget-object v0, Lv4/a;->a:Lv4/b;

    invoke-interface {v0, p1, p2}, Lv4/b;->e(Landroid/content/Context;Landroid/content/ServiceConnection;)Z

    move-result p1

    return p1
.end method

.method public final invokeRemoteMethod(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lv4/h;->b:Lv4/i;

    iget-object v0, v0, Lv4/i;->a:Lv4/d;

    invoke-static {}, Lcom/xiaomi/micloudsdk/request/utils/RequestContext;->getContext()Landroid/content/Context;

    iget-object v1, p0, Lv4/h;->a:Landroid/accounts/Account;

    check-cast v0, Lv4/k;

    invoke-virtual {v0, p1, v1}, Lv4/k;->a(Landroid/os/IBinder;Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
