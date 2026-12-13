.class public final Lcom/market/sdk/j;
.super Lcom/market/sdk/utils/i$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/market/sdk/utils/i$b<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/market/sdk/j;->b:Ljava/lang/String;

    invoke-direct {p0}, Lcom/market/sdk/utils/i$c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 6

    sget-object v0, Lcom/market/sdk/i;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-nez v0, :cond_0

    invoke-static {v2}, Lcom/market/sdk/i;->d(I)V

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v3, Lcom/market/sdk/i;->k:Ljava/lang/String;

    invoke-static {v0, v3}, Lre/a;->A0(Landroid/content/Context;Ljava/lang/String;)Lre/a;

    move-result-object v0

    invoke-virtual {v0}, Lre/a;->b0()Z

    move-result v3

    iget-boolean v0, v0, Lre/a;->m:Z

    sput-boolean v0, Lcom/market/sdk/i;->j:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v1, v3

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v2}, Lcom/market/sdk/i;->d(I)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "User agreement passed: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "MarketUpdateAgent"

    invoke-static {v3, v0}, Lcom/market/sdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_5

    sget-object v0, Lcom/market/sdk/i;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_1

    invoke-static {v2}, Lcom/market/sdk/i;->d(I)V

    goto :goto_2

    :cond_1
    invoke-static {v0}, Lcom/market/sdk/utils/j;->b(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_2

    const/4 p0, 0x3

    invoke-static {p0}, Lcom/market/sdk/i;->d(I)V

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lcom/market/sdk/utils/j;->c(Landroid/content/Context;)Z

    iget-object p0, p0, Lcom/market/sdk/j;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/market/sdk/i;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/market/sdk/d;

    move-result-object v4

    sput-object v4, Lcom/market/sdk/i;->d:Lcom/market/sdk/d;

    if-nez v4, :cond_3

    const/4 p0, 0x5

    invoke-static {p0}, Lcom/market/sdk/i;->d(I)V

    goto :goto_2

    :cond_3
    sget-object v4, Lcom/market/sdk/i;->k:Ljava/lang/String;

    invoke-static {v0, v4}, Lre/a;->A0(Landroid/content/Context;Ljava/lang/String;)Lre/a;

    move-result-object v0

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "packageName"

    invoke-virtual {v4, v5, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v0, v4}, Lre/a;->O(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_4

    invoke-static {v2}, Lcom/market/sdk/i;->d(I)V

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/market/sdk/k;

    invoke-direct {v0, p0}, Lcom/market/sdk/k;-><init>(Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/market/sdk/utils/i;->b(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Check update failed, error:  "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/market/sdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/market/sdk/utils/i$b;->b(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    sput-boolean p0, Lcom/market/sdk/i;->b:Z

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    const/4 p0, 0x0

    sput-boolean p0, Lcom/market/sdk/i;->b:Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    sget-boolean p0, Lcom/market/sdk/i;->j:Z

    if-eqz p0, :cond_0

    sget-object p0, Lcom/market/sdk/i;->f:Lqp0/a$a;

    if-eqz p0, :cond_1

    iget-object p1, p0, Lor0/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lqp0/a$a;->b:Lnr0/n;

    new-instance v0, Lcom/xiaomi/camera/upgrade/UpgradeBean;

    const-wide/16 v5, 0x0

    const/16 v2, 0x7fe

    const/4 v1, -0x1

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/xiaomi/camera/upgrade/UpgradeBean;-><init>(IIJJLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lnr0/n;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "MarketUpdateAgent"

    const-string p1, "Check update failed, bind service failed"

    invoke-static {p0, p1}, Lcom/market/sdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
