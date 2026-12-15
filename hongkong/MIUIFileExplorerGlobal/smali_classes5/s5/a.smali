.class public final Ls5/a;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ls5/a;->a:I

    iput-object p1, p0, Ls5/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 8

    iget p1, p0, Ls5/a;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    move-result-object p1

    sget-object v0, Lz1/e;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Network capabilities changed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {p1, v0, p2, v1}, Landroidx/work/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p1, p0, Ls5/a;->b:Ljava/lang/Object;

    check-cast p1, Lz1/e;

    invoke-virtual {p1}, Lz1/e;->f()Lx1/a;

    move-result-object p2

    invoke-virtual {p1, p2}, Lz1/d;->c(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    const-string p1, "NetworkManager"

    :try_start_0
    iget-object v0, p0, Ls5/a;->b:Ljava/lang/Object;

    check-cast v0, Ls5/b;

    iget-boolean v0, v0, Ls5/b;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p2, p0, Ls5/a;->b:Ljava/lang/Object;

    check-cast p2, Ls5/b;

    iput-boolean v1, p2, Ls5/b;->d:Z

    const-string p2, "The network status changes. Because of init NetworkCallback."

    invoke-static {p1, p2}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :catch_0
    move-exception p2

    goto/16 :goto_2

    :cond_0
    const-string v0, "The network status changes. "

    invoke-static {p1, v0}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ls5/a;->b:Ljava/lang/Object;

    check-cast v0, Ls5/b;

    invoke-static {}, Lcom/xiaomi/utils/network/NetWorkUtils;->getNetworkType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ls5/b;->a(Ljava/lang/String;)V

    const/16 v0, 0xc

    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, -0x1

    const-string v4, "DspConfig: to load from network"

    const-string v5, "mForceDefaultConfig is true. Just can use defualt-config.txt"

    const-string v6, "ConfigRequest"

    const-string v7, "netWorkAvailableExcecute()"

    if-eqz v2, :cond_5

    :try_start_1
    const-string p2, "onCapabilitiesChanged: WIFI"

    invoke-static {p1, p2}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Ls5/a;->b:Ljava/lang/Object;

    check-cast p2, Ls5/b;

    iget p2, p2, Ls5/b;->c:I

    if-ne p2, v0, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-static {p1, v7}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lp5/h;->j()Lp5/h;

    move-result-object p2

    iget-object v1, p2, Lp5/h;->a:Landroid/content/Context;

    if-eqz v1, :cond_4

    iget-boolean v1, p2, Lp5/h;->f:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v1, p2, Lp5/h;->c:Z

    if-eqz v1, :cond_3

    invoke-static {v6, v5}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-boolean v1, p2, Lp5/h;->c:Z

    if-nez v1, :cond_4

    invoke-static {v6, v4}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, p2, Lp5/h;->f:Z

    sget-object v1, Lcom/miui/zeus/logger/mʼ;->mˊ:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Lp5/d;

    invoke-direct {v2, p2, v3}, Lp5/d;-><init>(Lp5/h;I)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    :goto_0
    iget-object p2, p0, Ls5/a;->b:Ljava/lang/Object;

    check-cast p2, Ls5/b;

    iput v0, p2, Ls5/b;->c:I

    goto :goto_3

    :cond_5
    invoke-virtual {p2, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p2

    if-eqz p2, :cond_b

    const-string p2, "onCapabilitiesChanged: Cellular"

    invoke-static {p1, p2}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Ls5/a;->b:Ljava/lang/Object;

    check-cast p2, Ls5/b;

    iget p2, p2, Ls5/b;->c:I

    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {p1, v7}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lp5/h;->j()Lp5/h;

    move-result-object p2

    iget-object v2, p2, Lp5/h;->a:Landroid/content/Context;

    if-eqz v2, :cond_9

    iget-boolean v2, p2, Lp5/h;->f:Z

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_7
    iget-boolean v2, p2, Lp5/h;->c:Z

    if-eqz v2, :cond_8

    invoke-static {v6, v5}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-boolean v2, p2, Lp5/h;->c:Z

    if-nez v2, :cond_9

    invoke-static {v6, v4}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, p2, Lp5/h;->f:Z

    sget-object v0, Lcom/miui/zeus/logger/mʼ;->mˊ:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Lp5/d;

    invoke-direct {v2, p2, v3}, Lp5/d;-><init>(Lp5/h;I)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_9
    :goto_1
    iget-object p2, p0, Ls5/a;->b:Ljava/lang/Object;

    check-cast p2, Ls5/b;

    iput v1, p2, Ls5/b;->c:I

    goto :goto_3

    :cond_a
    const-string p2, "onCapabilitiesChanged: no Internet"

    invoke-static {p1, p2}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    const-string v0, ""

    invoke-static {p1, v0, p2}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 3

    iget p1, p0, Ls5/a;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    move-result-object p1

    sget-object v0, Lz1/e;->i:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Throwable;

    const-string v2, "Network connection lost"

    invoke-virtual {p1, v0, v2, v1}, Landroidx/work/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p1, p0, Ls5/a;->b:Ljava/lang/Object;

    check-cast p1, Lz1/e;

    invoke-virtual {p1}, Lz1/e;->f()Lx1/a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lz1/d;->c(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    const-string p1, "NetworkManager"

    const-string v0, "The network is disconnected."

    invoke-static {p1, v0}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ls5/a;->b:Ljava/lang/Object;

    check-cast p1, Ls5/b;

    const/4 v0, -0x1

    iput v0, p1, Ls5/b;->c:I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
