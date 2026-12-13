.class public Lcom/miui/mishare/app/view/OneHopManager;
.super Ljava/lang/Object;
.source "OneHopManager.java"


# instance fields
.field public final mConnectivity:Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;

.field public final mContext:Landroid/content/Context;

.field public final mHasSelectedFiles:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mIsRegistered:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mIsServiceBound:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mIsSpecialWindow:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mOneHopSendCallback:Lcom/miui/mishare/IOneHopSendCallback$Stub;

.field public mOneHopTaskId:Ljava/lang/String;

.field public final mVisibility:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;Lcom/miui/mishare/app/view/MiShareGalleryTransferView;)V
    .locals 3

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/miui/mishare/app/view/OneHopManager;->mIsRegistered:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/miui/mishare/app/view/OneHopManager;->mIsServiceBound:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/miui/mishare/app/view/OneHopManager;->mVisibility:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/miui/mishare/app/view/OneHopManager;->mIsSpecialWindow:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/miui/mishare/app/view/OneHopManager;->mHasSelectedFiles:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    iput-object p1, p0, Lcom/miui/mishare/app/view/OneHopManager;->mContext:Landroid/content/Context;

    .line 39
    iput-object p2, p0, Lcom/miui/mishare/app/view/OneHopManager;->mConnectivity:Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;

    .line 40
    new-instance p1, Lcom/miui/mishare/app/view/MiShareCallback$MiShareOneHopSendCallback;

    invoke-direct {p1, p3}, Lcom/miui/mishare/app/view/MiShareCallback$MiShareOneHopSendCallback;-><init>(Lcom/miui/mishare/app/view/MiShareGalleryTransferView;)V

    iput-object p1, p0, Lcom/miui/mishare/app/view/OneHopManager;->mOneHopSendCallback:Lcom/miui/mishare/IOneHopSendCallback$Stub;

    return-void
.end method


# virtual methods
.method public findOneHopDevice(Lcom/miui/mishare/app/model2/MiShareDevice;)V
    .locals 3

    .line 136
    iget-object v0, p0, Lcom/miui/mishare/app/view/OneHopManager;->mOneHopTaskId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "OneHopManager"

    if-nez v0, :cond_0

    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "update one hop taskId to saved taskId: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/mishare/app/view/OneHopManager;->mOneHopTaskId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    iget-object v0, p0, Lcom/miui/mishare/app/view/OneHopManager;->mOneHopTaskId:Ljava/lang/String;

    iput-object v0, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->taskId:Ljava/lang/String;

    .line 139
    const-string p1, ""

    iput-object p1, p0, Lcom/miui/mishare/app/view/OneHopManager;->mOneHopTaskId:Ljava/lang/String;

    goto :goto_0

    .line 141
    :cond_0
    const-string p0, "ready to update taskId, but saved taskId is null!"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public handleConfigurationChanged()V
    .locals 3

    .line 53
    iget-object v0, p0, Lcom/miui/mishare/app/view/OneHopManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/mishare/app/util/WindowUtil;->isSpecialWindowMode(Landroid/content/Context;)Z

    move-result v0

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "configuration changed, handle windows state, new: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " old: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/mishare/app/view/OneHopManager;->mIsSpecialWindow:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OneHopManager"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    iget-object v1, p0, Lcom/miui/mishare/app/view/OneHopManager;->mIsSpecialWindow:Ljava/util/concurrent/atomic/AtomicBoolean;

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 57
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/OneHopManager;->updateRegisterOneHopState()V

    :cond_0
    return-void
.end method

.method public initSpecialWindowState()V
    .locals 2

    .line 44
    iget-object v0, p0, Lcom/miui/mishare/app/view/OneHopManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/mishare/app/util/WindowUtil;->isSpecialWindowMode(Landroid/content/Context;)Z

    move-result v0

    .line 45
    iget-object p0, p0, Lcom/miui/mishare/app/view/OneHopManager;->mIsSpecialWindow:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 46
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "start bind service, init windows state: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "OneHopManager"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public notifyCancelSendByGallery()V
    .locals 0

    .line 84
    iget-object p0, p0, Lcom/miui/mishare/app/view/OneHopManager;->mConnectivity:Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;

    invoke-virtual {p0}, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->notifyCancelSendByGallery()V

    return-void
.end method

.method public notifyHasSendFiles(Z)V
    .locals 2

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyHasSendFiles new: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " old: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/mishare/app/view/OneHopManager;->mHasSelectedFiles:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OneHopManager"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    iget-object v0, p0, Lcom/miui/mishare/app/view/OneHopManager;->mHasSelectedFiles:Ljava/util/concurrent/atomic/AtomicBoolean;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 76
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/OneHopManager;->updateRegisterOneHopState()V

    :cond_0
    return-void
.end method

.method public onMiShareServiceBound()V
    .locals 3

    .line 91
    iget-object v0, p0, Lcom/miui/mishare/app/view/OneHopManager;->mIsServiceBound:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 92
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/OneHopManager;->updateRegisterOneHopState()V

    :cond_0
    return-void
