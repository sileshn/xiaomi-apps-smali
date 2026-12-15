.class Lcom/xiaomi/ai/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# instance fields
.field final synthetic a:Lcom/xiaomi/ai/BluetoothManager;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/BluetoothManager;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/b;->a:Lcom/xiaomi/ai/BluetoothManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/ai/b;->a:Lcom/xiaomi/ai/BluetoothManager;

    check-cast p2, Landroid/bluetooth/BluetoothHeadset;

    invoke-static {v0, p2}, Lcom/xiaomi/ai/BluetoothManager;->access$002(Lcom/xiaomi/ai/BluetoothManager;Landroid/bluetooth/BluetoothHeadset;)Landroid/bluetooth/BluetoothHeadset;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onServiceConnected profile"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MiSpeechSDK:BluetoothManager"

    invoke-static {p2, p1}, Lcom/xiaomi/ai/utils/Log;->MiLogD(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/ai/b;->a:Lcom/xiaomi/ai/BluetoothManager;

    invoke-static {p1}, Lcom/xiaomi/ai/BluetoothManager;->access$000(Lcom/xiaomi/ai/BluetoothManager;)Landroid/bluetooth/BluetoothHeadset;

    move-result-object p1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothHeadset;->getConnectedDevices()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "l.size(): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/xiaomi/ai/utils/Log;->MiLogD(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/ai/b;->a:Lcom/xiaomi/ai/BluetoothManager;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    invoke-static {v0, p1}, Lcom/xiaomi/ai/BluetoothManager;->access$102(Lcom/xiaomi/ai/BluetoothManager;Landroid/bluetooth/BluetoothDevice;)Landroid/bluetooth/BluetoothDevice;

    iget-object p1, p0, Lcom/xiaomi/ai/b;->a:Lcom/xiaomi/ai/BluetoothManager;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/xiaomi/ai/BluetoothManager;->access$202(Lcom/xiaomi/ai/BluetoothManager;Z)Z

    iget-object p1, p0, Lcom/xiaomi/ai/b;->a:Lcom/xiaomi/ai/BluetoothManager;

    invoke-static {p1}, Lcom/xiaomi/ai/BluetoothManager;->access$300(Lcom/xiaomi/ai/BluetoothManager;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "mHasPendingRequest, set sco on"

    invoke-static {p2, p1}, Lcom/xiaomi/ai/utils/Log;->MiLogD(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/ai/b;->a:Lcom/xiaomi/ai/BluetoothManager;

    invoke-virtual {p1, v0}, Lcom/xiaomi/ai/BluetoothManager;->setBluetoothOn(Z)V

    iget-object p0, p0, Lcom/xiaomi/ai/b;->a:Lcom/xiaomi/ai/BluetoothManager;

    invoke-static {p0, v1}, Lcom/xiaomi/ai/BluetoothManager;->access$302(Lcom/xiaomi/ai/BluetoothManager;Z)Z

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onServiceConnected size"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/xiaomi/ai/utils/Log;->MiLogD(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onServiceDisconnected(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onServiceDisconnected profile"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiSpeechSDK:BluetoothManager"

    invoke-static {v1, v0}, Lcom/xiaomi/ai/utils/Log;->MiLogD(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string p1, "onServiceDisconnected"

    invoke-static {v1, p1}, Lcom/xiaomi/ai/utils/Log;->MiLogD(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/ai/b;->a:Lcom/xiaomi/ai/BluetoothManager;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/xiaomi/ai/BluetoothManager;->access$202(Lcom/xiaomi/ai/BluetoothManager;Z)Z

    iget-object p0, p0, Lcom/xiaomi/ai/b;->a:Lcom/xiaomi/ai/BluetoothManager;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/xiaomi/ai/BluetoothManager;->access$002(Lcom/xiaomi/ai/BluetoothManager;Landroid/bluetooth/BluetoothHeadset;)Landroid/bluetooth/BluetoothHeadset;

    :cond_0
    return-void
.end method
