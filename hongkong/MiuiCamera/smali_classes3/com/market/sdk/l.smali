.class public final Lcom/market/sdk/l;
.super LUf/h$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LUf/h$b<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/market/sdk/l;->c:Ljava/lang/String;

    invoke-direct {p0}, LUf/h$c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    sget-object v0, Lcom/market/sdk/k;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/market/sdk/k;->d(I)V

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v3, Lcom/market/sdk/k;->k:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy;->openService(Landroid/content/Context;Ljava/lang/String;)Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy;->isCTAPassed()Z

    move-result v3

    iget-boolean v0, v0, Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy;->mBindSuccess:Z

    sput-boolean v0, Lcom/market/sdk/k;->j:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v2, v3

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v1}, Lcom/market/sdk/k;->d(I)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "User agreement passed: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "MarketUpdateAgent"

    invoke-static {v3, v0}, LEo/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_5

    sget-object v0, Lcom/market/sdk/k;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/market/sdk/k;->d(I)V

    goto :goto_2

    :cond_1
    invoke-static {v0}, LUf/i;->b(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_2

    const/4 p0, 0x3

    invoke-static {p0}, Lcom/market/sdk/k;->d(I)V

    goto :goto_2

    :cond_2
    invoke-static {v0}, LUf/i;->c(Landroid/content/Context;)Z

    iget-object p0, p0, Lcom/market/sdk/l;->c:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/market/sdk/k;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/market/sdk/d;

    move-result-object v4

    sput-object v4, Lcom/market/sdk/k;->d:Lcom/market/sdk/d;

    if-nez v4, :cond_3

    const/4 p0, 0x5

    invoke-static {p0}, Lcom/market/sdk/k;->d(I)V

    goto :goto_2

    :cond_3
    sget-object v4, Lcom/market/sdk/k;->k:Ljava/lang/String;

    invoke-static {v0, v4}, Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy;->openService(Landroid/content/Context;Ljava/lang/String;)Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy;

    move-result-object v0

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v5, "packageName"

    invoke-virtual {v4, v5, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-interface {v0, v4}, Lcom/xiaomi/market/ICheckUpdateManager;->checkUpdate(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_4

    invoke-static {v1}, Lcom/market/sdk/k;->d(I)V

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_1

    :cond_4
    new-instance v0, LMy/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LMy/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LUf/h;->b(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Check update failed, error:  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, LEo/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    invoke-super {p0, p1}, LUf/h$b;->b(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    sput-boolean p0, Lcom/market/sdk/k;->b:Z

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    const/4 p0, 0x0

    sput-boolean p0, Lcom/market/sdk/k;->b:Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    sget-boolean p0, Lcom/market/sdk/k;->j:Z

    if-eqz p0, :cond_0

    sget-object p0, Lcom/market/sdk/k;->f:LZs/a$a;

    if-eqz p0, :cond_1

    iget-object p1, p0, Lio/reactivex/android/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance v0, Lcom/xiaomi/camera/upgrade/UpgradeBean;

    const/4 v3, 0x0

    const/16 v8, 0x3fe

    const/4 v1, -0x1

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/xiaomi/camera/upgrade/UpgradeBean;-><init>(ILjava/lang/String;Ljava/lang/String;JJI)V

    iget-object p0, p0, LZs/a$a;->b:Lio/reactivex/y;

    invoke-interface {p0, v0}, Lio/reactivex/y;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "MarketUpdateAgent"

    const-string p1, "Check update failed, bind service failed"

    invoke-static {p0, p1}, LEo/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
