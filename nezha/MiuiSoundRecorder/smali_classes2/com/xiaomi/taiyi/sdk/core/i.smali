.class public final Lcom/xiaomi/taiyi/sdk/core/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Lcom/xiaomi/taiyi/sdk/core/j;


# direct methods
.method public constructor <init>(Lcom/xiaomi/taiyi/sdk/core/j;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/core/i;->a:Lcom/xiaomi/taiyi/sdk/core/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/core/i;->a:Lcom/xiaomi/taiyi/sdk/core/j;

    iget-object v0, v0, Lcom/xiaomi/taiyi/sdk/core/j;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onBindingDied "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/i;->a:Lcom/xiaomi/taiyi/sdk/core/j;

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/j;->a()V

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    const/4 p1, 0x0

    :try_start_0
    invoke-static {p2}, Lcom/xiaomi/taiyi/sdk/transfer/core/IAIManager$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaomi/taiyi/sdk/transfer/core/IAIManager;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/core/i;->a:Lcom/xiaomi/taiyi/sdk/core/j;

    iget-object v0, v0, Lcom/xiaomi/taiyi/sdk/core/j;->b:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v1, "onServiceConnected cast error. "

    invoke-static {v1, p2, v0}, Lcom/xiaomi/accounts/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p2, p1

    :goto_0
    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/core/i;->a:Lcom/xiaomi/taiyi/sdk/core/j;

    iget-object v0, v0, Lcom/xiaomi/taiyi/sdk/core/j;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onServiceConnected "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/xiaomi/taiyi/sdk/core/i;->a:Lcom/xiaomi/taiyi/sdk/core/j;

    iput v0, p1, Lcom/xiaomi/taiyi/sdk/core/j;->e:I

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/i;->a:Lcom/xiaomi/taiyi/sdk/core/j;

    const/16 p1, 0x2775

    const-string p2, "service cast error"

    invoke-virtual {p0, v0, p1, p2}, Lcom/xiaomi/taiyi/sdk/core/j;->a(IILjava/lang/String;)V

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/xiaomi/taiyi/sdk/core/i;->a:Lcom/xiaomi/taiyi/sdk/core/j;

    iget-object v2, v1, Lcom/xiaomi/taiyi/sdk/core/j;->c:Landroid/content/Context;

    if-nez v2, :cond_1

    iput v0, v1, Lcom/xiaomi/taiyi/sdk/core/j;->e:I

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/i;->a:Lcom/xiaomi/taiyi/sdk/core/j;

    const/16 p1, 0x277c

    const-string p2, "app is null"

    invoke-virtual {p0, v0, p1, p2}, Lcom/xiaomi/taiyi/sdk/core/j;->a(IILjava/lang/String;)V

    goto :goto_2

    :cond_1
    :try_start_1
    sget-object v1, Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;->CREATOR:Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest$CREATOR;

    const/4 v3, 0x2

    invoke-static {v1, v2, p1, v3, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest$CREATOR;->createServiceRequest$default(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest$CREATOR;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/xiaomi/taiyi/sdk/transfer/core/IAIManager;->authorize(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->getCode()I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    iget-object v1, p0, Lcom/xiaomi/taiyi/sdk/core/i;->a:Lcom/xiaomi/taiyi/sdk/core/j;

    iget-object v1, v1, Lcom/xiaomi/taiyi/sdk/core/j;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v2, "authorize error. "

    invoke-static {v2, p1, v1}, Lcom/xiaomi/accounts/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x277e

    :goto_1
    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/xiaomi/taiyi/sdk/core/i;->a:Lcom/xiaomi/taiyi/sdk/core/j;

    iput v0, p2, Lcom/xiaomi/taiyi/sdk/core/j;->e:I

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/i;->a:Lcom/xiaomi/taiyi/sdk/core/j;

    const-string p2, "authorize failed"

    invoke-virtual {p0, v0, p1, p2}, Lcom/xiaomi/taiyi/sdk/core/j;->a(IILjava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/xiaomi/taiyi/sdk/core/i;->a:Lcom/xiaomi/taiyi/sdk/core/j;

    iput-object p2, p1, Lcom/xiaomi/taiyi/sdk/core/j;->f:Lcom/xiaomi/taiyi/sdk/transfer/core/IAIManager;

    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/core/i;->a:Lcom/xiaomi/taiyi/sdk/core/j;

    iget-object v0, v0, Lcom/xiaomi/taiyi/sdk/core/j;->j:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {p1, v0, p2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    :cond_3
    iget-object p1, p0, Lcom/xiaomi/taiyi/sdk/core/i;->a:Lcom/xiaomi/taiyi/sdk/core/j;

    const/4 v0, 0x1

    iput v0, p1, Lcom/xiaomi/taiyi/sdk/core/j;->e:I

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/i;->a:Lcom/xiaomi/taiyi/sdk/core/j;

    const-string p1, ""

    invoke-virtual {p0, v0, p2, p1}, Lcom/xiaomi/taiyi/sdk/core/j;->a(IILjava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/core/i;->a:Lcom/xiaomi/taiyi/sdk/core/j;

    iget-object v0, v0, Lcom/xiaomi/taiyi/sdk/core/j;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onServiceDisconnected "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/i;->a:Lcom/xiaomi/taiyi/sdk/core/j;

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/j;->a()V

    return-void
.end method
