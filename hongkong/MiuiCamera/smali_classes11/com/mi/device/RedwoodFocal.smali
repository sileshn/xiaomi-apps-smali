.class public final Lcom/mi/device/RedwoodFocal;
.super Ljava/lang/Object;


# static fields
.field private static volatile sCrop:[F

.field private static volatile sFocal:[F


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/hardware/camera2/CaptureResult;)F
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_has_res

    return v0

    :cond_has_res
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->LENS_FOCAL_LENGTH:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_done

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpg-float v2, v1, v0

    if-gtz v2, :cond_lookup

    goto :cond_done

    :cond_lookup
    sget-object v2, Lcom/mi/device/RedwoodFocal;->sFocal:[F

    if-nez v2, :cond_loaded

    invoke-static {}, Lcom/mi/device/RedwoodFocal;->load()V

    sget-object v2, Lcom/mi/device/RedwoodFocal;->sFocal:[F

    :cond_loaded
    sget-object v3, Lcom/mi/device/RedwoodFocal;->sCrop:[F

    if-eqz v2, :cond_done

    if-nez v3, :cond_loop_init

    goto :cond_done

    :cond_loop_init
    array-length v4, v2

    array-length v5, v3

    if-ge v5, v4, :cond_len_ok

    move v4, v5

    :cond_len_ok
    const/4 v5, 0x0

    :goto_loop
    if-ge v5, v4, :cond_done

    aget v6, v2, v5

    sub-float/2addr v6, v1

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v0, 0x3d4ccccd    # 0.05f

    cmpg-float v6, v6, v0

    if-gez v6, :cond_next

    aget v6, v3, v5

    mul-float/2addr v1, v6

    return v1

    :cond_next
    const/4 v0, 0x0

    add-int/lit8 v5, v5, 0x1

    goto :goto_loop

    :cond_done
    const/4 v0, 0x0

    return v0
.end method

.method private static addEntry(Landroid/hardware/camera2/CameraCharacteristics;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 6

    if-nez p0, :cond_ok

    return-void

    :cond_ok
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_FOCAL_LENGTHS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PHYSICAL_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/SizeF;

    if-eqz v0, :cond_done

    array-length v2, v0

    if-eqz v2, :cond_done

    if-nez v1, :cond_calc

    goto :cond_done

    :cond_calc
    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    float-to-double v2, v2

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    float-to-double v4, v1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpg-double v1, v2, v4

    if-gtz v1, :cond_add

    return-void

    :cond_add
    const/4 v1, 0x0

    aget v1, v0, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide v4, 0x4045a21ff2e48e8aL    # 43.2666

    div-double/2addr v4, v2

    double-to-float v1, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_done
    return-void
.end method

.method public static b(Landroid/hardware/camera2/CameraCharacteristics;)F
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_FOCAL_LENGTHS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PHYSICAL_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/SizeF;

    if-eqz v1, :cond_2

    array-length v2, v1

    if-eqz v2, :cond_2

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    float-to-double v2, v2

    invoke-virtual {p0}, Landroid/util/SizeF;->getHeight()F

    move-result p0

    float-to-double v4, p0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpl-double p0, v2, v4

    if-lez p0, :cond_2

    const/4 p0, 0x0

    aget p0, v1, p0

    float-to-double v0, p0

    const-wide v4, 0x4045a21ff2e48e8aL

    mul-double/2addr v0, v4

    div-double/2addr v0, v2

    double-to-float v0, v0

    :cond_2
    :goto_0
    return v0
.end method

.method private static load()V
    .locals 2

    const-class v0, Lcom/mi/device/RedwoodFocal;

    monitor-enter v0

    :try_start_lock
    sget-object v1, Lcom/mi/device/RedwoodFocal;->sFocal:[F

    if-nez v1, :cond_done

    invoke-static {}, Lcom/mi/device/RedwoodFocal;->loadLocked()V

    :cond_done
    monitor-exit v0
    :try_end_lock
    .catchall {:try_start_lock .. :try_end_lock} :catchall_lock

    return-void

    :catchall_lock
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static loadLocked()V
    .locals 11

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :try_start_work
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_have_ctx

    return-void

    :cond_have_ctx
    const-class v4, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/camera2/CameraManager;

    if-nez v3, :cond_have_cm

    return-void

    :cond_have_cm
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    const/4 v8, 0x0

    :goto_logical
    if-ge v8, v7, :cond_physical

    aget-object v9, v6, v8

    invoke-virtual {v4, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_next_logical

    invoke-virtual {v3, v9}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v9

    invoke-static {v9, v1, v2}, Lcom/mi/device/RedwoodFocal;->addEntry(Landroid/hardware/camera2/CameraCharacteristics;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v9}, Landroid/hardware/camera2/CameraCharacteristics;->getPhysicalCameraIds()Ljava/util/Set;

    move-result-object v9

    if-eqz v9, :cond_next_logical

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_next_logical
    add-int/lit8 v8, v8, 0x1

    goto :goto_logical

    :cond_physical
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_phys_loop
    :goto_phys_loop
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_publish

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_phys_loop

    invoke-virtual {v3, v6}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v6

    invoke-static {v6, v1, v2}, Lcom/mi/device/RedwoodFocal;->addEntry(Landroid/hardware/camera2/CameraCharacteristics;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_phys_loop

    :cond_publish
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_exit

    new-array v4, v3, [F

    new-array v5, v3, [F

    const/4 v6, 0x0

    :goto_copy
    if-ge v6, v3, :cond_store

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    aput v7, v4, v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_copy

    :cond_store
    sput-object v5, Lcom/mi/device/RedwoodFocal;->sCrop:[F

    sput-object v4, Lcom/mi/device/RedwoodFocal;->sFocal:[F
    :try_end_work
    .catchall {:try_start_work .. :try_end_work} :catchall_work

    :catchall_work
    :cond_exit
    return-void
.end method
