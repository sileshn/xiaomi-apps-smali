.class public final Ln30/t0;
.super Lo30/f;
.source "SourceFile"


# instance fields
.field public final f:Ln30/v0;

.field public final g:Lk30/k;

.field public final h:Lz30/c;

.field public final i:Landroid/graphics/Bitmap;

.field public final j:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Ln30/v0;Lz30/c;Landroid/graphics/Bitmap;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    const-string v0, "inPreviewSystem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inBitmap"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lo30/f;-><init>()V

    iput-object p1, p0, Ln30/t0;->f:Ln30/v0;

    iget-object p1, p1, Li30/b;->b:Lh30/d;

    iget-object p1, p1, Lh30/d;->l:Lk30/k;

    iput-object p1, p0, Ln30/t0;->g:Lk30/k;

    iput-object p2, p0, Ln30/t0;->h:Lz30/c;

    iput-object p3, p0, Ln30/t0;->i:Landroid/graphics/Bitmap;

    iput-object p4, p0, Ln30/t0;->j:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final b(Lbo/d;)Z
    .locals 13

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ln30/t0;->f:Ln30/v0;

    iget-wide v0, p1, Ln30/v0;->i:J

    iget-wide v2, p0, Lo30/f;->b:J

    cmp-long v0, v2, v0

    iget-object v1, p0, Ln30/t0;->j:Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x0

    iget-object v4, p0, Ln30/t0;->h:Lz30/c;

    if-gez v0, :cond_0

    invoke-virtual {v4}, Lz30/c;->I()V

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return v2

    :cond_0
    iget-object v0, p0, Ln30/t0;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iget v5, p1, Ln30/v0;->g:I

    if-ne v3, v5, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    iget v5, p1, Ln30/v0;->h:I

    if-eq v3, v5, :cond_3

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iput v3, p1, Ln30/v0;->g:I

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    iput v3, p1, Ln30/v0;->h:I

    sget-object v3, Lj30/d;->a:Lj30/c;

    iget v5, p1, Ln30/v0;->c:I

    invoke-virtual {v3, v5}, Lj30/c;->deleteTexture(I)V

    iget v5, p1, Ln30/v0;->d:I

    invoke-virtual {v3, v5}, Lj30/c;->deleteTexture(I)V

    iget v5, p1, Ln30/v0;->g:I

    iget v6, p1, Ln30/v0;->h:I

    invoke-virtual {v3, v5, v6}, Lj30/c;->createTexture(II)I

    move-result v5

    iput v5, p1, Ln30/v0;->c:I

    iget v5, p1, Ln30/v0;->g:I

    iget v6, p1, Ln30/v0;->h:I

    invoke-virtual {v3, v5, v6}, Lj30/c;->createTexture(II)I

    move-result v5

    iput v5, p1, Ln30/v0;->d:I

    iget v5, p1, Ln30/v0;->e:I

    if-gtz v5, :cond_2

    iget v5, p1, Ln30/v0;->c:I

    invoke-virtual {v3, v5}, Lj30/c;->createFramebufferFromTexture(I)I

    move-result v5

    iput v5, p1, Ln30/v0;->e:I

    iget v5, p1, Ln30/v0;->d:I

    invoke-virtual {v3, v5}, Lj30/c;->createFramebufferFromTexture(I)I

    move-result v3

    iput v3, p1, Ln30/v0;->f:I

    goto :goto_0

    :cond_2
    iget v6, p1, Ln30/v0;->c:I

    invoke-virtual {v3, v5, v6}, Lj30/c;->bindTextureToFramebuffer(II)V

    iget v5, p1, Ln30/v0;->f:I

    iget v6, p1, Ln30/v0;->d:I

    invoke-virtual {v3, v5, v6}, Lj30/c;->bindTextureToFramebuffer(II)V

    :cond_3
    :goto_0
    iget v3, p1, Ln30/v0;->e:I

    const v5, 0x8d40

    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/4 v3, 0x0

    invoke-static {v3, v3, v3, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v5, 0x4000

    invoke-static {v5}, Landroid/opengl/GLES20;->glClear(I)V

    iget v5, p1, Ln30/v0;->g:I

    iget v6, p1, Ln30/v0;->h:I

    invoke-static {v2, v2, v5, v6}, Landroid/opengl/GLES20;->glViewport(IIII)V

    new-instance v5, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-direct {v5, v3, v3, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v6, p1, Ln30/v0;->e:I

    iget v7, p1, Ln30/v0;->f:I

    iget v8, p1, Ln30/v0;->d:I

    sget-object p1, Lk30/k;->o:Ljava/lang/String;

    iget-object v3, p0, Ln30/t0;->g:Lk30/k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "curve"

    invoke-static {v4, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide p0, v4, Lz30/c;->m:J

    invoke-static {v4, p0, p1, v5, v2}, Lk30/k;->k(Lz30/c;JLandroid/graphics/RectF;Z)J

    move-result-wide v10

    const/4 v12, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v3 .. v12}, Lk30/k;->l(Lz30/c;Landroid/graphics/RectF;IIIFJZ)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    mul-int/2addr p1, p0

    new-array p0, p1, [I

    invoke-static {p0}, Ljava/nio/IntBuffer;->wrap([I)Ljava/nio/IntBuffer;

    move-result-object v11

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x1908

    const/16 v10, 0x1401

    invoke-static/range {v5 .. v11}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    invoke-virtual {v0, v11}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {v4}, Lz30/c;->I()V

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return v2
.end method
