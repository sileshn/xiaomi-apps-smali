.class public final Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/market/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy;->checkUpdate(Landroid/os/Bundle;)Landroid/os/Bundle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LVf/a;

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy;


# direct methods
.method public constructor <init>(Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy;LVf/a;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy$a;->c:Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy;

    iput-object p2, p0, Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy$a;->a:LVf/a;

    iput-object p3, p0, Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy$a;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy$a;->c:Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy;

    invoke-static {v0}, Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy;->access$000(Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy;)Lcom/xiaomi/market/ICheckUpdateManager;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy;->access$000(Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy;)Lcom/xiaomi/market/ICheckUpdateManager;

    move-result-object v0

    iget-object v1, p0, Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy$a;->b:Landroid/os/Bundle;

    invoke-interface {v0, v1}, Lcom/xiaomi/market/ICheckUpdateManager;->checkUpdate(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    iget-object p0, p0, Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy$a;->a:LVf/a;

    invoke-virtual {p0, v0}, LVf/a;->set(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "CheckUpdateServiceProxy"

    const-string v0, "ICheckUpdateManager is null"

    invoke-static {p0, v0}, LAv/O;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
