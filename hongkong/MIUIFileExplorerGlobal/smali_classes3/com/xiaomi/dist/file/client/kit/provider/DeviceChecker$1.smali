.class Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker$1;
.super Landroid/os/ResultReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->registerAndWait(Landroid/content/Context;Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$onAvailable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;Landroid/os/Handler;Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker$1;->this$0:Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;

    iput-object p3, p0, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker$1;->val$context:Landroid/content/Context;

    iput-object p4, p0, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker$1;->val$onAvailable:Ljava/lang/Runnable;

    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 1

    iget-object p1, p0, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker$1;->this$0:Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;

    invoke-static {p1}, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->d(Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    const-string p1, "observerResult"

    const/4 v0, -0x1

    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    const-string p1, "DistFileDeviceChecker"

    const-string p2, "registerAndWait: device came online"

    invoke-static {p1, p2}, Lcom/xiaomi/dist/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker$1;->this$0:Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;

    iget-object p2, p0, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker$1;->val$context:Landroid/content/Context;

    invoke-virtual {p1, p2}, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->stopAwaitOnline(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker$1;->val$onAvailable:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method
