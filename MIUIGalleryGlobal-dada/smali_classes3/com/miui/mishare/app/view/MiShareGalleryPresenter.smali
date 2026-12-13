.class public Lcom/miui/mishare/app/view/MiShareGalleryPresenter;
.super Ljava/lang/Object;
.source "MiShareGalleryPresenter.java"

# interfaces
.implements Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity$ServiceBindCallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;
    }
.end annotation


# instance fields
.field public final mConnectivity:Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;

.field public final mContext:Landroid/content/Context;

.field public mCurrentSendMode:Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;

.field public mDeviceId:Ljava/lang/String;

.field public mDiscoverCallback:Lcom/miui/mishare/IMiShareDiscoverCallback$Stub;

.field public mDiscovering:Z

.field public mFiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public mHasNoFilesListener:Lcom/miui/mishare/app/view/MiShareGalleryTransferView$FilesNotYetSetListener;

.field public mIntent:Landroid/content/Intent;

.field public mIsFromGallery:Z

.field public final mMiShareGalleryTransferView:Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

.field public final mOneHopManager:Lcom/miui/mishare/app/view/OneHopManager;

.field public mShareTaskStateReceiver:Lcom/miui/mishare/app/view/MiShareCallback$MiShareTaskStateReceiver;

.field public mState:I

.field public mStateListener:Lcom/miui/mishare/IMiShareStateListener;

.field public mTaskStateListener:Lcom/miui/mishare/IMiShareTaskStateListener$Stub;

.field public final mVisibilityChangeManager:Lcom/miui/mishare/app/view/gallery/VisibilityChangeManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/miui/mishare/app/view/MiShareGalleryTransferView;)V
    .locals 2

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SOURCE: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiShareGalleryPresenter"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    iput-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mContext:Landroid/content/Context;

    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mIsFromGallery:Z

    .line 54
    iput-object p2, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mMiShareGalleryTransferView:Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    .line 55
    new-instance v0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;

    invoke-direct {v0, p1}, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mConnectivity:Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;

    .line 56
    new-instance v1, Lcom/miui/mishare/app/view/OneHopManager;

    invoke-direct {v1, p1, v0, p2}, Lcom/miui/mishare/app/view/OneHopManager;-><init>(Landroid/content/Context;Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;Lcom/miui/mishare/app/view/MiShareGalleryTransferView;)V

    iput-object v1, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mOneHopManager:Lcom/miui/mishare/app/view/OneHopManager;

    .line 57
    new-instance v0, Lcom/miui/mishare/app/view/gallery/VisibilityChangeManager;

    invoke-direct {v0, p1}, Lcom/miui/mishare/app/view/gallery/VisibilityChangeManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mVisibilityChangeManager:Lcom/miui/mishare/app/view/gallery/VisibilityChangeManager;

    .line 58
    invoke-virtual {p0, p2}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->initListener(Lcom/miui/mishare/app/view/MiShareGalleryTransferView;)V

    return-void
.end method


# virtual methods
.method public bind()V
    .locals 2

    .line 70
    const-string v0, "MiShareGalleryPresenter"

    const-string/jumbo v1, "start bind service!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mConnectivity:Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;

    invoke-virtual {v0, p0}, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->bind(Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity$ServiceBindCallBack;)Z

    .line 72
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->registerStateReceiver()V

    .line 73
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mOneHopManager:Lcom/miui/mishare/app/view/OneHopManager;

    invoke-virtual {p0}, Lcom/miui/mishare/app/view/OneHopManager;->initSpecialWindowState()V

    return-void
.end method

.method public cancel(Lcom/miui/mishare/app/model2/MiShareDevice;)V
    .locals 0

    .line 298
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mConnectivity:Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;

    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->cancel(Lcom/miui/mishare/app/model2/MiShareDevice;)V

    return-void
.end method

