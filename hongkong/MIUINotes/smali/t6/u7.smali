.class public abstract Lt6/u7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:I


# direct methods
.method public static a(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 27

    move-object/from16 v0, p0

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v7, "getBuffer"

    const-string v8, "asInterface"

    const-string v9, "android.view.IWindowManager$Stub"

    const-class v10, Ljava/lang/String;

    const-string v11, "getService"

    const-string v12, "android.os.ServiceManager"

    const-string v13, "setSourceCrop"

    const-string v14, "display"

    const-string v15, "getHardwareBuffer"

    const-string v4, "asBitmap"

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    move-object/from16 v17, v1

    const-string v1, "captureDisplay"

    const-class v18, Landroid/os/IBinder;

    move-object/from16 v19, v2

    const-string v2, "build"

    move-object/from16 v20, v9

    const-class v9, Landroid/graphics/Rect;

    move-object/from16 v21, v10

    const-string v10, "u7"

    move-object/from16 v23, v12

    const/16 v12, 0x24

    if-gt v3, v12, :cond_a

    invoke-static {}, Lxx/k;->f()I

    move-result v12

    move-object/from16 v16, v9

    const/4 v9, 0x4

    if-lt v12, v9, :cond_0

    move-object/from16 v3, v16

    :goto_0
    move-object v9, v15

    goto/16 :goto_a

    :cond_0
    const/16 v9, 0x21

    const-string v12, "hard ware buffer close!"

    move-object/from16 v24, v12

    const-string v12, "getHardwareBuffer failed: "

    if-le v3, v9, :cond_5

    const-string v3, "Skipping Screenshot - Default display does not have a physical address: "

    :try_start_0
    invoke-virtual {v0, v14}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    new-instance v9, Landroid/util/DisplayMetrics;

    invoke-direct {v9}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v0, v9}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    new-instance v14, Landroid/graphics/Rect;

    move-object/from16 v25, v12

    iget v12, v9, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v9, v9, Landroid/util/DisplayMetrics;->heightPixels:I

    move-object/from16 v26, v15

    const/4 v15, 0x0

    invoke-direct {v14, v15, v15, v12, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    const-string v9, "android.view.Display"

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const-string v12, "getAddress"

    move-object/from16 p0, v14

    new-array v14, v15, [Ljava/lang/Class;

    invoke-virtual {v9, v12, v14}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    new-array v12, v15, [Ljava/lang/Object;

    invoke-virtual {v9, v0, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const-string v12, "android.view.DisplayAddress$Physical"

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v12, v9}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v10, 0x0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    const/16 v22, 0x0

    goto/16 :goto_4

    :cond_1
    const-string v0, "android.window.ScreenCapture$CaptureArgs$Builder"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v3, "android.window.ScreenCapture$CaptureArgs"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v9, "android.window.ScreenCapture$ScreenCaptureListener"

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/4 v15, 0x0

    new-array v12, v15, [Ljava/lang/Class;

    invoke-virtual {v0, v12}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v12, v15, [Ljava/lang/Object;

    invoke-virtual {v0, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Class;

    move-result-object v12

    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v0, v13, v12, v14}, Lt6/t7;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-array v12, v15, [Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-static {v0, v2, v13, v12}, Lt6/t7;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "android.window.ScreenCapture"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v2, v12}, Lt6/t7;->c(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {v23 .. v23}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    filled-new-array/range {v21 .. v21}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v12, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v11, v13, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/os/IBinder;

    invoke-static/range {v20 .. v20}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    filled-new-array/range {v18 .. v18}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v12, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const/4 v13, 0x0

    invoke-virtual {v8, v13, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    filled-new-array {v6, v3, v9}, [Ljava/lang/Class;

    move-result-object v3

    filled-new-array {v5, v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v1, v3, v0}, Lt6/t7;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v15, 0x0

    new-array v0, v15, [Ljava/lang/Object;

    invoke-static {v2, v7, v13, v0}, Lt6/t7;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v1, v13

    goto :goto_1

    :cond_2
    new-array v1, v15, [Ljava/lang/Object;

    invoke-static {v0, v4, v13, v1}, Lt6/t7;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    if-eqz v1, :cond_3

    :try_start_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v2, v15}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v1, v2

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object/from16 v22, v2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object/from16 v22, v1

    goto :goto_4

    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    const/4 v15, 0x0

    :try_start_3
    new-array v2, v15, [Ljava/lang/Object;

    move-object/from16 v9, v26

    const/4 v13, 0x0

    invoke-static {v0, v9, v13, v2}, Lt6/t7;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/HardwareBuffer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v0, :cond_4

    :try_start_4
    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V

    move-object/from16 v0, v24

    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catchall_3
    move-exception v0

    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v7, v25

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_3

    :catchall_4
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_4
    :goto_3
    move-object v10, v1

    goto :goto_5

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v10, v22

    :goto_5
    return-object v10

    :cond_5
    move-object v7, v12

    move-object v9, v15

    move-object/from16 v0, v24

    const/16 v8, 0x1f

    const-string v11, "android.view.SurfaceControl"

    if-lt v3, v8, :cond_9

    :try_start_7
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v5, "android.view.SurfaceControl$DisplayCaptureArgs"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v6, "android.view.SurfaceControl$DisplayCaptureArgs$Builder"

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-string v8, "getInternalDisplayToken"

    const/4 v15, 0x0

    new-array v11, v15, [Ljava/lang/Class;

    invoke-virtual {v3, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    new-array v11, v15, [Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-virtual {v8, v13, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/IBinder;

    filled-new-array/range {v18 .. v18}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v11

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const/4 v15, 0x0

    new-array v11, v15, [Ljava/lang/Class;

    invoke-virtual {v6, v2, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v6, v15, [Ljava/lang/Object;

    invoke-virtual {v2, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v13, 0x0

    invoke-virtual {v1, v13, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    move-object v2, v13

    const/4 v15, 0x0

    goto :goto_6

    :cond_6
    const/4 v15, 0x0

    new-array v2, v15, [Ljava/lang/Object;

    invoke-static {v1, v4, v13, v2}, Lt6/t7;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    :goto_6
    if-eqz v2, :cond_7

    :try_start_8
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2, v3, v15}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    move-object v2, v3

    goto :goto_7

    :catchall_5
    move-exception v0

    move-object/from16 v22, v3

    goto :goto_8

    :catchall_6
    move-exception v0

    move-object/from16 v22, v2

    goto :goto_8

    :cond_7
    :goto_7
    if-eqz v1, :cond_8

    const/4 v15, 0x0

    :try_start_a
    new-array v3, v15, [Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-static {v1, v9, v13, v3}, Lt6/t7;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/HardwareBuffer;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    if-eqz v1, :cond_8

    :try_start_b
    invoke-virtual {v1}, Landroid/hardware/HardwareBuffer;->close()V

    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_9

    :catchall_7
    move-exception v0

    :try_start_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    goto :goto_9

    :catchall_8
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_9
    move-exception v0

    const/16 v22, 0x0

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v2, v22

    :cond_8
    :goto_9
    return-object v2

    :cond_9
    :try_start_e
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "screenshot"

    move-object/from16 v3, v16

    filled-new-array {v3, v6, v6, v6}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-interface/range {v19 .. v19}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Display;->getRotation()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v5, v5, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    return-object v0

    :catchall_a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v22, 0x0

    return-object v22

    :cond_a
    move-object v3, v9

    goto/16 :goto_0

    :goto_a
    const-string v12, "getScreenshotX: close HardwareBuffer failed: "

    const-string v15, "getScreenshotX: "

    :try_start_f
    invoke-virtual {v0, v14}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    new-instance v14, Landroid/util/DisplayMetrics;

    invoke-direct {v14}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v0, v14}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget v0, v14, Landroid/util/DisplayMetrics;->widthPixels:I

    if-lez v0, :cond_b

    iget v0, v14, Landroid/util/DisplayMetrics;->heightPixels:I

    if-gtz v0, :cond_c

    :cond_b
    move-object v2, v12

    move-object/from16 v19, v15

    goto/16 :goto_11

    :cond_c
    new-instance v0, Landroid/graphics/Rect;

    move-object/from16 v16, v3

    iget v3, v14, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v14, v14, Landroid/util/DisplayMetrics;->heightPixels:I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_12

    move-object/from16 v19, v15

    const/4 v15, 0x0

    :try_start_10
    invoke-direct {v0, v15, v15, v3, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    const-string v3, "android.window.ScreenCaptureInternal$CaptureArgs$Builder"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v14, "android.window.ScreenCaptureInternal$CaptureArgs"

    invoke-static {v14}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v14

    const-string v15, "android.window.ScreenCaptureInternal$ScreenCaptureListener"

    invoke-static {v15}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v15
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_11

    move-object/from16 p0, v0

    move-object/from16 v24, v12

    const/4 v12, 0x0

    :try_start_11
    new-array v0, v12, [Ljava/lang/Class;

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v3, v12, [Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Class;

    move-result-object v3

    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v0, v13, v3, v12}, Lt6/t7;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    if-nez v0, :cond_d

    :try_start_12
    const-string v0, "getScreenshotX: setSourceCrop returned null"

    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    const/4 v13, 0x0

    return-object v13

    :catchall_b
    move-exception v0

    const/4 v13, 0x0

    move-object v1, v13

    :goto_b
    move-object/from16 v2, v24

    goto/16 :goto_12

    :cond_d
    const/4 v12, 0x0

    const/4 v13, 0x0

    :try_start_13
    new-array v3, v12, [Ljava/lang/Object;

    invoke-static {v0, v2, v13, v3}, Lt6/t7;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    const-string v0, "getScreenshotX: build CaptureArgs returned null"

    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v13

    :catchall_c
    move-exception v0

    move-object/from16 v2, v24

    :goto_c
    const/4 v1, 0x0

    const/4 v13, 0x0

    goto/16 :goto_12

    :cond_e
    const-string v2, "android.window.ScreenCaptureInternal"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v12, 0x0

    new-array v3, v12, [Ljava/lang/Object;

    invoke-static {v2, v3}, Lt6/t7;->c(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_f

    const-string v0, "getScreenshotX: createSyncCaptureListener returned null"

    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v22, 0x0

    return-object v22

    :cond_f
    invoke-static/range {v23 .. v23}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    filled-new-array/range {v21 .. v21}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v3, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v11

    const/4 v13, 0x0

    invoke-virtual {v3, v13, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/IBinder;

    if-nez v3, :cond_10

    const-string v0, "getScreenshotX: WindowManager service not available"

    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v13

    :cond_10
    invoke-static/range {v20 .. v20}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    filled-new-array/range {v18 .. v18}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v11, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v13, 0x0

    invoke-virtual {v8, v13, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    filled-new-array {v6, v14, v15}, [Ljava/lang/Class;

    move-result-object v6

    filled-new-array {v5, v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v6, v0}, Lt6/t7;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v15, 0x0

    new-array v0, v15, [Ljava/lang/Object;

    invoke-static {v2, v7, v13, v0}, Lt6/t7;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    if-nez v1, :cond_11

    goto :goto_d

    :cond_11
    :try_start_14
    new-array v0, v15, [Ljava/lang/Object;

    invoke-static {v1, v4, v13, v0}, Lt6/t7;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    move-object v13, v0

    :goto_d
    if-eqz v13, :cond_13

    :try_start_15
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v13, v0, v15}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    :try_start_16
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    if-nez v2, :cond_12

    const-string v0, "getScreenshotX: bitmap copy failed, possibly OOM"

    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    goto :goto_f

    :catchall_d
    move-exception v0

    :goto_e
    move-object v13, v1

    move-object v1, v2

    goto/16 :goto_b

    :cond_12
    :goto_f
    move-object v13, v2

    goto :goto_10

    :catchall_e
    move-exception v0

    move-object v2, v13

    goto :goto_e

    :cond_13
    :goto_10
    if-eqz v1, :cond_15

    const/4 v15, 0x0

    :try_start_17
    new-array v0, v15, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v1, v9, v2, v0}, Lt6/t7;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/HardwareBuffer;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V

    goto/16 :goto_14

    :catchall_f
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v2, v24

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_14

    :catchall_10
    move-exception v0

    move-object/from16 v2, v24

    move-object v13, v1

    const/4 v1, 0x0

    goto :goto_12

    :catchall_11
    move-exception v0

    move-object v2, v12

    goto/16 :goto_c

    :catchall_12
    move-exception v0

    move-object v2, v12

    move-object/from16 v19, v15

    goto/16 :goto_c

    :goto_11
    :try_start_18
    const-string v0, "getScreenshotX: invalid display metrics"

    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_13

    const/16 v22, 0x0

    return-object v22

    :catchall_13
    move-exception v0

    goto/16 :goto_c

    :goto_12
    :try_start_19
    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, v19

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_15

    if-eqz v13, :cond_14

    const/4 v15, 0x0

    :try_start_1a
    new-array v0, v15, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v13, v9, v3, v0}, Lt6/t7;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/HardwareBuffer;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_14

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V

    goto :goto_13

    :catchall_14
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    :goto_13
    move-object v13, v1

    :cond_15
    :goto_14
    return-object v13

    :catchall_15
    move-exception v0

    move-object v1, v0

    if-eqz v13, :cond_16

    const/4 v15, 0x0

    :try_start_1b
    new-array v0, v15, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v13, v9, v3, v0}, Lt6/t7;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/HardwareBuffer;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_16

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V

    goto :goto_15

    :catchall_16
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_16
    :goto_15
    throw v1
.end method

.method public static b(I)I
    .locals 4

    int-to-long v0, p0

    const-wide/32 v2, -0x3361d2af

    mul-long/2addr v0, v2

    long-to-int p0, v0

    const/16 v0, 0xf

    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p0

    int-to-long v0, p0

    const-wide/32 v2, 0x1b873593

    mul-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method
