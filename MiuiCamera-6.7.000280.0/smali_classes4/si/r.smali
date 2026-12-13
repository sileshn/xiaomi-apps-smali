.class public final Lsi/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsi/r$a;
    }
.end annotation


# instance fields
.field public a:Ldb/a;

.field public final b:Lxj/e;

.field public final c:LIg/b;

.field public d:Lxj/e;

.field public e:Z


# direct methods
.method public constructor <init>(Lxj/e;LIg/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsi/r;->b:Lxj/e;

    iput-object p2, p0, Lsi/r;->c:LIg/b;

    const-string v0, "XmpMetaUtil"

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lxj/e;->getSize()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_2

    iget p1, p2, LIg/b;->d:I

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "jpeg is valid"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsi/r;->e:Z

    return-void

    :cond_2
    :goto_0
    const-string p1, "create Exif error"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lsi/r;->e:Z

    return-void

    :cond_3
    :goto_1
    const-string p1, "composeLiveShotPicture(): The primary photo of LiveShot is empty"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lsi/r;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lxj/e;IZILcom/xiaomi/cam/watermark/WatermarkRemover$b;ZZZZ)V
    .locals 11

    move-object/from16 v1, p5

    iget-boolean v2, p0, Lsi/r;->e:Z

    const-string v3, "XmpMetaUtil"

    const/4 v4, 0x0

    if-nez v2, :cond_0

    const-string p0, "jpegIsValid"

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v2, 0x4

    if-nez v1, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "skip addWaterInfo wmRemoverInfo == null | caller="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, p0}, LL0/d;->a(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lsi/r;->b()V

    const/4 v5, 0x0

    iget-object v6, v1, Lcom/xiaomi/cam/watermark/WatermarkRemover$b;->b:[B

    if-eqz v6, :cond_3

    array-length v7, v6

    if-eqz v7, :cond_3

    iget-object v7, v1, Lcom/xiaomi/cam/watermark/WatermarkRemover$b;->c:Landroid/graphics/Rect;

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    new-instance v8, Lpb/f;

    invoke-direct {v8}, Lpb/f;-><init>()V

    iget v9, v7, Landroid/graphics/Rect;->left:I

    iput v9, v8, Lpb/f;->f:I

    iget v9, v7, Landroid/graphics/Rect;->top:I

    iput v9, v8, Lpb/f;->g:I

    iget v9, v7, Landroid/graphics/Rect;->right:I

    iput v9, v8, Lpb/f;->d:I

    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    iput v7, v8, Lpb/f;->e:I

    iput p2, v8, Lpb/f;->h:I

    array-length p2, v6

    iput p2, v8, Lpb/f;->c:I

    iget-object p2, v8, Lpb/f;->j:Lkb/a;

    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {p2, v6}, Lkb/a;->e(Ljava/nio/ByteBuffer;)V

    goto :goto_1

    :cond_3
    :goto_0
    move-object v8, v5

    :goto_1
    iget-object p2, v1, Lcom/xiaomi/cam/watermark/WatermarkRemover$b;->d:[B

    if-eqz p2, :cond_5

    iget-object v6, v1, Lcom/xiaomi/cam/watermark/WatermarkRemover$b;->e:Landroid/graphics/Rect;

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    new-instance v7, Lpb/c;

    invoke-direct {v7}, Lpb/c;-><init>()V

    iget v9, v6, Landroid/graphics/Rect;->right:I

    iput v9, v7, Lpb/c;->d:I

    iget v9, v6, Landroid/graphics/Rect;->bottom:I

    iput v9, v7, Lpb/c;->e:I

    iget v9, v6, Landroid/graphics/Rect;->left:I

    iput v9, v7, Lpb/c;->f:I

    iget v6, v6, Landroid/graphics/Rect;->top:I

    iput v6, v7, Lpb/c;->g:I

    iput-boolean p3, v7, Lpb/c;->h:Z

    array-length v6, p2

    iput v6, v7, Lpb/c;->c:I

    iget-object v6, v7, Lpb/c;->i:Lkb/a;

    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {v6, p2}, Lkb/a;->e(Ljava/nio/ByteBuffer;)V

    goto :goto_3

    :cond_5
    :goto_2
    move-object v7, v5

    :goto_3
    iget-object p2, v1, Lcom/xiaomi/cam/watermark/WatermarkRemover$b;->f:[B

    if-eqz p2, :cond_7

    iget-object v6, v1, Lcom/xiaomi/cam/watermark/WatermarkRemover$b;->g:Landroid/graphics/Rect;

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    new-instance v9, Lpb/g;

    invoke-direct {v9}, Lpb/g;-><init>()V

    iget v10, v6, Landroid/graphics/Rect;->right:I

    iput v10, v9, Lpb/c;->d:I

    iget v10, v6, Landroid/graphics/Rect;->bottom:I

    iput v10, v9, Lpb/c;->e:I

    iget v10, v6, Landroid/graphics/Rect;->left:I

    iput v10, v9, Lpb/c;->f:I

    iget v6, v6, Landroid/graphics/Rect;->top:I

    iput v6, v9, Lpb/c;->g:I

    iput-boolean p3, v9, Lpb/c;->h:Z

    array-length v0, p2

    iput v0, v9, Lpb/c;->c:I

    iget-object v0, v9, Lpb/c;->i:Lkb/a;

    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {v0, p2}, Lkb/a;->e(Ljava/nio/ByteBuffer;)V

    goto :goto_5

    :cond_7
    :goto_4
    move-object v9, v5

    :goto_5
    iget-object p2, v1, Lcom/xiaomi/cam/watermark/WatermarkRemover$b;->a:Landroid/graphics/Rect;

    if-nez p2, :cond_8

    move-object v0, v5

    goto :goto_7

    :cond_8
    if-eqz p9, :cond_9

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->d1()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lpb/h;

    invoke-direct {v0}, Lpb/h;-><init>()V

    goto :goto_6

    :cond_9
    new-instance v0, Lpb/d;

    invoke-direct {v0}, Lpb/d;-><init>()V

    :goto_6
    iput p4, v0, Lpb/d;->a:I

    iput v4, v0, Lpb/d;->c:I

    iget v1, p2, Landroid/graphics/Rect;->left:I

    iput v1, v0, Lpb/d;->f:I

    iget v1, p2, Landroid/graphics/Rect;->top:I

    iput v1, v0, Lpb/d;->g:I

    iget v1, p2, Landroid/graphics/Rect;->right:I

    iput v1, v0, Lpb/d;->d:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    iput p2, v0, Lpb/d;->e:I

    move/from16 p2, p6

    iput p2, v0, Lpb/d;->h:I

    move/from16 p2, p7

    iput p2, v0, Lpb/d;->i:I

    move/from16 p2, p8

    iput p2, v0, Lpb/d;->j:I

    :goto_7
    if-eqz p1, :cond_c

    invoke-interface {p1}, Lxj/e;->getSize()I

    move-result p2

    if-nez p2, :cond_a

    goto :goto_8

    :cond_a
    new-instance v5, Lpb/e;

    invoke-direct {v5}, Lpb/e;-><init>()V

    iget-object p2, v5, Lpb/e;->d:Lkb/a;

    invoke-interface {p1}, Lxj/e;->getSize()I

    move-result v1

    iput v1, v5, Lpb/e;->c:I

    invoke-interface {p1}, Lxj/e;->a()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Lxj/e;->b()LZq/a;

    move-result-object p1

    invoke-virtual {p1}, LZq/a;->duplicateBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iput v1, v5, Lpb/e;->c:I

    invoke-virtual {p2, p1}, Lkb/a;->e(Ljava/nio/ByteBuffer;)V

    goto :goto_9

    :cond_b
    invoke-interface {p1}, Lxj/e;->c()[B

    move-result-object p1

    array-length v1, p1

    iput v1, v5, Lpb/e;->c:I

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p2, p1}, Lkb/a;->e(Ljava/nio/ByteBuffer;)V

    goto :goto_9

    :cond_c
    :goto_8
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "createOrigImageXmpData == null | caller="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, p1}, LL0/d;->a(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_9
    iget-object p1, p0, Lsi/r;->a:Ldb/a;

    invoke-virtual {p1, v8}, Ldb/a;->a(Lhb/a;)V

    iget-object p1, p0, Lsi/r;->a:Ldb/a;

    invoke-virtual {p1, v7}, Ldb/a;->a(Lhb/a;)V

    iget-object p1, p0, Lsi/r;->a:Ldb/a;

    invoke-virtual {p1, v9}, Ldb/a;->a(Lhb/a;)V

    iget-object p1, p0, Lsi/r;->a:Ldb/a;

    invoke-virtual {p1, v0}, Ldb/a;->a(Lhb/a;)V

    iget-object p0, p0, Lsi/r;->a:Ldb/a;

    invoke-virtual {p0, v5}, Ldb/a;->a(Lhb/a;)V

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lsi/r;->b:Lxj/e;

    iget-object v1, p0, Lsi/r;->a:Ldb/a;

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "XmpMetaUtil"

    const-string v4, "create MiPropXmp"

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ldb/a;

    invoke-direct {v2}, Ldb/a;-><init>()V

    iput-object v2, p0, Lsi/r;->a:Ldb/a;

    iget-object v4, p0, Lsi/r;->c:LIg/b;

    iput-object v4, v2, Ldb/a;->d:LIg/b;

    :try_start_0
    invoke-interface {v0}, Lxj/e;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Lxj/e;->asInputStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, p0, Lsi/r;->a:Ldb/a;

    invoke-virtual {v2, v0}, Ldb/a;->d(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_0
    move-exception v2

    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v2

    :cond_1
    iget-object v2, p0, Lsi/r;->a:Ldb/a;

    invoke-interface {v0}, Lxj/e;->c()[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ldb/a;->e([B)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-void

    :goto_1
    const-string v2, "parse jpeg error"

    invoke-static {v3, v2, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v1, p0, Lsi/r;->e:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lsi/r;->a:Ldb/a;

    :goto_2
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lsi/r;->d:Lxj/e;

    const/4 v1, 0x0

    iput-object v1, p0, Lsi/r;->d:Lxj/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lxj/e;->release()V

    :cond_0
    return-void
.end method

.method public final d()Lsi/r$a;
    .locals 12

    const-string v0, "XmpMetaUtil"

    iget-object v1, p0, Lsi/r;->a:Ldb/a;

    if-eqz v1, :cond_0

    iget-object v1, v1, Ldb/a;->a:LE1/l;

    iget-object v2, v1, LE1/l;->a:Ljava/lang/Object;

    check-cast v2, Lhb/d;

    iget-boolean v2, v2, Lhb/d;->e:Z

    if-nez v2, :cond_0

    iget-object v2, v1, LE1/l;->b:Ljava/lang/Object;

    check-cast v2, Lhb/e;

    iget-boolean v2, v2, Lhb/e;->c:Z

    if-nez v2, :cond_0

    iget-object v1, v1, LE1/l;->c:Ljava/lang/Object;

    check-cast v1, Lhb/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-boolean v1, p0, Lsi/r;->e:Z

    iget-object v2, p0, Lsi/r;->b:Lxj/e;

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lsi/r;->c()V

    new-instance p0, Lsi/r$a;

    invoke-direct {p0, v2, v3}, Lsi/r$a;-><init>(Lxj/e;Z)V

    return-object p0

    :cond_1
    :try_start_0
    invoke-interface {v2}, Lxj/e;->a()Z

    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lsi/r;->c:LIg/b;

    const/4 v5, 0x1

    if-nez v1, :cond_7

    :try_start_1
    iget-object v1, p0, Lsi/r;->a:Ldb/a;

    if-eqz v1, :cond_3

    invoke-interface {v2}, Lxj/e;->c()[B

    move-result-object v4

    invoke-virtual {v1, v4}, Ldb/a;->g([B)[B

    move-result-object v1

    iget-object v4, p0, Lsi/r;->a:Ldb/a;

    iget-object v4, v4, Ldb/a;->c:Leb/d;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Leb/d;->release()V

    :cond_2
    new-instance v4, Lsi/r$a;

    invoke-static {v1}, Lxj/f;->a(Ljava/lang/Object;)Lxj/e;

    move-result-object v1

    invoke-direct {v4, v1, v5}, Lsi/r$a;-><init>(Lxj/e;Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lsi/r;->c()V

    return-object v4

    :catchall_0
    move-exception v0

    goto/16 :goto_10

    :catch_0
    move-exception v1

    goto/16 :goto_e

    :cond_3
    :try_start_2
    const-string v1, "writeToJpeg: no XMP modification, EXIF-only write"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2, v4}, LIg/a;->j(Lxj/e;LIg/b;)Lxj/e;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v4, "writeToJpeg: EXIF-only write failed, return origin jpeg"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v0, v4, v6}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    new-instance v4, Lsi/r$a;

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    move v5, v3

    :goto_0
    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    move-object v1, v2

    :goto_1
    invoke-direct {v4, v1, v5}, Lsi/r$a;-><init>(Lxj/e;Z)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, Lsi/r;->c()V

    return-object v4

    :cond_7
    :try_start_3
    iget v1, v4, LIg/b;->d:I

    const/16 v6, 0xc

    if-ne v1, v6, :cond_8

    invoke-static {v2}, LJ9/j;->v(Lxj/e;)Z

    move-result v1

    if-eqz v1, :cond_8

    move v1, v5

    goto :goto_2

    :cond_8
    move v1, v3

    :goto_2
    if-eqz v1, :cond_9

    const/high16 v6, 0x80000

    goto :goto_3

    :cond_9
    move v6, v3

    :goto_3
    iget-object v7, p0, Lsi/r;->a:Ldb/a;

    if-eqz v7, :cond_a

    invoke-interface {v2}, Lxj/e;->getSize()I

    move-result v8

    invoke-virtual {v7, v8}, Ldb/a;->c(I)I

    move-result v7

    goto :goto_4

    :cond_a
    invoke-virtual {v4}, LIg/b;->l()I

    move-result v7

    invoke-interface {v2}, Lxj/e;->getSize()I

    move-result v8
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/2addr v7, v8

    const/high16 v8, 0x10000

    add-int/2addr v7, v8

    :goto_4
    :try_start_4
    invoke-interface {v2}, Lxj/e;->asInputStream()Ljava/io/InputStream;

    move-result-object v8

    check-cast v8, Lxj/c;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    new-instance v9, Lxj/d;

    new-instance v10, LJd/F;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-direct {v9, v7, v7, v10}, Lxj/d;-><init>(IILJd/F;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v7, p0, Lsi/r;->a:Ldb/a;

    if-eqz v7, :cond_b

    invoke-virtual {v7, v8, v9}, Ldb/a;->h(Ljava/io/InputStream;Ljava/io/OutputStream;)Z

    move-result v4

    goto :goto_5

    :catchall_1
    move-exception v1

    goto :goto_8

    :cond_b
    invoke-virtual {v4, v8, v9}, LIg/b;->Q(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    move v4, v5

    :goto_5
    if-eqz v4, :cond_e

    iget-object v4, v9, Lxj/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v5, :cond_c

    if-nez v6, :cond_c

    invoke-virtual {v9}, Lxj/d;->f()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v1

    goto :goto_6

    :cond_c
    iget v4, v9, Lxj/d;->f:I

    int-to-long v10, v4

    long-to-int v4, v10

    add-int/2addr v4, v6

    invoke-static {v4}, Lcom/xiaomi/camera/utils/ByteBufferHelper;->a(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v9, v4}, Lxj/d;->j(Ljava/nio/ByteBuffer;)V

    if-eqz v1, :cond_d

    invoke-static {v4}, LJ9/j;->t(Ljava/nio/ByteBuffer;)V

    :cond_d
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-object v1, v4

    :goto_6
    invoke-interface {v2}, Lxj/e;->release()V

    goto :goto_7

    :cond_e
    const-string v1, "writeToBuffer error return origin jpeg"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v2}, Lxj/e;->b()LZq/a;

    move-result-object v1

    invoke-virtual {v1}, LZq/a;->duplicateBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_7
    :try_start_7
    invoke-virtual {v9}, Lxj/d;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object v4, p0, Lsi/r;->a:Ldb/a;

    if-eqz v4, :cond_f

    iget-object v4, v4, Ldb/a;->c:Leb/d;

    if-eqz v4, :cond_f

    invoke-interface {v4}, Leb/d;->release()V

    :cond_f
    new-instance v4, Lsi/r$a;

    invoke-static {v1}, Lxj/f;->a(Ljava/lang/Object;)Lxj/e;

    move-result-object v1

    invoke-direct {v4, v1, v5}, Lsi/r$a;-><init>(Lxj/e;Z)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {p0}, Lsi/r;->c()V

    return-object v4

    :catchall_2
    move-exception v1

    goto :goto_d

    :catch_1
    move-exception v1

    goto :goto_c

    :catchall_3
    move-exception v1

    goto :goto_a

    :goto_8
    :try_start_a
    invoke-virtual {v9}, Lxj/d;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception v4

    :try_start_b
    invoke-virtual {v1, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :goto_a
    :try_start_c
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto :goto_b

    :catchall_5
    move-exception v4

    :try_start_d
    invoke-virtual {v1, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_b
    throw v1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_c
    :try_start_e
    const-string v4, "writeToBuffer(byte[] originJpeg, Boolean needCrop) error"

    invoke-static {v0, v4, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :goto_d
    :try_start_f
    iget-object v4, p0, Lsi/r;->a:Ldb/a;

    if-eqz v4, :cond_10

    iget-object v4, v4, Ldb/a;->c:Leb/d;

    if-eqz v4, :cond_10

    invoke-interface {v4}, Leb/d;->release()V

    :cond_10
    throw v1
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :goto_e
    :try_start_10
    const-string v4, "writeToJpeg error"

    invoke-static {v0, v4, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_11
    const-string v0, "write xmp exception"

    :goto_f
    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object v1

    sget-object v4, LP6/a;->N0:LP6/a;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-wide/16 v5, 0x7d0

    invoke-virtual {v1, v4, v5, v6, v0}, LP6/o;->c(LP6/a;J[Ljava/lang/String;)V

    new-instance v0, Lsi/r$a;

    invoke-direct {v0, v2, v3}, Lsi/r$a;-><init>(Lxj/e;Z)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {p0}, Lsi/r;->c()V

    return-object v0

    :goto_10
    invoke-virtual {p0}, Lsi/r;->c()V

    throw v0
.end method

.method public final e(Ljava/io/OutputStream;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "XmpMetaUtil"

    :try_start_0
    iget-object v1, p0, Lsi/r;->a:Ldb/a;

    if-eqz v1, :cond_0

    iget-object v1, v1, Ldb/a;->a:LE1/l;

    iget-object v2, v1, LE1/l;->a:Ljava/lang/Object;

    check-cast v2, Lhb/d;

    iget-boolean v2, v2, Lhb/d;->e:Z

    if-nez v2, :cond_0

    iget-object v2, v1, LE1/l;->b:Ljava/lang/Object;

    check-cast v2, Lhb/e;

    iget-boolean v2, v2, Lhb/e;->c:Z

    if-nez v2, :cond_0

    iget-object v1, v1, LE1/l;->c:Ljava/lang/Object;

    check-cast v1, Lhb/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-boolean v1, p0, Lsi/r;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lsi/r;->b:Lxj/e;

    if-nez v1, :cond_2

    if-eqz v2, :cond_1

    :try_start_1
    invoke-static {v2, p1}, LGa/o;->f(Lxj/e;Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lsi/r;->c()V

    return-void

    :cond_2
    :try_start_2
    invoke-interface {v2}, Lxj/e;->asInputStream()Ljava/io/InputStream;

    move-result-object v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v3, p0, Lsi/r;->a:Ldb/a;

    const/4 v4, 0x0

    if-nez v3, :cond_3

    const-string v3, "writeToOutputStream: no XMP modification, EXIF-only write"

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lsi/r;->c:LIg/b;

    invoke-virtual {v3, v1, p1}, LIg/b;->Q(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    goto :goto_1

    :catchall_1
    move-exception v3

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v1, p1}, Ldb/a;->h(Ljava/io/InputStream;Ljava/io/OutputStream;)Z

    move-result v3

    iget-object v5, p0, Lsi/r;->a:Ldb/a;

    iget-object v5, v5, Ldb/a;->c:Leb/d;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Leb/d;->release()V

    :cond_4
    if-nez v3, :cond_5

    const-string v3, "writeToOutputStream: writeToStream returned false, fallback to origin jpeg"

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2, p1}, LGa/o;->f(Lxj/e;Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p0}, Lsi/r;->c()V

    return-void

    :catch_0
    move-exception v1

    goto :goto_4

    :cond_5
    :goto_1
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {p0}, Lsi/r;->c()V

    return-void

    :goto_2
    :try_start_6
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v1

    :try_start_7
    invoke-virtual {v3, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v3
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_4
    :try_start_8
    const-string v3, "writeToOutputStream error"

    invoke-static {v0, v3, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_6
    const-string v0, "write xmp exception"

    :goto_5
    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object v1

    sget-object v3, LP6/a;->N0:LP6/a;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-wide/16 v4, 0x7d0

    invoke-virtual {v1, v3, v4, v5, v0}, LP6/o;->c(LP6/a;J[Ljava/lang/String;)V

    if-eqz v2, :cond_7

    invoke-static {v2, p1}, LGa/o;->f(Lxj/e;Ljava/io/OutputStream;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_7
    invoke-virtual {p0}, Lsi/r;->c()V

    return-void

    :goto_6
    invoke-virtual {p0}, Lsi/r;->c()V

    throw p1
.end method
