.class public final Lb30/g;
.super Landroid/os/HandlerThread;
.source "SourceFile"


# instance fields
.field public a:Lb30/a;

.field public b:Lq80/a;

.field public c:Landroid/os/Handler;

.field public d:Lb30/a;

.field public e:Lq80/a;

.field public f:Landroid/graphics/Gainmap;

.field public g:Landroid/graphics/Bitmap;


# virtual methods
.method public final a(Lct0/a;)V
    .locals 3

    iget-object p0, p0, Lb30/g;->c:Landroid/os/Handler;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Ldt0/z;

    invoke-direct {v1}, Ldt0/z;-><init>()V

    new-instance v2, Lb30/f;

    invoke-direct {v2, v1, p1, v0}, Lb30/f;-><init>(Ldt0/z;Lct0/a;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lb30/g;->a:Lb30/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v0, v0, Lb30/a;->h:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lb30/g;->a:Lb30/a;

    iget-object v3, p0, Lb30/g;->b:Lq80/a;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lq80/a;->b()V

    :cond_1
    iput-object v0, p0, Lb30/g;->b:Lq80/a;

    iget-object v3, p0, Lb30/g;->d:Lb30/a;

    if-eqz v3, :cond_2

    iget v3, v3, Lb30/a;->h:I

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-static {v2, v3, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_2
    iput-object v0, p0, Lb30/g;->d:Lb30/a;

    iget-object v1, p0, Lb30/g;->e:Lq80/a;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lq80/a;->b()V

    :cond_3
    iput-object v0, p0, Lb30/g;->e:Lq80/a;

    return-void
.end method
