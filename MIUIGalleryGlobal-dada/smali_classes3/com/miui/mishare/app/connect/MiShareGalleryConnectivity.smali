.class public Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;
.super Ljava/lang/Object;
.source "MiShareGalleryConnectivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity$ServiceBindCallBack;
    }
.end annotation


# instance fields
.field public mCallback:Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity$ServiceBindCallBack;

.field public final mConnection:Landroid/content/ServiceConnection;

.field public mContext:Landroid/content/Context;

.field public mIsBound:Z

.field public mRebindTask:Lcom/miui/mishare/app/connect/MiShareRebindTask;

.field public mService:Lcom/miui/mishare/IMiShareService;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 165
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    new-instance v0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity$1;

    invoke-direct {v0, p0}, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity$1;-><init>(Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;)V

    iput-object v0, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->mConnection:Landroid/content/ServiceConnection;

    .line 166
    iput-object p1, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static synthetic access$000(Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;)Lcom/miui/mishare/IMiShareService;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->mService:Lcom/miui/mishare/IMiShareService;

    return-object p0
.end method

.method public static synthetic access$002(Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;Lcom/miui/mishare/IMiShareService;)Lcom/miui/mishare/IMiShareService;
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->mService:Lcom/miui/mishare/IMiShareService;

    return-object p1
.end method

.method public static synthetic access$100(Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;)Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity$ServiceBindCallBack;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->mCallback:Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity$ServiceBindCallBack;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;)Z
    .locals 0

    .line 34
    iget-boolean p0, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->mIsBound:Z

    return p0
.end method

.method public static synthetic access$202(Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;Z)Z
    .locals 0

    .line 34
    iput-boolean p1, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->mIsBound:Z

    return p1
.end method

.method public static synthetic access$300(Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;)Landroid/content/ServiceConnection;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->mConnection:Landroid/content/ServiceConnection;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;)Landroid/content/Context;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static isAvailable(Landroid/content/Context;)Z
    .locals 3

    .line 140
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 141
    const-string v1, "com.miui.mishare.connectivity"

    const-string v2, "com.miui.mishare.connectivity.MiShareService"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 143
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    .line 147
    :cond_0
    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    .line 148
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method


# virtual methods
.method public bind(Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity$ServiceBindCallBack;)Z
    .locals 3

    .line 177
    iput-object p1, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->mCallback:Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity$ServiceBindCallBack;

    .line 178
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 179
    const-string v0, "com.miui.mishare.connectivity"

    const-string v1, "com.miui.mishare.connectivity.MiShareService"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 180
    iget-object v0, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->mConnection:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->mIsBound:Z

    .line 181
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "bind result:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->mIsBound:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MiShareConnectivity"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    iget-boolean p0, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->mIsBound:Z

    return p0
.end method

.method public cancel(Lcom/miui/mishare/app/model2/MiShareDevice;)V
    .locals 4

    .line 481
    new-instance v0, Lcom/miui/mishare/MiShareTask;

    invoke-direct {v0}, Lcom/miui/mishare/MiShareTask;-><init>()V

    .line 482
    iget-object v1, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->remoteDevice:Lcom/miui/mishare/RemoteDevice;

    iput-object v1, v0, Lcom/miui/mishare/MiShareTask;->device:Lcom/miui/mishare/RemoteDevice;

    .line 483
    iget-object v1, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->taskId:Ljava/lang/String;

    iput-object v1, v0, Lcom/miui/mishare/MiShareTask;->taskId:Ljava/lang/String;

    .line 484
    iget-object v1, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->files:Ljava/util/List;

    invoke-static {v1}, Lcom/miui/mishare/app/util/MiShareFileUtil;->getClipData(Ljava/util/List;)Landroid/content/ClipData;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/mishare/MiShareTask;->clipData:Landroid/content/ClipData;

    .line 485
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.miui.mishare.action.NOTIFICATION_CANCEL_CLICK"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 486
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 487
    const-string/jumbo v3, "task"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 488
    const-string v0, "device_name"

    iget-object p1, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->deviceName:Ljava/lang/String;

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 490
    const-string p1, "com.miui.mishare.connectivity"

    const-string v0, "com.miui.mishare.connectivity.MiShareService"

    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 491
    iget-object p0, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public checkServiceBound()Z
    .locals 0

    .line 495
    iget-object p0, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->mService:Lcom/miui/mishare/IMiShareService;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final ensureServiceBound()V
    .locals 1

    .line 499
    iget-object p0, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->mService:Lcom/miui/mishare/IMiShareService;

    if-eqz p0, :cond_0

    return-void

    .line 500
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string/jumbo v0, "service not bound"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getClipData(Ljava/util/List;)Landroid/content/ClipData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;)",
            "Landroid/content/ClipData;"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 457
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-gtz p0, :cond_0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    .line 460
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    .line 461
    new-instance v0, Landroid/content/ClipData$Item;

    invoke-direct {v0, p0}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 463
    new-instance p0, Landroid/content/ClipDescription;

    const-string v1, ""

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "mishare data"

    invoke-direct {p0, v2, v1}, Landroid/content/ClipDescription;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    .line 464
    new-instance v1, Landroid/content/ClipData;

    invoke-direct {v1, p0, v0}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 466
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    :goto_0
    if-ge v0, p0, :cond_2

    .line 468
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_1

    .line 470
    new-instance v3, Landroid/content/ClipData$Item;

    invoke-direct {v3, v2}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v1, v3}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object v1

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getServiceState()I
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 254
    iget-object p0, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->mService:Lcom/miui/mishare/IMiShareService;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 258
    :cond_0
    :try_start_0
    invoke-interface {p0}, Lcom/miui/mishare/IMiShareService;->getState()I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 260
    const-string v1, "MiShareConnectivity"

    const-string v2, "getServiceState: "

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v0
.end method

