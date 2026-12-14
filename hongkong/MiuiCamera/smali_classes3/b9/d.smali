.class public final Lb9/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile b:Lb9/d;


# instance fields
.field public final a:LSj/b;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LSj/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb9/d;->a:LSj/b;

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LZa/c;->p:Ljava/lang/String;

    const-string v2, "WestCoast3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LVf/b;->A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LVf/b;->B()Ljava/lang/String;

    move-result-object p0

    new-instance v2, LQj/c;

    invoke-direct {v2, v1, p0}, LQj/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, LSj/b;->a:LQj/c;

    return-void
.end method

.method public static a()Lb9/d;
    .locals 2

    sget-object v0, Lb9/d;->b:Lb9/d;

    if-nez v0, :cond_1

    const-class v0, Lb9/d;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lb9/d;->b:Lb9/d;

    if-nez v1, :cond_0

    new-instance v1, Lb9/d;

    invoke-direct {v1}, Lb9/d;-><init>()V

    sput-object v1, Lb9/d;->b:Lb9/d;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lb9/d;->b:Lb9/d;

    return-object v0
.end method

.method public static b(Z)LWh/L;
    .locals 1

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->Q1()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LWh/P;->n:LWh/P;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    sget-object p0, LWh/D;->n:LWh/D;

    return-object p0

    :cond_1
    sget-object p0, LWh/P;->n:LWh/P;

    return-object p0
.end method

