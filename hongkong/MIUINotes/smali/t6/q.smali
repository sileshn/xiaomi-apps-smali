.class public abstract Lt6/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:I = 0x400000


# direct methods
.method public static A(Landroid/graphics/RectF;)Landroid/graphics/Rect;
    .locals 3

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget v1, p0, Landroid/graphics/RectF;->top:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget v1, p0, Landroid/graphics/RectF;->bottom:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v1, p0, Landroid/graphics/RectF;->left:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget p0, p0, Landroid/graphics/RectF;->right:F

    float-to-double v1, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int p0, v1

    iput p0, v0, Landroid/graphics/Rect;->right:I

    return-object v0
.end method

.method public static a(Landroid/graphics/Path;FLz30/c;ZFFFF)V
    .locals 23

    move-object/from16 v0, p2

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    const/high16 v3, 0x3f800000    # 1.0f

    div-float v3, v3, p1

    invoke-virtual {v1, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    move-object/from16 v3, p0

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    new-instance v13, Landroid/graphics/PathMeasure;

    invoke-direct {v13}, Landroid/graphics/PathMeasure;-><init>()V

    const/4 v14, 0x0

    invoke-virtual {v13, v2, v14}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    const/4 v1, 0x2

    new-array v15, v1, [F

    new-array v1, v1, [F

    invoke-virtual {v13}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    const-wide/16 v10, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/16 v16, 0x1

    if-eqz p3, :cond_2

    invoke-virtual {v13, v3, v15, v1}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    iget-wide v8, v0, Lz30/c;->l:J

    move-object v3, v1

    aget v1, v15, v14

    move v4, v2

    aget v2, v15, v16

    const/4 v12, 0x1

    move/from16 v5, p4

    move/from16 v6, p7

    move-object/from16 p1, v13

    move/from16 p0, v14

    move-object v14, v3

    move v13, v4

    move/from16 v3, p5

    move/from16 v4, p6

    invoke-virtual/range {v0 .. v12}, Lz30/c;->G(FFFFFFFJJS)V

    aget v1, v14, v16

    float-to-double v1, v1

    aget v3, v14, p0

    float-to-double v3, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    aget v3, v15, p0

    aget v4, v15, v16

    move/from16 v5, v16

    :goto_0
    int-to-float v6, v5

    cmpl-float v8, v6, v13

    if-ltz v8, :cond_0

    move-object/from16 v8, p1

    invoke-virtual {v8, v13, v15, v14}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    iget-wide v8, v0, Lz30/c;->l:J

    aget v1, v15, p0

    aget v2, v15, v16

    const/4 v12, 0x1

    move/from16 v5, p4

    move/from16 v3, p5

    move/from16 v4, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v12}, Lz30/c;->G(FFFFFFFJJS)V

    return-void

    :cond_0
    move-object/from16 v8, p1

    invoke-virtual {v8, v6, v15, v14}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    aget v6, v14, v16

    float-to-double v7, v6

    aget v6, v14, p0

    float-to-double v10, v6

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v19

    aget v6, v15, p0

    aget v7, v15, v16

    sub-double v8, v19, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v10

    cmpl-double v8, v8, v10

    if-lez v8, :cond_1

    sub-float v8, v7, v4

    float-to-double v8, v8

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->tan(D)D

    move-result-wide v10

    move-wide/from16 v21, v1

    float-to-double v1, v6

    mul-double/2addr v10, v1

    sub-double/2addr v8, v10

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->tan(D)D

    move-result-wide v1

    float-to-double v10, v3

    mul-double/2addr v1, v10

    add-double/2addr v1, v8

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->tan(D)D

    move-result-wide v8

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->tan(D)D

    move-result-wide v10

    sub-double/2addr v8, v10

    div-double/2addr v1, v8

    double-to-float v1, v1

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->tan(D)D

    move-result-wide v8

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->tan(D)D

    move-result-wide v10

    mul-double/2addr v10, v8

    sub-float v2, v6, v3

    float-to-double v2, v2

    mul-double/2addr v10, v2

    float-to-double v2, v7

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->tan(D)D

    move-result-wide v8

    mul-double/2addr v8, v2

    sub-double/2addr v10, v8

    float-to-double v2, v4

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->tan(D)D

    move-result-wide v8

    mul-double/2addr v8, v2

    add-double/2addr v8, v10

    double-to-float v2, v8

    float-to-double v2, v2

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->tan(D)D

    move-result-wide v8

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->tan(D)D

    move-result-wide v10

    sub-double/2addr v8, v10

    div-double/2addr v2, v8

    double-to-float v2, v2

    iget-wide v8, v0, Lz30/c;->l:J

    const/4 v12, 0x1

    move/from16 v3, p5

    move/from16 v4, p6

    move/from16 v17, v5

    move/from16 v18, v6

    move/from16 v22, v7

    move/from16 v21, v13

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v13, p1

    move/from16 v5, p4

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v12}, Lz30/c;->G(FFFFFFFJJS)V

    iget-wide v8, v0, Lz30/c;->l:J

    invoke-virtual/range {v0 .. v12}, Lz30/c;->G(FFFFFFFJJS)V

    goto :goto_1

    :cond_1
    move/from16 v17, v5

    move/from16 v18, v6

    move/from16 v22, v7

    move/from16 v21, v13

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v13, p1

    iget-wide v8, v0, Lz30/c;->l:J

    aget v1, v15, p0

    aget v2, v15, v16

    const/4 v12, 0x1

    move/from16 v5, p4

    move/from16 v3, p5

    move/from16 v4, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v12}, Lz30/c;->G(FFFFFFFJJS)V

    :goto_1
    add-int/lit8 v5, v17, 0x4

    move-object/from16 p1, v13

    move/from16 v3, v18

    move-wide/from16 v1, v19

    move/from16 v13, v21

    move/from16 v4, v22

    goto/16 :goto_0

    :cond_2
    move/from16 v21, v2

    move/from16 p0, v14

    move-object v14, v1

    invoke-virtual {v13, v3, v15, v14}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    iget-wide v8, v0, Lz30/c;->l:J

    aget v1, v15, p0

    aget v2, v15, v16

    const/4 v12, 0x1

    move/from16 v5, p4

    move/from16 v3, p5

    move/from16 v4, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v12}, Lz30/c;->G(FFFFFFFJJS)V

    move/from16 v1, v16

    :goto_2
    int-to-float v2, v1

    cmpl-float v3, v2, v21

    if-ltz v3, :cond_3

    move/from16 v3, v21

    invoke-virtual {v13, v3, v15, v14}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    iget-wide v8, v0, Lz30/c;->l:J

    aget v1, v15, p0

    aget v2, v15, v16

    const/4 v12, 0x1

    move/from16 v5, p4

    move/from16 v3, p5

    move/from16 v4, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v12}, Lz30/c;->G(FFFFFFFJJS)V

    return-void

    :cond_3
    move/from16 v3, v21

    invoke-virtual {v13, v2, v15, v14}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    iget-wide v8, v0, Lz30/c;->l:J

    move v2, v1

    aget v1, v15, p0

    move v4, v2

    aget v2, v15, v16

    const/4 v12, 0x1

    move/from16 v5, p4

    move/from16 v6, p7

    move/from16 v17, v4

    move/from16 v3, p5

    move/from16 v4, p6

    invoke-virtual/range {v0 .. v12}, Lz30/c;->G(FFFFFFFJJS)V

    add-int/lit8 v1, v17, 0x4

    move-object/from16 v0, p2

    goto :goto_2