.method public notifyCancelSendByGallery()V
    .locals 2

    .line 406
    const-string/jumbo v0, "start notify cancel send by gallery!"

    const-string v1, "MiShareConnectivity"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 408
    :try_start_0
    iget-object p0, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->mService:Lcom/miui/mishare/IMiShareService;

    if-eqz p0, :cond_0

    .line 409
    invoke-interface {p0}, Lcom/miui/mishare/IMiShareService;->notifyCancelSend()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 411
    :cond_0
    const-string p0, "notifyCancelSend service not bound"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 414
    :goto_0
    const-string v0, "notifyCancelSend: "

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method public reBindService()V
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->mCallback:Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity$ServiceBindCallBack;

    if-eqz v0, :cond_1

    .line 115
    iget-object v0, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->mRebindTask:Lcom/miui/mishare/app/connect/MiShareRebindTask;

    if-nez v0, :cond_0

    .line 116
    new-instance v0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity$2;

    invoke-direct {v0, p0}, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity$2;-><init>(Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;)V

    iput-object v0, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->mRebindTask:Lcom/miui/mishare/app/connect/MiShareRebindTask;

    .line 130
    :cond_0
    iget-object p0, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->mRebindTask:Lcom/miui/mishare/app/connect/MiShareRebindTask;

    invoke-virtual {p0}, Lcom/miui/mishare/app/connect/MiShareRebindTask;->start()V

    :cond_1
    return-void
.end method

