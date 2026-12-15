.class public final Ln30/r0;
.super Lo30/f;
.source "SourceFile"


# instance fields
.field public final f:Lh30/d;

.field public final g:Ln30/q0;

.field public final h:Ln30/p0;

.field public i:I

.field public j:I

.field public k:Landroid/graphics/Bitmap;

.field public final l:Z

.field public final m:Z

.field public final synthetic n:Ln30/s0;


# direct methods
.method public synthetic constructor <init>(Ln30/s0;Lh30/d;Ln30/q0;Ln30/p0;)V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v6}, Ln30/r0;-><init>(Ln30/s0;Lh30/d;Ln30/q0;Ln30/p0;Landroid/graphics/Bitmap;Z)V

    return-void
.end method

.method public constructor <init>(Ln30/s0;Lh30/d;Ln30/q0;Ln30/p0;Landroid/graphics/Bitmap;Z)V
    .locals 1

    const-string v0, "inCurveEngine"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inPageInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Ln30/r0;->n:Ln30/s0;

    .line 3
    invoke-direct {p0}, Lo30/f;-><init>()V

    .line 4
    iput-object p2, p0, Ln30/r0;->f:Lh30/d;

    .line 5
    iput-object p3, p0, Ln30/r0;->g:Ln30/q0;

    .line 6
    iput-object p4, p0, Ln30/r0;->h:Ln30/p0;

    .line 7
    iput-object p5, p0, Ln30/r0;->k:Landroid/graphics/Bitmap;

    .line 8
    iput-boolean p6, p0, Ln30/r0;->l:Z

    if-nez p5, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    iput-boolean p1, p0, Ln30/r0;->m:Z

    return-void
.end method


# virtual methods
.method public final b(Lbo/d;)Z
    .locals 8

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ln30/r0;->k:Landroid/graphics/Bitmap;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_5

    iget-object p1, p0, Ln30/r0;->g:Ln30/q0;

    iget-object p1, p1, Ln30/q0;->f:Ljava/lang/String;

    if-nez p1, :cond_0

    goto/16 :goto_2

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
    iput-object v3, p0, Ln30/r0;->k:Landroid/graphics/Bitmap;

    :cond_5
    iget-object p1, p0, Ln30/r0;->k:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    sget-object p1, Lj30/d;->a:Lj30/c;

    iget-object v2, p0, Ln30/r0;->k:Landroid/graphics/Bitmap;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lj30/c;->createTexture(Landroid/graphics/Bitmap;)I

    move-result v2

    iput v2, p0, Ln30/r0;->i:I

    invoke-virtual {p1, v2}, Lj30/c;->generateMipmap(I)V

    iget-boolean v2, p0, Ln30/r0;->l:Z

    if-eqz v2, :cond_7

    const/16 v2, 0xc0

    invoke-virtual {p1, v2, v2}, Lj30/c;->createTexture(II)I

    move-result v3

    iput v3, p0, Ln30/r0;->j:I

    invoke-virtual {p1, v3}, Lj30/c;->createFramebufferFromTexture(I)I

    move-result v3

    invoke-static {v1, v1, v2, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const v1, 0x8d40

    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/4 v1, 0x0

    invoke-static {v1, v1, v1, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v1, 0x4000

    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v1, p0, Ln30/r0;->f:Lh30/d;

    iget-object v1, v1, Lh30/d;->o:Lh30/i;

    iget v2, p0, Ln30/r0;->i:I

    const/16 v4, 0xc

    invoke-static {v1, v2, v4}, Lh30/i;->g(Lh30/i;II)V

    invoke-virtual {p1, v3}, Lj30/c;->deleteFramebuffer(I)V

    :cond_7
    invoke-virtual {p0}, Lo30/f;->a()V

    return v0

    :cond_8
    :goto_2
    return v1
.end method

.method public final c()V
    .locals 6

    iget-boolean v0, p0, Ln30/r0;->l:Z

    if-eqz v0, :cond_0

    sget-object v0, Lj30/d;->a:Lj30/c;

    iget-object v1, p0, Ln30/r0;->h:Ln30/p0;

    iget v1, v1, Ln30/p0;->g:I

    invoke-virtual {v0, v1}, Lj30/c;->deleteTexture(I)V

    iget v1, p0, Ln30/r0;->i:I

    invoke-virtual {v0, v1}, Lj30/c;->deleteTexture(I)V

    iget-object v0, p0, Ln30/r0;->h:Ln30/p0;

    iget v1, p0, Ln30/r0;->j:I

    iput v1, v0, Ln30/p0;->g:I

    goto :goto_0

    :cond_0
    sget-object v0, Lj30/d;->a:Lj30/c;

    iget-object v1, p0, Ln30/r0;->h:Ln30/p0;

    iget v1, v1, Ln30/p0;->f:I

    invoke-virtual {v0, v1}, Lj30/c;->deleteTexture(I)V

    iget-object v0, p0, Ln30/r0;->h:Ln30/p0;

    iget v1, p0, Ln30/r0;->i:I

    iput v1, v0, Ln30/p0;->f:I

    :goto_0
    iget-object v0, p0, Ln30/r0;->k:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    iput-object v1, p0, Ln30/r0;->k:Landroid/graphics/Bitmap;

    iget-boolean v2, p0, Ln30/r0;->m:Z

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iget-object v0, p0, Ln30/r0;->h:Ln30/p0;

    const/4 v2, 0x1

    iput-boolean v2, v0, Ln30/p0;->e:Z

    iget-object v3, p0, Ln30/r0;->n:Ln30/s0;

    iget v0, v0, Ln30/p0;->a:I

    iget-boolean v4, p0, Ln30/r0;->l:Z

    monitor-enter v3

    if-eqz v4, :cond_2

    :try_start_0
    iget-object v4, v3, Ln30/s0;->l:Ljava/util/LinkedHashMap;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_2
    iget-object v4, v3, Ln30/s0;->k:Ljava/util/LinkedHashMap;

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v3

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_2

    :cond_5
    :goto_3
    iget-object v0, p0, Ln30/r0;->h:Ln30/p0;

    iget-object v0, v0, Ln30/p0;->b:Landroid/graphics/RectF;

    iget-object v1, p0, Ln30/r0;->f:Lh30/d;

    iget-object v1, v1, Lh30/d;->j:Li30/i;

    invoke-virtual {v1}, Li30/i;->n()Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v0

    iput-boolean v0, p0, Lo30/f;->d:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, Ln30/r0;->f:Lh30/d;

    iget-object v1, v1, Lh30/d;->z:Ln30/c;

    iput-boolean v2, v1, Li30/a;->f:Z

    :cond_6
    sget-object v1, Ln30/s0;->C:Ljava/lang/String;

    iget-object v2, p0, Ln30/r0;->h:Ln30/p0;

    iget v2, v2, Ln30/p0;->a:I

    iget-boolean p0, p0, Ln30/r0;->l:Z

    if-eqz p0, :cond_7

    const-string p0, "thumbnail "

    goto :goto_4

    :cond_7
    const-string p0, ""

    :goto_4
    const-string v3, "xl-- [PageSystem] UploadBGImageTask end, set page "

    const-string v4, " bg "

    const-string v5, "img, refresh: "

    invoke-static {v2, v3, v4, p0, v5}, Landroidx/fragment/app/c1;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p0, v1, v0}, Ls/c;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    return-void

    :goto_5
    monitor-exit v3

    throw p0
.end method
