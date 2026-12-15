.class public final Ljd/m0;
.super Lo30/f;
.source "SourceFile"


# instance fields
.field public final f:Lbd/h;

.field public final g:Ljd/j0;

.field public final h:Ljd/i0;

.field public i:I

.field public j:I

.field public k:Landroid/graphics/Bitmap;

.field public final l:Z


# direct methods
.method public constructor <init>(Lbd/h;Ljd/j0;Ljd/i0;Landroid/graphics/Bitmap;Z)V
    .locals 1

    const-string v0, "inCurveEngine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inPageInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lo30/f;-><init>()V

    iput-object p1, p0, Ljd/m0;->f:Lbd/h;

    iput-object p2, p0, Ljd/m0;->g:Ljd/j0;

    iput-object p3, p0, Ljd/m0;->h:Ljd/i0;

    iput-object p4, p0, Ljd/m0;->k:Landroid/graphics/Bitmap;

    iput-boolean p5, p0, Ljd/m0;->l:Z

    return-void
.end method


# virtual methods
.method public final b(Lbo/d;)Z
    .locals 8

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ljd/m0;->k:Landroid/graphics/Bitmap;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_5

    iget-object p1, p0, Ljd/m0;->g:Ljd/j0;

    iget-object p1, p1, Ljd/j0;->f:Ljava/lang/String;

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v0, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget p1, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    move v5, v0

    :goto_0
    div-int v6, p1, v5

    div-int v7, v3, v5

    mul-int/2addr v7, v6

    const/high16 v6, 0x800000

    if-le v7, v6, :cond_3

    mul-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_3
    iput v5, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v1, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_1
    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    iput-object v3, p0, Ljd/m0;->k:Landroid/graphics/Bitmap;

    :cond_5
    iget-object p1, p0, Ljd/m0;->k:Landroid/graphics/Bitmap;

    if-nez p1, :cond_6

    :goto_2
    return v1

    :cond_6
    sget-object v2, Lj30/d;->a:Lj30/c;

    invoke-virtual {v2, p1}, Lj30/c;->createTexture(Landroid/graphics/Bitmap;)I

    move-result p1

    iput p1, p0, Ljd/m0;->i:I

    invoke-virtual {v2, p1}, Lj30/c;->generateMipmap(I)V

    iget-boolean p1, p0, Ljd/m0;->l:Z

    if-eqz p1, :cond_7

    const/16 p1, 0xc0

    invoke-virtual {v2, p1, p1}, Lj30/c;->createTexture(II)I

    move-result v3

    iput v3, p0, Ljd/m0;->j:I

    invoke-virtual {v2, v3}, Lj30/c;->createFramebufferFromTexture(I)I

    move-result v3

    invoke-static {v1, v1, p1, p1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const p1, 0x8d40

    invoke-static {p1, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/16 p1, 0x4000

    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object p1, p0, Ljd/m0;->f:Lbd/h;

    iget-object p1, p1, Lbd/h;->n:Lh30/i;

    iget v1, p0, Ljd/m0;->i:I

    const/16 v4, 0xc

    invoke-static {p1, v1, v4}, Lh30/i;->g(Lh30/i;II)V

    invoke-virtual {v2, v3}, Lj30/c;->deleteFramebuffer(I)V

    :cond_7
    invoke-virtual {p0}, Lo30/f;->a()V

    return v0
.end method

.method public final c()V
    .locals 6

    iget-boolean v0, p0, Ljd/m0;->l:Z

    if-eqz v0, :cond_0

    sget-object v0, Lj30/d;->a:Lj30/c;

    iget-object v1, p0, Ljd/m0;->h:Ljd/i0;

    iget v1, v1, Ljd/i0;->g:I

    invoke-virtual {v0, v1}, Lj30/c;->deleteTexture(I)V

    iget v1, p0, Ljd/m0;->i:I

    invoke-virtual {v0, v1}, Lj30/c;->deleteTexture(I)V

    iget-object v0, p0, Ljd/m0;->h:Ljd/i0;

    iget v1, p0, Ljd/m0;->j:I

    iput v1, v0, Ljd/i0;->g:I

    goto :goto_0

    :cond_0
    sget-object v0, Lj30/d;->a:Lj30/c;

    iget-object v1, p0, Ljd/m0;->h:Ljd/i0;

    iget v1, v1, Ljd/i0;->f:I

    invoke-virtual {v0, v1}, Lj30/c;->deleteTexture(I)V

    iget-object v0, p0, Ljd/m0;->h:Ljd/i0;

    iget v1, p0, Ljd/m0;->i:I

    iput v1, v0, Ljd/i0;->f:I

    :goto_0
    iget-object v0, p0, Ljd/m0;->h:Ljd/i0;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ljd/i0;->e:Z

    iget-object v2, p0, Ljd/m0;->f:Lbd/h;

    iget-object v2, v2, Lbd/h;->y:Ljd/n0;

    iget v0, v0, Ljd/i0;->a:I

    iget-object v3, v2, Ljd/n0;->l:Ljava/util/LinkedHashMap;

    monitor-enter v3

    :try_start_0
    iget-object v2, v2, Ljd/n0;->l:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_1
    const/4 v0, 0x0

    :goto_1
    monitor-exit v3

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_2

    :cond_3
    :goto_3
    iget-object v0, p0, Ljd/m0;->h:Ljd/i0;

    iget-object v0, v0, Ljd/i0;->b:Landroid/graphics/RectF;

    iget-object v2, p0, Ljd/m0;->f:Lbd/h;

    iget-object v2, v2, Lbd/h;->j:Ljd/j;

    invoke-virtual {v2}, Ljd/j;->j()Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v0

    iput-boolean v0, p0, Lo30/f;->d:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, Ljd/m0;->f:Lbd/h;

    iget-object v2, v2, Lbd/h;->t:Ljd/g;

    iput-boolean v1, v2, Ljd/b;->f:Z

    :cond_4
    sget-object v1, Ljd/n0;->r:Ljava/lang/String;

    iget-boolean v2, p0, Ljd/m0;->l:Z

    if-eqz v2, :cond_5

    const-string/jumbo v2, "thumbnail"

    goto :goto_4

    :cond_5
    const-string v2, ""

    :goto_4
    iget-object p0, p0, Ljd/m0;->h:Ljd/i0;

    iget p0, p0, Ljd/i0;->a:I

    const-string/jumbo v3, "xl-- set bg "

    const-string v4, " img "

    const-string v5, ", refresh: "

    invoke-static {p0, v3, v2, v4, v5}, Ln/o;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :goto_5
    monitor-exit v3

    throw p0
.end method
