.class Lcom/miui/mishare/tapshare/TapShareConnectivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mishare/tapshare/TapShareConnectivity;->registerTapShareSendCallback(Landroid/content/Context;Lcom/miui/mishare/tapshare/TapShareRegisterBean;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/mishare/tapshare/TapShareConnectivity;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$packageName:Ljava/lang/String;

.field final synthetic val$registerBean:Lcom/miui/mishare/tapshare/TapShareRegisterBean;


# direct methods
.method public constructor <init>(Lcom/miui/mishare/tapshare/TapShareConnectivity;Landroid/content/Context;Ljava/lang/String;Lcom/miui/mishare/tapshare/TapShareRegisterBean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/mishare/tapshare/TapShareConnectivity$1;->this$0:Lcom/miui/mishare/tapshare/TapShareConnectivity;

    iput-object p2, p0, Lcom/miui/mishare/tapshare/TapShareConnectivity$1;->val$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/miui/mishare/tapshare/TapShareConnectivity$1;->val$packageName:Ljava/lang/String;

    iput-object p4, p0, Lcom/miui/mishare/tapshare/TapShareConnectivity$1;->val$registerBean:Lcom/miui/mishare/tapshare/TapShareRegisterBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const-string v0, "service version: "

    iget-object v1, p0, Lcom/miui/mishare/tapshare/TapShareConnectivity$1;->this$0:Lcom/miui/mishare/tapshare/TapShareConnectivity;

    invoke-static {v1}, Lcom/miui/mishare/tapshare/TapShareConnectivity;->access$300(Lcom/miui/mishare/tapshare/TapShareConnectivity;)Ljava/lang/Runnable;

    move-result-object v1

    const-string v2, "TapShareConnectivity"

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/miui/mishare/tapshare/TapShareConnectivity$1;->this$0:Lcom/miui/mishare/tapshare/TapShareConnectivity;

    invoke-static {v1}, Lcom/miui/mishare/tapshare/TapShareConnectivity;->access$400(Lcom/miui/mishare/tapshare/TapShareConnectivity;)Landroid/os/Handler;

    move-result-object v1

    iget-object v3, p0, Lcom/miui/mishare/tapshare/TapShareConnectivity$1;->this$0:Lcom/miui/mishare/tapshare/TapShareConnectivity;

    invoke-static {v3}, Lcom/miui/mishare/tapshare/TapShareConnectivity;->access$300(Lcom/miui/mishare/tapshare/TapShareConnectivity;)Ljava/lang/Runnable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/miui/mishare/tapshare/TapShareConnectivity$1;->this$0:Lcom/miui/mishare/tapshare/TapShareConnectivity;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/miui/mishare/tapshare/TapShareConnectivity;->access$302(Lcom/miui/mishare/tapshare/TapShareConnectivity;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    const-string v1, "cancel unbind service task by register!"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v1, p0, Lcom/miui/mishare/tapshare/TapShareConnectivity$1;->this$0:Lcom/miui/mishare/tapshare/TapShareConnectivity;

    iget-object v3, p0, Lcom/miui/mishare/tapshare/TapShareConnectivity$1;->val$context:Landroid/content/Context;

    invoke-static {v1, v3}, Lcom/miui/mishare/tapshare/TapShareConnectivity;->access$500(Lcom/miui/mishare/tapshare/TapShareConnectivity;Landroid/content/Context;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "registerTapShareSendCallback, mTapShareService == null: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/miui/mishare/tapshare/TapShareConnectivity$1;->this$0:Lcom/miui/mishare/tapshare/TapShareConnectivity;

    invoke-static {v3}, Lcom/miui/mishare/tapshare/TapShareConnectivity;->access$100(Lcom/miui/mishare/tapshare/TapShareConnectivity;)Lcom/miui/mishare/tapshare/ITapShareService;

    move-result-object v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-object v1, p0, Lcom/miui/mishare/tapshare/TapShareConnectivity$1;->this$0:Lcom/miui/mishare/tapshare/TapShareConnectivity;

    invoke-static {v1}, Lcom/miui/mishare/tapshare/TapShareConnectivity;->access$600(Lcom/miui/mishare/tapshare/TapShareConnectivity;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v0, "tap share service not available!"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/miui/mishare/tapshare/TapShareConnectivity$1;->this$0:Lcom/miui/mishare/tapshare/TapShareConnectivity;

    invoke-static {v1}, Lcom/miui/mishare/tapshare/TapShareConnectivity;->access$100(Lcom/miui/mishare/tapshare/TapShareConnectivity;)Lcom/miui/mishare/tapshare/ITapShareService;

    move-result-object v1

    invoke-interface {v1}, Lcom/miui/mishare/tapshare/ITapShareService;->getServiceVersion()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-lt v1, v4, :cond_3

    const-string v0, "call registerTapShareSendCallbackV2!"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/mishare/tapshare/TapShareConnectivity$1;->this$0:Lcom/miui/mishare/tapshare/TapShareConnectivity;

    invoke-static {v0}, Lcom/miui/mishare/tapshare/TapShareConnectivity;->access$100(Lcom/miui/mishare/tapshare/TapShareConnectivity;)Lcom/miui/mishare/tapshare/ITapShareService;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/mishare/tapshare/TapShareConnectivity$1;->this$0:Lcom/miui/mishare/tapshare/TapShareConnectivity;

    invoke-static {v1}, Lcom/miui/mishare/tapshare/TapShareConnectivity;->access$700(Lcom/miui/mishare/tapshare/TapShareConnectivity;)Lcom/miui/mishare/tapshare/ITapShareSendCallback;

    move-result-object v1

    iget-object v3, p0, Lcom/miui/mishare/tapshare/TapShareConnectivity$1;->val$packageName:Ljava/lang/String;

    iget-object v4, p0, Lcom/miui/mishare/tapshare/TapShareConnectivity$1;->val$registerBean:Lcom/miui/mishare/tapshare/TapShareRegisterBean;

    invoke-interface {v0, v1, v3, v4}, Lcom/miui/mishare/tapshare/ITapShareService;->registerTapShareSendCallbackV2(Lcom/miui/mishare/tapshare/ITapShareSendCallback;Ljava/lang/String;Lcom/miui/mishare/tapshare/TapShareRegisterBean;)V

    goto :goto_2

    :cond_3
    if-nez v1, :cond_4

    const-string v0, "call registerTapShareSendCallback!"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/mishare/tapshare/TapShareConnectivity$1;->this$0:Lcom/miui/mishare/tapshare/TapShareConnectivity;

    invoke-static {v0}, Lcom/miui/mishare/tapshare/TapShareConnectivity;->access$100(Lcom/miui/mishare/tapshare/TapShareConnectivity;)Lcom/miui/mishare/tapshare/ITapShareService;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/mishare/tapshare/TapShareConnectivity$1;->this$0:Lcom/miui/mishare/tapshare/TapShareConnectivity;

    invoke-static {v1}, Lcom/miui/mishare/tapshare/TapShareConnectivity;->access$700(Lcom/miui/mishare/tapshare/TapShareConnectivity;)Lcom/miui/mishare/tapshare/ITapShareSendCallback;

    move-result-object v1

    iget-object v3, p0, Lcom/miui/mishare/tapshare/TapShareConnectivity$1;->val$packageName:Ljava/lang/String;

    invoke-interface {v0, v1, v3}, Lcom/miui/mishare/tapshare/ITapShareService;->registerTapShareSendCallback(Lcom/miui/mishare/tapshare/ITapShareSendCallback;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v1, "registerTapShareSendCallback failed"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_2
    return-void
.end method
