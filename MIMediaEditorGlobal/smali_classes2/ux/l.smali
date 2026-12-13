.class public final Lux/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Lmg/b;

.field public d:I

.field public e:Landroid/graphics/Bitmap;

.field public f:I

.field public g:Z

.field public final h:Lm00/w;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lux/l;->d:I

    new-instance v0, Lm00/w;

    invoke-direct {v0}, Lm00/w;-><init>()V

    iput-object v0, p0, Lux/l;->h:Lm00/w;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/net/Uri;)Z
    .locals 17

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    const-string v4, "PhotoMetaData"

    const-string v0, "uri"

    invoke-static {v3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_0
    sget-object v0, Lvx/c;->a:Lvx/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lvx/c;->e(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v7, Ldt0/c0;

    invoke-direct {v7}, Ldt0/c0;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v0, Lmg/b;

    invoke-direct {v0, v6, v5}, Lmg/b;-><init>(Ljava/io/InputStream;I)V

    iput-object v0, v7, Ldt0/c0;->a:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object v0, v7, Ldt0/c0;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    const-string v0, "exif info is null"

    invoke-static {v4, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto/16 :goto_2

    :catch_1
    move-exception v0

    goto/16 :goto_5

    :cond_0
    :try_start_5
    check-cast v0, Lmg/b;

    iput-object v0, v1, Lux/l;->c:Lmg/b;

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v8, 0x1

    iput-boolean v8, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    sget-object v9, Lvx/c;->a:Lvx/c;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lvx/c;->e(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v9

    invoke-static {v9, v0}, Lsm/j;->b(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v9, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iput v9, v1, Lux/l;->a:I

    iget v10, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iput v10, v1, Lux/l;->b:I

    sget-object v11, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {v11}, Lsm/j0;->k(Landroid/content/Context;)I

    move-result v11

    sget-object v12, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {v12}, Lsm/j0;->j(Landroid/content/Context;)I

    move-result v12

    div-int/2addr v9, v11

    div-int/2addr v10, v12

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v9

    iput v9, v1, Lux/l;->f:I

    iget-object v9, v7, Ldt0/c0;->a:Ljava/lang/Object;

    invoke-static {v9}, Lsm/u;->e(Ljava/lang/Object;)Lsm/u$b;

    move-result-object v9

    iget-object v10, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    invoke-static {v10}, Lsm/e;->b(Ljava/lang/String;)Z

    move-result v16

    iget-object v11, v1, Lux/l;->h:Lm00/w;

    iget-object v10, v7, Ldt0/c0;->a:Ljava/lang/Object;

    move-object v12, v10

    check-cast v12, Lmg/b;

    iget v13, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v14, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-eqz v9, :cond_1

    iget v0, v9, Lsm/u$b;->a:I

    move v15, v0

    goto :goto_1

    :cond_1
    move v15, v5

    :goto_1
    invoke-virtual/range {v11 .. v16}, Lm00/w;->f(Lmg/b;IIIZ)V

    invoke-static {v3}, Lvx/c;->e(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v11, v0, v9}, Lm00/w;->c(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-static {v3}, Lvx/c;->e(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v11, v0}, Lm00/w;->b(Ljava/io/InputStream;)V

    invoke-static {v3}, Lvx/c;->e(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v11, v0, v9}, Lm00/w;->p(Ljava/io/InputStream;[B)V

    invoke-static {v3}, Lvx/c;->e(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v11, v0, v9}, Lm00/w;->r(Ljava/io/InputStream;[B)V

    invoke-static {v3}, Lvx/c;->e(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v11, v0, v9}, Lm00/w;->q(Ljava/io/InputStream;[B)V

    invoke-static {v3}, Lvx/c;->e(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v11, v0, v9}, Lm00/w;->s(Ljava/io/InputStream;[B)V

    iget-object v0, v7, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v0, Lmg/b;

    invoke-static {v0}, Lvx/c;->h(Lmg/b;)Z

    move-result v0

    iput-boolean v0, v1, Lux/l;->g:Z

    iget-object v0, v7, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v0, Lmg/b;

    const-string v7, "Orientation"

    invoke-virtual {v0, v8, v7}, Lmg/b;->h(ILjava/lang/String;)I

    move-result v0

    iput v0, v1, Lux/l;->d:I

    if-eqz v2, :cond_2

    iput v2, v1, Lux/l;->d:I

    :cond_2
    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    invoke-static {v3}, Lvx/c;->e(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :try_start_7
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iget v6, v1, Lux/l;->f:I

    iput v6, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {}, Lrp/z;->c()Landroid/graphics/ColorSpace;

    move-result-object v6

    iput-object v6, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    invoke-static {v2, v9, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v6, v1, Lux/l;->d:I

    invoke-static {v6, v0}, Lvx/c;->c(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Lux/l;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v3, v0}, Lux/l;->b(Landroid/net/Uri;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Lux/l;->e:Landroid/graphics/Bitmap;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    move v5, v8

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto :goto_3

    :cond_3
    :try_start_9
    const-string v0, "Failed to decode bitmap"

    invoke-static {v4, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    :goto_2
    return v5

    :goto_3
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_c
    invoke-static {v2, v1}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    :goto_4
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_e
    invoke-static {v6, v1}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error extracting metadata from URI: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_6
    return v5
.end method

.method public final b(Landroid/net/Uri;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    iget-object p0, p0, Lux/l;->h:Lm00/w;

    const-string v0, "uri"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, p0, Lm00/w;->g:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lm00/w;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lvx/c;->a:Lvx/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lvx/c;->e(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {p0, p1, v0, v1, v2}, Lm00/w;->B(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;II)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    return-object p0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    iget-boolean v0, p0, Lm00/w;->g:Z

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x1

    invoke-static {p2, v0, v1}, Luw/a;->c(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, p2

    :goto_0
    sget-object v1, Lvx/c;->a:Lvx/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lvx/c;->e(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, p1, v1, v2}, Lm00/w;->y(Landroid/graphics/Bitmap;Ljava/io/InputStream;Ljava/lang/Boolean;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    const-string p1, "sweepImage(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_3
    :goto_1
    return-object p2

    :goto_2
    const-string p1, "PhotoMetaData"

    const-string v0, "removeWaterMark failed"

    invoke-static {p1, v0, p0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p2
.end method
