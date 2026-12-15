.class Lcom/miui/systemAdSolution/remoteMethodInvoker/mʼ;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field final synthetic mʻ:Landroid/os/IBinder;

.field final synthetic mʼ:Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;


# direct methods
.method public constructor <init>(Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;Landroid/os/IBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/systemAdSolution/remoteMethodInvoker/mʼ;->mʼ:Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;

    iput-object p2, p0, Lcom/miui/systemAdSolution/remoteMethodInvoker/mʼ;->mʻ:Landroid/os/IBinder;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const-string v0, "unbindService exception  "

    const-string v1, "RemoteMethodInvoker"

    const-string v2, "mService: "

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Lcom/miui/systemAdSolution/remoteMethodInvoker/mʼ;->mʼ:Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;

    invoke-static {v4}, Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;->access$000(Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/miui/systemAdSolution/remoteMethodInvoker/mʼ;->mʼ:Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;

    invoke-static {v5}, Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;->access$000(Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "$Stub"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/miui/systemAdSolution/remoteMethodInvoker/mʼ;->mʼ:Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v6, "asInterface"

    const-class v7, Landroid/os/IBinder;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    iget-object v6, p0, Lcom/miui/systemAdSolution/remoteMethodInvoker/mʼ;->mʻ:Landroid/os/IBinder;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/IInterface;

    invoke-static {v5, v4}, Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;->access$102(Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;Landroid/os/IInterface;)Landroid/os/IInterface;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/miui/systemAdSolution/remoteMethodInvoker/mʼ;->mʼ:Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;

    invoke-static {v2}, Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;->access$100(Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;)Landroid/os/IInterface;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", service: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/systemAdSolution/remoteMethodInvoker/mʼ;->mʻ:Landroid/os/IBinder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v4, "asInterface error : "

    invoke-static {v1, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iget-object v2, p0, Lcom/miui/systemAdSolution/remoteMethodInvoker/mʼ;->mʼ:Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;

    invoke-static {v2, v3}, Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;->access$202(Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    iget-object v2, p0, Lcom/miui/systemAdSolution/remoteMethodInvoker/mʼ;->mʼ:Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;

    invoke-static {v2}, Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;->access$100(Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;)Landroid/os/IInterface;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;->innerInvoke(Landroid/os/IInterface;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;->access$202(Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, p0, Lcom/miui/systemAdSolution/remoteMethodInvoker/mʼ;->mʼ:Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;

    invoke-static {v2}, Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;->access$300(Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/systemAdSolution/remoteMethodInvoker/mʼ;->mʼ:Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;

    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/systemAdSolution/remoteMethodInvoker/mʼ;->mʼ:Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;

    invoke-static {v0}, Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;->access$000(Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :catchall_0
    move-exception v2

    goto :goto_2

    :catch_2
    move-exception v2

    :try_start_3
    const-string v3, "error while invoking service methods: "

    invoke-static {v1, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v2, p0, Lcom/miui/systemAdSolution/remoteMethodInvoker/mʼ;->mʼ:Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;

    invoke-static {v2}, Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;->access$300(Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/systemAdSolution/remoteMethodInvoker/mʼ;->mʼ:Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;

    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_1

    :catch_3
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/systemAdSolution/remoteMethodInvoker/mʼ;->mʼ:Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;

    invoke-static {v0}, Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;->access$000(Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    iget-object v0, p0, Lcom/miui/systemAdSolution/remoteMethodInvoker/mʼ;->mʼ:Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;

    invoke-static {v0}, Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;->access$200(Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;->access$400(Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;Ljava/lang/Object;)V

    return-void

    :goto_2
    :try_start_5
    iget-object v3, p0, Lcom/miui/systemAdSolution/remoteMethodInvoker/mʼ;->mʼ:Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;

    invoke-static {v3}, Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;->access$300(Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;)Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/systemAdSolution/remoteMethodInvoker/mʼ;->mʼ:Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;

    invoke-virtual {v3, v4}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_3

    :catch_4
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/systemAdSolution/remoteMethodInvoker/mʼ;->mʼ:Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;

    invoke-static {v0}, Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;->access$000(Lcom/miui/systemAdSolution/remoteMethodInvoker/mʾ;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    throw v2
.end method
