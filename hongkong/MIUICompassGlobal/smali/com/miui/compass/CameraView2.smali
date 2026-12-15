.class public Lcom/miui/compass/CameraView2;
.super Landroid/view/SurfaceView;
.source "SourceFile"


# static fields
.field private static final o:Landroid/util/SparseIntArray;


# instance fields
.field private d:Landroid/view/SurfaceHolder;

.field private e:Landroid/os/Handler;

.field private f:Landroid/os/HandlerThread;

.field private g:Landroid/os/Handler;

.field private h:Ljava/lang/String;

.field private i:Landroid/hardware/camera2/CameraManager;

.field private j:Landroid/hardware/camera2/CameraDevice;

.field private k:Landroid/hardware/camera2/CameraCaptureSession;

.field private l:Lmiuix/appcompat/app/F;

.field private final m:Lcom/miui/compass/c;

.field private n:Landroid/hardware/camera2/CameraDevice$StateCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/miui/compass/CameraView2;->o:Landroid/util/SparseIntArray;

    const/16 v1, 0x5a

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v1, 0x2

    const/16 v2, 0x10e

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v1, 0x3

    const/16 v2, 0xb4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/compass/CameraView2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/miui/compass/CameraView2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 4
    new-instance p1, Lcom/miui/compass/CameraView2$a;

    invoke-direct {p1, p0}, Lcom/miui/compass/CameraView2$a;-><init>(Lcom/miui/compass/CameraView2;)V

    iput-object p1, p0, Lcom/miui/compass/CameraView2;->n:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 5
    new-instance p1, Lcom/miui/compass/c;

    invoke-direct {p1, p0}, Lcom/miui/compass/c;-><init>(Lcom/miui/compass/CameraView2;)V

    iput-object p1, p0, Lcom/miui/compass/CameraView2;->m:Lcom/miui/compass/c;

    .line 6
    invoke-direct {p0}, Lcom/miui/compass/CameraView2;->k()V

    .line 7
    invoke-direct {p0}, Lcom/miui/compass/CameraView2;->j()V

    return-void
.end method

.method static synthetic a(Lcom/miui/compass/CameraView2;)Landroid/hardware/camera2/CameraDevice;
    .locals 0

    iget-object p0, p0, Lcom/miui/compass/CameraView2;->j:Landroid/hardware/camera2/CameraDevice;

    return-object p0
.end method

