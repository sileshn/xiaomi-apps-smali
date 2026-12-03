.class public final synthetic LIB/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LIB/h;->a:I

    iput-object p2, p0, LIB/h;->b:Ljava/lang/Object;

    iput-object p3, p0, LIB/h;->c:Ljava/lang/Object;

    iput-object p4, p0, LIB/h;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, LIB/h;->a:I

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, v0, LIB/h;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v4, v0, LIB/h;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iget-object v0, v0, LIB/h;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/os/PersistableBundle;

    const-string v6, "push_id"

    const-string v7, "FcmPush"

    if-nez v3, :cond_1

    const-string v0, "loadPictures() resources is null"

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    move-object/from16 v22, v2

    move-object/from16 v16, v4

    move-object v11, v7

    goto/16 :goto_10

    :cond_1
    sget v0, Ldh/e;->mi_fcmpush_icon_image_radius:I

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    sget v0, Ldh/e;->mi_fcmpush_image_radius:I

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    sget v0, Ldh/e;->mi_fcmpush_icon_image_max_size:I

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llh/d;

    if-eqz v0, :cond_2

    iget-object v12, v0, Llh/d;->a:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v13, v0, Llh/d;->b:Z

    if-eqz v13, :cond_4

    move v0, v10

    goto :goto_1

    :cond_4
    move v0, v3

    :goto_1
    const-string v14, ", url: "

    const-string v15, "load image error: "

    move/from16 p0, v3

    const-string v3, "download failed, code: "

    move-object/from16 v16, v4

    const-string v4, "illegal image size: "

    move/from16 v17, v8

    const-string v8, "image too large: "

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    const/16 v19, 0x0

    move/from16 v20, v9

    const-string v9, "OkHttpImageLoader"

    if-nez v18, :cond_d

    move/from16 v18, v10

    const-string v10, "http"

    invoke-virtual {v12, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_5

    :goto_2
    move-object/from16 v22, v2

    move-object/from16 v21, v11

    move-object v11, v7

    goto/16 :goto_9

    :cond_5
    :try_start_0
    invoke-static {}, Llh/c;->a()Llh/c;

    move-result-object v10

    invoke-virtual {v10, v12}, Llh/c;->b(Ljava/lang/String;)LKA/E;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-object/from16 v21, v11

    :try_start_1
    iget-object v11, v10, LKA/E;->g:LKA/F;

    invoke-virtual {v10}, LKA/E;->j()Z

    move-result v22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v22, :cond_6

    if-nez v11, :cond_7

    :cond_6
    move-object/from16 v22, v2

    move-object v11, v7

    goto/16 :goto_7

    :cond_7
    move-object/from16 v22, v2

    :try_start_2
    invoke-virtual {v11}, LKA/F;->f()J

    move-result-wide v2

    const-wide/32 v23, 0x500000

    cmp-long v25, v2, v23

    if-lez v25, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " bytes, url: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v2, v9, v0}, Llh/e;->d(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v10}, LKA/E;->close()V

    move-object v11, v7

    :cond_8
    :goto_3
    move-object/from16 v2, v19

    goto/16 :goto_a

    :goto_4
    move-object v11, v7

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_9
    :try_start_3
    invoke-virtual {v11}, LKA/F;->a()[B

    move-result-object v2

    array-length v3, v2

    if-eqz v3, :cond_b

    array-length v3, v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v11, v7

    int-to-long v7, v3

    cmp-long v3, v7, v23

    if-lez v3, :cond_a

    goto :goto_5

    :cond_a
    :try_start_4
    invoke-static {v0, v0, v2}, Leh/a;->a(II[B)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v10}, LKA/E;->close()V

    move-object v2, v0

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_b
    move-object v11, v7

    :goto_5
    :try_start_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v2, v9, v0}, Llh/e;->d(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_6
    invoke-virtual {v10}, LKA/E;->close()V

    goto :goto_3

    :goto_7
    :try_start_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v10, LKA/E;->d:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v2, v9, v0}, Llh/e;->d(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object/from16 v22, v2

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object/from16 v22, v2

    move-object/from16 v21, v11

    move-object v11, v7

    move-object/from16 v10, v19

    :goto_8
    :try_start_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Llh/e;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-eqz v10, :cond_8

    goto :goto_6

    :catchall_4
    move-exception v0

    if-eqz v10, :cond_c

    invoke-virtual {v10}, LKA/E;->close()V

    :cond_c
    throw v0

    :cond_d
    move/from16 v18, v10

    goto/16 :goto_2

    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "illegal image url: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v2, v9, v0}, Llh/e;->d(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :goto_a
    if-nez v2, :cond_e

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u56fe\u7247\u4e0b\u8f7d\u5931\u8d25: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_b
    move/from16 v3, p0

    move-object v7, v11

    move-object/from16 v4, v16

    move/from16 v8, v17

    move/from16 v10, v18

    move/from16 v9, v20

    move-object/from16 v11, v21

    move-object/from16 v2, v22

    goto/16 :goto_0

    :cond_e
    if-eqz v13, :cond_f

    move/from16 v0, v17

    goto :goto_c

    :cond_f
    move/from16 v0, v20

    :goto_c
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    const-string v4, "NotificationUtils"

    if-eqz v3, :cond_10

    const-string v0, "Bitmap\u4e3anull\u6216\u5df2\u56de\u6536"

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v2, v19

    goto/16 :goto_f

    :cond_10
    const/4 v3, 0x0

    cmpg-float v7, v0, v3

    if-gez v7, :cond_11

    move v0, v3

    :cond_11
    cmpl-float v3, v0, v3

    if-nez v3, :cond_12

    goto/16 :goto_f

    :cond_12
    :try_start_8
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :try_start_9
    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v9, Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    const/4 v14, 0x0

    invoke-direct {v9, v14, v14, v10, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    const/4 v13, -0x1

    invoke-virtual {v8, v13}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7, v14, v14, v14, v14}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    invoke-virtual {v7, v10, v0, v0, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v10}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v7, v2, v9, v9, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    move-object v2, v3

    goto :goto_f

    :catch_0
    move-exception v0

    move-object/from16 v19, v3

    goto :goto_d

    :catch_1
    move-object/from16 v19, v3

    goto :goto_e

    :catch_2
    move-exception v0

    :goto_d
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "\u521b\u5efa\u5706\u89d2Bitmap\u5f02\u5e38: "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v19, :cond_13

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_f

    :catch_3
    :goto_e
    const-string v0, "\u5185\u5b58\u4e0d\u8db3\uff0c\u65e0\u6cd5\u521b\u5efa\u5706\u89d2Bitmap"

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v19, :cond_13

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Bitmap;->recycle()V

    :cond_13
    :goto_f
    if-nez v2, :cond_14

    goto/16 :goto_b

    :cond_14
    invoke-virtual {v1, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :goto_10
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_15

    const-string v0, "\u56fe\u7247\u4e0b\u8f7d\u5931\u8d25\uff0c\u6309\u7f3a\u56fe\u964d\u7ea7\u5c55\u793a"

    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_15
    sget-object v0, Ldh/d$a;->a:Ldh/d;

    iget-object v0, v0, Ldh/d;->l:Landroid/os/Handler;

    new-instance v2, LIB/i;

    const/4 v3, 0x3

    move-object/from16 v4, v22

    invoke-direct {v2, v3, v4, v5, v1}, LIB/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object v1, v0, LIB/h;->d:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    iget-object v2, v0, LIB/h;->b:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v0, v0, LIB/h;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-static {v2, v0, v1}, Lcom/android/camera/module/WideSelfieModule;->tc(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    return-void

    :pswitch_1
    iget-object v1, v0, LIB/h;->b:Ljava/lang/Object;

    check-cast v1, LIB/g$b$a;

    iget-object v1, v1, LIB/g$b$a;->b:LIB/g$b;

    iget-object v2, v1, LIB/g$b;->b:LIB/b;

    invoke-interface {v2}, LIB/b;->j()Z

    move-result v2

    iget-object v3, v0, LIB/h;->c:Ljava/lang/Object;

    check-cast v3, LIB/d;

    if-eqz v2, :cond_16

    new-instance v0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v1, v0}, LIB/d;->b(LIB/b;Ljava/lang/Throwable;)V

    goto :goto_11

    :cond_16
    iget-object v0, v0, LIB/h;->d:Ljava/lang/Object;

    check-cast v0, LIB/z;

    invoke-interface {v3, v1, v0}, LIB/d;->a(LIB/b;LIB/z;)V

    :goto_11
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
