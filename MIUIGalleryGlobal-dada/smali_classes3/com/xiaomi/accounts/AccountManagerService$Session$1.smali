.class public Lcom/xiaomi/accounts/AccountManagerService$Session$1;
.super Ljava/lang/Object;
.source "AccountManagerService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/accounts/AccountManagerService$Session;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/xiaomi/accounts/AccountManagerService$Session;


# direct methods
.method public constructor <init>(Lcom/xiaomi/accounts/AccountManagerService$Session;)V
    .locals 0

    .line 1511
    iput-object p1, p0, Lcom/xiaomi/accounts/AccountManagerService$Session$1;->this$1:Lcom/xiaomi/accounts/AccountManagerService$Session;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x1

    .line 1515
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/accounts/AccountManagerService$Session$1;->this$1:Lcom/xiaomi/accounts/AccountManagerService$Session;

    iget-object v2, v1, Lcom/xiaomi/accounts/AccountManagerService$Session;->mAuthenticator:Lcom/xiaomi/accounts/IAccountAuthenticator;

    if-nez v2, :cond_0

    .line 1516
    const-string v1, "AccountManagerService"

    const-string v2, "onServiceConnected>>mAuthenticator=null"

    invoke-static {v1, v2}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 1517
    iget-object v1, p0, Lcom/xiaomi/accounts/AccountManagerService$Session$1;->this$1:Lcom/xiaomi/accounts/AccountManagerService$Session;

    const-string v2, "authenticator is null"

    invoke-virtual {v1, v0, v2}, Lcom/xiaomi/accounts/AccountManagerService$Session;->onError(ILjava/lang/String;)V

    return-void

    .line 1521
    :cond_0
    invoke-virtual {v1}, Lcom/xiaomi/accounts/AccountManagerService$Session;->run()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 1523
    :catch_0
    iget-object p0, p0, Lcom/xiaomi/accounts/AccountManagerService$Session$1;->this$1:Lcom/xiaomi/accounts/AccountManagerService$Session;

    const-string/jumbo v1, "remote exception"

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/accounts/AccountManagerService$Session;->onError(ILjava/lang/String;)V

    :goto_0
    return-void
.end method