.end method

.method public static b(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 3

    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget v1, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v1

    iget v1, p0, Landroid/graphics/PointF;->y:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v2, 0x3dcccccd    # 0.1f

    cmpg-float p1, p1, v2

    if-gez p1, :cond_0

    iget p0, p0, Landroid/graphics/PointF;->x:F

    iput p0, p3, Landroid/graphics/PointF;->x:F

    iget p0, p2, Landroid/graphics/PointF;->y:F

    iput p0, p3, Landroid/graphics/PointF;->y:F

    return-void

    :cond_0
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v2

    if-gez p1, :cond_1

    iget p1, p2, Landroid/graphics/PointF;->x:F

    iput p1, p3, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    iput p0, p3, Landroid/graphics/PointF;->y:F

    return-void

    :cond_1
    div-float/2addr v1, v0

    iget p1, p0, Landroid/graphics/PointF;->y:F

    iget p0, p0, Landroid/graphics/PointF;->x:F

    mul-float/2addr p0, v1

    sub-float/2addr p1, p0

    iget p0, p2, Landroid/graphics/PointF;->y:F

    sub-float/2addr p0, p1

    mul-float/2addr p0, v1

    iget p2, p2, Landroid/graphics/PointF;->x:F

    add-float/2addr p0, p2

    mul-float p2, v1, v1

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p2, v0

    div-float/2addr p0, p2

    iput p0, p3, Landroid/graphics/PointF;->x:F

    mul-float/2addr v1, p0

    add-float/2addr v1, p1

    iput v1, p3, Landroid/graphics/PointF;->y:F

    return-void
.end method

.method public static c(Lz30/h;)V
    .locals 8

    iget-wide v0, p0, Lz30/c;->l:J

    invoke-virtual {p0, v0, v1}, Lz30/c;->f(J)V

    iget-object v0, p0, Lz30/h;->R:La40/a;

    iget v0, v0, La40/a;->h:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lz30/h;->S:Landroid/graphics/Path;

    iget v1, p0, Lz30/c;->h:F

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v6, 0x0

    move-object v2, p0

    invoke-static/range {v0 .. v7}, Lt6/q;->a(Landroid/graphics/Path;FLz30/c;ZFFFF)V

    :pswitch_1
    iget-object v0, p0, Lz30/h;->S:Landroid/graphics/Path;

    iget v1, p0, Lz30/c;->h:F

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v6, 0x0

    move-object v2, p0

    invoke-static/range {v0 .. v7}, Lt6/q;->a(Landroid/graphics/Path;FLz30/c;ZFFFF)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static d(Landroid/graphics/RectF;Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 3

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iget v1, p0, Landroid/graphics/RectF;->left:F

    iget v2, p1, Landroid/graphics/RectF;->left:F

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, v0, Landroid/graphics/RectF;->left:F

    iget v1, p0, Landroid/graphics/RectF;->top:F

    iget v2, p1, Landroid/graphics/RectF;->top:F

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, v0, Landroid/graphics/RectF;->top:F

    iget v1, p0, Landroid/graphics/RectF;->right:F

    iget v2, p1, Landroid/graphics/RectF;->right:F

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, v0, Landroid/graphics/RectF;->right:F

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    iput p0, v0, Landroid/graphics/RectF;->bottom:F

    return-object v0

    :cond_1
    :goto_0
    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    return-object p0
.end method

.method public static g(Lx30/b;F)Lx30/b;
    .locals 4

    new-instance v0, Lx30/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p0, Lx30/b;->a:F

    iget v2, p0, Lx30/b;->b:F

    iget-byte v3, p0, Lx30/b;->c:B

    iput-byte v3, v0, Lx30/b;->c:B

    iget-short v3, p0, Lx30/b;->d:S

    iput-short v3, v0, Lx30/b;->d:S

    iget v3, p0, Lx30/b;->e:I

    iput v3, v0, Lx30/b;->e:I

    iget-short v3, p0, Lx30/b;->f:S

    iput-short v3, v0, Lx30/b;->f:S

    iget-byte v3, p0, Lx30/b;->g:B

    iput-byte v3, v0, Lx30/b;->g:B

    iget v3, p0, Lx30/b;->h:F

    iput v3, v0, Lx30/b;->h:F

    iget-byte p0, p0, Lx30/b;->i:B

    iput-byte p0, v0, Lx30/b;->i:B

    mul-float/2addr v1, p1

    iput v1, v0, Lx30/b;->a:F

    mul-float/2addr v2, p1

    iput v2, v0, Lx30/b;->b:F

    return-object v0
.end method

.method public static h(Ljava/io/FileOutputStream;Landroid/graphics/Bitmap;Z)V
    .locals 0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public static i(Ljava/lang/String;II)[I
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [I

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget p0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v1, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const/4 v3, 0x0

    aput p0, v0, v3

    aput v1, v0, v2

    if-le p0, p1, :cond_1

    if-le v1, p2, :cond_1

    if-ge p0, v1, :cond_0

    mul-int/2addr p0, p2

    div-int/2addr p0, v1

    aput p0, v0, v3

    aput p2, v0, v2

    return-object v0

    :cond_0
    aput p1, v0, v3

    mul-int/2addr p1, v1

    div-int/2addr p1, p0

    aput p1, v0, v2

    return-object v0

    :cond_1
    if-le p0, p1, :cond_2

    aput p1, v0, v3

    mul-int/2addr p1, v1

    div-int/2addr p1, p0

    aput p1, v0, v2

    :cond_2
    if-le v1, p2, :cond_3

    mul-int/2addr p0, p2

    div-int/2addr p0, v1

    aput p0, v0, v3

    aput p2, v0, v2

    :cond_3
    return-object v0
.end method

.method public static j(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Point;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p0, v0, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    new-instance v1, Landroid/graphics/Point;

    iget v2, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-direct {v1, v2, p1}, Landroid/graphics/Point;-><init>(II)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_0

    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    move-object v0, v1

    goto :goto_2

    :catchall_0
    move-exception p1

    move-object v0, p0

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_2
    move-exception p1

    move-object p0, v0

    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p0, :cond_1

    :try_start_4
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_2

    :catch_3
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_2
    return-object v0

    :goto_3
    if-eqz v0, :cond_2

    :try_start_5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_4

    :catch_4
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_4
    throw p1
.end method

.method public static k(FLr30/b;FFF)Lr30/a;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 p3, 0x3

    if-eq p1, p3, :cond_1

    const/4 p3, 0x4

    if-eq p1, p3, :cond_0

    new-instance p1, Lt30/a;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p2, p3}, Lt30/a;-><init>(FFI)V

    return-object p1

    :cond_0
    new-instance p1, Ls30/a;

    const/4 p3, 0x2

    invoke-direct {p1, p0, p2, p3}, Ls30/a;-><init>(FFI)V

    return-object p1

    :cond_1
    new-instance p1, Ls30/a;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p2, p3}, Ls30/a;-><init>(FFI)V

    return-object p1

    :cond_2
    new-instance p1, Lt30/a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lt30/a;-><init>(FFI)V

    iput p3, p1, Lr30/a;->d:F

    iput p4, p1, Lr30/a;->c:F

    return-object p1

    :cond_3
    new-instance p1, Ls30/a;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p2, p3}, Ls30/a;-><init>(FFI)V

    return-object p1

    :cond_4
    new-instance p1, Lt30/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lt30/a;-><init>(FFI)V

    iput p3, p1, Lr30/a;->d:F

    iput p4, p1, Lr30/a;->c:F

    return-object p1
.end method

.method public static l(Lr30/b;)F
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const p0, 0x3e4ccccd    # 0.2f

    return p0

    :cond_0
    const p0, 0x3da79bc8

    return p0

    :cond_1
    const p0, 0x3cb6d86f    # 0.02232f

    return p0

    :cond_2
    const p0, 0x3e928d7c

    return p0

    :cond_3
    const p0, 0x3e470479    # 0.194353f

    return p0

    :cond_4
    const p0, 0x3e6147ae    # 0.22f

    return p0
.end method

.method public static m(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lt6/q;->p(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, -0x1

    const/16 v3, 0x2e

    const-string v4, ""

    if-eqz v1, :cond_0

    move-object v1, v4

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    if-eq v5, v2, :cond_3

    if-eq v1, v2, :cond_2

    if-le v5, v1, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v5, v5, 0x1

    invoke-virtual {p0, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    :goto_0
    add-int/lit8 v5, v5, 0x1

    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    if-eq v1, v2, :cond_4

    const/4 v5, 0x0

    invoke-virtual {p0, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, p0

    :goto_1
    invoke-static {p0}, Lt6/q;->p(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    if-eq v3, v2, :cond_7

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    if-lt v2, v3, :cond_6

    goto :goto_2

    :cond_6
    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    :cond_7
    :goto_2
    const-string p0, "tmp"

    invoke-static {v1, p0}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v1, v2, p0}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    return-object v1
.end method

.method public static p(Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v4

    if-nez v4, :cond_1

    return v2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static v(Lz30/c;Landroid/graphics/RectF;Ljava/util/ArrayList;F)V
    .locals 17

    move-object/from16 v0, p1

    move/from16 v1, p3

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx30/b;

    iget v4, v3, Lx30/b;->a:F

    mul-float/2addr v4, v1

    iget v5, v3, Lx30/b;->b:F

    mul-float/2addr v5, v1

    iget v6, v0, Landroid/graphics/RectF;->left:F

    iget v7, v0, Landroid/graphics/RectF;->right:F

    cmpg-float v8, v6, v7

    if-gez v8, :cond_0

    iget v8, v0, Landroid/graphics/RectF;->top:F

    iget v9, v0, Landroid/graphics/RectF;->bottom:F

    cmpg-float v10, v8, v9

    if-gez v10, :cond_0

    cmpl-float v6, v4, v6

    if-ltz v6, :cond_0

    cmpg-float v4, v4, v7

    if-gez v4, :cond_0

    cmpl-float v4, v5, v8

    if-ltz v4, :cond_0

    cmpg-float v4, v5, v9

    if-gtz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v3, v1}, Lt6/q;->g(Lx30/b;F)Lx30/b;

    move-result-object v3

    move-object/from16 v4, p0

    iget-wide v12, v4, Lz30/c;->l:J

    iget v5, v3, Lx30/b;->a:F

    iget v6, v3, Lx30/b;->b:F

    invoke-virtual {v3}, Lx30/b;->e()F

    move-result v7

    invoke-virtual {v3}, Lx30/b;->f()F

    move-result v8

    invoke-virtual {v3}, Lx30/b;->c()F

    move-result v9

    invoke-virtual {v3}, Lx30/b;->g()F

    move-result v10

    iget v11, v3, Lx30/b;->e:I

    int-to-long v14, v11

    invoke-virtual {v3}, Lx30/b;->a()I

    move-result v11

    int-to-short v11, v11

    move/from16 v16, v11

    iget v11, v3, Lx30/b;->h:F

    invoke-virtual/range {v4 .. v16}, Lz30/c;->G(FFFFFFFJJS)V

    iget v4, v3, Lx30/b;->a:F

    iget v3, v3, Lx30/b;->b:F

    invoke-virtual {v0, v4, v3}, Landroid/graphics/RectF;->union(FF)V

    goto :goto_0

    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public static x(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, Lt6/q;->p(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1}, Lt6/q;->p(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v1, v2, p1}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :cond_1
    return-void
.end method

.method public static y(Landroid/graphics/Bitmap;Ljava/io/File;Z)V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {p0, p1, v0, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    invoke-static {v1, p0, p2}, Lt6/q;->h(Ljava/io/FileOutputStream;Landroid/graphics/Bitmap;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception p1

    move-object v0, v1

    :goto_1
    :try_start_2
    invoke-static {v0, p0, p2}, Lt6/q;->h(Ljava/io/FileOutputStream;Landroid/graphics/Bitmap;Z)V

    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v0, p0, p2}, Lt6/q;->h(Ljava/io/FileOutputStream;Landroid/graphics/Bitmap;Z)V

    return-void
.end method


# virtual methods
.method public abstract B(Landroid/view/View;I)Z
.end method

.method public abstract e(Landroid/view/View;I)I
.end method

.method public abstract f(Landroid/view/View;I)I
.end method

.method public n(Landroid/view/View;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public o()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public q(Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public abstract r(I)V
.end method

.method public abstract s(Landroid/view/View;II)V
.end method

.method public abstract t(Landroid/view/View;FF)V
.end method

.method public abstract u()V
.end method

.method public abstract w()V
.end method

.method public abstract z(Ljava/lang/String;Ljava/lang/String;)V
.end method
