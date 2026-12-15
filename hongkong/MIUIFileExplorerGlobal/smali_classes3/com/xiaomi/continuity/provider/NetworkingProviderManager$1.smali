.class Lcom/xiaomi/continuity/provider/NetworkingProviderManager$1;
.super Landroid/os/ResultReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/continuity/provider/NetworkingProviderManager;->getDeviceInfoAsync(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIILcom/xiaomi/continuity/provider/NetworkingProviderManager$DeviceInfoCallback;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/continuity/provider/NetworkingProviderManager;

.field final synthetic val$callback:Lcom/xiaomi/continuity/provider/NetworkingProviderManager$DeviceInfoCallback;


# direct methods
.method public constructor <init>(Lcom/xiaomi/continuity/provider/NetworkingProviderManager;Landroid/os/Handler;Lcom/xiaomi/continuity/provider/NetworkingProviderManager$DeviceInfoCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/continuity/provider/NetworkingProviderManager$1;->this$0:Lcom/xiaomi/continuity/provider/NetworkingProviderManager;

    iput-object p3, p0, Lcom/xiaomi/continuity/provider/NetworkingProviderManager$1;->val$callback:Lcom/xiaomi/continuity/provider/NetworkingProviderManager$DeviceInfoCallback;

    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 2

    const/4 p1, 0x0

    const v0, 0x19f488

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/xiaomi/continuity/provider/NetworkingProviderManager$1;->val$callback:Lcom/xiaomi/continuity/provider/NetworkingProviderManager$DeviceInfoCallback;

    invoke-interface {p2, v0, p1}, Lcom/xiaomi/continuity/provider/NetworkingProviderManager$DeviceInfoCallback;->onResult(ILjava/util/List;)V

    return-void

    :cond_0
    const-string v1, "errorCode"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "getDeviceInfoAsync failed: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/xiaomi/continuity/provider/NetworkingProviderConstant;->getErrorMessage(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "lyra-net-network_provider"

    invoke-static {v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcom/xiaomi/continuity/provider/NetworkingProviderManager$1;->val$callback:Lcom/xiaomi/continuity/provider/NetworkingProviderManager$DeviceInfoCallback;

    invoke-interface {p2, v0, p1}, Lcom/xiaomi/continuity/provider/NetworkingProviderManager$DeviceInfoCallback;->onResult(ILjava/util/List;)V

    return-void

    :cond_1
    const-class p1, Lcom/xiaomi/continuity/provider/NetworkingProviderManager;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string p1, "trustDeviceInfoList"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/xiaomi/continuity/provider/NetworkingProviderManager$1;->val$callback:Lcom/xiaomi/continuity/provider/NetworkingProviderManager$DeviceInfoCallback;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lcom/xiaomi/continuity/provider/NetworkingProviderManager$DeviceInfoCallback;->onResult(ILjava/util/List;)V

    return-void

    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-static {v1}, Lcom/xiaomi/continuity/provider/NetworkingProviderManager$ProviderDeviceInfo;->fromBundle(Landroid/os/Bundle;)Lcom/xiaomi/continuity/provider/NetworkingProviderManager$ProviderDeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/xiaomi/continuity/provider/NetworkingProviderManager$1;->val$callback:Lcom/xiaomi/continuity/provider/NetworkingProviderManager$DeviceInfoCallback;

    invoke-interface {p1, v0, p2}, Lcom/xiaomi/continuity/provider/NetworkingProviderManager$DeviceInfoCallback;->onResult(ILjava/util/List;)V

    return-void
.end method