.method static synthetic b(Lcom/miui/compass/CameraView2;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;
    .locals 0

    iput-object p1, p0, Lcom/miui/compass/CameraView2;->j:Landroid/hardware/camera2/CameraDevice;

    return-object p1
.end method

.method static synthetic c(Lcom/miui/compass/CameraView2;)Landroid/hardware/camera2/CameraCaptureSession;
    .locals 0

    iget-object p0, p0, Lcom/miui/compass/CameraView2;->k:Landroid/hardware/camera2/CameraCaptureSession;

    return-object p0
.end method

.method static synthetic d(Lcom/miui/compass/CameraView2;Landroid/hardware/camera2/CameraCaptureSession;)Landroid/hardware/camera2/CameraCaptureSession;
    .locals 0

    iput-object p1, p0, Lcom/miui/compass/CameraView2;->k:Landroid/hardware/camera2/CameraCaptureSession;

    return-object p1
.end method

.method static synthetic e(Lcom/miui/compass/CameraView2;)Landroid/util/Range;
    .locals 0

    invoke-direct {p0}, Lcom/miui/compass/CameraView2;->getOptimalPreviewFpsRange()Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method

.method static synthetic f(Lcom/miui/compass/CameraView2;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/miui/compass/CameraView2;->e:Landroid/os/Handler;

    return-object p0
.end method

.method private g(II)Z
    .locals 1

    const/16 v0, 0x1e

    if-gt p1, v0, :cond_0

    if-lt p2, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private getOptimalPreviewFpsRange()Landroid/util/Range;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/miui/compass/CameraView2;->i:Landroid/hardware/camera2/CameraManager;

    iget-object v1, p0, Lcom/miui/compass/CameraView2;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/util/Range;

    const/4 v1, 0x0

    const-string v2, "Compass:CameraView2"

    if-eqz v0, :cond_5

    array-length v3, v0

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    array-length v3, v0

    const/4 v4, 0x0

    const/16 v5, 0x190

    const/4 v6, -0x1

    move v7, v5

    move v8, v6

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v4, v3, :cond_3

    aget-object v9, v0, v4

    invoke-virtual {v9}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v9}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-direct {p0, v10, v9}, Lcom/miui/compass/CameraView2;->g(II)Z

    move-result v11

    if-eqz v11, :cond_2

    if-lt v10, v7, :cond_1

    if-ne v10, v7, :cond_2

    if-le v9, v5, :cond_2

    :cond_1
    move v8, v6

    move v5, v9

    move v7, v10

    :cond_2
    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-ltz v8, :cond_4

    aget-object v0, v0, v8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "minFpsRange:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", maxFpsRange:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_4
    const-string v0, "Can\'t find an appropriate frame rate range!"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_5
    :goto_1
    const-string v0, "No supported frame rates returned!"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method private i(II)Landroid/util/Size;
    .locals 21

    move-object/from16 v1, p0

    move/from16 v0, p1

    move/from16 v2, p2

    const-string v3, "Compass:CameraView2"

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, v1, Lcom/miui/compass/CameraView2;->i:Landroid/hardware/camera2/CameraManager;

    iget-object v6, v1, Lcom/miui/compass/CameraView2;->h:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v5
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v5, v6}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-eqz v5, :cond_a

    const-class v6, Landroid/view/SurfaceHolder;

    invoke-virtual {v5, v6}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v5

    if-eqz v5, :cond_9

    array-length v6, v5

    if-nez v6, :cond_0

    goto/16 :goto_6

    :cond_0
    int-to-double v6, v0

    int-to-double v8, v2

    div-double/2addr v6, v8

    array-length v3, v5

    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v3, :cond_8

    aget-object v11, v5, v10

    if-le v0, v2, :cond_1

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v12

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v13

    if-gt v12, v13, :cond_2

    :cond_1
    if-ge v0, v2, :cond_3

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v12

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v13

    if-ge v12, v13, :cond_3

    :cond_2
    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v12

    int-to-double v12, v12

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v14

    :goto_1
    int-to-double v14, v14

    div-double/2addr v12, v14

    goto :goto_2

    :cond_3
    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v12

    int-to-double v12, v12

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v14

    goto :goto_1

    :goto_2
    sub-double v12, v6, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    if-eqz v4, :cond_6

    sub-double v16, v8, v14

    const-wide v18, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpl-double v20, v16, v18

    if-lez v20, :cond_4

    goto :goto_4

    :cond_4
    sub-double/2addr v14, v8

    cmpg-double v12, v14, v18

    if-gez v12, :cond_7

    cmpg-double v12, v16, v18

    if-gez v12, :cond_7

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v12

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v13

    if-lt v12, v13, :cond_5

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v12

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v13

    if-ge v12, v13, :cond_7

    :cond_5
    :goto_3
    move-object v4, v11

    goto :goto_5

    :cond_6
    :goto_4
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    goto :goto_3

    :cond_7
    :goto_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_8
    return-object v4

    :cond_9
    :goto_6
    const-string v0, "No supported frame rates returned!"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v4

    :cond_a
    const-string v0, "StreamConfigurationMap is null"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v4

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getOptimalPreviewSize: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v4
.end method

