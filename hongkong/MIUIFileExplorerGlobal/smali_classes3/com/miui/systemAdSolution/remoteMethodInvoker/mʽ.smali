.class Lcom/miui/systemAdSolution/remoteMethodInvoker/mʽ;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field final synthetic mʻ:Landroid/content/Intent;

.field final synthetic mʼ:Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;


# direct methods
.method public constructor <init>(Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/systemAdSolution/remoteMethodInvoker/mʽ;->mʼ:Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;

    iput-object p2, p0, Lcom/miui/systemAdSolution/remoteMethodInvoker/mʽ;->mʻ:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/miui/systemAdSolution/remoteMethodInvoker/mʽ;->mʼ:Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;

    invoke-static {v0}, Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;->access$300(Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/systemAdSolution/remoteMethodInvoker/mʽ;->mʻ:Landroid/content/Intent;

    iget-object v2, p0, Lcom/miui/systemAdSolution/remoteMethodInvoker/mʽ;->mʼ:Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "RemoteMethodInvoker"

    const-string v2, "invokeInNewThread: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method
