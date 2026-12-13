.class public Lcom/xiaomi/scanner/camera/CameraController;
.super Ljava/lang/Object;
.source "CameraController.java"

# interfaces
.implements Lcom/android/ex/camera2/portability/CameraAgent$CameraOpenCallback;
.implements Lcom/xiaomi/scanner/camera/CameraProvider;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final BRIGHTNESS_THRESHOLD:I = 0x5f

.field private static final EMPTY_CAMERA_ID:I = -0x1

.field private static final TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

.field private static cameraLock:Ljava/lang/Object;


# instance fields
.field private cameraOpened:Z

.field private final mCallbackHandler:Landroid/os/Handler;

.field private mCallbackReceiver:Lcom/android/ex/camera2/portability/CameraAgent$CameraOpenCallback;

.field private mCameraAgent:Lcom/android/ex/camera2/portability/CameraAgent;

.field private mCameraProxy:Lcom/android/ex/camera2/portability/CameraAgent$CameraProxy;

.field private mCurrentCameraId:I

.field private mInfo:Lcom/android/ex/camera2/portability/CameraDeviceInfo;

.field private mRequestingCameraId:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 12
    new-instance v0, Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "CameraController"

    invoke-direct {v0, v1}, Lcom/xiaomi/scanner/debug/Log$Tag;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/scanner/camera/CameraController;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    .line 18
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/xiaomi/scanner/camera/CameraController;->cameraLock:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/android/ex/camera2/portability/CameraAgent$CameraOpenCallback;Landroid/os/Handler;Lcom/android/ex/camera2/portability/CameraAgent;)V
    .locals 1

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/xiaomi/scanner/camera/CameraController;->cameraOpened:Z

    const/4 v0, -0x1

    .line 28
    iput v0, p0, Lcom/xiaomi/scanner/camera/CameraController;->mRequestingCameraId:I

    .line 29
    iput v0, p0, Lcom/xiaomi/scanner/camera/CameraController;->mCurrentCameraId:I

    .line 44
    iput-object p1, p0, Lcom/xiaomi/scanner/camera/CameraController;->mCallbackReceiver:Lcom/android/ex/camera2/portability/CameraAgent$CameraOpenCallback;

    .line 45
    iput-object p2, p0, Lcom/xiaomi/scanner/camera/CameraController;->mCallbackHandler:Landroid/os/Handler;

    .line 46
    iput-object p3, p0, Lcom/xiaomi/scanner/camera/CameraController;->mCameraAgent:Lcom/android/ex/camera2/portability/CameraAgent;

    .line 47
    invoke-virtual {p3}, Lcom/android/ex/camera2/portability/CameraAgent;->getCameraDeviceInfo()Lcom/android/ex/camera2/portability/CameraDeviceInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/scanner/camera/CameraController;->mInfo:Lcom/android/ex/camera2/portability/CameraDeviceInfo;

    if-nez p1, :cond_0

    .line 48
    iget-object p1, p0, Lcom/xiaomi/scanner/camera/CameraController;->mCallbackReceiver:Lcom/android/ex/camera2/portability/CameraAgent$CameraOpenCallback;

    if-eqz p1, :cond_0

    const-string p2, "GETTING_CAMERA_INFO"

    .line 49
    invoke-interface {p1, v0, p2}, Lcom/android/ex/camera2/portability/CameraAgent$CameraOpenCallback;->onDeviceOpenFailure(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static checkAndOpenCamera(Lcom/android/ex/camera2/portability/CameraAgent;ILandroid/os/Handler;Lcom/android/ex/camera2/portability/CameraAgent$CameraOpenCallback;)V
    .locals 3

    .line 269
    sget-object v0, Lcom/xiaomi/scanner/camera/CameraController;->cameraLock:Ljava/lang/Object;

    monitor-enter v0

    .line 270
    :try_start_0
    sget-object v1, Lcom/xiaomi/scanner/camera/CameraController;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v2, "checkAndOpenCamera"

    invoke-static {v1, v2}, Lcom/xiaomi/scanner/debug/Log;->v(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 272
    :try_start_1
    invoke-static {}, Lcom/xiaomi/scanner/util/CameraUtil;->throwIfCameraDisabled()V

    .line 273
    invoke-virtual {p0, p2, p1, p3}, Lcom/android/ex/camera2/portability/CameraAgent;->openCamera(Landroid/os/Handler;ILcom/android/ex/camera2/portability/CameraAgent$CameraOpenCallback;)V
    :try_end_1
    .catch Lcom/xiaomi/scanner/camera/CameraDisabledException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 275
    :catch_0
    :try_start_2
    new-instance p0, Lcom/xiaomi/scanner/camera/CameraController$1;

    invoke-direct {p0, p3, p1}, Lcom/xiaomi/scanner/camera/CameraController$1;-><init>(Lcom/android/ex/camera2/portability/CameraAgent$CameraOpenCallback;I)V

    invoke-virtual {p2, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 282
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private closeCamera(Z)V
    .locals 4

    .line 254
    sget-object v0, Lcom/xiaomi/scanner/camera/CameraController;->cameraLock:Ljava/lang/Object;

    monitor-enter v0

    .line 255
    :try_start_0
    iget-boolean v1, p0, Lcom/xiaomi/scanner/camera/CameraController;->cameraOpened:Z

    if-eqz v1, :cond_0

    .line 256
    sget-object v1, Lcom/xiaomi/scanner/camera/CameraController;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "closing camera synced="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/scanner/debug/Log;->v(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 257
    iget-object v1, p0, Lcom/xiaomi/scanner/camera/CameraController;->mCameraAgent:Lcom/android/ex/camera2/portability/CameraAgent;

    iget-object v2, p0, Lcom/xiaomi/scanner/camera/CameraController;->mCameraProxy:Lcom/android/ex/camera2/portability/CameraAgent$CameraProxy;

    invoke-virtual {v1, v2, p1}, Lcom/android/ex/camera2/portability/CameraAgent;->closeCamera(Lcom/android/ex/camera2/portability/CameraAgent$CameraProxy;Z)V

    const/4 p1, 0x0

    .line 258
    iput-object p1, p0, Lcom/xiaomi/scanner/camera/CameraController;->mCameraProxy:Lcom/android/ex/camera2/portability/CameraAgent$CameraProxy;

    const/4 p1, -0x1

    .line 259
    iput p1, p0, Lcom/xiaomi/scanner/camera/CameraController;->mRequestingCameraId:I

    .line 260
    iput p1, p0, Lcom/xiaomi/scanner/camera/CameraController;->mCurrentCameraId:I

    const/4 p1, 0x0

    .line 261
    iput-boolean p1, p0, Lcom/xiaomi/scanner/camera/CameraController;->cameraOpened:Z

    .line 263
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static isNeedFlashOn([B)Z
    .locals 10

    const-string v0, " "

    const/4 v1, 0x0

    if-nez p0, :cond_0

    move v2, v1

    goto :goto_0

    .line 287
    :cond_0
    :try_start_0
    array-length v2, p0

    :goto_0
    if-nez v2, :cond_1

    return v1

    .line 294
    :cond_1
    div-int/lit8 v2, v2, 0xa

    if-nez v2, :cond_2

    return v1

    .line 300
    :cond_2
    new-array v3, v2, [B

    move v4, v1

    :goto_1
    if-ge v4, v2, :cond_3

    mul-int/lit8 v5, v4, 0xa

    .line 302
    aget-byte v5, p0, v5

    aput-byte v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const-wide/16 v4, 0x0

    move p0, v1

    move v6, p0

    :goto_2
    if-ge p0, v2, :cond_5

    .line 308
    aget-byte v7, v3, p0

    const/16 v8, 0xff

    and-int/2addr v7, v8

    if-ne v7, v8, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    int-to-long v7, v7

    add-long/2addr v4, v7

    :goto_3
    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_5
    sub-int p0, v2, v6

    if-gtz p0, :cond_6

    return v1

    :cond_6
    int-to-long v7, p0

    .line 323
    div-long v7, v4, v7

    .line 324
    sget-object p0, Lcom/xiaomi/scanner/camera/CameraController;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Analysis image size "

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " average "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " Threshold "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v2, 0x5f

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/xiaomi/scanner/debug/Log;->d(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v2, 0x5f

    cmp-long p0, v7, v2

    if-gez p0, :cond_7

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 332
    sget-object v0, Lcom/xiaomi/scanner/camera/CameraController;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v2, "analyze image error"

    invoke-static {v0, v2, p0}, Lcom/xiaomi/scanner/debug/Log;->w(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return v1
.end method


# virtual methods
.method public closeCamera()V
    .locals 1

    const/4 v0, 0x0

    .line 246
    invoke-direct {p0, v0}, Lcom/xiaomi/scanner/camera/CameraController;->closeCamera(Z)V

    return-void
.end method

.method public closeCameraSync()V
    .locals 1

    const/4 v0, 0x1

    .line 250
    invoke-direct {p0, v0}, Lcom/xiaomi/scanner/camera/CameraController;->closeCamera(Z)V

    return-void
.end method

.method public getCameraDevice()Lcom/android/ex/camera2/portability/CameraAgent$CameraProxy;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/xiaomi/scanner/camera/CameraController;->mCameraProxy:Lcom/android/ex/camera2/portability/CameraAgent$CameraProxy;

    return-object v0
.end method

.method public getCharacteristics(I)Lcom/android/ex/camera2/portability/CameraDeviceInfo$Characteristics;
    .locals 4

    .line 60
    iget-object v0, p0, Lcom/xiaomi/scanner/camera/CameraController;->mInfo:Lcom/android/ex/camera2/portability/CameraDeviceInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 64
    :cond_0
    :try_start_0
    invoke-interface {v0, p1}, Lcom/android/ex/camera2/portability/CameraDeviceInfo;->getCharacteristics(I)Lcom/android/ex/camera2/portability/CameraDeviceInfo$Characteristics;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    .line 66
    sget-object v0, Lcom/xiaomi/scanner/camera/CameraController;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getCharacteristics error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xiaomi/scanner/debug/Log;->e(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    return-object v1
.end method

.method public getCurrentCameraId()I
    .locals 1

    .line 78
    iget v0, p0, Lcom/xiaomi/scanner/camera/CameraController;->mCurrentCameraId:I

    return v0
.end method

.method public getFirstBackCameraId()I
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/xiaomi/scanner/camera/CameraController;->mInfo:Lcom/android/ex/camera2/portability/CameraDeviceInfo;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    .line 94
    :cond_0
    invoke-interface {v0}, Lcom/android/ex/camera2/portability/CameraDeviceInfo;->getFirstBackCameraId()I

    move-result v0

    return v0
.end method

.method public getFirstFrontCameraId()I
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/xiaomi/scanner/camera/CameraController;->mInfo:Lcom/android/ex/camera2/portability/CameraDeviceInfo;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    .line 102
    :cond_0
    invoke-interface {v0}, Lcom/android/ex/camera2/portability/CameraDeviceInfo;->getFirstFrontCameraId()I

    move-result v0

    return v0
.end method

.method public getNumberOfCameras()I
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/xiaomi/scanner/camera/CameraController;->mInfo:Lcom/android/ex/camera2/portability/CameraDeviceInfo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 86
    :cond_0
    invoke-interface {v0}, Lcom/android/ex/camera2/portability/CameraDeviceInfo;->getNumberOfCameras()I

    move-result v0

    return v0
.end method

.method public isBackFacingCamera(I)Z
    .locals 4

    .line 119
    iget-object v0, p0, Lcom/xiaomi/scanner/camera/CameraController;->mInfo:Lcom/android/ex/camera2/portability/CameraDeviceInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 122
    :cond_0
    invoke-interface {v0}, Lcom/android/ex/camera2/portability/CameraDeviceInfo;->getNumberOfCameras()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget-object v0, p0, Lcom/xiaomi/scanner/camera/CameraController;->mInfo:Lcom/android/ex/camera2/portability/CameraDeviceInfo;

    invoke-interface {v0, p1}, Lcom/android/ex/camera2/portability/CameraDeviceInfo;->getCharacteristics(I)Lcom/android/ex/camera2/portability/CameraDeviceInfo$Characteristics;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 126
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/scanner/camera/CameraController;->mInfo:Lcom/android/ex/camera2/portability/CameraDeviceInfo;

    invoke-interface {v0, p1}, Lcom/android/ex/camera2/portability/CameraDeviceInfo;->getCharacteristics(I)Lcom/android/ex/camera2/portability/CameraDeviceInfo$Characteristics;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/ex/camera2/portability/CameraDeviceInfo$Characteristics;->isFacingBack()Z

    move-result p1

    return p1

    .line 123
    :cond_2
    :goto_0
    sget-object v0, Lcom/xiaomi/scanner/camera/CameraController;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Camera info not available:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xiaomi/scanner/debug/Log;->e(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    return v1
.end method

.method public isFrontFacingCamera(I)Z
    .locals 4

    .line 107
    iget-object v0, p0, Lcom/xiaomi/scanner/camera/CameraController;->mInfo:Lcom/android/ex/camera2/portability/CameraDeviceInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 110
    :cond_0
    invoke-interface {v0}, Lcom/android/ex/camera2/portability/CameraDeviceInfo;->getNumberOfCameras()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget-object v0, p0, Lcom/xiaomi/scanner/camera/CameraController;->mInfo:Lcom/android/ex/camera2/portability/CameraDeviceInfo;

    invoke-interface {v0, p1}, Lcom/android/ex/camera2/portability/CameraDeviceInfo;->getCharacteristics(I)Lcom/android/ex/camera2/portability/CameraDeviceInfo$Characteristics;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 114
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/scanner/camera/CameraController;->mInfo:Lcom/android/ex/camera2/portability/CameraDeviceInfo;

    invoke-interface {v0, p1}, Lcom/android/ex/camera2/portability/CameraDeviceInfo;->getCharacteristics(I)Lcom/android/ex/camera2/portability/CameraDeviceInfo$Characteristics;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/ex/camera2/portability/CameraDeviceInfo$Characteristics;->isFacingFront()Z

    move-result p1

    return p1

    .line 111
    :cond_2
    :goto_0
    sget-object v0, Lcom/xiaomi/scanner/camera/CameraController;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Camera info not available:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xiaomi/scanner/debug/Log;->e(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    return v1
.end method

.method public onCameraDisabled(I)V
    .locals 2

    .line 145
    sget-object v0, Lcom/xiaomi/scanner/camera/CameraController;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "onCameraDisabled: "

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->v(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 146
    iget-object v0, p0, Lcom/xiaomi/scanner/camera/CameraController;->mCallbackReceiver:Lcom/android/ex/camera2/portability/CameraAgent$CameraOpenCallback;

    if-eqz v0, :cond_0

    .line 147
    invoke-interface {v0, p1}, Lcom/android/ex/camera2/portability/CameraAgent$CameraOpenCallback;->onCameraDisabled(I)V

    :cond_0
    return-void
.end method

.method public onCameraOpened(Lcom/android/ex/camera2/portability/CameraAgent$CameraProxy;)V
    .locals 3

    const/4 v0, 0x1

    .line 131
    iput-boolean v0, p0, Lcom/xiaomi/scanner/camera/CameraController;->cameraOpened:Z

    .line 132
    sget-object v0, Lcom/xiaomi/scanner/camera/CameraController;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onCameraOpened: id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/ex/camera2/portability/CameraAgent$CameraProxy;->getCameraId()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->v(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 133
    iget v0, p0, Lcom/xiaomi/scanner/camera/CameraController;->mRequestingCameraId:I

    invoke-virtual {p1}, Lcom/android/ex/camera2/portability/CameraAgent$CameraProxy;->getCameraId()I

    move-result v1

    if-eq v0, v1, :cond_0

    return-void

    .line 136
    :cond_0
    iput-object p1, p0, Lcom/xiaomi/scanner/camera/CameraController;->mCameraProxy:Lcom/android/ex/camera2/portability/CameraAgent$CameraProxy;

    const/4 v0, -0x1

    .line 137
    iput v0, p0, Lcom/xiaomi/scanner/camera/CameraController;->mRequestingCameraId:I

    .line 138
    iget-object v0, p0, Lcom/xiaomi/scanner/camera/CameraController;->mCallbackReceiver:Lcom/android/ex/camera2/portability/CameraAgent$CameraOpenCallback;

    if-eqz v0, :cond_1

    .line 139
    invoke-interface {v0, p1}, Lcom/android/ex/camera2/portability/CameraAgent$CameraOpenCallback;->onCameraOpened(Lcom/android/ex/camera2/portability/CameraAgent$CameraProxy;)V

    :cond_1
    return-void
.end method

.method public onDeviceOpenFailure(ILjava/lang/String;)V
    .locals 2

    .line 153
    sget-object v0, Lcom/xiaomi/scanner/camera/CameraController;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "onDeviceOpenFailure: "

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->v(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 154
    iput-object v0, p0, Lcom/xiaomi/scanner/camera/CameraController;->mCameraProxy:Lcom/android/ex/camera2/portability/CameraAgent$CameraProxy;

    const/4 v0, -0x1

    .line 155
    iput v0, p0, Lcom/xiaomi/scanner/camera/CameraController;->mCurrentCameraId:I

    .line 156
    iput v0, p0, Lcom/xiaomi/scanner/camera/CameraController;->mRequestingCameraId:I

    .line 160
    iget-object v0, p0, Lcom/xiaomi/scanner/camera/CameraController;->mCallbackReceiver:Lcom/android/ex/camera2/portability/CameraAgent$CameraOpenCallback;

    if-eqz v0, :cond_0

    .line 161
    invoke-interface {v0, p1, p2}, Lcom/android/ex/camera2/portability/CameraAgent$CameraOpenCallback;->onDeviceOpenFailure(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onDeviceOpenedAlready(ILjava/lang/String;)V
    .locals 2

    .line 167
    sget-object v0, Lcom/xiaomi/scanner/camera/CameraController;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "onDeviceOpenedAlready: "

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->v(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 168
    iget-object v0, p0, Lcom/xiaomi/scanner/camera/CameraController;->mCallbackReceiver:Lcom/android/ex/camera2/portability/CameraAgent$CameraOpenCallback;

    if-eqz v0, :cond_0

    .line 169
    invoke-interface {v0, p1, p2}, Lcom/android/ex/camera2/portability/CameraAgent$CameraOpenCallback;->onDeviceOpenedAlready(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onReconnectionFailure(Lcom/android/ex/camera2/portability/CameraAgent;Ljava/lang/String;)V
    .locals 2

    .line 175
    sget-object v0, Lcom/xiaomi/scanner/camera/CameraController;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "onReconnectionFailure: "

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->v(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 176
    iget-object v0, p0, Lcom/xiaomi/scanner/camera/CameraController;->mCallbackReceiver:Lcom/android/ex/camera2/portability/CameraAgent$CameraOpenCallback;

    if-eqz v0, :cond_0

    .line 177
    invoke-interface {v0, p1, p2}, Lcom/android/ex/camera2/portability/CameraAgent$CameraOpenCallback;->onReconnectionFailure(Lcom/android/ex/camera2/portability/CameraAgent;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public releaseCamera(I)V
    .locals 6

    .line 213
    iget-object v0, p0, Lcom/xiaomi/scanner/camera/CameraController;->mCameraProxy:Lcom/android/ex/camera2/portability/CameraAgent$CameraProxy;

    const/4 v1, -0x1

    if-nez v0, :cond_1

    .line 214
    iget v0, p0, Lcom/xiaomi/scanner/camera/CameraController;->mRequestingCameraId:I

    if-ne v0, v1, :cond_0

    .line 216
    sget-object v0, Lcom/xiaomi/scanner/camera/CameraController;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Trying to release the camera before requesting. cameraId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xiaomi/scanner/debug/Log;->w(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 219
    :cond_0
    iput v1, p0, Lcom/xiaomi/scanner/camera/CameraController;->mRequestingCameraId:I

    return-void

    .line 222
    :cond_1
    invoke-virtual {v0}, Lcom/android/ex/camera2/portability/CameraAgent$CameraProxy;->getCameraId()I

    move-result v0

    if-eq v0, p1, :cond_3

    .line 224
    iget v2, p0, Lcom/xiaomi/scanner/camera/CameraController;->mRequestingCameraId:I

    const-string v3, ":"

    if-ne v2, p1, :cond_2

    .line 225
    sget-object v2, Lcom/xiaomi/scanner/camera/CameraController;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Releasing camera which was requested but not yet opened (current:requested): "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/xiaomi/scanner/debug/Log;->w(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    goto :goto_0

    .line 228
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Trying to release a camera neither openednor requested (current:requested:for-release): "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/xiaomi/scanner/camera/CameraController;->mRequestingCameraId:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 234
    :cond_3
    :goto_0
    iput v1, p0, Lcom/xiaomi/scanner/camera/CameraController;->mCurrentCameraId:I

    .line 235
    iput v1, p0, Lcom/xiaomi/scanner/camera/CameraController;->mRequestingCameraId:I

    return-void
.end method

.method public removeCallbackReceiver()V
    .locals 1

    const/4 v0, 0x0

    .line 239
    iput-object v0, p0, Lcom/xiaomi/scanner/camera/CameraController;->mCallbackReceiver:Lcom/android/ex/camera2/portability/CameraAgent$CameraOpenCallback;

    return-void
.end method

.method public requestCamera(I)V
    .locals 3

    .line 183
    sget-object v0, Lcom/xiaomi/scanner/camera/CameraController;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestCamera "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->v(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 192
    iget v1, p0, Lcom/xiaomi/scanner/camera/CameraController;->mRequestingCameraId:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    if-ne v1, p1, :cond_0

    goto :goto_0

    .line 195
    :cond_0
    iget-object v1, p0, Lcom/xiaomi/scanner/camera/CameraController;->mInfo:Lcom/android/ex/camera2/portability/CameraDeviceInfo;

    if-nez v1, :cond_1

    const-string p1, "null info"

    .line 196
    invoke-static {v0, p1}, Lcom/xiaomi/scanner/debug/Log;->w(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 199
    :cond_1
    iput p1, p0, Lcom/xiaomi/scanner/camera/CameraController;->mRequestingCameraId:I

    .line 200
    iput p1, p0, Lcom/xiaomi/scanner/camera/CameraController;->mCurrentCameraId:I

    .line 203
    iget-object v0, p0, Lcom/xiaomi/scanner/camera/CameraController;->mCameraAgent:Lcom/android/ex/camera2/portability/CameraAgent;

    iget-object v1, p0, Lcom/xiaomi/scanner/camera/CameraController;->mCallbackHandler:Landroid/os/Handler;

    invoke-static {v0, p1, v1, p0}, Lcom/xiaomi/scanner/camera/CameraController;->checkAndOpenCamera(Lcom/android/ex/camera2/portability/CameraAgent;ILandroid/os/Handler;Lcom/android/ex/camera2/portability/CameraAgent$CameraOpenCallback;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setCameraExceptionHandler(Lcom/android/ex/camera2/portability/CameraExceptionHandler;)V
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/xiaomi/scanner/camera/CameraController;->mCameraAgent:Lcom/android/ex/camera2/portability/CameraAgent;

    invoke-virtual {v0, p1}, Lcom/android/ex/camera2/portability/CameraAgent;->setCameraExceptionHandler(Lcom/android/ex/camera2/portability/CameraExceptionHandler;)V

    return-void
.end method

.method public waitingForCamera()Z
    .locals 2

    .line 208
    iget v0, p0, Lcom/xiaomi/scanner/camera/CameraController;->mRequestingCameraId:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