.method private j()V
    .locals 11

    const-string v0, "2"

    const-string v1, "initCamera"

    const-string v2, "Compass:CameraView2"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Landroid/os/HandlerThread;

    const-string v3, "Camera"

    invoke-direct {v1, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/miui/compass/CameraView2;->f:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    iget-object v3, p0, Lcom/miui/compass/CameraView2;->f:Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/miui/compass/CameraView2;->e:Landroid/os/Handler;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/miui/compass/CameraView2;->g:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "camera"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CameraManager;

    iput-object v1, p0, Lcom/miui/compass/CameraView2;->i:Landroid/hardware/camera2/CameraManager;

    :try_start_0
    invoke-virtual {v1}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v1

    array-length v3, v1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_3

    aget-object v6, v1, v5

    iget-object v7, p0, Lcom/miui/compass/CameraView2;->i:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v7, v6}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v7

    sget-object v8, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v7, v8}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_0

    iput-object v6, p0, Lcom/miui/compass/CameraView2;->h:Ljava/lang/String;

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    move v9, v4

    :goto_1
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1c

    if-lt v8, v10, :cond_2

    invoke-static {v7}, Lcom/miui/compass/b;->a(Landroid/hardware/camera2/CameraCharacteristics;)Ljava/util/Set;

    move-result-object v7

    invoke-static {}, Lcom/miui/compass/m0;->q()Z

    move-result v8

    if-eqz v8, :cond_1

    if-eqz v9, :cond_1

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    iput-object v0, p0, Lcom/miui/compass/CameraView2;->h:Ljava/lang/String;

    const-string v8, "initCamera: use specific camera"

    invoke-static {v2, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "\u903b\u8f91id: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", \u7269\u7406id: "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "cameraId: "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/miui/compass/CameraView2;->h:Ljava/lang/String;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initCamera: cameraId list size "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    const-string v1, "get getPhysicalCameraIds failed: "

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    return-void
.end method

.method private k()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/compass/CameraView2;->d:Landroid/view/SurfaceHolder;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setKeepScreenOn(Z)V

    iget-object v0, p0, Lcom/miui/compass/CameraView2;->d:Landroid/view/SurfaceHolder;

    iget-object v1, p0, Lcom/miui/compass/CameraView2;->m:Lcom/miui/compass/c;

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method


# virtual methods
.method public h()V
    .locals 1

    iget-object v0, p0, Lcom/miui/compass/CameraView2;->j:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/compass/CameraView2;->j:Landroid/hardware/camera2/CameraDevice;

    :cond_0
    return-void
.end method

.method public l()V
    .locals 4

    const-string v0, "openCamera"

    const-string v1, "Compass:CameraView2"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "android.permission.CAMERA"

    invoke-static {v0, v2}, Landroidx/core/content/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "openCamera: fail, permission not granted"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/compass/J;->f(Landroid/content/Context;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/compass/CameraView2;->h:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/miui/compass/CameraView2;->i:Landroid/hardware/camera2/CameraManager;

    iget-object v2, p0, Lcom/miui/compass/CameraView2;->n:Landroid/hardware/camera2/CameraDevice$StateCallback;

    iget-object v3, p0, Lcom/miui/compass/CameraView2;->g:Landroid/os/Handler;

    invoke-virtual {v1, v0, v2, v3}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V

    goto :goto_1

    :cond_1
    const-string v0, "openCamera: camera is not available"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/miui/compass/J;->e(Landroid/content/Context;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public m()V
    .locals 2

    invoke-virtual {p0}, Lcom/miui/compass/CameraView2;->h()V

    iget-object v0, p0, Lcom/miui/compass/CameraView2;->f:Landroid/os/HandlerThread;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iput-object v1, p0, Lcom/miui/compass/CameraView2;->f:Landroid/os/HandlerThread;

    :cond_0
    iput-object v1, p0, Lcom/miui/compass/CameraView2;->e:Landroid/os/Handler;

    return-void
.end method

.method public n()V
    .locals 2

    iget-object v0, p0, Lcom/miui/compass/CameraView2;->d:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/compass/CameraView2;->m:Lcom/miui/compass/c;

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_0
    return-void
.end method

.method public o(Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/miui/compass/CameraView2;->l:Lmiuix/appcompat/app/F;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_0
    new-instance p1, Lmiuix/appcompat/app/F$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Lmiuix/appcompat/app/F$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1100b4

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/F$a;->s(I)Lmiuix/appcompat/app/F$a;

    const v1, 0x7f1100b3

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/F$a;->h(I)Lmiuix/appcompat/app/F$a;

    const v1, 0x104000a

    invoke-virtual {p1, v1, v0}, Lmiuix/appcompat/app/F$a;->o(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/F$a;

    invoke-virtual {p1}, Lmiuix/appcompat/app/F$a;->a()Lmiuix/appcompat/app/F;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/compass/CameraView2;->l:Lmiuix/appcompat/app/F;

    invoke-virtual {p1}, Lmiuix/appcompat/app/F;->show()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/miui/compass/CameraView2;->l:Lmiuix/appcompat/app/F;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/compass/CameraView2;->l:Lmiuix/appcompat/app/F;

    invoke-virtual {p1}, Lmiuix/appcompat/app/F;->dismiss()V

    :cond_2
    iput-object v0, p0, Lcom/miui/compass/CameraView2;->l:Lmiuix/appcompat/app/F;

    :cond_3
    :goto_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/SurfaceView;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/miui/compass/CameraView2;->m()V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    const-string v0, "CameraView2.onMeasure"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/view/SurfaceView;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/miui/compass/CameraView2;->i(II)Landroid/util/Size;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/compass/CameraView2;->d:Landroid/view/SurfaceHolder;

    invoke-interface {v0, p2, p1}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/miui/compass/CameraView2;->d:Landroid/view/SurfaceHolder;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-interface {v1, v2, v0}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    :goto_0
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public p()V
    .locals 5

    const-string v0, "takePreview"

    const-string v1, "Compass:CameraView2"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/compass/CameraView2;->j:Landroid/hardware/camera2/CameraDevice;

    if-nez v0, :cond_0

    const-string v0, "takePreview: cameraDevice is null, skip"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/compass/CameraView2;->d:Landroid/view/SurfaceHolder;

    invoke-interface {v2}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    iget-object v2, p0, Lcom/miui/compass/CameraView2;->j:Landroid/hardware/camera2/CameraDevice;

    iget-object v3, p0, Lcom/miui/compass/CameraView2;->d:Landroid/view/SurfaceHolder;

    invoke-interface {v3}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lcom/miui/compass/CameraView2$b;

    invoke-direct {v4, p0, v0}, Lcom/miui/compass/CameraView2$b;-><init>(Lcom/miui/compass/CameraView2;Landroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object v0, p0, Lcom/miui/compass/CameraView2;->e:Landroid/os/Handler;

    invoke-virtual {v2, v3, v4, v0}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "takePreview: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
