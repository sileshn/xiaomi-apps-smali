.class public final synthetic Lg00/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnr0/i;


# instance fields
.field public final synthetic a:Lg00/g0;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Landroid/util/Size;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lg00/g0;Landroid/graphics/Bitmap;ZLandroid/content/Context;Landroid/util/Size;Ljava/lang/String;JLandroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg00/e0;->a:Lg00/g0;

    iput-object p2, p0, Lg00/e0;->b:Landroid/graphics/Bitmap;

    iput-boolean p3, p0, Lg00/e0;->c:Z

    iput-object p4, p0, Lg00/e0;->d:Landroid/content/Context;

    iput-object p5, p0, Lg00/e0;->e:Landroid/util/Size;

    iput-object p6, p0, Lg00/e0;->f:Ljava/lang/String;

    iput-wide p7, p0, Lg00/e0;->g:J

    iput-object p9, p0, Lg00/e0;->h:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final d(Lzr0/d$a;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v2, v0, Lg00/e0;->h:Landroid/net/Uri;

    const-string v3, "write icc? "

    iget-object v4, v0, Lg00/e0;->a:Lg00/g0;

    iget-object v5, v4, Lg00/g0;->d:Lm00/w;

    iget-object v6, v5, Lm00/w;->d:Ljc0/d;

    iget-object v7, v0, Lg00/e0;->b:Landroid/graphics/Bitmap;

    const/16 v8, 0x64

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v6, :cond_8

    iget-object v12, v6, Ljc0/d;->i:Landroid/graphics/Bitmap;

    if-eqz v12, :cond_8

    iget v12, v5, Lm00/w;->c:I

    iget v13, v6, Ljc0/d;->h:I

    if-eq v13, v9, :cond_0

    move v12, v13

    :cond_0
    add-int/lit16 v12, v12, 0x168

    rem-int/lit16 v12, v12, 0x168

    const/16 v13, 0x5a

    if-eq v12, v13, :cond_3

    const/16 v13, 0xb4

    if-eq v12, v13, :cond_2

    const/16 v13, 0x10e

    if-eq v12, v13, :cond_1

    iget v12, v6, Ljc0/d;->c:I

    iget v13, v6, Ljc0/d;->d:I

    iget v14, v6, Ljc0/d;->f:I

    iget v6, v6, Ljc0/d;->g:I

    goto :goto_0

    :cond_1
    iget v14, v6, Ljc0/d;->g:I

    iget v12, v6, Ljc0/d;->f:I

    iget v6, v6, Ljc0/d;->d:I

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    iget-object v15, v5, Lm00/w;->d:Ljc0/d;

    iget v15, v15, Ljc0/d;->c:I

    sub-int/2addr v13, v15

    sub-int/2addr v13, v12

    move/from16 v18, v12

    move v12, v6

    move/from16 v6, v18

    goto :goto_0

    :cond_2
    iget v14, v6, Ljc0/d;->f:I

    iget v6, v6, Ljc0/d;->g:I

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    iget-object v13, v5, Lm00/w;->d:Ljc0/d;

    iget v13, v13, Ljc0/d;->c:I

    sub-int/2addr v12, v13

    sub-int/2addr v12, v14

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    iget-object v15, v5, Lm00/w;->d:Ljc0/d;

    iget v15, v15, Ljc0/d;->d:I

    sub-int/2addr v13, v15

    sub-int/2addr v13, v6

    goto :goto_0

    :cond_3
    iget v14, v6, Ljc0/d;->g:I

    iget v6, v6, Ljc0/d;->f:I

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    iget-object v13, v5, Lm00/w;->d:Ljc0/d;

    iget v15, v13, Ljc0/d;->d:I

    sub-int/2addr v12, v15

    sub-int/2addr v12, v14

    iget v13, v13, Ljc0/d;->c:I

    :goto_0
    if-gez v12, :cond_4

    add-int/2addr v14, v12

    move v12, v11

    :cond_4
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    sub-int/2addr v15, v12

    if-le v14, v15, :cond_5

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    sub-int/2addr v14, v12

    :cond_5
    if-gez v13, :cond_6

    add-int/2addr v6, v13

    move v13, v11

    :cond_6
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    sub-int/2addr v15, v13

    if-le v6, v15, :cond_7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    sub-int/2addr v6, v13

    :cond_7
    invoke-static {v7, v12, v13, v14, v6}, Luw/a;->h(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v15

    new-instance v9, Ll6/f;

    invoke-direct {v9}, Ll6/f;-><init>()V

    iput v12, v9, Ll6/f;->f:I

    iput v13, v9, Ll6/f;->g:I

    iput v14, v9, Ll6/f;->d:I

    iput v6, v9, Ll6/f;->e:I

    iput v11, v9, Ll6/f;->h:I

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v12, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v15, v12, v8, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    array-length v12, v6

    iput v12, v9, Ll6/f;->c:I

    iget-object v12, v9, Ll6/f;->j:Lg6/a;

    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v12, v6}, Lg6/a;->f(Ljava/nio/ByteBuffer;)V

    goto :goto_1

    :cond_8
    move-object v9, v10

    :goto_1
    iget-boolean v6, v0, Lg00/e0;->c:Z

    if-eqz v6, :cond_9

    invoke-virtual {v5, v7}, Lm00/w;->w(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v7

    :cond_9
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v12

    const/4 v13, 0x1

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Landroid/graphics/ColorSpace;->isWideGamut()Z

    move-result v12

    if-ne v12, v13, :cond_a

    iget-object v12, v0, Lg00/e0;->d:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const-string v14, "getResources(...)"

    invoke-static {v12, v14}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Ldo0/c;->e(Landroid/content/res/Resources;)[B

    move-result-object v12

    goto :goto_2

    :cond_a
    move-object v12, v10

    :goto_2
    iget-object v14, v0, Lg00/e0;->e:Landroid/util/Size;

    const-string v15, "LivePhotoCommonUtils"

    if-nez v14, :cond_b

    const-string v14, "videoSize is null"

    invoke-static {v15, v14}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const/4 v8, -0x1

    goto :goto_6

    :cond_b
    invoke-virtual {v14}, Landroid/util/Size;->getWidth()I

    move-result v13

    invoke-virtual {v14}, Landroid/util/Size;->getHeight()I

    move-result v8

    invoke-static {v13, v8}, Lvk0/e;->g(II)Z

    move-result v8

    if-nez v8, :cond_f

    invoke-static {v14}, Lvk0/e;->j(Landroid/util/Size;)Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v14}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v14}, Landroid/util/Size;->getHeight()I

    move-result v13

    invoke-static {v8, v13}, Lvk0/e;->f(II)Z

    move-result v8

    if-nez v8, :cond_e

    invoke-static {v14}, Lvk0/e;->i(Landroid/util/Size;)Z

    move-result v8

    if-eqz v8, :cond_d

    goto :goto_4

    :cond_d
    const-string v8, "not 4k or 8k LivePhoto"

    invoke-static {v15, v8}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    :goto_4
    const/16 v8, 0xa

    goto :goto_6

    :cond_f
    :goto_5
    const/16 v8, 0xd

    :goto_6
    new-instance v13, Lmg/b;

    invoke-direct {v13}, Lmg/b;-><init>()V

    iget-object v14, v4, Lg00/g0;->b:Lvz/b;

    iget-object v15, v14, Lvz/b;->d:Lmg/b;

    if-eqz v15, :cond_11

    invoke-virtual {v13, v15}, Lmg/b;->d(Lmg/b;)V

    iget-object v15, v14, Lvz/b;->d:Lmg/b;

    if-eqz v15, :cond_10

    invoke-virtual {v15}, Lmg/b;->B()Lmg/g;

    move-result-object v15

    goto :goto_7

    :cond_10
    move-object v15, v10

    :goto_7
    invoke-virtual {v13, v15}, Lmg/b;->c0(Lmg/g;)V

    :cond_11
    const/4 v15, 0x4

    invoke-virtual {v13, v15}, Lmg/b;->Y(I)V

    invoke-virtual {v13, v10}, Lmg/b;->Z([B)V

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    const-string v11, "ImageWidth"

    invoke-virtual {v13, v11, v15}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const-string v15, "ImageLength"

    invoke-virtual {v13, v15, v11}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "Orientation"

    const-string v15, "1"

    invoke-virtual {v13, v11, v15}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v11, v14, Lvz/b;->a:Z

    const-string v14, "MotionPhotoInfoProvider_"

    if-nez v11, :cond_12

    const-string v11, "not mi motion photo, add 3rd tag"

    invoke-static {v14, v11}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "motionPhotoThirdParty"

    invoke-virtual {v13, v11, v15}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    const-string v11, "captureModeInfo"

    const/4 v15, -0x1

    if-eq v8, v15, :cond_13

    invoke-static {v8}, Lsm/u;->d(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v11, v8}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_13
    invoke-virtual {v13, v11, v10}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    new-instance v8, La6/a;

    invoke-direct {v8}, La6/a;-><init>()V

    invoke-virtual {v4}, Lg00/g0;->a()Ljava/io/InputStream;

    move-result-object v11

    invoke-virtual {v8, v11}, La6/a;->g(Ljava/io/InputStream;)V

    invoke-static {}, Ldv/c;->g()Z

    move-result v11

    iget-object v15, v0, Lg00/e0;->f:Ljava/lang/String;

    iget-wide v0, v0, Lg00/e0;->g:J

    invoke-static {v8, v11, v15, v0, v1}, Lvz/a;->a(La6/a;ZLjava/lang/String;J)V

    iget-object v0, v8, La6/a;->a:Le6/c;

    const/4 v1, 0x0

    iput-boolean v1, v0, Le6/c;->h:Z

    const-class v0, Log/d;

    if-eqz v6, :cond_1f

    iget-object v1, v5, Lm00/w;->e:Ljc0/f;

    iget-object v6, v1, Ljc0/f;->e:Ljc0/e;

    if-eqz v6, :cond_14

    iget-object v6, v6, Ljc0/e;->b:Ljc0/d;

    iget-object v11, v6, Ljc0/d;->i:Landroid/graphics/Bitmap;

    if-eqz v11, :cond_14

    new-instance v11, Ll6/c;

    invoke-direct {v11}, Ll6/c;-><init>()V

    iget v15, v6, Ljc0/d;->f:I

    iput v15, v11, Ll6/c;->d:I

    iget v15, v6, Ljc0/d;->g:I

    iput v15, v11, Ll6/c;->e:I

    iget v15, v6, Ljc0/d;->c:I

    iput v15, v11, Ll6/c;->f:I

    iget v6, v6, Ljc0/d;->d:I

    iput v6, v11, Ll6/c;->g:I

    const/4 v6, 0x0

    iput-boolean v6, v11, Ll6/c;->h:Z

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v15, v1, Ljc0/f;->e:Ljc0/e;

    iget-object v15, v15, Ljc0/e;->b:Ljc0/d;

    iget-object v15, v15, Ljc0/d;->i:Landroid/graphics/Bitmap;

    sget-object v10, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    move-object/from16 v16, v2

    const/16 v2, 0x64

    invoke-virtual {v15, v10, v2, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-virtual {v11, v2}, Ll6/c;->m([B)V

    goto :goto_9

    :cond_14
    move-object/from16 v16, v2

    const/4 v11, 0x0

    :goto_9
    iget-object v2, v1, Ljc0/f;->f:Ljc0/e;

    if-eqz v2, :cond_15

    iget-object v2, v2, Ljc0/e;->b:Ljc0/d;

    iget-object v6, v2, Ljc0/d;->i:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_15

    new-instance v6, Ll6/g;

    invoke-direct {v6}, Ll6/g;-><init>()V

    iget v10, v2, Ljc0/d;->f:I

    iput v10, v6, Ll6/c;->d:I

    iget v10, v2, Ljc0/d;->g:I

    iput v10, v6, Ll6/c;->e:I

    iget v10, v2, Ljc0/d;->c:I

    iput v10, v6, Ll6/c;->f:I

    iget v2, v2, Ljc0/d;->d:I

    iput v2, v6, Ll6/c;->g:I

    const/4 v2, 0x0

    iput-boolean v2, v6, Ll6/c;->h:Z

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v10, v1, Ljc0/f;->f:Ljc0/e;

    iget-object v10, v10, Ljc0/e;->b:Ljc0/d;

    iget-object v10, v10, Ljc0/d;->i:Landroid/graphics/Bitmap;

    sget-object v15, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    move-object/from16 v17, v5

    const/16 v5, 0x64

    invoke-virtual {v10, v15, v5, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-virtual {v6, v2}, Ll6/c;->m([B)V

    goto :goto_a

    :cond_15
    move-object/from16 v17, v5

    const/4 v6, 0x0

    :goto_a
    invoke-virtual/range {v17 .. v17}, Lm00/w;->u()Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v1, v1, Ljc0/f;->g:Ljc0/e;

    if-eqz v1, :cond_16

    iget-object v1, v1, Ljc0/e;->b:Ljc0/d;

    iget-object v2, v1, Ljc0/d;->i:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_16

    new-instance v2, Ll6/h;

    invoke-direct {v2}, Ll6/h;-><init>()V

    iget v5, v1, Ljc0/d;->e:I

    iput v5, v2, Ll6/d;->a:I

    iget v5, v1, Ljc0/d;->b:I

    iput v5, v2, Ll6/d;->c:I

    iget v5, v1, Ljc0/d;->c:I

    iput v5, v2, Ll6/d;->f:I

    iget v5, v1, Ljc0/d;->d:I

    iput v5, v2, Ll6/d;->g:I

    iget v5, v1, Ljc0/d;->f:I

    iput v5, v2, Ll6/d;->d:I

    iget v5, v1, Ljc0/d;->g:I

    iput v5, v2, Ll6/d;->e:I

    iget v5, v1, Ljc0/d;->j:I

    iput v5, v2, Ll6/d;->h:I

    iget v5, v1, Ljc0/d;->k:I

    iput v5, v2, Ll6/d;->i:I

    iget v1, v1, Ljc0/d;->l:I

    iput v1, v2, Ll6/d;->j:I

    goto :goto_b

    :cond_16
    const/4 v2, 0x0

    :goto_b
    move-object v1, v2

    const/4 v2, 0x0

    goto :goto_d

    :cond_17
    iget-object v1, v1, Ljc0/f;->g:Ljc0/e;

    if-eqz v1, :cond_18

    iget-object v1, v1, Ljc0/e;->b:Ljc0/d;

    iget-object v2, v1, Ljc0/d;->i:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_18

    new-instance v2, Ll6/d;

    invoke-direct {v2}, Ll6/d;-><init>()V

    iget v5, v1, Ljc0/d;->e:I

    iput v5, v2, Ll6/d;->a:I

    iget v5, v1, Ljc0/d;->b:I

    iput v5, v2, Ll6/d;->c:I

    iget v5, v1, Ljc0/d;->c:I

    iput v5, v2, Ll6/d;->f:I

    iget v5, v1, Ljc0/d;->d:I

    iput v5, v2, Ll6/d;->g:I

    iget v5, v1, Ljc0/d;->f:I

    iput v5, v2, Ll6/d;->d:I

    iget v5, v1, Ljc0/d;->g:I

    iput v5, v2, Ll6/d;->e:I

    iget v5, v1, Ljc0/d;->j:I

    iput v5, v2, Ll6/d;->h:I

    iget v5, v1, Ljc0/d;->k:I

    iput v5, v2, Ll6/d;->i:I

    iget v1, v1, Ljc0/d;->l:I

    iput v1, v2, Ll6/d;->j:I

    goto :goto_c

    :cond_18
    const/4 v2, 0x0

    :goto_c
    const/4 v1, 0x0

    :goto_d
    if-eqz v9, :cond_19

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v10, "addMiCameraProp subImageData "

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v5}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, La6/a;->b(Le6/a;)V

    :cond_19
    if-eqz v11, :cond_1a

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "addMiCameraProp lensWaterData "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v5}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v11}, La6/a;->b(Le6/a;)V

    :cond_1a
    if-eqz v6, :cond_1b

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "addMiCameraProp timeWaterData "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v5}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, La6/a;->b(Le6/a;)V

    :cond_1b
    if-eqz v2, :cond_1c

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "addMiCameraProp madridWaterData "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v5}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, La6/a;->b(Le6/a;)V

    :cond_1c
    if-eqz v1, :cond_1d

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "addMiCameraProp videoMadridWaterData "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, La6/a;->b(Le6/a;)V

    :cond_1d
    iget-object v1, v4, Lg00/g0;->d:Lm00/w;

    invoke-virtual {v1}, Lm00/w;->n()Ljc0/d;

    move-result-object v1

    const-string v2, "getSubImage(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Ljc0/d;->n:Ljc0/h;

    if-eqz v1, :cond_1e

    sget-object v2, Lcp0/o0;->o:Lcp0/o0;

    iget-object v1, v1, Ljc0/h;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcp0/m0;->e(Ljava/lang/String;)Lcom/xiaomi/cam/watermark/a;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v1, v1, Lcom/xiaomi/cam/watermark/a;->a:Ljava/nio/file/Path;

    const-string v2, "userData/current"

    invoke-interface {v1, v2}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v1

    :try_start_0
    sget-object v2, Lcp0/s;->a:Lcp0/s;

    const-string v4, "targetPath"

    invoke-static {v1, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcp0/s;->i(Ljava/nio/file/Path;)[B

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v1

    const/4 v1, 0x0

    goto :goto_e

    :catch_0
    const/4 v1, 0x0

    new-array v2, v1, [B

    :goto_e
    iget-object v4, v13, Lmg/b;->h:Log/i;

    invoke-virtual {v4, v0, v2}, Log/i;->a(Ljava/lang/Class;[B)V

    :goto_f
    const/4 v4, 0x0

    goto :goto_10

    :cond_1e
    const/4 v1, 0x0

    goto :goto_f

    :cond_1f
    move-object/from16 v16, v2

    const/4 v1, 0x0

    iget-object v2, v13, Lmg/b;->h:Log/i;

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, Log/i;->a(Ljava/lang/Class;[B)V

    const-class v0, Ll6/f;

    invoke-virtual {v8, v0}, La6/a;->i(Ljava/lang/Class;)V

    const-class v0, Ll6/c;

    invoke-virtual {v8, v0}, La6/a;->i(Ljava/lang/Class;)V

    const-class v0, Ll6/g;

    invoke-virtual {v8, v0}, La6/a;->i(Ljava/lang/Class;)V

    const-class v0, Ll6/d;

    invoke-virtual {v8, v0}, La6/a;->i(Ljava/lang/Class;)V

    const-class v0, Ll6/h;

    invoke-virtual {v8, v0}, La6/a;->i(Ljava/lang/Class;)V

    goto :goto_f

    :goto_10
    invoke-virtual {v8, v4}, La6/a;->j(Ln3/n;)Ln3/n;

    move-result-object v0

    invoke-virtual {v13, v0}, Lmg/b;->b0(Ln3/n;)V

    :try_start_1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v5, 0x64

    invoke-virtual {v7, v2, v5, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    const-string v4, "toByteArray(...)"

    invoke-static {v2, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    if-eqz v12, :cond_20

    const/4 v11, 0x1

    goto :goto_11

    :cond_20
    move v11, v1

    :goto_11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Lmg/b;->X([B)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-le v1, v3, :cond_21

    const/4 v1, 0x1

    iput-boolean v1, v13, Lmg/b;->l:Z

    :cond_21
    iput-object v13, v8, La6/a;->f:Lmg/b;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v0, v2, v1}, La6/a;->l(Ljava/io/ByteArrayInputStream;Ljava/io/OutputStream;Ljava/lang/Boolean;)Z

    invoke-virtual {v8}, La6/a;->c()V

    invoke-static/range {v16 .. v16}, Lnd0/f;->p(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v0, Ljava/io/BufferedOutputStream;

    invoke-direct {v0, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->flush()V

    invoke-static {v14, v0}, Lsm/z;->b(Ljava/lang/String;Ljava/io/Closeable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v1, p1

    :try_start_3
    invoke-virtual {v1, v7}, Lzr0/d$a;->c(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v2, 0x0

    :goto_12
    invoke-static {v14, v2}, Lsm/z;->b(Ljava/lang/String;Ljava/io/Closeable;)V

    invoke-static {v14, v4}, Lsm/z;->b(Ljava/lang/String;Ljava/io/Closeable;)V

    invoke-virtual {v1}, Lzr0/d$a;->a()V

    return-void

    :catchall_0
    move-exception v0

    :goto_13
    const/4 v2, 0x0

    goto :goto_15

    :catch_1
    move-exception v0

    goto :goto_14

    :catchall_1
    move-exception v0

    move-object/from16 v1, p1

    goto :goto_13

    :catch_2
    move-exception v0

    move-object/from16 v1, p1

    goto :goto_14

    :catchall_2
    move-exception v0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v4, 0x0

    goto :goto_15

    :catch_3
    move-exception v0

    move-object/from16 v1, p1

    const/4 v4, 0x0

    :goto_14
    :try_start_4
    const-string v2, "generateNewCover: Exception"

    invoke-static {v14, v2, v0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lzr0/d$a;->d(Ljava/lang/Throwable;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v2, 0x0

    goto :goto_12

    :goto_15
    invoke-static {v14, v2}, Lsm/z;->b(Ljava/lang/String;Ljava/io/Closeable;)V

    invoke-static {v14, v4}, Lsm/z;->b(Ljava/lang/String;Ljava/io/Closeable;)V

    invoke-virtual {v1}, Lzr0/d$a;->a()V

    throw v0
.end method
