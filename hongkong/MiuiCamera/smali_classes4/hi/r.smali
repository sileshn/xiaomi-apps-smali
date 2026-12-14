.class public final Lhi/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhi/r$a;
    }
.end annotation


# instance fields
.field public a:Lab/a;

.field public final b:Lmj/e;

.field public final c:LCg/b;

.field public d:Z


# direct methods
.method public constructor <init>(Lmj/e;LCg/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhi/r;->b:Lmj/e;

    iput-object p2, p0, Lhi/r;->c:LCg/b;

    const-string v0, "XmpMetaUtil"

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lmj/e;->getSize()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_2

    iget p1, p2, LCg/b;->d:I

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "jpeg is valid"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhi/r;->d:Z

    return-void

    :cond_2
    :goto_0
    const-string p1, "create Exif error"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lhi/r;->d:Z

    return-void

    :cond_3
    :goto_1
    const-string p1, "composeLiveShotPicture(): The primary photo of LiveShot is empty"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lhi/r;->d:Z

    return-void
.end method

.method public static b(ZLcom/xiaomi/cam/watermark/WatermarkRemover$b;)Llb/c;
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/xiaomi/cam/watermark/WatermarkRemover$b;->d:[B

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/xiaomi/cam/watermark/WatermarkRemover$b;->e:Landroid/graphics/Rect;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Llb/c;

    invoke-direct {v1}, Llb/c;-><init>()V

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iput v2, v1, Llb/c;->d:I

    iget v2, p1, Landroid/graphics/Rect;->bottom:I

    iput v2, v1, Llb/c;->e:I

    iget v2, p1, Landroid/graphics/Rect;->left:I

    iput v2, v1, Llb/c;->f:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    iput p1, v1, Llb/c;->g:I

    iput-boolean p0, v1, Llb/c;->h:Z

    array-length p0, v0

    iput p0, v1, Llb/c;->c:I

    iget-object p0, v1, Llb/c;->i:Lgb/a;

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgb/a;->d(Ljava/nio/ByteBuffer;)V

    return-object v1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(ILandroid/graphics/Rect;ZZZZ)Llb/d;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-eqz p5, :cond_1

    sget-boolean p5, LVf/b;->j:Z

    sget-object p5, LVf/b$b;->a:LVf/b;

    invoke-virtual {p5}, LVf/b;->g1()V

    new-instance p5, Llb/h;

    invoke-direct {p5}, Llb/h;-><init>()V

    goto :goto_0

    :cond_1
    new-instance p5, Llb/d;

    invoke-direct {p5}, Llb/d;-><init>()V

    :goto_0
    iput p0, p5, Llb/d;->a:I

    const/4 p0, 0x0

    iput p0, p5, Llb/d;->c:I

    iget p0, p1, Landroid/graphics/Rect;->left:I

    iput p0, p5, Llb/d;->f:I

    iget p0, p1, Landroid/graphics/Rect;->top:I

    iput p0, p5, Llb/d;->g:I

    iget p0, p1, Landroid/graphics/Rect;->right:I

    iput p0, p5, Llb/d;->d:I

    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    iput p0, p5, Llb/d;->e:I

    iput p2, p5, Llb/d;->h:I

    iput p3, p5, Llb/d;->i:I

    iput p4, p5, Llb/d;->j:I

    return-object p5
.end method

.method public static d(Lmj/e;)Llb/e;
    .locals 2

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lmj/e;->getSize()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Llb/e;

    invoke-direct {v0}, Llb/e;-><init>()V

    invoke-interface {p0}, Lmj/e;->getSize()I

    move-result v1

    iput v1, v0, Llb/e;->c:I

    invoke-interface {p0}, Lmj/e;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Lmj/e;->a()LOq/a;

    move-result-object p0

    invoke-virtual {p0}, LOq/a;->duplicateBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iput v1, v0, Llb/e;->c:I

    iget-object v1, v0, Llb/e;->d:Lgb/a;

    invoke-virtual {v1, p0}, Lgb/a;->d(Ljava/nio/ByteBuffer;)V

    return-object v0

    :cond_1
    invoke-interface {p0}, Lmj/e;->c()[B

    move-result-object p0

    array-length v1, p0

    iput v1, v0, Llb/e;->c:I

    iget-object v1, v0, Llb/e;->d:Lgb/a;

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {v1, p0}, Lgb/a;->d(Ljava/nio/ByteBuffer;)V

    return-object v0

    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "createOrigImageXmpData == null | caller="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v0, p0}, LL1/Y;->c(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "XmpMetaUtil"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static e([BLandroid/graphics/Rect;I)Llb/f;
    .locals 2

    if-eqz p0, :cond_1

    array-length v0, p0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Llb/f;

    invoke-direct {v0}, Llb/f;-><init>()V

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iput v1, v0, Llb/f;->f:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iput v1, v0, Llb/f;->g:I

    iget v1, p1, Landroid/graphics/Rect;->right:I

    iput v1, v0, Llb/f;->d:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iput p1, v0, Llb/f;->e:I

    iput p2, v0, Llb/f;->h:I

    array-length p1, p0

    iput p1, v0, Llb/f;->c:I

    iget-object p1, v0, Llb/f;->i:Lgb/a;

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lgb/a;->d(Ljava/nio/ByteBuffer;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static f(ZLcom/xiaomi/cam/watermark/WatermarkRemover$b;)Llb/g;
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/xiaomi/cam/watermark/WatermarkRemover$b;->f:[B

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/xiaomi/cam/watermark/WatermarkRemover$b;->g:Landroid/graphics/Rect;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Llb/g;

    invoke-direct {v1}, Llb/g;-><init>()V

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iput v2, v1, Llb/c;->d:I

    iget v2, p1, Landroid/graphics/Rect;->bottom:I

    iput v2, v1, Llb/c;->e:I

    iget v2, p1, Landroid/graphics/Rect;->left:I

    iput v2, v1, Llb/c;->f:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    iput p1, v1, Llb/c;->g:I

    iput-boolean p0, v1, Llb/c;->h:Z

    array-length p0, v0

    iput p0, v1, Llb/c;->c:I

    iget-object p0, v1, Llb/c;->i:Lgb/a;

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgb/a;->d(Ljava/nio/ByteBuffer;)V

    return-object v1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lmj/e;IZILcom/xiaomi/cam/watermark/WatermarkRemover$b;ZZZZ)V
    .locals 3

    iget-boolean v0, p0, Lhi/r;->d:Z

    const/4 v1, 0x0

    const-string v2, "XmpMetaUtil"

    if-nez v0, :cond_0

    const-string p0, "jpegIsValid"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p5, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "skip addWaterInfo wmRemoverInfo == null | caller="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x4

    invoke-static {p1, p0}, LL1/Y;->c(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lhi/r;->g()V

    iget-object v0, p5, Lcom/xiaomi/cam/watermark/WatermarkRemover$b;->b:[B

    iget-object v1, p5, Lcom/xiaomi/cam/watermark/WatermarkRemover$b;->c:Landroid/graphics/Rect;

    invoke-static {v0, v1, p2}, Lhi/r;->e([BLandroid/graphics/Rect;I)Llb/f;

    move-result-object p2

    invoke-static {p3, p5}, Lhi/r;->b(ZLcom/xiaomi/cam/watermark/WatermarkRemover$b;)Llb/c;

    move-result-object v0

    invoke-static {p3, p5}, Lhi/r;->f(ZLcom/xiaomi/cam/watermark/WatermarkRemover$b;)Llb/g;

    move-result-object p3

    iget-object p5, p5, Lcom/xiaomi/cam/watermark/WatermarkRemover$b;->a:Landroid/graphics/Rect;

    invoke-static/range {p4 .. p9}, Lhi/r;->c(ILandroid/graphics/Rect;ZZZZ)Llb/d;

    move-result-object p4

    invoke-static {p1}, Lhi/r;->d(Lmj/e;)Llb/e;

    move-result-object p1

    iget-object p5, p0, Lhi/r;->a:Lab/a;

    invoke-virtual {p5, p2}, Lab/a;->a(Leb/a;)V

    iget-object p2, p0, Lhi/r;->a:Lab/a;

    invoke-virtual {p2, v0}, Lab/a;->a(Leb/a;)V

    iget-object p2, p0, Lhi/r;->a:Lab/a;

    invoke-virtual {p2, p3}, Lab/a;->a(Leb/a;)V

    iget-object p2, p0, Lhi/r;->a:Lab/a;

    invoke-virtual {p2, p4}, Lab/a;->a(Leb/a;)V

    iget-object p0, p0, Lhi/r;->a:Lab/a;

    invoke-virtual {p0, p1}, Lab/a;->a(Leb/a;)V

    return-void
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, Lhi/r;->b:Lmj/e;

    iget-object v1, p0, Lhi/r;->a:Lab/a;

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "XmpMetaUtil"

    const-string v4, "create MiPropXmp"

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lab/a;

    invoke-direct {v2}, Lab/a;-><init>()V

    iput-object v2, p0, Lhi/r;->a:Lab/a;

    iget-object v4, p0, Lhi/r;->c:LCg/b;

    iput-object v4, v2, Lab/a;->f:LCg/b;

    :try_start_0
    invoke-interface {v0}, Lmj/e;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Lmj/e;->asInputStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, p0, Lhi/r;->a:Lab/a;

    invoke-virtual {v2, v0}, Lab/a;->e(Ljava/io/InputStream;)V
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
    iget-object v2, p0, Lhi/r;->a:Lab/a;

    invoke-interface {v0}, Lmj/e;->c()[B

    move-result-object v0

    invoke-virtual {v2, v0}, Lab/a;->f([B)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-void

    :goto_1
    const-string v2, "parse jpeg error"

    invoke-static {v3, v2, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v1, p0, Lhi/r;->d:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lhi/r;->a:Lab/a;

    :goto_2
    return-void
.end method

.method public final h()Lhi/r$a;
    .locals 15

    const-string v0, "XmpMetaUtil"

    const-string v1, "writeToJpeg: allocate output buffer failed, size="

    iget-object v2, p0, Lhi/r;->a:Lab/a;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lab/a;->a:Leb/c;

    iget-boolean v3, v3, Leb/c;->f:Z

    if-nez v3, :cond_0

    iget-object v3, v2, Lab/a;->b:Leb/d;

    iget-boolean v3, v3, Leb/d;->d:Z

    if-nez v3, :cond_0

    iget-object v2, v2, Lab/a;->c:Leb/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-boolean v2, p0, Lhi/r;->d:Z

    iget-object v3, p0, Lhi/r;->b:Lmj/e;

    const/4 v4, 0x0

    if-nez v2, :cond_1

    new-instance p0, Lhi/r$a;

    invoke-direct {p0, v3, v4}, Lhi/r$a;-><init>(Lmj/e;Z)V

    return-object p0

    :cond_1
    :try_start_0
    invoke-interface {v3}, Lmj/e;->b()Z

    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v5, p0, Lhi/r;->c:LCg/b;

    const/4 v6, 0x1

    if-nez v2, :cond_6

    :try_start_1
    iget-object v1, p0, Lhi/r;->a:Lab/a;

    if-eqz v1, :cond_2

    invoke-interface {v3}, Lmj/e;->c()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lab/a;->h([B)[B

    move-result-object v1

    iget-object p0, p0, Lhi/r;->a:Lab/a;

    invoke-virtual {p0}, Lab/a;->b()V

    new-instance p0, Lhi/r$a;

    invoke-static {v1}, Lmj/f;->a(Ljava/lang/Object;)Lmj/e;

    move-result-object v1

    invoke-direct {p0, v1, v6}, Lhi/r$a;-><init>(Lmj/e;Z)V

    return-object p0

    :catch_0
    move-exception p0

    goto/16 :goto_f

    :cond_2
    const-string p0, "writeToJpeg: no XMP modification, EXIF-only write"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3, v5}, LCg/a;->j(Lmj/e;LCg/b;)Lmj/e;

    move-result-object p0

    if-nez p0, :cond_3

    const-string v1, "writeToJpeg: EXIF-only write failed, return origin jpeg"

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    new-instance v1, Lhi/r$a;

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    move v6, v4

    :goto_0
    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    move-object p0, v3

    :goto_1
    invoke-direct {v1, p0, v6}, Lhi/r$a;-><init>(Lmj/e;Z)V

    return-object v1

    :cond_6
    iget v2, v5, LCg/b;->d:I

    const/16 v7, 0xc

    if-ne v2, v7, :cond_7

    invoke-static {v3}, LHd/i5;->i(Lmj/e;)Z

    move-result v2

    if-eqz v2, :cond_7

    move v2, v6

    goto :goto_2

    :cond_7
    move v2, v4

    :goto_2
    if-eqz v2, :cond_8

    const/high16 v7, 0x80000

    goto :goto_3

    :cond_8
    move v7, v4

    :goto_3
    iget-object v8, p0, Lhi/r;->a:Lab/a;

    if-eqz v8, :cond_9

    invoke-interface {v3}, Lmj/e;->getSize()I

    move-result v9

    invoke-virtual {v8, v9}, Lab/a;->d(I)I

    move-result v8

    goto :goto_4

    :cond_9
    invoke-virtual {v5}, LCg/b;->l()I

    move-result v8

    invoke-interface {v3}, Lmj/e;->getSize()I

    move-result v9
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    add-int/2addr v8, v9

    const/high16 v9, 0x10000

    add-int/2addr v8, v9

    :goto_4
    :try_start_2
    invoke-interface {v3}, Lmj/e;->asInputStream()Ljava/io/InputStream;

    move-result-object v9

    check-cast v9, Lmj/c;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v10, Lmj/d;

    new-instance v11, LBx/a;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-direct {v10, v8, v8, v11}, Lmj/d;-><init>(IILBx/a;)V

    iget-object v8, v10, Lmj/d;->c:Ljava/util/ArrayList;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v11, p0, Lhi/r;->a:Lab/a;

    if-eqz v11, :cond_a

    invoke-virtual {v11, v9, v10}, Lab/a;->i(Ljava/io/InputStream;Ljava/io/OutputStream;)Z

    move-result v5

    goto :goto_5

    :catchall_0
    move-exception v1

    goto/16 :goto_9

    :cond_a
    invoke-virtual {v5, v9, v10}, LCg/b;->Q(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    move v5, v6

    :goto_5
    if-eqz v5, :cond_14

    iget v5, v10, Lmj/d;->f:I

    int-to-long v11, v5

    const-wide/16 v13, 0x0

    cmp-long v5, v11, v13

    if-gtz v5, :cond_b

    goto/16 :goto_8

    :cond_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ne v5, v6, :cond_d

    if-nez v7, :cond_d

    invoke-virtual {v10}, Lmj/d;->f()Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v1

    goto :goto_7

    :cond_c
    const/4 v1, 0x0

    goto :goto_7

    :cond_d
    iget v5, v10, Lmj/d;->f:I

    int-to-long v11, v5

    long-to-int v5, v11

    add-int/2addr v5, v7

    invoke-static {v5}, Lcom/xiaomi/camera/utils/ByteBufferHelper;->a(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    if-nez v7, :cond_f

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", slabCount="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", return origin jpeg"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lhi/r$a;

    invoke-direct {v1, v3, v4}, Lhi/r$a;-><init>(Lmj/e;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v10}, Lmj/d;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object p0, p0, Lhi/r;->a:Lab/a;

    if-eqz p0, :cond_e

    :goto_6
    invoke-virtual {p0}, Lab/a;->b()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    :cond_e
    return-object v1

    :catchall_1
    move-exception v1

    goto/16 :goto_e

    :catch_1
    move-exception v1

    goto/16 :goto_d

    :catchall_2
    move-exception v1

    goto :goto_b

    :cond_f
    :try_start_8
    invoke-virtual {v10, v7}, Lmj/d;->i(Ljava/nio/ByteBuffer;)V

    if-eqz v2, :cond_10

    invoke-static {v7}, LHd/i5;->c(Ljava/nio/ByteBuffer;)V

    :cond_10
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-object v1, v7

    :goto_7
    if-nez v1, :cond_12

    const-string v1, "writeToJpeg: output buffer is null, return origin jpeg"

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lhi/r$a;

    invoke-direct {v1, v3, v4}, Lhi/r$a;-><init>(Lmj/e;Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v10}, Lmj/d;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object p0, p0, Lhi/r;->a:Lab/a;
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0

    if-eqz p0, :cond_11

    goto :goto_6

    :cond_11
    return-object v1

    :cond_12
    :try_start_c
    invoke-interface {v3}, Lmj/e;->release()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-virtual {v10}, Lmj/d;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    iget-object p0, p0, Lhi/r;->a:Lab/a;

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Lab/a;->b()V

    :cond_13
    new-instance p0, Lhi/r$a;

    invoke-static {v1}, Lmj/f;->a(Ljava/lang/Object;)Lmj/e;

    move-result-object v1

    invoke-direct {p0, v1, v6}, Lhi/r$a;-><init>(Lmj/e;Z)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_0

    return-object p0

    :cond_14
    :goto_8
    :try_start_10
    const-string v1, "writeToJpeg: empty output, return origin jpeg"

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lhi/r$a;

    invoke-direct {v1, v3, v4}, Lhi/r$a;-><init>(Lmj/e;Z)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    invoke-virtual {v10}, Lmj/d;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    iget-object p0, p0, Lhi/r;->a:Lab/a;
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_0

    if-eqz p0, :cond_15

    goto :goto_6

    :cond_15
    return-object v1

    :goto_9
    :try_start_14
    invoke-virtual {v10}, Lmj/d;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    goto :goto_a

    :catchall_3
    move-exception v2

    :try_start_15
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :goto_b
    :try_start_16
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    goto :goto_c

    :catchall_4
    move-exception v2

    :try_start_17
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_c
    throw v1
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_1
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :goto_d
    :try_start_18
    const-string v2, "writeToBuffer(byte[] originJpeg, Boolean needCrop) error"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    :goto_e
    :try_start_19
    iget-object p0, p0, Lhi/r;->a:Lab/a;

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Lab/a;->b()V

    :cond_16
    throw v1
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_0

    :goto_f
    const-string v1, "writeToJpeg error"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    goto :goto_10

    :cond_17
    const-string p0, "write xmp exception"

    :goto_10
    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v0

    sget-object v1, LN6/a;->M0:LN6/a;

    const-wide/16 v5, 0x7d0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, v5, v6, p0}, LN6/p;->c(LN6/a;J[Ljava/lang/String;)V

    new-instance p0, Lhi/r$a;

    invoke-direct {p0, v3, v4}, Lhi/r$a;-><init>(Lmj/e;Z)V

    return-object p0
.end method

.method public final i(Ljava/io/OutputStream;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "XmpMetaUtil"

    iget-object v1, p0, Lhi/r;->a:Lab/a;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lab/a;->a:Leb/c;

    iget-boolean v2, v2, Leb/c;->f:Z

    if-nez v2, :cond_0

    iget-object v2, v1, Lab/a;->b:Leb/d;

    iget-boolean v2, v2, Leb/d;->d:Z

    if-nez v2, :cond_0

    iget-object v1, v1, Lab/a;->c:Leb/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-boolean v1, p0, Lhi/r;->d:Z

    iget-object v2, p0, Lhi/r;->b:Lmj/e;

    if-nez v1, :cond_1

    if-eqz v2, :cond_5

    invoke-static {v2, p1}, LHm/a;->j(Lmj/e;Ljava/io/OutputStream;)V

    return-void

    :cond_1
    :try_start_0
    invoke-interface {v2}, Lmj/e;->asInputStream()Ljava/io/InputStream;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v3, p0, Lhi/r;->a:Lab/a;

    const/4 v4, 0x0

    if-nez v3, :cond_2

    const-string v3, "writeToOutputStream: no XMP modification, EXIF-only write"

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lhi/r;->c:LCg/b;

    invoke-virtual {p0, v1, p1}, LCg/b;->Q(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v1, p1}, Lab/a;->i(Ljava/io/InputStream;Ljava/io/OutputStream;)Z

    move-result v3

    iget-object p0, p0, Lhi/r;->a:Lab/a;

    invoke-virtual {p0}, Lab/a;->b()V

    if-nez v3, :cond_3

    const-string p0, "writeToOutputStream: writeToStream returned false, fallback to origin jpeg"

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, p0, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2, p1}, LHm/a;->j(Lmj/e;Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_3

    :goto_1
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_3
    const-string v1, "writeToOutputStream error"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_4
    const-string p0, "write xmp exception"

    :goto_4
    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v0

    sget-object v1, LN6/a;->M0:LN6/a;

    const-wide/16 v3, 0x7d0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, v3, v4, p0}, LN6/p;->c(LN6/a;J[Ljava/lang/String;)V

    if-eqz v2, :cond_5

    invoke-static {v2, p1}, LHm/a;->j(Lmj/e;Ljava/io/OutputStream;)V

    :cond_5
    return-void
.end method
