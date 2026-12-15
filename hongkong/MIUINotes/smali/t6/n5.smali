.class public abstract Lt6/n5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 4

    const-string v0, "base64String"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data:image/jpeg;base64,"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_0

    invoke-static {p0, v0, v3}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    array-length v0, p0

    invoke-static {p0, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "data:image/png;base64,"

    invoke-static {p0, v0, v1}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0, v0, v3}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    array-length v0, p0

    invoke-static {p0, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;
    .locals 9

    const-string v0, "msg"

    const-string v1, "imgPath"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/32 v4, 0x1e00000

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    invoke-static {p0, v1}, Lt6/n5;->d(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {p0, v1}, Lt6/n5;->c(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-static {p0, v1}, Lt6/n5;->c(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {p0, v1}, Lt6/n5;->d(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_1
    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_8

    if-nez v2, :cond_2

    move-object v2, v1

    goto :goto_4

    :cond_2
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    const-string v5, "createBitmap(...)"

    if-eqz p2, :cond_7

    if-le p1, v3, :cond_3

    mul-int/lit8 p2, v3, 0x5

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p2

    goto :goto_1

    :cond_3
    move p2, p1

    :goto_1
    if-le p1, v3, :cond_4

    move v6, v3

    goto :goto_2

    :cond_4
    mul-int/lit8 v6, p1, 0x5

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v6

    :goto_2
    if-lt p2, p1, :cond_5

    if-ge v6, v3, :cond_8

    :cond_5
    invoke-static {v2, v4, v4, p2, v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq p1, v2, :cond_6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    :goto_3
    move-object v2, p1

    goto :goto_4

    :cond_7
    const/16 p2, 0x1000

    if-le p1, p2, :cond_8

    mul-int/2addr v3, p2

    div-int/2addr v3, p1

    invoke-static {v2, v4, v4, p2, v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq p1, v2, :cond_6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_3

    :cond_8
    :goto_4
    const-string p1, "Notes:ImageUtils"

    if-nez v2, :cond_9

    const-string p0, "Fail to createThumbnail"

    invoke-static {p1, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_9
    const-string p2, "Fail to rotateBitmap,exception:"

    :try_start_0
    new-instance v3, Landroid/media/ExifInterface;

    invoke-direct {v3, p0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    const-string p0, "Orientation"

    const/4 v4, 0x1

    invoke-virtual {v3, p0, v4}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v4, :cond_a

    goto/16 :goto_a

    :cond_a
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    const/4 v6, 0x3

    if-eq p0, v6, :cond_d

    const/4 v6, 0x6

    if-eq p0, v6, :cond_c

    const/16 v6, 0x8

    if-eq p0, v6, :cond_b

    goto :goto_6

    :cond_b
    div-int/lit8 p0, v3, 0x2

    int-to-float p0, p0

    const/high16 v6, 0x43870000    # 270.0f

    invoke-virtual {v5, v6, p0, p0}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    goto :goto_5

    :cond_c
    div-int/lit8 p0, v4, 0x2

    int-to-float p0, p0

    const/high16 v6, 0x42b40000    # 90.0f

    invoke-virtual {v5, v6, p0, p0}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    :goto_5
    move v8, v4

    move v4, v3

    move v3, v8

    goto :goto_6

    :cond_d
    div-int/lit8 p0, v3, 0x2

    int-to-float p0, p0

    div-int/lit8 v6, v4, 0x2

    int-to-float v6, v6

    const/high16 v7, 0x43340000    # 180.0f

    invoke-virtual {v5, v7, p0, v6}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    :goto_6
    :try_start_1
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v3, v2, v5, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :goto_7
    invoke-static {v3}, Lt6/n5;->h(Landroid/graphics/Canvas;)V

    :cond_e
    move-object v2, p0

    goto :goto_a

    :catchall_0
    move-exception p0

    move-object v1, v3

    goto :goto_9

    :catch_0
    move-exception v4

    goto :goto_8

    :catchall_1
    move-exception p0

    goto :goto_9

    :catch_1
    move-exception v4

    move-object v3, v1

    goto :goto_8

    :catch_2
    move-exception v4

    move-object p0, v1

    move-object v3, p0

    :goto_8
    :try_start_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    if-eqz v3, :cond_e

    goto :goto_7

    :goto_9
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    if-eqz v1, :cond_f

    invoke-static {v1}, Lt6/n5;->h(Landroid/graphics/Canvas;)V

    :cond_f
    throw p0

    :catch_3
    move-exception p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "createThumbnail fail,exception:"

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    if-nez v2, :cond_10

    const-string p0, "Fail to rotateBitmap"

    invoke-static {p1, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_10
    return-object v2
.end method

.method public static c(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Ljy/b;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p0, :cond_0

    goto :goto_3

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iput v1, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iput v1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/4 v3, 0x1

    move v4, v3

    :goto_0
    div-int v5, v1, v4

    const/16 v6, 0x1000

    if-gt v5, v6, :cond_3

    div-int v5, v2, v4

    if-le v5, v6, :cond_1

    goto :goto_1

    :cond_1
    iput v4, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    if-le v4, v3, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget v2, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    div-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    div-int/2addr v2, p1

    invoke-static {p0, v1, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string v1, "createScaledBitmap(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    return-object p0

    :cond_3
    :goto_1
    mul-int/lit8 v4, v4, 0x2

    goto :goto_0

    :catchall_1
    move-exception p1

    move-object p0, v0

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "miuix decode failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "msg"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Notes:ImageUtils"

    invoke-static {v1, p1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    :goto_3
    return-object v0
.end method

.method public static d(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v1, :cond_3

    iget v2, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v2, :cond_0

    goto :goto_2

    :cond_0
    :goto_0
    div-int v3, v1, v0

    const/16 v4, 0x1000

    if-gt v3, v4, :cond_2

    div-int v3, v2, v0

    if-le v3, v4, :cond_1

    goto :goto_1

    :cond_1
    iput v0, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v0, 0x0

    iput-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    :try_start_0
    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fail to decode "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", exception:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "msg"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "Notes:ImageUtils"

    invoke-static {p1, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    :goto_1
    mul-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "AES/CBC/PKCS5Padding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v2, "1234123412ABCDEF"

    const-string v3, "UTF-8"

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    const-string v4, "AES"

    invoke-direct {v1, v2, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    const-string v4, "ABCDEF1234123412"

    invoke-virtual {v4, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v4

    invoke-direct {v2, v4}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    new-instance v0, Ljava/lang/String;

    invoke-static {p0, v4}, Landroid/util/Base64;->encode([BI)[B

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    return-object v0
.end method

.method public static f(Landroidx/activity/o;Landroidx/lifecycle/s1;)Lvr/e;
    .locals 2

    const-class v0, Lvr/a;

    invoke-static {v0, p0}, Lt6/w7;->F(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvr/a;

    check-cast p0, Lwd/b;

    invoke-virtual {p0}, Lwd/b;->a()Lvj/j3;

    move-result-object p0

    new-instance v0, Lvr/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lvj/j3;->b:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/f1;

    iget-object p0, p0, Lvj/j3;->a:Ljava/lang/Object;

    check-cast p0, Lzr/c;

    invoke-direct {v0, p0, p1, v1}, Lvr/e;-><init>(Lzr/c;Landroidx/lifecycle/s1;Lkotlinx/coroutines/flow/f1;)V

    return-object v0
.end method

.method public static g(Landroidx/fragment/app/m0;Landroidx/lifecycle/s1;)Lvr/e;
    .locals 2

    const-class v0, Lvr/b;

    invoke-static {v0, p0}, Lt6/w7;->F(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvr/b;

    check-cast p0, Lwd/e;

    iget-object p0, p0, Lwd/e;->b:Lwd/b;

    invoke-virtual {p0}, Lwd/b;->a()Lvj/j3;

    move-result-object p0

    new-instance v0, Lvr/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lvj/j3;->b:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/f1;

    iget-object p0, p0, Lvj/j3;->a:Ljava/lang/Object;

    check-cast p0, Lzr/c;

    invoke-direct {v0, p0, p1, v1}, Lvr/e;-><init>(Lzr/c;Landroidx/lifecycle/s1;Lkotlinx/coroutines/flow/f1;)V

    return-object v0
.end method

.method public static h(Landroid/graphics/Canvas;)V
    .locals 4

    :try_start_0
    const-class v0, Landroid/graphics/Canvas;

    const-string v1, "release"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "invoke Canvas.release failed,exception:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "msg"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Notes:ImageUtils"

    invoke-static {v0, p0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/a;Lgv/a;Lgv/a;)V
    .locals 2

    new-instance v0, Lkotlin/jvm/internal/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lmiuix/appcompat/app/l;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, Lmiuix/appcompat/app/l;->y(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p2}, Lmiuix/appcompat/app/l;->k(Ljava/lang/String;)V

    invoke-virtual {v1}, Lmiuix/appcompat/app/l;->g()V

    new-instance p0, Lek/e1;

    const/4 p1, 0x2

    invoke-direct {p0, v0, p5, p1}, Lek/e1;-><init>(Lkotlin/jvm/internal/q;Lgv/a;I)V

    invoke-virtual {v1, p3, p0}, Lmiuix/appcompat/app/l;->u(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance p0, Lek/e1;

    const/4 p1, 0x3

    invoke-direct {p0, v0, p6, p1}, Lek/e1;-><init>(Lkotlin/jvm/internal/q;Lgv/a;I)V

    invoke-virtual {v1, p4, p0}, Lmiuix/appcompat/app/l;->n(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance p0, Lek/f1;

    const/4 p1, 0x1

    invoke-direct {p0, v0, p7, p1}, Lek/f1;-><init>(Lkotlin/jvm/internal/q;Lgv/a;I)V

    invoke-virtual {v1, p0}, Lmiuix/appcompat/app/l;->r(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Lmiuix/appcompat/app/l;->d(Z)V

    invoke-virtual {v1}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    return-void
.end method
