.class public final LMp/P;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final a(Lcom/android/camera/panorama/MorphoPanoramaGP3;LMp/f;Landroid/graphics/Bitmap;Lcom/android/camera/panorama/PositionDetector;LMp/g;Landroid/media/Image;)LMp/a;
    .locals 15

    const/4 v0, 0x2

    new-array v11, v0, [D

    const/4 v13, 0x1

    new-array v12, v13, [I

    invoke-virtual/range {p5 .. p5}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    const/4 v14, 0x0

    aget-object v1, v1, v14

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual/range {p5 .. p5}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    aget-object v1, v1, v13

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual/range {p5 .. p5}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual/range {p5 .. p5}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    aget-object v1, v1, v14

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v5

    invoke-virtual/range {p5 .. p5}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    aget-object v1, v1, v13

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v6

    invoke-virtual/range {p5 .. p5}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v7

    invoke-virtual/range {p5 .. p5}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    aget-object v1, v1, v14

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v8

    invoke-virtual/range {p5 .. p5}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    aget-object v1, v1, v13

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v9

    invoke-virtual/range {p5 .. p5}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v10

    move-object v1, p0

    invoke-virtual/range {v1 .. v12}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->attach(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIII[D[I)I

    aget v2, v12, v14

    const-string v3, "attachImage: attachStatus="

    const-string v4, "PanoramaEngine"

    invoke-static {v2, v3, v4}, LL1/M1;->e(ILjava/lang/String;Ljava/lang/String;)V

    aget v2, v12, v14

    const/16 v3, 0x800

    const/16 v5, 0x1000

    filled-new-array {v3, v5}, [I

    move-result-object v3

    move v5, v14

    :goto_0
    if-ge v5, v0, :cond_1

    aget v6, v3, v5

    and-int/2addr v6, v2

    if-eqz v6, :cond_0

    sget-object v2, LMp/e;->c:LMp/e;

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_2

    sget-object v2, LMp/e;->d:LMp/e;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    new-instance p0, LMp/a;

    const/4 v0, 0x0

    const/16 v1, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 p2, v0

    move/from16 p5, v1

    move-object/from16 p1, v2

    move/from16 p3, v3

    move/from16 p4, v4

    invoke-direct/range {p0 .. p5}, LMp/a;-><init>(LMp/e;Landroid/graphics/Point;IZI)V

    return-object p0

    :cond_3
    invoke-static {v11}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toString(...)"

    invoke-static {v2, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "attachImage: currentCenter="

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LMp/s;

    move-object/from16 v3, p2

    invoke-direct {v2, p0, v3}, LMp/s;-><init>(Lcom/android/camera/panorama/MorphoPanoramaGP3;Landroid/graphics/Bitmap;)V

    invoke-static {v2}, LMp/P;->g(LCw/a;)Z

    aget-wide v1, v11, v14

    aget-wide v5, v11, v13

    move-object/from16 p0, p3

    invoke-virtual {p0, v1, v2, v5, v6}, Lcom/android/camera/panorama/PositionDetector;->detect(DD)I

    move-result v1

    const-string v2, "attachImage: detectResult="

    invoke-static {v1, v2, v4}, LL1/M1;->e(ILjava/lang/String;Ljava/lang/String;)V

    if-ne v1, v13, :cond_4

    new-instance p0, LMp/a;

    sget-object v0, LMp/e;->b:LMp/e;

    const/4 v1, 0x0

    const/16 v2, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move/from16 p5, v2

    move/from16 p3, v3

    move/from16 p4, v4

    invoke-direct/range {p0 .. p5}, LMp/a;-><init>(LMp/e;Landroid/graphics/Point;IZI)V

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lcom/android/camera/panorama/PositionDetector;->getFrameRect()Landroid/graphics/RectF;

    move-result-object p0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_8

    const/4 v3, 0x5

    if-eq v2, v3, :cond_7

    const/4 v3, 0x6

    if-eq v2, v3, :cond_6

    const/4 v3, 0x7

    if-eq v2, v3, :cond_5

    new-instance p0, Landroid/graphics/Point;

    invoke-direct {p0}, Landroid/graphics/Point;-><init>()V

    move-object v6, p0

    goto :goto_3

    :cond_5
    new-instance v2, Landroid/graphics/Point;

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    float-to-int v3, v3

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    float-to-int p0, p0

    invoke-direct {v2, v3, p0}, Landroid/graphics/Point;-><init>(II)V

    :goto_2
    move-object v6, v2

    goto :goto_3

    :cond_6
    new-instance v2, Landroid/graphics/Point;

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    float-to-int v3, v3

    iget p0, p0, Landroid/graphics/RectF;->top:F

    float-to-int p0, p0

    invoke-direct {v2, v3, p0}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_2

    :cond_7
    new-instance v2, Landroid/graphics/Point;

    iget v3, p0, Landroid/graphics/RectF;->left:F

    float-to-int v3, v3

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result p0

    float-to-int p0, p0

    invoke-direct {v2, v3, p0}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_2

    :cond_8
    new-instance v2, Landroid/graphics/Point;

    iget v3, p0, Landroid/graphics/RectF;->right:F

    float-to-int v3, v3

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result p0

    float-to-int p0, p0

    invoke-direct {v2, v3, p0}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_2

    :goto_3
    new-instance v4, LMp/a;

    move-object/from16 p0, p1

    iget-object p0, p0, LMp/f;->f:Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    invoke-static {v2, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    div-int/lit8 v7, p0, 0x2

    if-ne v1, v0, :cond_9

    move v8, v13

    goto :goto_4

    :cond_9
    move v8, v14

    :goto_4
    const/4 v5, 0x0

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, LMp/a;-><init>(LMp/e;Landroid/graphics/Point;IZI)V

    return-object v4
.end method

.method public static final b(Lcom/android/camera/panorama/MorphoPanoramaGP3;Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;Landroid/media/Image;)LMp/b;
    .locals 6

    new-instance v0, LMp/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p2}, LMp/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LMp/P;->g(LCw/a;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 p2, 0x5

    if-eqz v0, :cond_8

    iget v0, p1, Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;->direction:I

    invoke-static {v0}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->checkPanoDirectionStatus(I)I

    move-result v0

    const-string v2, "PanoramaEngine"

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const-string v0, "decideDirection: currently undecided"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->getDirection()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget p1, p1, Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;->direction:I

    if-eq v0, p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v4, v1

    goto :goto_1

    :cond_2
    iget p1, p1, Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;->direction:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v0, LMp/g;->g:Luw/b;

    invoke-virtual {v0}, Low/c;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LMp/g;

    invoke-virtual {v5}, LMp/g;->a()I

    move-result v5

    if-ne v5, p1, :cond_3

    goto :goto_2

    :cond_4
    move-object v4, v1

    :goto_2
    check-cast v4, LMp/g;

    if-eqz v4, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "decideDirection: direction="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x2

    new-array v0, p1, [I

    new-instance v5, LMp/m;

    invoke-direct {v5, p0, v0}, LMp/m;-><init>(Lcom/android/camera/panorama/MorphoPanoramaGP3;[I)V

    invoke-static {v5}, LMp/P;->g(LCw/a;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz p0, :cond_5

    goto :goto_3

    :cond_5
    move-object v5, v1

    :goto_3
    if-eqz v5, :cond_6

    new-instance p0, Landroid/util/Size;

    aget p2, v0, v3

    const/4 v1, 0x1

    aget v0, v0, v1

    invoke-direct {p0, p2, v0}, Landroid/util/Size;-><init>(II)V

    const-string p2, "decideDirection: maxOutputSize="

    invoke-static {p2, p0}, LL1/s2;->a(Ljava/lang/String;Landroid/util/Size;)Ljava/lang/String;

    move-result-object p2

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, LMp/b;

    invoke-direct {p2, v4, p0, p1}, LMp/b;-><init>(LMp/g;Landroid/util/Size;I)V

    return-object p2

    :cond_6
    new-instance p0, LMp/b;

    invoke-direct {p0, v1, v1, p2}, LMp/b;-><init>(LMp/g;Landroid/util/Size;I)V

    return-object p0

    :cond_7
    new-instance p0, LMp/b;

    const/4 p1, 0x7

    invoke-direct {p0, v1, v1, p1}, LMp/b;-><init>(LMp/g;Landroid/util/Size;I)V

    return-object p0

    :cond_8
    new-instance p0, LMp/b;

    invoke-direct {p0, v1, v1, p2}, LMp/b;-><init>(LMp/g;Landroid/util/Size;I)V

    return-object p0
.end method

.method public static final c(Lcom/android/camera/panorama/MorphoPanoramaGP3;Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;LMp/f;Landroid/media/Image;)Z
    .locals 9

    sget-object v0, LMp/g;->a:LMp/g;

    iget-object v1, p2, LMp/f;->a:LMp/g;

    const-string v2, "PanoramaEngine"

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    const-string p0, "initEngine: moveDirection invalid"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_0
    iget-object v0, p2, LMp/f;->f:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    int-to-float v4, v4

    div-float/2addr v0, v4

    invoke-virtual {v1}, LMp/g;->c()Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, 0x3f666666    # 0.9f

    goto :goto_0

    :cond_1
    const v4, 0x3f4ccccd    # 0.8f

    :goto_0
    mul-float/2addr v0, v4

    float-to-double v4, v0

    invoke-static {p3}, Lcom/android/camera/panorama/PanoramaGP3ImageFormat;->getImageFormat(Landroid/media/Image;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "initEngine: imageFormat="

    invoke-static {v0, p3}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p3}, LDw/n;->e(Ljava/lang/Object;)V

    iput-object p3, p1, Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;->input_format:Ljava/lang/String;

    const-string v0, "YUV420_PLANAR"

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "YUV420_SEMIPLANAR"

    goto :goto_1

    :cond_2
    move-object v0, p3

    :goto_1
    iput-object v0, p1, Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;->output_format:Ljava/lang/String;

    iget-object v0, p2, LMp/f;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v6

    iput v6, p1, Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;->input_width:I

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v0, p1, Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;->input_height:I

    iget-object v0, p2, LMp/f;->c:LMp/d;

    iget v6, v0, LMp/d;->a:F

    float-to-double v6, v6

    iput-wide v6, p1, Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;->aovx:D

    iget v0, v0, LMp/d;->b:F

    float-to-double v6, v0

    iput-wide v6, p1, Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;->aovy:D

    invoke-virtual {v1}, LMp/g;->a()I

    move-result v0

    iput v0, p1, Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;->direction:I

    iget v0, p2, LMp/f;->i:I

    iget v6, p2, LMp/f;->h:I

    add-int/2addr v0, v6

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    iput v0, p1, Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;->output_rotation:I

    iget-object v0, p2, LMp/f;->d:LMp/d;

    iget-boolean v7, p2, LMp/f;->j:Z

    iget v8, v0, LMp/d;->a:F

    if-eqz v7, :cond_4

    invoke-virtual {v1}, LMp/g;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    iget v8, v0, LMp/d;->b:F

    :cond_3
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_2

    :cond_4
    float-to-double v0, v8

    const-wide v7, 0x3fe40c49ba5e353fL    # 0.6265

    mul-double/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p1, Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;->goal_angle:D

    const/16 v0, 0x5a

    const/4 v1, 0x1

    if-eq v6, v0, :cond_7

    const/16 v0, 0xb4

    if-eq v6, v0, :cond_6

    const/16 v0, 0x10e

    if-eq v6, v0, :cond_5

    move v0, v3

    goto :goto_3

    :cond_5
    const/4 v0, 0x3

    goto :goto_3

    :cond_6
    const/4 v0, 0x2

    goto :goto_3

    :cond_7
    move v0, v1

    :goto_3
    new-instance v6, LMp/E;

    iget-object v7, p2, LMp/f;->e:Lcom/android/camera/panorama/SensorFusion;

    invoke-direct {v6, v7, v0}, LMp/E;-><init>(Lcom/android/camera/panorama/SensorFusion;I)V

    invoke-static {v6}, LMp/P;->g(LCw/a;)Z

    new-instance v0, LDq/m;

    const/4 v6, 0x3

    invoke-direct {v0, p0, v6}, LDq/m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LMp/P;->g(LCw/a;)Z

    new-instance v0, LMp/n;

    invoke-direct {v0, p0, p1, v4, v5}, LMp/n;-><init>(Lcom/android/camera/panorama/MorphoPanoramaGP3;Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;D)V

    invoke-static {v0}, LMp/P;->g(LCw/a;)Z

    move-result p1

    if-nez p1, :cond_8

    const-string p0, "initEngine: init failed"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_8
    invoke-static {}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->getVersion()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "initEngine: init success, version="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/android/camera/log/LogK;->v(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, LMp/o;

    invoke-direct {p1, p0, p3}, LMp/o;-><init>(Lcom/android/camera/panorama/MorphoPanoramaGP3;Ljava/lang/String;)V

    invoke-static {p1}, LMp/P;->g(LCw/a;)Z

    new-instance p1, Lcom/android/camera/panorama/PanoramaSetting;

    invoke-direct {p1}, Lcom/android/camera/panorama/PanoramaSetting;-><init>()V

    new-instance p3, LMp/t;

    invoke-direct {p3, p0, p1}, LMp/t;-><init>(Lcom/android/camera/panorama/MorphoPanoramaGP3;Lcom/android/camera/panorama/PanoramaSetting;)V

    invoke-static {p3}, LMp/P;->g(LCw/a;)Z

    new-instance p3, LMp/v;

    invoke-direct {p3, p0, p1}, LMp/v;-><init>(Lcom/android/camera/panorama/MorphoPanoramaGP3;Lcom/android/camera/panorama/PanoramaSetting;)V

    invoke-static {p3}, LMp/P;->g(LCw/a;)Z

    new-instance p3, LMp/w;

    invoke-direct {p3, p0, p1}, LMp/w;-><init>(Lcom/android/camera/panorama/MorphoPanoramaGP3;Lcom/android/camera/panorama/PanoramaSetting;)V

    invoke-static {p3}, LMp/P;->g(LCw/a;)Z

    new-instance p3, LMp/x;

    invoke-direct {p3, p0, p1}, LMp/x;-><init>(Lcom/android/camera/panorama/MorphoPanoramaGP3;Lcom/android/camera/panorama/PanoramaSetting;)V

    invoke-static {p3}, LMp/P;->g(LCw/a;)Z

    new-instance p3, LMp/y;

    invoke-direct {p3, p0, p1}, LMp/y;-><init>(Lcom/android/camera/panorama/MorphoPanoramaGP3;Lcom/android/camera/panorama/PanoramaSetting;)V

    invoke-static {p3}, LMp/P;->g(LCw/a;)Z

    new-instance p3, LMp/A;

    invoke-direct {p3, p0, p1}, LMp/A;-><init>(Lcom/android/camera/panorama/MorphoPanoramaGP3;Lcom/android/camera/panorama/PanoramaSetting;)V

    invoke-static {p3}, LMp/P;->g(LCw/a;)Z

    new-instance p3, LMp/B;

    invoke-direct {p3, p0, p1}, LMp/B;-><init>(Lcom/android/camera/panorama/MorphoPanoramaGP3;Lcom/android/camera/panorama/PanoramaSetting;)V

    invoke-static {p3}, LMp/P;->g(LCw/a;)Z

    new-instance p1, LEp/a;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, LEp/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LMp/P;->g(LCw/a;)Z

    new-instance p1, LMp/C;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, LMp/C;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LMp/P;->g(LCw/a;)Z

    new-instance p1, LMp/D;

    invoke-direct {p1, p0, p3}, LMp/D;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LMp/P;->g(LCw/a;)Z

    new-instance p1, LMp/u;

    invoke-direct {p1, p2, p0}, LMp/u;-><init>(LMp/f;Lcom/android/camera/panorama/MorphoPanoramaGP3;)V

    invoke-static {p1}, LMp/P;->g(LCw/a;)Z

    new-instance p1, LHq/a;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, LHq/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LMp/P;->g(LCw/a;)Z

    new-instance p1, LMp/p;

    invoke-direct {p1, p2, p0}, LMp/p;-><init>(LMp/f;Lcom/android/camera/panorama/MorphoPanoramaGP3;)V

    invoke-static {p1}, LMp/P;->g(LCw/a;)Z

    move-result p0

    if-nez p0, :cond_9

    const-string p0, "initEngine: start failed"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_9
    const-string p0, "initEngine: start success"

    invoke-static {v2, p0}, Lcom/android/camera/log/LogK;->v(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static final d(Lcom/android/camera/panorama/MorphoPanoramaGP3;)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PanoramaEngine"

    const-string v3, "releaseEngine: start"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->deleteNativeOutputInfo()V

    new-instance v1, LMp/F;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, LMp/F;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LMp/P;->g(LCw/a;)Z

    const-string p0, "releaseEngine: end"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final e(Lcom/android/camera/panorama/MorphoPanoramaGP3;Lcom/android/camera/panorama/GyroscopeRoundDetector;LMp/f;Z)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v8, 0x1

    const/4 v9, 0x0

    new-array v2, v9, [Ljava/lang/Object;

    const-string v10, "PanoramaEngine"

    const-string v3, "saveFinalImage: start"

    invoke-static {v10, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget v2, LVx/d;->b:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sget-wide v4, LVx/d;->a:J

    sub-long v11, v2, v4

    if-nez p3, :cond_0

    const-string v2, "savePanoramaPicture: don\'t save image"

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v10, v2, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, LMp/G;

    invoke-direct {v2, v9, v1, v0}, LMp/G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LMp/P;->g(LCw/a;)Z

    return-void

    :cond_0
    new-instance v2, LMp/H;

    invoke-direct {v2, v1, v9}, LMp/H;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LMp/P;->g(LCw/a;)Z

    new-instance v2, LA8/q0;

    invoke-direct {v2, v1, v8}, LA8/q0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LMp/P;->g(LCw/a;)Z

    new-instance v2, LMp/I;

    invoke-direct {v2, v1, v0}, LMp/I;-><init>(Lcom/android/camera/panorama/MorphoPanoramaGP3;Lcom/android/camera/panorama/GyroscopeRoundDetector;)V

    invoke-static {v2}, LMp/P;->g(LCw/a;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_12

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    new-instance v2, LMp/J;

    invoke-direct {v2, v9, v1, v0}, LMp/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LMp/P;->g(LCw/a;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_12

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v3

    if-eqz v2, :cond_11

    if-nez v3, :cond_3

    goto/16 :goto_c

    :cond_3
    new-instance v4, LMp/K;

    invoke-direct {v4, v1, v0}, LMp/K;-><init>(Lcom/android/camera/panorama/MorphoPanoramaGP3;Landroid/graphics/Rect;)V

    invoke-static {v4}, LMp/P;->g(LCw/a;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_12

    move-object/from16 v5, p2

    iget-object v0, v5, LMp/f;->k:LMp/c;

    invoke-static {}, Ljj/c;->a()Ljj/c;

    move-result-object v4

    const/16 v14, 0x1388

    const/4 v15, 0x7

    invoke-virtual {v4, v14, v15}, Ljj/c;->b(II)J

    move-result-wide v35

    sget v4, LKp/i;->pano_file_name_format:I

    iget-object v14, v0, LMp/c;->a:Landroid/content/Context;

    invoke-virtual {v14, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object v15, v14

    iget-wide v13, v0, LMp/c;->c:J

    invoke-static {v4, v13, v14}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;J)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v13, ".jpg"

    invoke-static {v4, v13}, Ls7/P;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_10

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-eqz v14, :cond_10

    invoke-static {v13}, Lct/D;->l(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_10

    sget-object v14, Lct/C;->a:Lct/C;

    invoke-virtual {v14}, Lct/C;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lct/D;->o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_10

    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v22

    const/16 v33, 0x0

    const/16 v34, 0x0

    iget-object v14, v0, LMp/c;->a:Landroid/content/Context;

    move/from16 v37, v8

    iget-wide v8, v0, LMp/c;->c:J

    const-string v19, "image/jpeg"

    const/16 v20, 0x0

    iget-object v1, v0, LMp/c;->b:Landroid/location/Location;

    const/16 v27, 0x0

    const/16 v28, 0x1

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v16, v4

    move-object/from16 v26, v1

    move/from16 v24, v2

    move/from16 v25, v3

    move-wide/from16 v17, v8

    move-object/from16 v21, v13

    move-object v1, v15

    move-object v15, v4

    invoke-static/range {v14 .. v34}, Ls7/P;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;JIILandroid/location/Location;ZZJIZII)Landroid/net/Uri;

    move-result-object v2

    move-object/from16 v17, v21

    move/from16 v19, v24

    if-eqz v2, :cond_f

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v8, "w"

    invoke-virtual {v4, v2, v8}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v21

    if-eqz v21, :cond_e

    new-instance v14, LMp/c$b;

    move-object/from16 v16, v2

    move/from16 v20, v3

    move-object/from16 v18, v15

    move-wide/from16 v22, v35

    move-object v15, v0

    invoke-direct/range {v14 .. v23}, LMp/c$b;-><init>(LMp/c;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IILandroid/os/ParcelFileDescriptor;J)V

    :try_start_0
    new-instance v0, LMp/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v1, p0

    move-object v4, v14

    move/from16 v2, v19

    :try_start_1
    invoke-direct/range {v0 .. v7}, LMp/h;-><init>(Lcom/android/camera/panorama/MorphoPanoramaGP3;IILMp/V;LMp/f;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v14, v4

    :try_start_2
    invoke-static {v0}, LMp/P;->g(LCw/a;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v14}, LMp/c$b;->close()V

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_6

    invoke-virtual {v14}, LMp/c$b;->c()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_6

    :catchall_0
    move-exception v0

    :goto_4
    move-object v1, v0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v14, v4

    goto :goto_4

    :goto_5
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v14, v1}, LGd/X8;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "saveFinalImage: "

    invoke-static {v1, v0}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v10, v0, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v14, LMp/c$b;->i:LMp/c;

    iget-object v0, v0, LMp/c;->a:Landroid/content/Context;

    iget-object v1, v14, LMp/c$b;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    :cond_6
    :goto_7
    sget v0, LVx/d;->b:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sget-wide v2, LVx/d;->a:J

    sub-long/2addr v0, v2

    sget-object v2, LVx/c;->b:LVx/c;

    const-string v3, "unit"

    invoke-static {v2, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v3, 0x1

    sub-long v5, v11, v3

    or-long/2addr v5, v3

    const-wide v7, 0x7fffffffffffffffL

    cmp-long v5, v5, v7

    const-wide/16 v6, 0x0

    if-nez v5, :cond_8

    cmp-long v0, v11, v6

    if-gez v0, :cond_7

    sget-wide v0, LVx/a;->c:J

    goto :goto_8

    :cond_7
    sget-wide v0, LVx/a;->b:J

    :goto_8
    invoke-static {v0, v1}, LVx/a;->p(J)J

    move-result-wide v0

    goto :goto_a

    :cond_8
    sub-long v8, v0, v11

    xor-long v13, v8, v0

    move-wide/from16 p0, v6

    xor-long v6, v8, v11

    not-long v5, v6

    and-long/2addr v5, v13

    cmp-long v5, v5, p0

    if-gez v5, :cond_b

    sget-object v5, LVx/c;->c:LVx/c;

    invoke-virtual {v2, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-gez v6, :cond_9

    invoke-static {v3, v4, v5, v2}, LO5/a;->a(JLVx/c;LVx/c;)J

    move-result-wide v3

    div-long v6, v0, v3

    div-long v8, v11, v3

    sub-long/2addr v6, v8

    rem-long/2addr v0, v3

    rem-long/2addr v11, v3

    sub-long/2addr v0, v11

    sget v3, LVx/a;->d:I

    invoke-static {v6, v7, v5}, LWx/I;->r(JLVx/c;)J

    move-result-wide v3

    invoke-static {v0, v1, v2}, LWx/I;->r(JLVx/c;)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LVx/a;->i(JJ)J

    move-result-wide v0

    goto :goto_a

    :cond_9
    cmp-long v0, v8, p0

    if-gez v0, :cond_a

    sget-wide v0, LVx/a;->c:J

    goto :goto_9

    :cond_a
    sget-wide v0, LVx/a;->b:J

    :goto_9
    invoke-static {v0, v1}, LVx/a;->p(J)J

    move-result-wide v0

    goto :goto_a

    :cond_b
    invoke-static {v8, v9, v2}, LWx/I;->r(JLVx/c;)J

    move-result-wide v0

    :goto_a
    long-to-int v2, v0

    and-int/lit8 v2, v2, 0x1

    move/from16 v3, v37

    if-ne v2, v3, :cond_c

    invoke-static {v0, v1}, LVx/a;->f(J)Z

    move-result v2

    if-nez v2, :cond_d

    shr-long/2addr v0, v3

    goto :goto_b

    :cond_c
    sget v2, LVx/a;->d:I

    :cond_d
    sget-object v2, LVx/c;->c:LVx/c;

    invoke-static {v0, v1, v2}, LVx/a;->j(JLVx/c;)J

    move-result-wide v0

    :goto_b
    const-string v2, "saveFinalImage: end. Cost "

    const-string v3, " ms"

    invoke-static {v0, v1, v2, v3}, LL1/q1;->b(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v10, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_d

    :cond_e
    move-object v0, v2

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v2}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v1, v0, v2}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    new-instance v1, Ljava/io/IOException;

    const-string v2, "openFileDescriptor failed for "

    invoke-static {v0, v2}, LKa/i;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "insertToMediaStore failed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    move-object v0, v13

    const-string v1, "invalid file path - "

    invoke-static {v1, v0}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    :goto_c
    const-string v1, "saveFinalImage: getClippingRect size incorrect with "

    invoke-static {v0, v1}, LBh/a;->e(Landroid/graphics/Rect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v10, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_12
    :goto_d
    return-void
.end method

.method public static final f(Lcom/android/camera/panorama/MorphoPanoramaGP3;LMp/f;Ljava/util/ArrayList;Landroid/media/Image;)V
    .locals 11

    const/4 v0, 0x4

    new-array v1, v0, [I

    new-instance v2, LMp/q;

    iget-object p1, p1, LMp/f;->e:Lcom/android/camera/panorama/SensorFusion;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p1, v1}, LMp/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LMp/P;->g(LCw/a;)Z

    invoke-virtual {p1}, Lcom/android/camera/panorama/SensorFusion;->getStockData()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->getAttachCount()J

    move-result-wide v3

    new-instance v5, Lcom/android/camera/panorama/SensorInfoManager;

    invoke-direct {v5, v0}, Lcom/android/camera/panorama/SensorInfoManager;-><init>(I)V

    iput-wide v3, v5, Lcom/android/camera/panorama/SensorInfoManager;->img_ix:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v5, Lcom/android/camera/panorama/SensorInfoManager;->timeMillis:J

    invoke-virtual {p3}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v6

    iput-wide v6, v5, Lcom/android/camera/panorama/SensorInfoManager;->imageTimeStamp:J

    const/4 p3, 0x0

    iput p3, v5, Lcom/android/camera/panorama/SensorInfoManager;->sensitivity:I

    const-wide/16 v6, 0x0

    iput-wide v6, v5, Lcom/android/camera/panorama/SensorInfoManager;->exposureTime:J

    iput-wide v6, v5, Lcom/android/camera/panorama/SensorInfoManager;->rollingShutterSkew:J

    iput-wide v6, v5, Lcom/android/camera/panorama/SensorInfoManager;->sensorTimeStamp:J

    aget v0, v1, p3

    iput v0, v5, Lcom/android/camera/panorama/SensorInfoManager;->g_ix:I

    iget-object v0, v5, Lcom/android/camera/panorama/SensorInfoManager;->sensorData:Landroid/util/SparseArray;

    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, p3, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, v5, Lcom/android/camera/panorama/SensorInfoManager;->sensorData:Landroid/util/SparseArray;

    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Low/t;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/panorama/SensorInfoManager;

    iget v8, v0, Lcom/android/camera/panorama/SensorInfoManager;->g_ix:I

    iput v8, v5, Lcom/android/camera/panorama/SensorInfoManager;->g_ix:I

    iget-object v8, v5, Lcom/android/camera/panorama/SensorInfoManager;->sensorData:Landroid/util/SparseArray;

    iget-object v0, v0, Lcom/android/camera/panorama/SensorInfoManager;->sensorData:Landroid/util/SparseArray;

    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, p3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    const/4 v0, 0x3

    aget v8, v1, v0

    iput v8, v5, Lcom/android/camera/panorama/SensorInfoManager;->r_ix:I

    iget-object v8, v5, Lcom/android/camera/panorama/SensorInfoManager;->sensorData:Landroid/util/SparseArray;

    new-instance v9, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8, v0, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v8, v5, Lcom/android/camera/panorama/SensorInfoManager;->sensorData:Landroid/util/SparseArray;

    invoke-virtual {v8, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-static {p2}, Low/t;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/camera/panorama/SensorInfoManager;

    iget v9, v8, Lcom/android/camera/panorama/SensorInfoManager;->r_ix:I

    iput v9, v5, Lcom/android/camera/panorama/SensorInfoManager;->r_ix:I

    iget-object v9, v5, Lcom/android/camera/panorama/SensorInfoManager;->sensorData:Landroid/util/SparseArray;

    iget-object v8, v8, Lcom/android/camera/panorama/SensorInfoManager;->sensorData:Landroid/util/SparseArray;

    invoke-virtual {v8, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v9, v0, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    const/4 v0, 0x1

    aget v1, v1, v0

    iput v1, v5, Lcom/android/camera/panorama/SensorInfoManager;->a_ix:I

    iget-object v1, v5, Lcom/android/camera/panorama/SensorInfoManager;->sensorData:Landroid/util/SparseArray;

    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v0, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, v5, Lcom/android/camera/panorama/SensorInfoManager;->sensorData:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p2}, Low/t;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/panorama/SensorInfoManager;

    iget v8, v1, Lcom/android/camera/panorama/SensorInfoManager;->a_ix:I

    iput v8, v5, Lcom/android/camera/panorama/SensorInfoManager;->a_ix:I

    iget-object v8, v5, Lcom/android/camera/panorama/SensorInfoManager;->sensorData:Landroid/util/SparseArray;

    iget-object v1, v1, Lcom/android/camera/panorama/SensorInfoManager;->sensorData:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_3

    cmp-long p3, v3, v6

    if-lez p3, :cond_3

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_4

    new-instance p3, LMp/r;

    const/4 v0, 0x0

    invoke-direct {p3, v0, p0, p2}, LMp/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LMp/P;->g(LCw/a;)Z

    :cond_4
    invoke-virtual {p1}, Lcom/android/camera/panorama/SensorFusion;->clearStockData()V

    return-void
.end method

.method public static g(LCw/a;)Z
    .locals 3

    invoke-interface {p0}, LCw/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "errorCode=0x%08X"

    invoke-static {v2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "withErrorCodeCheck: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PanoramaEngine"

    invoke-static {v2, p0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_0
    return v1
.end method
