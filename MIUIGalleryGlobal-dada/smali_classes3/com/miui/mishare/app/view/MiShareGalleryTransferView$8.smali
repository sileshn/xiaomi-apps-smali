.class public Lcom/miui/mishare/app/view/MiShareGalleryTransferView$8;
.super Ljava/lang/Object;
.source "MiShareGalleryTransferView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->deviceUpdate(Lcom/miui/mishare/RemoteDevice;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

.field public final synthetic val$remoteDevice:Lcom/miui/mishare/RemoteDevice;


# direct methods
.method public constructor <init>(Lcom/miui/mishare/app/view/MiShareGalleryTransferView;Lcom/miui/mishare/RemoteDevice;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 369
    iput-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$8;->this$0:Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    iput-object p2, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$8;->val$remoteDevice:Lcom/miui/mishare/RemoteDevice;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 372
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$8;->val$remoteDevice:Lcom/miui/mishare/RemoteDevice;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/miui/mishare/RemoteDevice;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$8;->this$0:Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    iget-object v0, v0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mMiShareGalleryPresenter:Lcom/miui/mishare/app/view/MiShareGalleryPresenter;

    invoke-virtual {v0}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->isDiscovering()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 376
    :cond_0
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$8;->val$remoteDevice:Lcom/miui/mishare/RemoteDevice;

    invoke-virtual {v0}, Lcom/miui/mishare/RemoteDevice;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    .line 377
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 378
    new-instance v1, Lcom/miui/mishare/app/model2/MiShareDevice;

    iget-object v2, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$8;->val$remoteDevice:Lcom/miui/mishare/RemoteDevice;

    invoke-static {v2}, Lcom/miui/mishare/app/util/RemoteDeviceUtil;->isPc(Lcom/miui/mishare/RemoteDevice;)Z

    move-result v2

    invoke-direct {v1, v2}, Lcom/miui/mishare/app/model2/MiShareDevice;-><init>(Z)V

    .line 379
    iget-object v2, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$8;->this$0:Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    iget-object v2, v2, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mMiShareGalleryPresenter:Lcom/miui/mishare/app/view/MiShareGalleryPresenter;

    invoke-virtual {v2}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->getFiles()Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lcom/miui/mishare/app/model2/MiShareDevice;->files:Ljava/util/List;

    .line 380
    iget-object v2, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$8;->val$remoteDevice:Lcom/miui/mishare/RemoteDevice;

    iput-object v2, v1, Lcom/miui/mishare/app/model2/MiShareDevice;->remoteDevice:Lcom/miui/mishare/RemoteDevice;

    .line 381
    invoke-virtual {v2}, Lcom/miui/mishare/RemoteDevice;->getDeviceId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/miui/mishare/app/model2/MiShareDevice;->deviceId:Ljava/lang/String;

    .line 382
    const-string v2, "model"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/miui/mishare/app/model2/MiShareDevice;->deviceModelName:Ljava/lang/String;

    .line 384
    const-string v2, "nickname"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/miui/mishare/app/model2/MiShareDevice;->deviceName:Ljava/lang/String;

    .line 385
    const-string/jumbo v2, "uwb_hit"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/miui/mishare/app/model2/MiShareDevice;->isUwbHit:Z

    .line 387
    const-string/jumbo v2, "support_2.0"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/miui/mishare/app/model2/MiShareDevice;->isSupport2_0:Z

    .line 388
    const-string/jumbo v2, "uwb_rank"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/miui/mishare/app/model2/MiShareDevice;->uwbRank:I

    .line 389
    const-string v2, "global_device"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/miui/mishare/app/model2/MiShareDevice;->isGlobalDevice:Z

    .line 390
    const-string/jumbo v2, "verdor_id"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/miui/mishare/app/model2/MiShareDevice;->vendorId:I

    .line 391
    const-string v2, "cache_for_onehop"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/miui/mishare/app/model2/MiShareDevice;->isFromOneHop:Z

    .line 392
    const-string v3, "MiShareGalleryTransferView"

    if-eqz v2, :cond_1

    .line 394
    const-string/jumbo v2, "to update one hop taskId!"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 395
    iget-object v2, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$8;->this$0:Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    iget-object v2, v2, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mMiShareGalleryPresenter:Lcom/miui/mishare/app/view/MiShareGalleryPresenter;

    invoke-virtual {v2, v1}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->findOneHopDevice(Lcom/miui/mishare/app/model2/MiShareDevice;)V

    .line 398
    :cond_1
    iget-boolean v2, v1, Lcom/miui/mishare/app/model2/MiShareDevice;->isGlobalDevice:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    .line 399
    iput v4, v1, Lcom/miui/mishare/app/model2/MiShareDevice;->deviceType:I

    goto :goto_1

    .line 402
    :cond_2
    iget-object v2, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$8;->this$0:Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    invoke-virtual {v2}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->supportOS2Style()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lcom/miui/mishare/app/util/RemoteDeviceUtil;->getDeviceType(Lcom/miui/mishare/app/model2/MiShareDevice;)I

    move-result v2

    :goto_0
    iput v2, v1, Lcom/miui/mishare/app/model2/MiShareDevice;->deviceType:I

    .line 405
    :goto_1
    const-string v2, "key_device_type"

    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, Lcom/miui/mishare/app/model2/MiShareDevice;->lyraDeviceType:I

    .line 408
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDeviceUpdated "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/miui/mishare/app/model2/MiShareDevice;->deviceName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 410
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$8;->this$0:Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mAdapter:Lcom/miui/mishare/app/adapter/cache/MiShareGalleryDeviceCacheAdapter;

    invoke-static {p0}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->access$300(Lcom/miui/mishare/app/view/MiShareGalleryTransferView;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/miui/mishare/app/adapter/cache/MiShareGalleryDeviceCacheAdapter;->addOrUpdateDevice(Lcom/miui/mishare/app/model2/MiShareDevice;Landroid/content/Context;)V

    :cond_4
    :goto_2
    return-void
.end method