.method public static c()Z
    .locals 3

    invoke-static {}, Lp6/b;->j()Lp6/b;

    move-result-object v0

    iget-boolean v0, v0, Lp6/b;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lb9/d;->a()Lb9/d;

    move-result-object v0

    iget-object v0, v0, Lb9/d;->a:LSj/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    const-string/jumbo v1, "pref_cv_watermark_location"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public static d()Z
    .locals 3

    invoke-static {}, Lp6/b;->j()Lp6/b;

    move-result-object v0

    iget-boolean v0, v0, Lp6/b;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lb9/d;->a()Lb9/d;

    move-result-object v0

    iget-object v0, v0, Lb9/d;->a:LSj/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    const-string/jumbo v1, "pref_leica100_watermark_location"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final e(LQj/a;)Landroid/graphics/Bitmap;
    .locals 7

    iget-object p0, p0, Lb9/d;->a:LSj/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CloudWatermark"

    const-string/jumbo v3, "processPreviewWatermark"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, p1, LQj/a;->a:Ljava/lang/String;

    invoke-static {v1}, LSj/b;->e(Ljava/lang/String;)Lcom/xiaomi/cam/watermark/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v5

    invoke-virtual {p0, v1, p1}, LSj/b;->f(Lcom/xiaomi/cam/watermark/a;LQj/a;)V

    iget-object p0, p1, LQj/a;->e:LEt/b;

    iget v6, p1, LQj/a;->c:I

    iget-object p1, p1, LQj/a;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v5, p1, p0, v6}, Lcom/xiaomi/cam/watermark/a;->c(Landroid/app/Application;Landroid/graphics/Bitmap;LEt/b;I)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "processPreviewWatermark cost time:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "ms"

    invoke-static {v3, v4, v1, p1}, LL1/M;->a(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0

    :cond_0
    const-string/jumbo p0, "processPreviewWatermark currentItem is null"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(LQj/a;ZI)LQj/f;
    .locals 24

    move-object/from16 v0, p1

    move/from16 v1, p3

    move-object/from16 v2, p0

    iget-object v2, v2, Lb9/d;->a:LSj/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "CloudWatermark"

    const-string/jumbo v8, "processWatermark: start: "

    invoke-static {v7, v8, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v0, LQj/a;->b:LQj/f;

    iget-object v8, v6, LQj/f;->a:Lmj/e;

    invoke-interface {v8}, Lmj/e;->b()Z

    move-result v9

    iget v10, v0, LQj/a;->c:I

    rem-int/lit16 v11, v10, 0xb4

    if-nez v11, :cond_0

    const/4 v11, 0x1

    goto :goto_0

    :cond_0
    move v11, v5

    :goto_0
    if-eqz v11, :cond_1

    iget v13, v6, LQj/f;->b:I

    goto :goto_1

    :cond_1
    iget v13, v6, LQj/f;->c:I

    :goto_1
    if-eqz v11, :cond_2

    iget v14, v6, LQj/f;->c:I

    goto :goto_2

    :cond_2
    iget v14, v6, LQj/f;->b:I

    :goto_2
    new-instance v15, Ljava/lang/StringBuilder;

    const/16 p0, 0x1

    const-string/jumbo v12, "processWatermark: w="

    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v12, v6, LQj/f;->b:I

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ", h="

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v6, LQj/f;->c:I

    const-string v5, ", ori= "

    invoke-static {v12, v10, v5, v15}, LL1/H;->a(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x0

    new-array v15, v12, [Ljava/lang/Object;

    invoke-static {v7, v5, v15}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v11, :cond_3

    iget-object v5, v0, LQj/a;->v:[F

    aget v5, v5, v12

    goto :goto_3

    :cond_3
    iget-object v5, v0, LQj/a;->v:[F

    aget v5, v5, p0

    :goto_3
    if-eqz v11, :cond_4

    iget-object v11, v0, LQj/a;->v:[F

    aget v11, v11, p0

    goto :goto_4

    :cond_4
    iget-object v11, v0, LQj/a;->v:[F

    const/16 v16, 0x0

    aget v11, v11, v16

    :goto_4
    iget-object v12, v0, LQj/a;->q:[B

    if-eqz v12, :cond_5

    sget-object v12, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    :goto_5
    invoke-static {v12}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v12

    goto :goto_6

    :cond_5
    sget-object v12, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    goto :goto_5

    :goto_6
    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move/from16 v17, v5

    move/from16 v5, p0

    invoke-static {v13, v14, v15, v5, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v13

    if-eqz v9, :cond_6

    invoke-interface {v8}, Lmj/e;->a()LOq/a;

    move-result-object v5

    invoke-virtual {v5}, LOq/a;->duplicateBuffer()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-static {v13, v5, v10}, Lcom/xiaomi/libyuv/YuvUtils;->I420ToBitmap(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;I)I

    goto :goto_7

    :cond_6
    invoke-interface {v8}, Lmj/e;->c()[B

    move-result-object v5

    invoke-static {v13, v5, v10}, Lcom/xiaomi/libyuv/YuvUtils;->I420ToBitmap(Landroid/graphics/Bitmap;[BI)I

    :goto_7
    iget-object v5, v0, LQj/a;->a:Ljava/lang/String;

    invoke-static {v5}, LSj/b;->e(Ljava/lang/String;)Lcom/xiaomi/cam/watermark/a;

    move-result-object v5

    iget-object v8, v0, LQj/a;->v:[F

    const/16 v16, 0x0

    aget v10, v8, v16

    const/high16 v14, 0x3f800000    # 1.0f

    cmpl-float v10, v10, v14

    if-eqz v10, :cond_7

    const/4 v10, 0x1

    aget v8, v8, v10

    cmpl-float v8, v8, v14

    if-eqz v8, :cond_7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "update scale:"

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v0, LQj/a;->v:[F

    invoke-static {v10, v8}, LE4/o0;->d([FLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    new-array v14, v10, [Ljava/lang/Object;

    invoke-static {v7, v8, v14}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    mul-float v8, v8, v17

    float-to-int v8, v8

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v11

    float-to-int v10, v10

    const/4 v11, 0x1

    invoke-static {v13, v8, v10, v11}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    move-object/from16 v20, v8

    goto :goto_8

    :cond_7
    const/4 v11, 0x1

    move-object/from16 v20, v13

    :goto_8
    if-eqz v5, :cond_11

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v19

    invoke-virtual {v2, v5, v0}, LSj/b;->f(Lcom/xiaomi/cam/watermark/a;LQj/a;)V

    sget-object v21, LEt/b;->b:LEt/b;

    iget v2, v0, LQj/a;->w:I

    iget-object v6, v0, LQj/a;->q:[B

    move/from16 v22, v2

    move-object/from16 v18, v5

    move-object/from16 v23, v6

    invoke-virtual/range {v18 .. v23}, Lcom/xiaomi/cam/watermark/a;->K(Landroid/app/Application;Landroid/graphics/Bitmap;LEt/b;I[B)Lcom/xiaomi/cam/watermark/WatermarkRemover$b;

    move-result-object v2

    move-object/from16 v5, v18

    move-object/from16 v6, v19

    move-object/from16 v13, v20

    move-object/from16 v8, v21

    const/4 v10, 0x0

    invoke-virtual {v5, v6, v13, v8, v10}, Lcom/xiaomi/cam/watermark/a;->c(Landroid/app/Application;Landroid/graphics/Bitmap;LEt/b;I)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v5}, Lcom/xiaomi/cam/watermark/a;->q()LDt/a;

    move-result-object v5

    invoke-virtual {v5}, LDt/a;->z()LGt/a;

    move-result-object v5

    iget-object v5, v5, LGt/a;->q:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v5, :cond_10

    const-string/jumbo v10, "with"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-boolean v5, v0, LQj/a;->x:Z

    if-nez v5, :cond_8

    goto :goto_9

    :cond_8
    const/4 v11, 0x0

    :goto_9
    const-string/jumbo v5, "processWatermark shouldSaveOriginImage:"

    invoke-static {v5, v11}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    new-array v14, v10, [Ljava/lang/Object;

    invoke-static {v7, v5, v14}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_c

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v14, "bitmapToJpeg colorSpace: "

    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v12, v10, [Ljava/lang/Object;

    invoke-static {v7, v5, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1, v6}, LSj/b;->c(ILandroid/graphics/Bitmap;)LQj/f;

    move-result-object v5

    if-nez v5, :cond_a

    if-eqz v9, :cond_9

    invoke-static {v6}, LSj/b;->b(Landroid/graphics/Bitmap;)LQj/f;

    move-result-object v5

    goto :goto_a

    :cond_9
    invoke-static {v6}, LSj/b;->a(Landroid/graphics/Bitmap;)LQj/f;

    move-result-object v5

    :cond_a
    :goto_a
    if-eqz v11, :cond_f

    invoke-static {v1, v13}, LSj/b;->c(ILandroid/graphics/Bitmap;)LQj/f;

    move-result-object v8

    if-nez v8, :cond_f

    if-eqz v9, :cond_b

    invoke-static {v13}, LSj/b;->b(Landroid/graphics/Bitmap;)LQj/f;

    move-result-object v1

    :goto_b
    move-object v8, v1

    goto :goto_e

    :cond_b
    invoke-static {v13}, LSj/b;->a(Landroid/graphics/Bitmap;)LQj/f;

    move-result-object v1

    goto :goto_b

    :cond_c
    if-eqz v9, :cond_d

    invoke-static {v6}, LSj/b;->b(Landroid/graphics/Bitmap;)LQj/f;

    move-result-object v1

    :goto_c
    move-object v5, v1

    goto :goto_d

    :cond_d
    invoke-static {v6}, LSj/b;->a(Landroid/graphics/Bitmap;)LQj/f;

    move-result-object v1

    goto :goto_c

    :goto_d
    if-eqz v11, :cond_f

    if-eqz v9, :cond_e

    invoke-static {v13}, LSj/b;->b(Landroid/graphics/Bitmap;)LQj/f;

    move-result-object v1

    goto :goto_b

    :cond_e
    invoke-static {v13}, LSj/b;->a(Landroid/graphics/Bitmap;)LQj/f;

    move-result-object v1

    goto :goto_b

    :cond_f
    :goto_e
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "processWatermark: total: "

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v6, "ms"

    invoke-static {v3, v4, v6, v1}, LL1/M;->a(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v7, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v8, v0, LQj/a;->t:LQj/f;

    const/16 v1, 0x2bd

    iput v1, v0, LQj/a;->r:I

    iput-object v2, v0, LQj/a;->s:Lcom/xiaomi/cam/watermark/WatermarkRemover$b;

    return-object v5

    :cond_10
    const-string/jumbo v0, "position"

    invoke-static {v0}, LDw/n;->o(Ljava/lang/String;)V

    throw v8

    :cond_11
    const-string/jumbo v0, "processWatermark currentItem is null"

    const/4 v10, 0x0

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v7, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v6
.end method
