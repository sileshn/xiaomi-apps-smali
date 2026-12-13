.class public Lcom/miui/gallery/cloudcontrol/CloudControlManager$1;
.super Landroid/os/AsyncTask;
.source "CloudControlManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/cloudcontrol/CloudControlManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Landroid/content/Context;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/cloudcontrol/CloudControlManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/cloudcontrol/CloudControlManager;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lcom/miui/gallery/cloudcontrol/CloudControlManager$1;->this$0:Lcom/miui/gallery/cloudcontrol/CloudControlManager;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 70
    check-cast p1, [Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloudcontrol/CloudControlManager$1;->doInBackground([Landroid/content/Context;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public varargs doInBackground([Landroid/content/Context;)Ljava/lang/Void;
    .locals 7

    .line 74
    const-string v0, "CloudControlManager"

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 75
    aget-object p1, p1, v1

    .line 76
    iget-object v5, p0, Lcom/miui/gallery/cloudcontrol/CloudControlManager$1;->this$0:Lcom/miui/gallery/cloudcontrol/CloudControlManager;

    invoke-static {v5}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->-$$Nest$fgetmCache(Lcom/miui/gallery/cloudcontrol/CloudControlManager;)Lcom/miui/gallery/cloudcontrol/ProfileCache;

    move-result-object v5

    invoke-virtual {v5, p1}, Lcom/miui/gallery/cloudcontrol/ProfileCache;->load(Landroid/content/Context;)V

    .line 77
    iget-object p1, p0, Lcom/miui/gallery/cloudcontrol/CloudControlManager$1;->this$0:Lcom/miui/gallery/cloudcontrol/CloudControlManager;

    invoke-static {p1, v2}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->-$$Nest$fputmInitialized(Lcom/miui/gallery/cloudcontrol/CloudControlManager;Z)V

    .line 78
    const-string p1, "Load cache costs %d ms."

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v0, p1, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/cloudcontrol/CloudControlManager$1;->this$0:Lcom/miui/gallery/cloudcontrol/CloudControlManager;

    invoke-static {p1, v2}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->-$$Nest$fputmIsInitDone(Lcom/miui/gallery/cloudcontrol/CloudControlManager;Z)V

    .line 84
    iget-object p1, p0, Lcom/miui/gallery/cloudcontrol/CloudControlManager$1;->this$0:Lcom/miui/gallery/cloudcontrol/CloudControlManager;

    invoke-static {p1}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->-$$Nest$fgetmInitDoneSignal(Lcom/miui/gallery/cloudcontrol/CloudControlManager;)Ljava/util/concurrent/CountDownLatch;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 80
    :try_start_1
    iget-object v3, p0, Lcom/miui/gallery/cloudcontrol/CloudControlManager$1;->this$0:Lcom/miui/gallery/cloudcontrol/CloudControlManager;

    invoke-static {v3, v1}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->-$$Nest$fputmInitialized(Lcom/miui/gallery/cloudcontrol/CloudControlManager;Z)V

    .line 81
    const-string v1, "Init failed, what should not happen: %s."

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 86
    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/cloudcontrol/CloudControlManager$1;->this$0:Lcom/miui/gallery/cloudcontrol/CloudControlManager;

    invoke-static {p0}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->-$$Nest$fgetmCache(Lcom/miui/gallery/cloudcontrol/CloudControlManager;)Lcom/miui/gallery/cloudcontrol/ProfileCache;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/cloudcontrol/ProfileCache;->notifyAfterLoadFinished()V

    const/4 p0, 0x0

    return-object p0

    .line 83
    :goto_2
    iget-object v0, p0, Lcom/miui/gallery/cloudcontrol/CloudControlManager$1;->this$0:Lcom/miui/gallery/cloudcontrol/CloudControlManager;

    invoke-static {v0, v2}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->-$$Nest$fputmIsInitDone(Lcom/miui/gallery/cloudcontrol/CloudControlManager;Z)V

    .line 84
    iget-object p0, p0, Lcom/miui/gallery/cloudcontrol/CloudControlManager$1;->this$0:Lcom/miui/gallery/cloudcontrol/CloudControlManager;

    invoke-static {p0}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->-$$Nest$fgetmInitDoneSignal(Lcom/miui/gallery/cloudcontrol/CloudControlManager;)Ljava/util/concurrent/CountDownLatch;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 85
    throw p1
.end method