.end method

.method public onMiShareServiceUnbound()V
    .locals 3

    .line 100
    iget-object v0, p0, Lcom/miui/mishare/app/view/OneHopManager;->mIsServiceBound:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 101
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/OneHopManager;->updateRegisterOneHopState()V

    :cond_0
    return-void
.end method

.method public onVisibilityChanged(Z)V
    .locals 2

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onVisibilityChanged new: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " old: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/mishare/app/view/OneHopManager;->mVisibility:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OneHopManager"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    iget-object v0, p0, Lcom/miui/mishare/app/view/OneHopManager;->mVisibility:Ljava/util/concurrent/atomic/AtomicBoolean;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 65
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/OneHopManager;->updateRegisterOneHopState()V

    :cond_0
    return-void
.end method

.method public prepareOneHopFile(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 117
    const-string v0, "OneHopManager"

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 121
    :cond_0
    new-instance v1, Lcom/miui/mishare/MiShareTask;

    invoke-direct {v1}, Lcom/miui/mishare/MiShareTask;-><init>()V

    const/4 v2, 0x0

    .line 122
    iput-object v2, v1, Lcom/miui/mishare/MiShareTask;->device:Lcom/miui/mishare/RemoteDevice;

    .line 123
    invoke-static {p1}, Lcom/miui/mishare/app/util/MiShareFileUtil;->getClipData(Ljava/util/List;)Landroid/content/ClipData;

    move-result-object v2

    iput-object v2, v1, Lcom/miui/mishare/MiShareTask;->clipData:Landroid/content/ClipData;

    const/4 v2, 0x0

    .line 124
    invoke-static {v2}, Lcom/miui/mishare/app/model2/MiShareDevice;->generateTaskId(Z)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/miui/mishare/MiShareTask;->taskId:Ljava/lang/String;

    .line 125
    iput-object v2, p0, Lcom/miui/mishare/app/view/OneHopManager;->mOneHopTaskId:Ljava/lang/String;

    .line 126
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, v1, Lcom/miui/mishare/MiShareTask;->count:I

    .line 127
    iget-object p1, p0, Lcom/miui/mishare/app/view/OneHopManager;->mConnectivity:Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->sendData(Lcom/miui/mishare/MiShareTask;Z)V

    .line 128
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "prepare one hop files, taskId: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/mishare/app/view/OneHopManager;->mOneHopTaskId:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 118
    :cond_1
    :goto_0
    const-string p0, "prepare one hop files but files null, return!"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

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

    .line 109
    iget-object p0, p0, Lcom/miui/mishare/app/view/OneHopManager;->mConnectivity:Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;

    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->sendPreviewFiles(Ljava/util/List;)V

    return-void
.end method

.method public final updateRegisterOneHopState()V
    .locals 4

    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mIsServiceBound: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/mishare/app/view/OneHopManager;->mIsServiceBound:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mVisibility: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/mishare/app/view/OneHopManager;->mVisibility:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mIsSpecialWindow: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/mishare/app/view/OneHopManager;->mIsSpecialWindow:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 147
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mHasSelectedFiles: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/mishare/app/view/OneHopManager;->mHasSelectedFiles:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mIsRegistered: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/mishare/app/view/OneHopManager;->mIsRegistered:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 148
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 146
    const-string v1, "OneHopManager"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    iget-object v0, p0, Lcom/miui/mishare/app/view/OneHopManager;->mIsServiceBound:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/mishare/app/view/OneHopManager;->mVisibility:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/mishare/app/view/OneHopManager;->mIsSpecialWindow:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/mishare/app/view/OneHopManager;->mHasSelectedFiles:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 151
    iget-object v3, p0, Lcom/miui/mishare/app/view/OneHopManager;->mIsRegistered:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 152
    iget-object v0, p0, Lcom/miui/mishare/app/view/OneHopManager;->mConnectivity:Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;

    iget-object p0, p0, Lcom/miui/mishare/app/view/OneHopManager;->mOneHopSendCallback:Lcom/miui/mishare/IOneHopSendCallback$Stub;

    invoke-virtual {v0, p0}, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->registerOneHopSendCallback(Lcom/miui/mishare/IOneHopSendCallback;)V

    goto :goto_1

    :cond_1
    if-nez v0, :cond_2

    .line 153
    iget-object v0, p0, Lcom/miui/mishare/app/view/OneHopManager;->mIsRegistered:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 154
    iget-object v0, p0, Lcom/miui/mishare/app/view/OneHopManager;->mConnectivity:Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;

    iget-object p0, p0, Lcom/miui/mishare/app/view/OneHopManager;->mOneHopSendCallback:Lcom/miui/mishare/IOneHopSendCallback$Stub;

    invoke-virtual {v0, p0}, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->unregisterOneHopSendCallback(Lcom/miui/mishare/IOneHopSendCallback;)V

    :cond_2
    :goto_1
    return-void
.end method