.method public cancelSendByMiShare()V
    .locals 2

    .line 116
    const-string v0, "notify cancel send by mishare!"

    const-string v1, "MiShareGalleryPresenter"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mHasNoFilesListener:Lcom/miui/mishare/app/view/MiShareGalleryTransferView$FilesNotYetSetListener;

    if-eqz p0, :cond_0

    .line 118
    invoke-interface {p0}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$FilesNotYetSetListener;->cancelSendByMiShare()V

    goto :goto_0

    .line 120
    :cond_0
    const-string p0, "listener is null!"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public findOneHopDevice(Lcom/miui/mishare/app/model2/MiShareDevice;)V
    .locals 0

    .line 234
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mOneHopManager:Lcom/miui/mishare/app/view/OneHopManager;

    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/OneHopManager;->findOneHopDevice(Lcom/miui/mishare/app/model2/MiShareDevice;)V

    return-void
.end method

.method public getFiles()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .line 238
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mFiles:Ljava/util/List;

    return-object p0
.end method

.method public getFilesByClick(Lcom/miui/mishare/app/model2/MiShareDevice;)V
    .locals 2

    .line 129
    const-string v0, "get files from list click!"

    const-string v1, "MiShareGalleryPresenter"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mHasNoFilesListener:Lcom/miui/mishare/app/view/MiShareGalleryTransferView$FilesNotYetSetListener;

    if-eqz v0, :cond_0

    .line 131
    sget-object v1, Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;->NORMAL:Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;

    iput-object v1, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mCurrentSendMode:Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;

    .line 132
    iget-object p1, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->deviceId:Ljava/lang/String;

    iput-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mDeviceId:Ljava/lang/String;

    .line 133
    invoke-interface {v0, v1}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$FilesNotYetSetListener;->fileNotYetSet(Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;)V

    goto :goto_0

    .line 135
    :cond_0
    const-string p0, "files request listener is null!"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public getOneHopData(Ljava/lang/String;)V
    .locals 2

    .line 104
    const-string v0, "get files from one hop!"

    const-string v1, "MiShareGalleryPresenter"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mHasNoFilesListener:Lcom/miui/mishare/app/view/MiShareGalleryTransferView$FilesNotYetSetListener;

    if-eqz v0, :cond_0

    .line 106
    iput-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mDeviceId:Ljava/lang/String;

    .line 107
    sget-object p1, Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;->ONE_HOP:Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;

    iput-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mCurrentSendMode:Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;

    .line 108
    invoke-interface {v0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$FilesNotYetSetListener;->fileNotYetSet(Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;)V

    goto :goto_0

    .line 110
    :cond_0
    const-string p0, "files request listener is null!"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public final getServiceState()I
    .locals 0

    .line 302
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mConnectivity:Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;

    invoke-virtual {p0}, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->getServiceState()I

    move-result p0

    return p0
.end method

.method public final handleAfterServiceBound()V
    .locals 2

    .line 384
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mVisibilityChangeManager:Lcom/miui/mishare/app/view/gallery/VisibilityChangeManager;

    invoke-virtual {v0}, Lcom/miui/mishare/app/view/gallery/VisibilityChangeManager;->handleAfterServiceBound()V

    .line 385
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mOneHopManager:Lcom/miui/mishare/app/view/OneHopManager;

    invoke-virtual {v0}, Lcom/miui/mishare/app/view/OneHopManager;->onMiShareServiceBound()V

    .line 386
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->needHideMiShareView()Z

    move-result v0

    if-nez v0, :cond_0

    .line 387
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mConnectivity:Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;

    iget-object v1, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mStateListener:Lcom/miui/mishare/IMiShareStateListener;

    invoke-virtual {v0, v1}, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->registerStateListener(Lcom/miui/mishare/IMiShareStateListener;)V

    .line 389
    :cond_0
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->registerStateReceiver()V

    return-void
.end method

.method public final handleAfterUnbound()V
    .locals 2

    .line 393
    const-string v0, "MiShareGalleryPresenter"

    const-string v1, "handleAfterUnbound!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 394
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mVisibilityChangeManager:Lcom/miui/mishare/app/view/gallery/VisibilityChangeManager;

    invoke-virtual {v0}, Lcom/miui/mishare/app/view/gallery/VisibilityChangeManager;->handleAfterServiceUnBound()V

    .line 395
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mOneHopManager:Lcom/miui/mishare/app/view/OneHopManager;

    invoke-virtual {v0}, Lcom/miui/mishare/app/view/OneHopManager;->onMiShareServiceUnbound()V

    .line 396
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->unregisterStateReceiver()V

    .line 397
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->onStopDiscover()V

    .line 398
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mMiShareGalleryTransferView:Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    iget-object v0, v0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mAdapter:Lcom/miui/mishare/app/adapter/cache/MiShareGalleryDeviceCacheAdapter;

    invoke-virtual {v0}, Lcom/miui/mishare/app/adapter/cache/MiShareGalleryDeviceCacheAdapter;->clear()V

    const/4 v0, 0x1

    .line 399
    iput v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mState:I

    .line 400
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mMiShareGalleryTransferView:Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->getMiShareHandler()Landroid/os/Handler;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public handleConfigurationChanged()V
    .locals 0

    .line 245
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mOneHopManager:Lcom/miui/mishare/app/view/OneHopManager;

    invoke-virtual {p0}, Lcom/miui/mishare/app/view/OneHopManager;->handleConfigurationChanged()V

    return-void
.end method

.method public final handleFileSend(Lcom/miui/mishare/app/model2/MiShareDevice;Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;)V
    .locals 1

    if-nez p1, :cond_1

    .line 190
    sget-object p1, Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;->ONE_HOP:Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;

    const-string v0, "MiShareGalleryPresenter"

    if-ne p2, p1, :cond_0

    .line 192
    const-string/jumbo p1, "send file by one hop, but no device info!"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mOneHopManager:Lcom/miui/mishare/app/view/OneHopManager;

    iget-object p2, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mFiles:Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/miui/mishare/app/view/OneHopManager;->prepareOneHopFile(Ljava/util/List;)V

    .line 194
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mMiShareGalleryTransferView:Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->notifyDataSetChanged()V

    goto :goto_0

    .line 197
    :cond_0
    const-string/jumbo p1, "send files but not find target device"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 198
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mContext:Landroid/content/Context;

    sget p2, Lcom/miui/mishare/R$string;->device_offline:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void

    .line 202
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->sendToDevice(Lcom/miui/mishare/app/model2/MiShareDevice;Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;)V

    .line 203
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mMiShareGalleryTransferView:Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->notifyDataSetChanged()V

    return-void
.end method

.method public final handleNearbySend()V
    .locals 3

    .line 178
    const-string/jumbo v0, "share to nearby!"

    const-string v1, "MiShareGalleryPresenter"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 180
    :try_start_0
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mFiles:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/miui/mishare/app/util/NearbyUtils;->getShareIntent(Landroid/content/Context;Ljava/util/List;)Landroid/content/Intent;

    move-result-object v0

    .line 181
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 183
    const-string v0, "Failed to share to nearby"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public final initListener(Lcom/miui/mishare/app/view/MiShareGalleryTransferView;)V
    .locals 1

    .line 63
    new-instance v0, Lcom/miui/mishare/app/view/MiShareCallback$MiShareStateListener;

    invoke-direct {v0, p1}, Lcom/miui/mishare/app/view/MiShareCallback$MiShareStateListener;-><init>(Lcom/miui/mishare/app/view/MiShareGalleryTransferView;)V

    iput-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mStateListener:Lcom/miui/mishare/IMiShareStateListener;

    .line 64
    new-instance v0, Lcom/miui/mishare/app/view/MiShareCallback$MiShareDiscoverCallback;

    invoke-direct {v0, p1}, Lcom/miui/mishare/app/view/MiShareCallback$MiShareDiscoverCallback;-><init>(Lcom/miui/mishare/app/view/MiShareGalleryTransferView;)V

    iput-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mDiscoverCallback:Lcom/miui/mishare/IMiShareDiscoverCallback$Stub;

    .line 65
    new-instance v0, Lcom/miui/mishare/app/view/MiShareCallback$MiShareTaskStateListener;

    invoke-direct {v0, p1}, Lcom/miui/mishare/app/view/MiShareCallback$MiShareTaskStateListener;-><init>(Lcom/miui/mishare/app/view/MiShareGalleryTransferView;)V

    iput-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mTaskStateListener:Lcom/miui/mishare/IMiShareTaskStateListener$Stub;

    return-void
.end method

.method public isDiscovering()Z
    .locals 0

    .line 154
    iget-boolean p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mDiscovering:Z

    return p0
.end method

.method public needHideMiShareView()Z
    .locals 3

    .line 404
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "is global rom: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lmiuix/os/Build;->IS_INTERNATIONAL_BUILD:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", is from gallery: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mIsFromGallery:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MiShareGalleryPresenter"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_0

    .line 405
    iget-boolean p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mIsFromGallery:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public notifyCancelSendByGallery()V
    .locals 0

    .line 294
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mOneHopManager:Lcom/miui/mishare/app/view/OneHopManager;

    invoke-virtual {p0}, Lcom/miui/mishare/app/view/OneHopManager;->notifyCancelSendByGallery()V

    return-void
.end method

.method public notifyHasSendFiles(Z)V
    .locals 0

    .line 290
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mOneHopManager:Lcom/miui/mishare/app/view/OneHopManager;

    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/OneHopManager;->notifyHasSendFiles(Z)V

    return-void
.end method

.method public onServiceBound()V
    .locals 2

    .line 368
    const-string v0, "MiShareGalleryPresenter"

    const-string v1, "onServiceBound!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 369
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->handleAfterServiceBound()V

    .line 370
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->getServiceState()I

    move-result v0

    .line 371
    invoke-virtual {p0, v0}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->refreshView(I)V

    .line 372
    iput v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mState:I

    return-void
.end method

.method public onServiceUnBound()V
    .locals 2

    .line 378
    const-string v0, "MiShareGalleryPresenter"

    const-string v1, "onServiceUnBound!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 379
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->handleAfterUnbound()V

    return-void
.end method

.method public final onStartDiscover()V
    .locals 2

    .line 306
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->needHideMiShareView()Z

    move-result v0

    const-string v1, "MiShareGalleryPresenter"

    if-eqz v0, :cond_0

    .line 307
    const-string p0, "global version is not supported onStartDiscover"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 310
    :cond_0
    const-string v0, "onStartDiscover!"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 311
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mMiShareGalleryTransferView:Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    invoke-virtual {v0}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->updateView()V

    .line 312
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->startDiscoverIfNeeded()V

    .line 313
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mConnectivity:Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;

    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mTaskStateListener:Lcom/miui/mishare/IMiShareTaskStateListener$Stub;

    invoke-virtual {v0, p0}, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->registerTaskStateListener(Lcom/miui/mishare/IMiShareTaskStateListener;)V

    return-void
.end method

.method public final onStopDiscover()V
    .locals 2

    .line 317
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->needHideMiShareView()Z

    move-result v0

    const-string v1, "MiShareGalleryPresenter"

    if-eqz v0, :cond_0

    .line 318
    const-string p0, "global version is not supported onStopDiscover"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 321
    :cond_0
    const-string v0, "onStopDiscover!"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 322
    iput-boolean v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mDiscovering:Z

    .line 323
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mConnectivity:Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;

    iget-object v1, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mTaskStateListener:Lcom/miui/mishare/IMiShareTaskStateListener$Stub;

    invoke-virtual {v0, v1}, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->unregisterTaskStateListener(Lcom/miui/mishare/IMiShareTaskStateListener;)V

    .line 324
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mMiShareGalleryTransferView:Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->setStopDevice()V

    return-void
.end method

.method public refreshView(I)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 347
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->needHideMiShareView()Z

    move-result v0

    const-string v1, "MiShareGalleryPresenter"

    if-eqz v0, :cond_0

    .line 348
    const-string p0, "global version is not supported mishare refreshView"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 351
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "refreshView! oldState: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mState:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " newState: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 352
    iget v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mState:I

    const/4 v1, 0x3

    if-gt v0, v1, :cond_1

    const/4 v2, 0x4

    if-lt p1, v2, :cond_1

    .line 354
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->onStartDiscover()V

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    if-gt v0, v2, :cond_2

    if-ne p1, v1, :cond_2

    .line 357
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->startDiscoverIfNeeded()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    .line 359
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->onStopDiscover()V

    .line 361
    :cond_3
    :goto_0
    iput p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mState:I

    return-void
.end method

.method public final registerStateReceiver()V
    .locals 8

    .line 254
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->needHideMiShareView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 255
    const-string p0, "MiShareGalleryPresenter"

    const-string v0, "global version is not supported registerStateReceiver"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 258
    :cond_0
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mShareTaskStateReceiver:Lcom/miui/mishare/app/view/MiShareCallback$MiShareTaskStateReceiver;

    if-nez v0, :cond_1

    .line 259
    new-instance v0, Lcom/miui/mishare/app/view/MiShareCallback$MiShareTaskStateReceiver;

    iget-object v1, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mMiShareGalleryTransferView:Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    invoke-direct {v0, v1}, Lcom/miui/mishare/app/view/MiShareCallback$MiShareTaskStateReceiver;-><init>(Lcom/miui/mishare/app/view/MiShareGalleryTransferView;)V

    iput-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mShareTaskStateReceiver:Lcom/miui/mishare/app/view/MiShareCallback$MiShareTaskStateReceiver;

    .line 260
    new-instance v4, Landroid/content/IntentFilter;

    invoke-direct {v4}, Landroid/content/IntentFilter;-><init>()V

    .line 261
    const-string v0, "com.miui.mishare.connectivity.TASK_STATE"

    invoke-virtual {v4, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 262
    iget-object v2, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mShareTaskStateReceiver:Lcom/miui/mishare/app/view/MiShareCallback$MiShareTaskStateReceiver;

    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mMiShareGalleryTransferView:Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    invoke-virtual {v0}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->getMiShareHandler()Landroid/os/Handler;

    move-result-object v6

    const/4 v7, 0x2

    const-string v5, "miui.permission.USE_INTERNAL_GENERAL_API"

    invoke-static/range {v2 .. v7}, Lcom/miui/mishare/app/util/SDKCompatUtils;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    move-result-object v0

    .line 263
    iget-object v1, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mShareTaskStateReceiver:Lcom/miui/mishare/app/view/MiShareCallback$MiShareTaskStateReceiver;

    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mContext:Landroid/content/Context;

    invoke-virtual {v1, p0, v0}, Lcom/miui/mishare/app/view/MiShareCallback$MiShareTaskStateReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public sendData(Lcom/miui/mishare/MiShareTask;Z)V
    .locals 0

    .line 283
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mConnectivity:Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;

    invoke-virtual {p0, p1, p2}, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->sendData(Lcom/miui/mishare/MiShareTask;Z)V

    return-void
.end method

.method public sendFiles(Ljava/util/List;Lcom/miui/mishare/app/adapter/cache/MiShareGalleryDeviceCacheAdapter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;",
            "Lcom/miui/mishare/app/adapter/cache/MiShareGalleryDeviceCacheAdapter;",
            ")V"
        }
    .end annotation

    .line 162
    const-string/jumbo v0, "send files"

    const-string v1, "MiShareGalleryPresenter"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_0

    .line 164
    const-string p0, "get files is null!"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 167
    :cond_0
    iput-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mFiles:Ljava/util/List;

    .line 168
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mCurrentSendMode:Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;

    sget-object v0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;->NEARBY:Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;

    if-ne p1, v0, :cond_1

    .line 169
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->handleNearbySend()V

    goto :goto_0

    .line 171
    :cond_1
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mDeviceId:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->getDeviceById(Ljava/lang/String;)Lcom/miui/mishare/app/model2/MiShareDevice;

    move-result-object p1

    .line 172
    iget-object p2, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mCurrentSendMode:Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;

    invoke-virtual {p0, p1, p2}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->handleFileSend(Lcom/miui/mishare/app/model2/MiShareDevice;Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;)V

    :goto_0
    return-void
.end method

.method public sendPreviewFiles(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 230
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mOneHopManager:Lcom/miui/mishare/app/view/OneHopManager;

    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/OneHopManager;->sendPreviewFiles(Ljava/util/List;)V

    return-void
.end method

.method public final sendToDevice(Lcom/miui/mishare/app/model2/MiShareDevice;Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 211
    :cond_0
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mFiles:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mHasNoFilesListener:Lcom/miui/mishare/app/view/MiShareGalleryTransferView$FilesNotYetSetListener;

    if-eqz v0, :cond_2

    .line 212
    iput v1, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->deviceStatus:I

    return-void

    .line 215
    :cond_2
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mFiles:Ljava/util/List;

    iput-object v0, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->files:Ljava/util/List;

    .line 216
    new-instance v0, Lcom/miui/mishare/MiShareTask;

    invoke-direct {v0}, Lcom/miui/mishare/MiShareTask;-><init>()V

    .line 217
    iget-object v2, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->remoteDevice:Lcom/miui/mishare/RemoteDevice;

    iput-object v2, v0, Lcom/miui/mishare/MiShareTask;->device:Lcom/miui/mishare/RemoteDevice;

    .line 218
    iget-object v2, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->files:Ljava/util/List;

    invoke-static {v2}, Lcom/miui/mishare/app/util/MiShareFileUtil;->getClipData(Ljava/util/List;)Landroid/content/ClipData;

    move-result-object v2

    iput-object v2, v0, Lcom/miui/mishare/MiShareTask;->clipData:Landroid/content/ClipData;

    .line 219
    iget-object v2, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->taskId:Ljava/lang/String;

    iput-object v2, v0, Lcom/miui/mishare/MiShareTask;->taskId:Ljava/lang/String;

    .line 220
    iget-object v2, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->files:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iput v2, v0, Lcom/miui/mishare/MiShareTask;->count:I

    .line 221
    sget-object v2, Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;->ONE_HOP:Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;

    if-ne p2, v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->sendData(Lcom/miui/mishare/MiShareTask;Z)V

    const/4 p0, 0x5

    .line 222
    iput p0, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->deviceStatus:I

    .line 223
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "send files, taskId: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v0, Lcom/miui/mishare/MiShareTask;->taskId:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " mode: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MiShareGalleryPresenter"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setFileIfNotYet(Lcom/miui/mishare/app/view/MiShareGalleryTransferView$FilesNotYetSetListener;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mHasNoFilesListener:Lcom/miui/mishare/app/view/MiShareGalleryTransferView$FilesNotYetSetListener;

    .line 96
    const-string p0, "MiShareGalleryPresenter"

    const-string/jumbo p1, "set get files listener!"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public shareByGoogleNearby()V
    .locals 2

    .line 144
    const-string v0, "get files from google nearby!"

    const-string v1, "MiShareGalleryPresenter"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mHasNoFilesListener:Lcom/miui/mishare/app/view/MiShareGalleryTransferView$FilesNotYetSetListener;

    if-eqz v0, :cond_0

    .line 146
    sget-object v1, Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;->NEARBY:Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;

    iput-object v1, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mCurrentSendMode:Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;

    .line 147
    invoke-interface {v0, v1}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$FilesNotYetSetListener;->fileNotYetSet(Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;)V

    goto :goto_0

    .line 149
    :cond_0
    const-string p0, "files request listener is null!"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public startDiscoverIfNeeded()V
    .locals 4

    .line 328
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->needHideMiShareView()Z

    move-result v0

    const-string v1, "MiShareGalleryPresenter"

    if-eqz v0, :cond_0

    .line 329
    const-string p0, "global version is not supported startDiscoverIfNeeded"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 332
    :cond_0
    iget-boolean v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mDiscovering:Z

    if-nez v0, :cond_2

    .line 333
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mIntent:Landroid/content/Intent;

    if-nez v0, :cond_1

    .line 334
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iput-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mIntent:Landroid/content/Intent;

    .line 336
    :cond_1
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mIntent:Landroid/content/Intent;

    const-string v2, "UI_MISHARE_SUPPORT_APPLE_STYLE"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 337
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mIntent:Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->startDiscoverWithIntent(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 338
    iput-boolean v3, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mDiscovering:Z

    .line 339
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mMiShareGalleryTransferView:Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mAdapter:Lcom/miui/mishare/app/adapter/cache/MiShareGalleryDeviceCacheAdapter;

    invoke-virtual {p0}, Lcom/miui/mishare/app/adapter/cache/MiShareGalleryDeviceCacheAdapter;->startCached()V

    .line 340
    const-string/jumbo p0, "startDiscoverWithIntent mDiscovering= true"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public final startDiscoverWithIntent(Landroid/content/Intent;)Z
    .locals 1

    .line 279
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mConnectivity:Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;

    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mDiscoverCallback:Lcom/miui/mishare/IMiShareDiscoverCallback$Stub;

    invoke-virtual {v0, p0, p1}, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->startDiscoverWithIntent(Lcom/miui/mishare/IMiShareDiscoverCallback;Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public unbind()V
    .locals 2

    .line 78
    const-string v0, "MiShareGalleryPresenter"

    const-string/jumbo v1, "start unbind service!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mConnectivity:Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;

    invoke-virtual {v0}, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->checkServiceBound()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 80
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->needHideMiShareView()Z

    move-result v0

    if-nez v0, :cond_0

    .line 81
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mConnectivity:Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;

    iget-object v1, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mStateListener:Lcom/miui/mishare/IMiShareStateListener;

    invoke-virtual {v0, v1}, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->unregisterStateListener(Lcom/miui/mishare/IMiShareStateListener;)V

    .line 82
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mConnectivity:Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;

    iget-object v1, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mDiscoverCallback:Lcom/miui/mishare/IMiShareDiscoverCallback$Stub;

    invoke-virtual {v0, v1}, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->stopDiscover(Lcom/miui/mishare/IMiShareDiscoverCallback;)V

    :cond_0
    const/4 v0, 0x0

    .line 84
    iput v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mState:I

    .line 86
    :cond_1
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->handleAfterUnbound()V

    .line 87
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mConnectivity:Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;

    invoke-virtual {p0}, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->unbind()V

    return-void
.end method

.method public final unregisterStateReceiver()V
    .locals 2

    .line 268
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->needHideMiShareView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 269
    const-string p0, "MiShareGalleryPresenter"

    const-string v0, "global version is not supported unregisterStateReceiver"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 272
    :cond_0
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mShareTaskStateReceiver:Lcom/miui/mishare/app/view/MiShareCallback$MiShareTaskStateReceiver;

    if-eqz v0, :cond_1

    .line 273
    iget-object v1, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 274
    iput-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mShareTaskStateReceiver:Lcom/miui/mishare/app/view/MiShareCallback$MiShareTaskStateReceiver;

    :cond_1
    return-void
.end method

.method public visibilityChanged(Z)V
    .locals 1

    .line 249
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mVisibilityChangeManager:Lcom/miui/mishare/app/view/gallery/VisibilityChangeManager;

    invoke-virtual {v0, p1}, Lcom/miui/mishare/app/view/gallery/VisibilityChangeManager;->onVisibilityChanged(Z)V

    .line 250
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->mOneHopManager:Lcom/miui/mishare/app/view/OneHopManager;

    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/OneHopManager;->onVisibilityChanged(Z)V

    return-void
.end method