.method public registerOneHopSendCallback(Lcom/miui/mishare/IOneHopSendCallback;)V
    .locals 2

    .line 368
    const-string v0, "MiShareConnectivity"

    :try_start_0
    iget-object v1, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->mService:Lcom/miui/mishare/IMiShareService;

    if-eqz v1, :cond_0

    .line 369
    const-string v1, "call registerOneHopSendCallback!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 370
    iget-object p0, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->mService:Lcom/miui/mishare/IMiShareService;

    invoke-interface {p0, p1}, Lcom/miui/mishare/IMiShareService;->registerOneHopSendCallback(Lcom/miui/mishare/IOneHopSendCallback;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 372
    :cond_0
    const-string/jumbo p0, "registerOneHopSendCallback service not bound"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 375
    :goto_0
    const-string/jumbo p1, "registerOneHopSendCallback: "

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method public registerStateListener(Lcom/miui/mishare/IMiShareStateListener;)V
    .locals 2

    .line 206
    const-string v0, "MiShareConnectivity"

    if-eqz p1, :cond_1

    .line 210
    :try_start_0
    iget-object v1, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->mService:Lcom/miui/mishare/IMiShareService;

    if-eqz v1, :cond_0

    .line 211
    const-string v1, "call registerStateListener!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 212
    iget-object p0, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->mService:Lcom/miui/mishare/IMiShareService;

    invoke-interface {p0, p1}, Lcom/miui/mishare/IMiShareService;->registerStateListener(Lcom/miui/mishare/IMiShareStateListener;)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    .line 214
    :cond_0
    const-string/jumbo p0, "registerStateListener service not bound"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 217
    :goto_0
    const-string/jumbo p1, "registerStateListener: "

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void

    .line 207
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null listener"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public registerTaskStateListener(Lcom/miui/mishare/IMiShareTaskStateListener;)V
    .locals 2

    .line 339
    const-string v0, "MiShareConnectivity"

    :try_start_0
    iget-object v1, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->mService:Lcom/miui/mishare/IMiShareService;

    if-eqz v1, :cond_0

    .line 340
    const-string v1, "call registerTaskStateListener!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 341
    iget-object p0, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->mService:Lcom/miui/mishare/IMiShareService;

    invoke-interface {p0, p1}, Lcom/miui/mishare/IMiShareService;->registerTaskStateListener(Lcom/miui/mishare/IMiShareTaskStateListener;)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    .line 343
    :cond_0
    const-string/jumbo p0, "registerTaskStateListener service not bound"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 346
    :goto_0
    const-string/jumbo p1, "registerTaskStateListener: "

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method public sendData(Lcom/miui/mishare/MiShareTask;Z)V
    .locals 5

    if-eqz p1, :cond_5

    .line 426
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->ensureServiceBound()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 431
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 432
    :goto_0
    iget-object v2, p1, Lcom/miui/mishare/MiShareTask;->clipData:Landroid/content/ClipData;

    invoke-virtual {v2}, Landroid/content/ClipData;->getItemCount()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 433
    iget-object v2, p1, Lcom/miui/mishare/MiShareTask;->clipData:Landroid/content/ClipData;

    invoke-virtual {v2, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 436
    :cond_0
    iget-object v2, p1, Lcom/miui/mishare/MiShareTask;->clipData:Landroid/content/ClipData;

    invoke-virtual {v2, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 437
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 440
    :cond_1
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v4, "content"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 441
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 444
    :cond_3
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.miui.mishare.action.SEND_TASK"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 445
    const-string v2, "com.miui.mishare.connectivity"

    const-string v3, "com.miui.mishare.connectivity.MiShareService"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 446
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_4

    .line 447
    invoke-virtual {p0, v0}, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->getClipData(Ljava/util/List;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    const/4 v0, 0x1

    .line 448
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 450
    :cond_4
    const-string/jumbo v0, "sdk_version"

    const-string v2, "3.0.4"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 451
    const-string/jumbo v0, "using_one_hop"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 452
    const-string/jumbo p2, "task"

    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 453
    iget-object p0, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    :catch_0
    move-exception p0

    .line 428
    const-string p1, "MiShareConnectivity"

    const-string/jumbo p2, "sendData: "

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    .line 423
    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null task"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public sendPreviewFiles(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 393
    const-string/jumbo v0, "start send preview files"

    const-string v1, "MiShareConnectivity"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 395
    :try_start_0
    iget-object p0, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->mService:Lcom/miui/mishare/IMiShareService;

    if-eqz p0, :cond_0

    .line 396
    invoke-interface {p0, p1}, Lcom/miui/mishare/IMiShareService;->sendPreviewFiles(Ljava/util/List;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 398
    :cond_0
    const-string/jumbo p0, "sendPreviewFiles service not bound"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 401
    :goto_0
    const-string/jumbo p1, "sendPreviewFiles: "

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method public startDiscoverWithIntent(Lcom/miui/mishare/IMiShareDiscoverCallback;Landroid/content/Intent;)Z
    .locals 3

    .line 305
    const-string v0, "MiShareConnectivity"

    const/4 v1, 0x0

    .line 307
    :try_start_0
    iget-object v2, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->mService:Lcom/miui/mishare/IMiShareService;

    if-eqz v2, :cond_0

    .line 308
    const-string v2, "call discoverWithIntent!"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 309
    iget-object p0, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->mService:Lcom/miui/mishare/IMiShareService;

    invoke-interface {p0, p1, p2}, Lcom/miui/mishare/IMiShareService;->discoverWithIntent(Lcom/miui/mishare/IMiShareDiscoverCallback;Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    .line 313
    const-string/jumbo p1, "startDiscover: "

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return v1
.end method

.method public stopDiscover(Lcom/miui/mishare/IMiShareDiscoverCallback;)V
    .locals 2

    .line 323
    const-string v0, "MiShareConnectivity"

    :try_start_0
    iget-object v1, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->mService:Lcom/miui/mishare/IMiShareService;

    if-eqz v1, :cond_0

    .line 324
    const-string v1, "call stopDiscover!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 325
    iget-object p0, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->mService:Lcom/miui/mishare/IMiShareService;

    invoke-interface {p0, p1}, Lcom/miui/mishare/IMiShareService;->stopDiscover(Lcom/miui/mishare/IMiShareDiscoverCallback;)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    .line 327
    :cond_0
    const-string/jumbo p0, "stopDiscover service not bound"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 330
    :goto_0
    const-string/jumbo p1, "startDiscover: "

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method public unbind()V
    .locals 3

    .line 191
    iget-object v0, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->mRebindTask:Lcom/miui/mishare/app/connect/MiShareRebindTask;

    if-eqz v0, :cond_0

    .line 192
    invoke-virtual {v0}, Lcom/miui/mishare/app/connect/MiShareRebindTask;->reset()V

    .line 194
    :cond_0
    iget-boolean v0, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->mIsBound:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 195
    iput-object v0, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->mCallback:Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity$ServiceBindCallBack;

    .line 196
    iget-object v1, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->mConnection:Landroid/content/ServiceConnection;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 197
    iput-object v0, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->mService:Lcom/miui/mishare/IMiShareService;

    const/4 v0, 0x0

    .line 198
    iput-boolean v0, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->mIsBound:Z

    :cond_1
    return-void
.end method

.method public unregisterOneHopSendCallback(Lcom/miui/mishare/IOneHopSendCallback;)V
    .locals 2

    .line 381
    const-string v0, "MiShareConnectivity"

    :try_start_0
    iget-object v1, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->mService:Lcom/miui/mishare/IMiShareService;

    if-eqz v1, :cond_0

    .line 382
    const-string v1, "call unregisterOneHopSendCallback!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 383
    iget-object p0, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->mService:Lcom/miui/mishare/IMiShareService;

    invoke-interface {p0, p1}, Lcom/miui/mishare/IMiShareService;->unregisterOneHopSendCallback(Lcom/miui/mishare/IOneHopSendCallback;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 385
    :cond_0
    const-string/jumbo p0, "unregisterOneHopSendCallback service not bound"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 388
    :goto_0
    const-string/jumbo p1, "unregisterOneHopSendCallback: "

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method public unregisterStateListener(Lcom/miui/mishare/IMiShareStateListener;)V
    .locals 2

    .line 225
    const-string v0, "MiShareConnectivity"

    if-eqz p1, :cond_1

    .line 229
    :try_start_0
    iget-object v1, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->mService:Lcom/miui/mishare/IMiShareService;

    if-eqz v1, :cond_0

    .line 230
    const-string v1, "call unregisterStateListener!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 231
    iget-object p0, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->mService:Lcom/miui/mishare/IMiShareService;

    invoke-interface {p0, p1}, Lcom/miui/mishare/IMiShareService;->unregisterStateListener(Lcom/miui/mishare/IMiShareStateListener;)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    .line 233
    :cond_0
    const-string/jumbo p0, "unregisterStateListener service not bound"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 236
    :goto_0
    const-string/jumbo p1, "unregisterStateListener: "

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void

    .line 226
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null listener"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public unregisterTaskStateListener(Lcom/miui/mishare/IMiShareTaskStateListener;)V
    .locals 2

    .line 355
    const-string v0, "MiShareConnectivity"

    :try_start_0
    iget-object v1, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->mService:Lcom/miui/mishare/IMiShareService;

    if-eqz v1, :cond_0

    .line 356
    const-string v1, "call unregisterTaskStateListener!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 357
    iget-object p0, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->mService:Lcom/miui/mishare/IMiShareService;

    invoke-interface {p0, p1}, Lcom/miui/mishare/IMiShareService;->unregisterTaskStateListener(Lcom/miui/mishare/IMiShareTaskStateListener;)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    .line 359
    :cond_0
    const-string/jumbo p0, "registerTaskStateListener service not bound"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 362
    :goto_0
    const-string/jumbo p1, "unregisterTaskStateListener: "

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method
