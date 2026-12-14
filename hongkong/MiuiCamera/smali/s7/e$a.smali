.class public final Ls7/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls7/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lmj/e;

.field public b:LCg/b;

.field public c:J

.field public d:J

.field public e:Ljava/lang/Long;

.field public f:LIi/f;

.field public g:I

.field public h:I

.field public i:I

.field public j:Landroid/location/Location;

.field public k:Ls7/e$b;

.field public l:[B

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/Boolean;

.field public p:Ljava/lang/Boolean;

.field public q:S

.field public r:Ljava/lang/Integer;

.field public s:Z

.field public t:Z

.field public u:I

.field public v:I


# virtual methods
.method public final a(Landroid/hardware/camera2/CaptureResult;)V
    .locals 1

    new-instance v0, Ls7/e$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ls7/e$b;->a:Landroid/hardware/camera2/CaptureResult;

    iput-object v0, p0, Ls7/e$a;->k:Ls7/e$b;

    return-void
.end method

.method public final b(III)V
    .locals 0

    iput p1, p0, Ls7/e$a;->g:I

    iput p2, p0, Ls7/e$a;->h:I

    iput p3, p0, Ls7/e$a;->i:I

    return-void
.end method

.method public final c()LCg/b;
    .locals 3

    iget-object v0, p0, Ls7/e$a;->b:LCg/b;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ls7/e$a;->d()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "builderExif success "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ls7/e$a;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ls7/e$a;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ExifToolBuild"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Ls7/e$a;->b:LCg/b;

    return-object p0
.end method

.method public final d()V
    .locals 22

    move-object/from16 v1, p0

    const/4 v2, 0x3

    const/16 v3, 0x5a

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v0, v1, Ls7/e$a;->b:LCg/b;

    sget-object v6, Ls7/e;->i:LGd/X8;

    if-nez v6, :cond_0

    new-instance v6, LGd/X8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sput-object v6, Ls7/e;->i:LGd/X8;

    :cond_0
    sget-object v6, Ls7/e;->i:LGd/X8;

    iget-object v7, v0, LCg/b;->g:LGf/l;

    iput-object v6, v7, LGf/l;->a:Ljava/lang/Object;

    iget-object v6, v1, Ls7/e$a;->a:Lmj/e;

    iget-object v7, v1, Ls7/e$a;->f:LIi/f;

    const-string v8, "picture_crc"

    const-string v9, "ExifToolBuild"

    if-eqz v7, :cond_6

    if-eqz v6, :cond_6

    invoke-interface {v6}, Lmj/e;->getSize()I

    move-result v10

    if-eqz v10, :cond_6

    iget v0, v0, LCg/b;->d:I

    const/4 v10, 0x4

    if-ne v0, v10, :cond_6

    iget-boolean v0, v7, LIi/f;->F:Z

    if-eqz v0, :cond_1

    goto/16 :goto_3

    :cond_1
    :try_start_0
    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v0

    invoke-virtual {v0, v8}, LN6/p;->r(Ljava/lang/String;)V

    const-string v0, "SHA256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-interface {v6}, Lmj/e;->b()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v6}, Lmj/e;->a()LOq/a;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-interface {v6}, Lmj/e;->a()LOq/a;

    move-result-object v6

    invoke-virtual {v6}, LOq/a;->duplicateBuffer()Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-static {v6}, Ls7/e;->k(Ljava/nio/ByteBuffer;)Landroid/util/Pair;

    move-result-object v10

    if-eqz v10, :cond_6

    iget-object v11, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v12, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    sub-int/2addr v11, v12

    if-gtz v11, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v11, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v6, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v11, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v6, v11}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v6}, Ljava/security/MessageDigest;->update(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_3
    invoke-interface {v6}, Lmj/e;->c()[B

    move-result-object v6

    invoke-static {v6}, LCg/a;->g([B)Landroid/util/Pair;

    move-result-object v10

    if-eqz v10, :cond_6

    iget-object v11, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v12, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    sub-int/2addr v11, v12

    if-gtz v11, :cond_4

    goto :goto_3

    :cond_4
    iget-object v11, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v12, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v13, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    sub-int/2addr v12, v13

    invoke-virtual {v0, v6, v11, v12}, Ljava/security/MessageDigest;->update([BII)V

    :goto_0
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move v11, v4

    :goto_1
    array-length v12, v0

    if-ge v11, v12, :cond_5

    aget-byte v12, v0, v11

    invoke-static {v12}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const-string v13, "%02x"

    invoke-static {v13, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr v11, v5

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LIi/f;->C:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "appendPictureCRC pictureCRC size "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " sha ="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/android/camera/log/LogD;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v0

    invoke-virtual {v0, v8}, LN6/p;->g(Ljava/lang/String;)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    const-string v6, "appendPictureCRC write Jpeg Crc error "

    invoke-static {v6, v0}, LEe/f;->g(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v9, v0, v6}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v0, v1, Ls7/e$a;->b:LCg/b;

    iget v6, v1, Ls7/e$a;->g:I

    iget v7, v1, Ls7/e$a;->h:I

    iget v8, v1, Ls7/e$a;->i:I

    const-string v10, " "

    const/high16 v11, -0x80000000

    if-eq v6, v11, :cond_8

    rem-int/lit8 v12, v6, 0x5a

    if-eqz v12, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, LCg/b;->t()I

    move-result v12

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "[OrientationTrace] appendOriDim write Orientation "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, " -> "

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v9, v13}, Lcom/android/camera/log/LogD;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v12, v6, :cond_8

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v12}, Lcom/android/camera/log/LogD;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v6}, Ls7/e;->e(LCg/b;I)V

    if-eq v7, v11, :cond_8

    if-eq v8, v11, :cond_8

    const-string v6, "PixelXDimension"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v6, v12}, LCg/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "PixelYDimension"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v6, v12}, LCg/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "ImageWidth"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v6, v12}, LCg/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "ImageLength"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v6, v12}, LCg/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "appendOriDim write WH "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/android/camera/log/LogD;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_4
    iget-object v0, v1, Ls7/e$a;->b:LCg/b;

    invoke-static {v0}, Ls7/e;->d(LCg/b;)V

    iget-object v0, v1, Ls7/e$a;->b:LCg/b;

    iget-wide v6, v1, Ls7/e$a;->c:J

    invoke-static {v0, v6, v7}, Ls7/e;->f(LCg/b;J)V

    iget-object v0, v1, Ls7/e$a;->b:LCg/b;

    iget-object v6, v1, Ls7/e$a;->f:LIi/f;

    const-string v7, "XiaomiAuxiliaryInfo"

    invoke-virtual {v0, v7}, LCg/b;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v12, ""

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_9

    goto/16 :goto_7

    :cond_9
    new-instance v8, Lcom/miui/camerainfra/exif/XiaomiAuxiliaryInfo;

    invoke-direct {v8}, Lcom/miui/camerainfra/exif/XiaomiAuxiliaryInfo;-><init>()V

    sget-boolean v13, LVf/b;->j:Z

    sget-object v13, LVf/b$b;->a:LVf/b;

    invoke-virtual {v13}, LVf/b;->A()Ljava/lang/String;

    move-result-object v14

    iput-object v14, v8, Lcom/miui/camerainfra/exif/XiaomiAuxiliaryInfo;->waterLogo:Ljava/lang/String;

    invoke-virtual {v13}, LVf/b;->B()Ljava/lang/String;

    move-result-object v13

    iput-object v13, v8, Lcom/miui/camerainfra/exif/XiaomiAuxiliaryInfo;->waterName:Ljava/lang/String;

    const-string v13, "ro.boot.product.theme_customize"

    invoke-static {v13, v12}, Lbt/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v8, Lcom/miui/camerainfra/exif/XiaomiAuxiliaryInfo;->customize:Ljava/lang/String;

    sget-object v13, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    iput-object v13, v8, Lcom/miui/camerainfra/exif/XiaomiAuxiliaryInfo;->buildDevice:Ljava/lang/String;

    if-eqz v6, :cond_a

    iget-object v13, v6, LIi/f;->D:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_a

    iget-object v13, v6, LIi/f;->D:Ljava/lang/String;

    iput-object v13, v8, Lcom/miui/camerainfra/exif/XiaomiAuxiliaryInfo;->livephotoInfo:Ljava/lang/String;

    :cond_a
    if-eqz v6, :cond_b

    iget-object v13, v6, LIi/f;->i:Ljava/lang/String;

    goto :goto_5

    :cond_b
    move-object v13, v12

    :goto_5
    iput-object v13, v8, Lcom/miui/camerainfra/exif/XiaomiAuxiliaryInfo;->filterName:Ljava/lang/String;

    if-eqz v6, :cond_c

    iget-object v6, v6, LIi/f;->j:Ljava/lang/String;

    goto :goto_6

    :cond_c
    move-object v6, v12

    :goto_6
    iput-object v6, v8, Lcom/miui/camerainfra/exif/XiaomiAuxiliaryInfo;->cvLensName:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v13, "appendAuxiliaryInfo waterName: "

    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v13, v8, Lcom/miui/camerainfra/exif/XiaomiAuxiliaryInfo;->waterName:Ljava/lang/String;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ", filterName: "

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v8, Lcom/miui/camerainfra/exif/XiaomiAuxiliaryInfo;->filterName:Ljava/lang/String;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ", cvLensName"

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v8, Lcom/miui/camerainfra/exif/XiaomiAuxiliaryInfo;->cvLensName:Ljava/lang/String;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lcom/android/camera/log/LogD;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/google/gson/Gson;

    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v6, v8}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v7, v6}, LCg/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    iget-object v0, v1, Ls7/e$a;->b:LCg/b;

    iget-object v6, v1, Ls7/e$a;->j:Landroid/location/Location;

    invoke-virtual {v0, v6}, LCg/b;->W(Landroid/location/Location;)V

    iget-object v0, v1, Ls7/e$a;->b:LCg/b;

    iget-object v6, v1, Ls7/e$a;->l:[B

    invoke-static {v0, v6}, Ls7/e;->c(LCg/b;[B)V

    iget-object v0, v1, Ls7/e$a;->k:Ls7/e$b;

    const-string v8, "FocalLengthIn35mmFilm"

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ls7/e$b;->b()Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "modifyExifDetails update by capture result"

    invoke-static {v9, v0}, Lcom/android/camera/log/LogD;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Ls7/e$a;->b:LCg/b;

    iget-object v13, v1, Ls7/e$a;->k:Ls7/e$b;

    sget-object v14, Landroid/hardware/camera2/CaptureResult;->LENS_FOCAL_LENGTH:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v13, v14}, Ls7/e$b;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v11, "LENS_FOCAL_LENGTH: "

    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Lcom/android/camera/log/LogD;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "/"

    if-eqz v14, :cond_d

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    sget-object v15, Ls7/e;->g:Ljava/lang/Long;

    const/16 v16, -0x1

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    long-to-float v15, v6

    mul-float/2addr v14, v15

    float-to-int v14, v14

    int-to-long v14, v14

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "FocalLength"

    invoke-virtual {v0, v6, v3}, LCg/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    const/16 v16, -0x1

    :goto_8
    iget-object v3, v13, Ls7/e$b;->a:Landroid/hardware/camera2/CaptureResult;

    const v6, 0xbabe

    if-eqz v3, :cond_f

    sget-object v13, Lpa/D0;->a:Lpa/E0;

    invoke-static {v3, v13, v6}, Lpa/F0;->l(Landroid/hardware/camera2/CaptureResult;Lpa/E0;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    if-nez v3, :cond_e

    const/4 v3, 0x0

    goto :goto_9

    :cond_e
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :goto_9
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-short v3, v3

    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    goto :goto_a

    :cond_f
    const/4 v3, 0x0

    :goto_a
    if-eqz v3, :cond_10

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v8, v3}, LCg/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v0, v1, Ls7/e$a;->b:LCg/b;

    iget-object v3, v1, Ls7/e$a;->k:Ls7/e$b;

    sget-object v13, Landroid/hardware/camera2/CaptureResult;->LENS_APERTURE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v3, v13}, Ls7/e$b;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "LENS_APERTURE: "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v9, v13}, Lcom/android/camera/log/LogD;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v13

    sget-object v14, Ls7/e;->e:Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    long-to-float v7, v14

    mul-float/2addr v13, v7

    float-to-int v7, v13

    move v13, v4

    move/from16 v19, v5

    int-to-long v4, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "FNumber"

    invoke-virtual {v0, v5, v4}, LCg/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    move-result-wide v3

    sget-wide v14, Ls7/e;->a:D

    div-double/2addr v3, v14

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    mul-double/2addr v3, v14

    sget-object v5, Ls7/e;->f:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    long-to-double v14, v14

    mul-double/2addr v3, v14

    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    add-double v3, v3, v20

    div-double/2addr v3, v14

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ApertureValue"

    invoke-virtual {v0, v4, v3}, LCg/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_11
    move v13, v4

    move/from16 v19, v5

    :goto_b
    iget-object v0, v1, Ls7/e$a;->b:LCg/b;

    iget-object v3, v1, Ls7/e$a;->k:Ls7/e$b;

    iget-wide v4, v1, Ls7/e$a;->d:J

    sget-object v7, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v3, v7}, Ls7/e$b;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v11, "appendExposureTime "

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Lcom/android/camera/log/LogD;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3, v4, v5}, Ls7/e;->b(LCg/b;Ljava/lang/Long;J)V

    iget-object v0, v1, Ls7/e$a;->b:LCg/b;

    iget-object v3, v1, Ls7/e$a;->o:Ljava/lang/Boolean;

    if-eqz v3, :cond_19

    iget-object v4, v1, Ls7/e$a;->p:Ljava/lang/Boolean;

    if-eqz v4, :cond_19

    iget-object v4, v1, Ls7/e$a;->k:Ls7/e$b;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v5, v1, Ls7/e$a;->p:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v4, :cond_12

    :goto_c
    const/4 v3, 0x0

    goto :goto_10

    :cond_12
    iget-object v7, v4, Ls7/e$b;->a:Landroid/hardware/camera2/CaptureResult;

    if-eqz v7, :cond_13

    goto :goto_d

    :cond_13
    const/4 v7, 0x0

    :goto_d
    if-nez v7, :cond_14

    goto :goto_c

    :cond_14
    sget-object v10, Ls9/g0;->a:Ljava/util/List;

    sget-object v10, Lpa/D0;->h1:Lpa/E0;

    invoke-static {v7, v10, v6}, Lpa/F0;->l(Landroid/hardware/camera2/CaptureResult;Lpa/E0;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-nez v10, :cond_15

    move v10, v13

    goto :goto_e

    :cond_15
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_e
    if-nez v10, :cond_18

    if-eqz v5, :cond_16

    sget-object v5, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v7, v5}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    goto :goto_f

    :cond_16
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_f
    if-eqz v3, :cond_17

    invoke-static {v4}, Ls7/e;->j(Ls7/e$b;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_17

    goto :goto_10

    :cond_17
    move-object v3, v5

    goto :goto_10

    :cond_18
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_10

    :cond_19
    iget-object v3, v1, Ls7/e$a;->k:Ls7/e$b;

    invoke-static {v3}, Ls7/e;->j(Ls7/e$b;)Ljava/lang/Integer;

    move-result-object v3

    :goto_10
    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_11

    :cond_1a
    move v3, v13

    :goto_11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Ls7/e;->a(LCg/b;Ljava/lang/Integer;)V

    iget-object v0, v1, Ls7/e$a;->b:LCg/b;

    iget-object v3, v1, Ls7/e$a;->k:Ls7/e$b;

    sget-object v4, Landroid/hardware/camera2/CaptureResult;->FLASH_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v3, v4}, Ls7/e$b;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "FLASH_STATE: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lcom/android/camera/log/LogD;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Flash"

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_1b

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, LCg/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_1b
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, LCg/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    :goto_12
    iget-object v0, v1, Ls7/e$a;->b:LCg/b;

    iget-object v3, v1, Ls7/e$a;->k:Ls7/e$b;

    iget-object v3, v3, Ls7/e$b;->a:Landroid/hardware/camera2/CaptureResult;

    if-eqz v3, :cond_1c

    goto :goto_13

    :cond_1c
    const/4 v3, 0x0

    :goto_13
    iget-boolean v4, v1, Ls7/e$a;->t:Z

    iget v5, v1, Ls7/e$a;->u:I

    if-eqz v3, :cond_1f

    const/16 v7, 0xbb

    if-eq v5, v7, :cond_1f

    sget-object v7, Lpa/D0;->C2:Lpa/E0;

    invoke-static {v3, v7, v6}, Lpa/F0;->l(Landroid/hardware/camera2/CaptureResult;Lpa/E0;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const-string v7, "XiaomiCvSessionkeyType"

    if-eqz v3, :cond_1e

    const/16 v10, 0xab

    if-ne v5, v10, :cond_1d

    if-eqz v4, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/lit8 v3, v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1d
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "appendCvType: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lcom/android/camera/log/LogD;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->byteValue()B

    move-result v3

    move/from16 v4, v19

    new-array v5, v4, [B

    aput-byte v3, v5, v13

    invoke-virtual {v0, v7, v5}, LCg/b;->V(Ljava/lang/String;[B)V

    goto :goto_14

    :cond_1e
    move/from16 v4, v19

    new-array v3, v13, [Ljava/lang/Object;

    const-string v5, "appendCvType: Tag STYLIZATION_TYPE not set"

    invoke-static {v9, v5, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v3, v4, [B

    aput-byte v16, v3, v13

    invoke-virtual {v0, v7, v3}, LCg/b;->V(Ljava/lang/String;[B)V

    :cond_1f
    :goto_14
    iget-boolean v0, v1, Ls7/e$a;->s:Z

    if-eqz v0, :cond_2a

    iget-object v0, v1, Ls7/e$a;->k:Ls7/e$b;

    iget-object v0, v0, Ls7/e$b;->a:Landroid/hardware/camera2/CaptureResult;

    if-eqz v0, :cond_20

    goto :goto_15

    :cond_20
    const/4 v0, 0x0

    :goto_15
    iget-object v3, v1, Ls7/e$a;->b:LCg/b;

    if-nez v3, :cond_21

    const-string v0, "appendHdrExifInfo error: exifInterface is null"

    const/4 v13, 0x0

    new-array v3, v13, [Ljava/lang/Object;

    invoke-static {v9, v0, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_21
    const/4 v13, 0x0

    const-string v4, "appendExifHdr"

    invoke-static {v9, v4}, Lcom/android/camera/log/LogD;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v19, 0x1

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lpa/D0;->U0:Lpa/E0;

    invoke-static {v0, v7, v6}, Lpa/F0;->l(Landroid/hardware/camera2/CaptureResult;Lpa/E0;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_22

    goto :goto_16

    :cond_22
    move-object v4, v7

    :goto_16
    sget-object v7, Lpa/D0;->V0:Lpa/E0;

    invoke-static {v0, v7, v6}, Lpa/F0;->l(Landroid/hardware/camera2/CaptureResult;Lpa/E0;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_23

    goto :goto_17

    :cond_23
    move-object v5, v7

    :goto_17
    sget-object v7, Lpa/D0;->T0:Lpa/E0;

    invoke-static {v0, v7, v6}, Lpa/F0;->l(Landroid/hardware/camera2/CaptureResult;Lpa/E0;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_24

    const/4 v7, 0x0

    goto :goto_18

    :cond_24
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_18
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v10, Lpa/D0;->W0:Lpa/E0;

    invoke-static {v0, v10, v6}, Lpa/F0;->l(Landroid/hardware/camera2/CaptureResult;Lpa/E0;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    if-nez v10, :cond_25

    const/16 v18, 0x0

    goto :goto_19

    :cond_25
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    move/from16 v18, v10

    :goto_19
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    sget-object v11, Lpa/D0;->X0:Lpa/E0;

    invoke-static {v0, v11, v6}, Lpa/F0;->l(Landroid/hardware/camera2/CaptureResult;Lpa/E0;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_26

    const/4 v0, 0x0

    goto :goto_1a

    :cond_26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v11, "Hdr info version="

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " enable="

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " adrc="

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " luxIndex="

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " captureType="

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lcom/android/camera/log/LogD;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LCg/b;->B()LCg/g;

    move-result-object v6

    if-nez v6, :cond_27

    new-instance v6, LCg/g;

    const/4 v11, 0x0

    invoke-direct {v6, v11}, LCg/g;-><init>([B)V

    :cond_27
    const-string v11, "HdrDisplayVersion"

    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v11, v4}, LCg/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "HdrDisplayEnable"

    invoke-virtual {v5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v4, v5}, LCg/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "HdrDisplayAdrcGain"

    invoke-virtual {v7}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v4, v5}, LCg/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "HdrDisplayLuxIndex"

    invoke-virtual {v10}, Ljava/lang/Float;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v4, v5}, LCg/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "HdrDisplayCaptureType"

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, LCg/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v0, LCg/b$c;

    sget-object v5, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {v0, v4, v5}, LCg/b$c;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    :try_start_1
    invoke-virtual {v6, v0}, LCg/g;->d(LCg/b$c;)V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v11
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v4}, LCg/c;->b(Ljava/io/Closeable;)V

    goto :goto_1b

    :catchall_0
    move-exception v0

    goto :goto_1c

    :catch_1
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v4}, LCg/c;->b(Ljava/io/Closeable;)V

    const/4 v11, 0x0

    :goto_1b
    if-nez v11, :cond_28

    const-string v0, "ExifInterface"

    const-string/jumbo v3, "setXiaomiMakerNote bytes is null"

    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1d

    :cond_28
    new-instance v0, LCg/b$d;

    const/4 v4, 0x7

    array-length v5, v11

    invoke-direct {v0, v4, v5, v11}, LCg/b$d;-><init>(II[B)V

    iget-object v3, v3, LCg/b;->f:[Ljava/util/HashMap;

    const/16 v19, 0x1

    aget-object v3, v3, v19

    const-string v4, "MakerNote"

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :goto_1c
    invoke-static {v4}, LCg/c;->b(Ljava/io/Closeable;)V

    throw v0

    :cond_29
    const/16 v16, -0x1

    :cond_2a
    :goto_1d
    iget-object v3, v1, Ls7/e$a;->b:LCg/b;

    iget-object v4, v1, Ls7/e$a;->f:LIi/f;

    iget v5, v1, Ls7/e$a;->h:I

    iget v6, v1, Ls7/e$a;->i:I

    iget v7, v1, Ls7/e$a;->g:I

    const-string v10, "mode"

    if-eqz v4, :cond_48

    const-string v11, "exifWritePictureInfoWithApp3"

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-class v15, Ljava/lang/Boolean;

    invoke-static {v15}, LQi/b;->a(Ljava/lang/Class;)V

    :try_start_3
    sget-object v0, LQi/b;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v13, v0, Ljava/lang/Long;

    instance-of v13, v0, Ljava/lang/Double;

    check-cast v0, Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1e

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lnw/l;->a(Ljava/lang/Throwable;)Lnw/k$a;

    move-result-object v0

    :goto_1e
    invoke-static {v0}, Lnw/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v13

    if-eqz v13, :cond_2d

    sget-object v20, LMi/a;->a:LMi/a;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LMi/a;->b()Z

    move-result v20

    if-eqz v20, :cond_2b

    goto :goto_1f

    :cond_2b
    const/4 v13, 0x0

    :goto_1f
    sget-object v2, LQi/b;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    goto :goto_20

    :cond_2c
    const/4 v11, 0x0

    :goto_20
    new-instance v2, Ljava/lang/StringBuilder;

    move/from16 v21, v5

    const-string v5, "failed cast "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " to "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "CameraDynamicRepository"

    invoke-static {v5, v2, v13}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_21

    :cond_2d
    move/from16 v21, v5

    :goto_21
    instance-of v2, v0, Lnw/k$a;

    if-eqz v2, :cond_2e

    const/4 v11, 0x0

    goto :goto_22

    :cond_2e
    move-object v11, v0

    :goto_22
    if-nez v11, :cond_2f

    goto :goto_23

    :cond_2f
    move-object v14, v11

    :goto_23
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "updatePictureInfo save xiaomi comment: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v4, LIi/f;->g:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", aiType = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v4, LIi/f;->d:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", needWriteApp3: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", XIAOMI_SIQE_TYPE: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v5, v4, LIi/f;->Q:B

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/android/camera/log/LogD;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v4, LIi/f;->d:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "aiType"

    invoke-virtual {v3, v5, v0}, LCg/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LIi/f;->B:Ljava/lang/String;

    const-string v5, "AiCompositionInfo"

    invoke-virtual {v3, v5, v0}, LCg/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, LIi/f;->f:Z

    const-string v5, "0"

    if-eqz v0, :cond_31

    iget-boolean v0, v4, LIi/f;->c:Z

    if-eqz v0, :cond_30

    const-string v0, "1"

    goto :goto_24

    :cond_30
    move-object v0, v5

    :goto_24
    const-string v11, "frontMirror"

    invoke-virtual {v3, v11, v0}, LCg/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    rem-int/lit16 v7, v7, 0x168

    if-gez v7, :cond_32

    add-int/lit16 v7, v7, 0x168

    :cond_32
    iget v0, v4, LIi/f;->p:I

    const-string v11, "]"

    if-nez v0, :cond_33

    iget v0, v4, LIi/f;->q:I

    if-nez v0, :cond_33

    iput-object v5, v4, LIi/f;->o:Ljava/lang/String;

    goto/16 :goto_25

    :cond_33
    const-string v0, ",height="

    const-string v5, ",width="

    const-string v13, ",y="

    const-string v14, "[x="

    const/16 v15, 0x5a

    if-ge v7, v15, :cond_34

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, v4, LIi/f;->p:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v4, LIi/f;->q:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v4, LIi/f;->r:Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-virtual {v5}, Landroid/hardware/camera2/params/MeteringRectangle;->getWidth()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LIi/f;->r:Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-virtual {v0}, Landroid/hardware/camera2/params/MeteringRectangle;->getHeight()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LIi/f;->o:Ljava/lang/String;

    goto/16 :goto_25

    :cond_34
    const/16 v15, 0xb4

    if-ge v7, v15, :cond_35

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v14, v4, LIi/f;->q:I

    sub-int/2addr v6, v14

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v4, LIi/f;->p:I

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v4, LIi/f;->r:Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-virtual {v5}, Landroid/hardware/camera2/params/MeteringRectangle;->getWidth()I

    move-result v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LIi/f;->r:Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-virtual {v0}, Landroid/hardware/camera2/params/MeteringRectangle;->getHeight()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LIi/f;->o:Ljava/lang/String;

    goto :goto_25

    :cond_35
    const/16 v15, 0x10e

    if-ge v7, v15, :cond_36

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v14, v4, LIi/f;->p:I

    sub-int v14, v21, v14

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v13, v4, LIi/f;->q:I

    sub-int/2addr v6, v13

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v4, LIi/f;->r:Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-virtual {v5}, Landroid/hardware/camera2/params/MeteringRectangle;->getWidth()I

    move-result v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LIi/f;->r:Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-virtual {v0}, Landroid/hardware/camera2/params/MeteringRectangle;->getHeight()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LIi/f;->o:Ljava/lang/String;

    goto :goto_25

    :cond_36
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, v4, LIi/f;->q:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v4, LIi/f;->p:I

    sub-int v7, v21, v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v4, LIi/f;->r:Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-virtual {v5}, Landroid/hardware/camera2/params/MeteringRectangle;->getWidth()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LIi/f;->r:Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-virtual {v0}, Landroid/hardware/camera2/params/MeteringRectangle;->getHeight()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LIi/f;->o:Ljava/lang/String;

    :goto_25
    const-string v5, "aiCloudInfo"

    const-string v6, "extraInfo"

    const-string v7, "PictureInfo"

    const-string v14, "preview_"

    const/4 v13, 0x0

    new-array v15, v13, [B

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "sensorType"

    move/from16 v17, v2

    iget-object v2, v4, LIi/f;->t:Ljava/lang/String;

    invoke-virtual {v13, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LIi/f;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "exposureValue"

    invoke-virtual {v13, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LIi/f;->k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string/jumbo v2, "sceneShotburst"

    invoke-virtual {v13, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LIi/f;->v:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v2, "lensApertues"

    invoke-virtual {v13, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LIi/f;->u:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v2, "lensFocal"

    invoke-virtual {v13, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LIi/f;->l:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string/jumbo v2, "sceneProfession"

    invoke-virtual {v13, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string/jumbo v2, "scenePanorama"

    invoke-virtual {v13, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LIi/f;->n:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string/jumbo v2, "zoomMultiple"

    invoke-virtual {v13, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "afRoi"

    iget-object v2, v4, LIi/f;->o:Ljava/lang/String;

    invoke-virtual {v13, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LIi/f;->G:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LC8/h;

    move-object/from16 v21, v12

    const/4 v12, 0x1

    invoke-direct {v2, v13, v12}, LC8/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, v4, LIi/f;->H:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA8/Z1;

    const/4 v12, 0x3

    invoke-direct {v2, v13, v12}, LA8/Z1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string v0, "faceRoi"

    iget-object v2, v4, LIi/f;->s:Ljava/lang/String;

    invoke-virtual {v13, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LIi/f;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "filterId"

    invoke-virtual {v13, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LIi/f;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "AIScene"

    invoke-virtual {v13, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_4
    iget-object v0, v4, LIi/f;->O:Ljava/lang/String;

    if-eqz v0, :cond_38

    const-string v2, "^asd:\\{(.*)\\}$"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v12

    if-eqz v12, :cond_37

    const/4 v12, 0x1

    invoke-virtual {v2, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_26

    :catch_2
    move-exception v0

    goto :goto_27

    :cond_37
    :goto_26
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_29

    :cond_38
    iget-object v0, v4, LIi/f;->N:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3a

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_29

    :goto_27
    iget-object v2, v4, LIi/f;->O:Ljava/lang/String;

    if-eqz v2, :cond_39

    invoke-virtual {v13, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28

    :cond_39
    iget-object v2, v4, LIi/f;->N:Ljava/lang/String;

    invoke-virtual {v13, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_28
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v12, "getXpCommentBytes Asd: "

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, LEe/f;->f(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {v7, v0, v12}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3a
    :goto_29
    iget-boolean v0, v4, LIi/f;->M:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "hdrEnable"

    invoke-virtual {v13, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v15

    iget-wide v14, v4, LIi/f;->R:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v12, "shot2Shutter"

    invoke-virtual {v13, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v14, v4, LIi/f;->S:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v12, "shot2Shot"

    invoke-virtual {v13, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v14, v4, LIi/f;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v12, "shot2Gallery"

    invoke-virtual {v13, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v14, v4, LIi/f;->U:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v12, "currentShutter"

    invoke-virtual {v13, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v14, v4, LIi/f;->V:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v12, "lastShutter"

    invoke-virtual {v13, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v14, v4, LIi/f;->W:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v12, "focusTime"

    invoke-virtual {v13, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LIi/f;->E:Ljava/lang/String;

    const-string v12, "bug_hunter"

    invoke-virtual {v13, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LIi/f;->L:[I

    new-instance v12, Ljava/lang/StringBuilder;

    const/16 v14, 0x10

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    if-eqz v0, :cond_3d

    array-length v14, v0

    if-lez v14, :cond_3d

    const-string v14, "["

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v14, 0x0

    :goto_2a
    array-length v15, v0

    if-ge v14, v15, :cond_3c

    aget v15, v0, v14

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    array-length v15, v0

    const/16 v19, 0x1

    add-int/lit8 v15, v15, -0x1

    if-eq v14, v15, :cond_3b

    const-string v15, ","

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3b
    add-int/lit8 v14, v14, 0x1

    goto :goto_2a

    :cond_3c
    const/16 v19, 0x1

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2b

    :cond_3d
    const/16 v19, 0x1

    :goto_2b
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_3e

    const-string v11, "hdrEv"

    invoke-virtual {v13, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    iget-object v0, v4, LIi/f;->w:Ljava/lang/String;

    if-eqz v0, :cond_3f

    const-string v11, "captureResultInfo"

    invoke-virtual {v13, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    iget-object v0, v4, LIi/f;->x:Lorg/json/JSONObject;

    if-eqz v0, :cond_40

    const-string v11, "algoExif"

    invoke-virtual {v13, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    const/4 v11, 0x0

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_41

    const-string v0, "capture_"

    invoke-virtual {v13, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    iget-object v0, v4, LIi/f;->I:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_42

    :try_start_5
    new-instance v0, Lorg/json/JSONObject;

    iget-object v11, v4, LIi/f;->I:Ljava/lang/String;

    invoke-direct {v0, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_2c

    :catch_3
    move-exception v0

    iget-object v11, v4, LIi/f;->I:Ljava/lang/String;

    invoke-virtual {v13, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v11, "getXpCommentBytes mExtraInfo: "

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v6}, LEe/f;->f(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v7, v0, v11}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_42
    :goto_2c
    iget-object v0, v4, LIi/f;->J:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_43

    :try_start_6
    new-instance v0, Lorg/json/JSONObject;

    iget-object v6, v4, LIi/f;->J:Ljava/lang/String;

    invoke-direct {v0, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_2d

    :catch_4
    move-exception v0

    iget-object v6, v4, LIi/f;->J:Ljava/lang/String;

    invoke-virtual {v13, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "getXpCommentBytes mAiCloudInfo: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v5}, LEe/f;->f(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v7, v0, v5}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_43
    :goto_2d
    iget-object v0, v4, LIi/f;->K:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_44

    const-string v0, "aiEffectStyle"

    iget-object v5, v4, LIi/f;->K:Ljava/lang/String;

    invoke-virtual {v13, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    iget-object v0, v4, LIi/f;->C:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_45

    const-string v0, "jpeg_sha"

    iget-object v5, v4, LIi/f;->C:Ljava/lang/String;

    invoke-virtual {v13, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    const-string/jumbo v0, "version_incremental"

    sget-object v5, LIi/f;->Y:Ljava/lang/String;

    invoke-virtual {v13, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_7
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v13}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "app"

    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "appExifVersion"

    const-string v6, "2.0"

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, LBw/a;->l([B)[B

    move-result-object v15
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    const/4 v13, 0x0

    goto :goto_2e

    :catch_5
    move-exception v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "getXpCommentBytes RsaUtil: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v5}, LEe/f;->f(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v7, v0, v5}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v15, v2

    :goto_2e
    if-eqz v17, :cond_46

    iget-object v0, v3, LCg/b;->h:LFg/i;

    const-class v2, LFg/a;

    invoke-virtual {v0, v2, v15}, LFg/i;->a(Ljava/lang/Class;[B)V

    :cond_46
    iget-object v0, v4, LIi/f;->g:Ljava/lang/String;

    const-string v2, "XiaomiComment"

    invoke-virtual {v3, v2, v0}, LCg/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    iget-byte v0, v4, LIi/f;->Q:B

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "SmartFusion"

    invoke-virtual {v3, v2, v0}, LCg/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LIi/f;->s:Ljava/lang/String;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_47

    const-string v2, "XiaomiFaceRoi"

    invoke-virtual {v3, v2, v0}, LCg/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    iget v0, v4, LIi/f;->A:I

    move/from16 v2, v16

    if-eq v0, v2, :cond_49

    if-eqz v0, :cond_49

    const/16 v2, 0xa0

    if-eq v0, v2, :cond_49

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v10, v0}, LCg/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2f

    :cond_48
    move-object/from16 v21, v12

    const/4 v13, 0x0

    const/16 v19, 0x1

    :cond_49
    :goto_2f
    iget-object v0, v1, Ls7/e$a;->b:LCg/b;

    iget-object v2, v1, Ls7/e$a;->n:Ljava/lang/String;

    iget v3, v1, Ls7/e$a;->m:I

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4b

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v4

    invoke-virtual {v4}, LC6/f;->z()I

    move-result v4

    if-ne v3, v4, :cond_4a

    move/from16 v4, v19

    goto :goto_30

    :cond_4a
    move v4, v13

    :goto_30
    const/16 v3, 0xff

    invoke-static {v3, v4}, Lzd/a;->e1(IZ)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4b

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "appendAlgorithm save algorithm: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lcom/android/camera/log/LogD;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "algorithmComment"

    invoke-virtual {v0, v3, v2}, LCg/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    iget-object v0, v1, Ls7/e$a;->b:LCg/b;

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, LVf/b;->u2()Z

    move-result v2

    if-eqz v2, :cond_4c

    const-string v12, "Madrid"

    goto :goto_31

    :cond_4c
    move-object/from16 v12, v21

    :goto_31
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4d

    const-string v2, "appendThemeCustomize"

    invoke-static {v9, v2}, Lcom/android/camera/log/LogD;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "themeCustomize"

    invoke-virtual {v0, v2, v12}, LCg/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    iget-object v0, v1, Ls7/e$a;->b:LCg/b;

    iget-short v2, v1, Ls7/e$a;->q:S

    if-eqz v0, :cond_4f

    const/16 v3, -0x8000

    if-ne v2, v3, :cond_4e

    goto :goto_32

    :cond_4e
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "appendFocalLength35: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lcom/android/camera/log/LogD;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v8, v2}, LCg/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    :goto_32
    iget-object v0, v1, Ls7/e$a;->b:LCg/b;

    iget-object v2, v1, Ls7/e$a;->r:Ljava/lang/Integer;

    invoke-static {v0, v2}, Ls7/e;->a(LCg/b;Ljava/lang/Integer;)V

    iget-object v0, v1, Ls7/e$a;->b:LCg/b;

    iget-object v2, v1, Ls7/e$a;->e:Ljava/lang/Long;

    iget-wide v3, v1, Ls7/e$a;->d:J

    invoke-static {v0, v2, v3, v4}, Ls7/e;->b(LCg/b;Ljava/lang/Long;J)V

    iget-object v0, v1, Ls7/e$a;->b:LCg/b;

    iget v1, v1, Ls7/e$a;->v:I

    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_50

    goto :goto_33

    :cond_50
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "appendModuleIndex "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/android/camera/log/LogD;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v10, v1}, LCg/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    :goto_33
    return-void
.end method

.method public final e()Lmj/e;
    .locals 6

    iget-object v0, p0, Ls7/e$a;->b:LCg/b;

    if-eqz v0, :cond_2

    iget-object v0, p0, Ls7/e$a;->a:Lmj/e;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ls7/e$a;->d()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Ls7/e$a;->a:Lmj/e;

    iget-object v3, p0, Ls7/e$a;->b:LCg/b;

    invoke-static {v2, v3}, LCg/a;->j(Lmj/e;LCg/b;)Lmj/e;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "writeToImage success update exif cost="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ls7/e$a;->h:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ls7/e$a;->i:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExifToolBuild"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogD;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    const-string/jumbo v0, "write exif error, exifJpegData is null"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Ls7/e$a;->a:Lmj/e;

    return-object p0

    :cond_2
    :goto_0
    iget-object p0, p0, Ls7/e$a;->a:Lmj/e;

    return-object p0
.end method
