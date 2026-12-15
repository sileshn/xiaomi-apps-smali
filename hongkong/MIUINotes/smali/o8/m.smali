.class public final synthetic Lo8/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lo8/m;->a:I

    iput-object p1, p0, Lo8/m;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo8/m;->c:Ljava/lang/Object;

    iput-object p3, p0, Lo8/m;->d:Ljava/lang/Object;

    iput-object p4, p0, Lo8/m;->e:Ljava/lang/Object;

    iput-object p5, p0, Lo8/m;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/graphics/RectF;Lwj/w1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lo8/m;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lo8/m;->e:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lo8/m;->c:Ljava/lang/Object;

    .line 5
    iput-object p1, p0, Lo8/m;->b:Ljava/lang/Object;

    .line 6
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lo8/m;->d:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lo8/m;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;Z)V
    .locals 3

    iget-object p0, p0, Lo8/m;->f:Ljava/lang/Object;

    check-cast p0, Lwj/w1;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lwj/w1;->b:Ljava/lang/Object;

    check-cast v0, Ls50/a;

    iput-object p1, v0, Ls50/a;->d:Landroid/graphics/Bitmap;

    iget-boolean p1, v0, Ls50/a;->e:Z

    iput-boolean p2, v0, Ls50/a;->e:Z

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.miui.creation.render"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, Lt20/a;->a:Landroid/app/Application;

    invoke-static {v1}, Lu1/b;->a(Landroid/content/Context;)Lu1/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lu1/b;->c(Landroid/content/Intent;)Z

    iget-object v0, p0, Lwj/w1;->c:Ljava/lang/Object;

    check-cast v0, Lod/h;

    iget-object v0, v0, Lod/h;->h:Ljava/lang/Object;

    check-cast v0, Luz/c;

    if-eqz v0, :cond_1

    iget-object v0, v0, Luz/c;->b:Ljava/lang/Object;

    check-cast v0, Lgp/b;

    iget-object v0, v0, Lgp/b;->a:Ljava/lang/Object;

    check-cast v0, Lbd/h;

    invoke-virtual {v0}, Lbd/h;->a()V

    iget-object v0, v0, Lbd/h;->I:Lu20/c;

    if-eqz v0, :cond_0

    check-cast v0, Lvc/h;

    invoke-virtual {v0}, Lvc/h;->h()V

    :cond_0
    if-eqz p1, :cond_1

    if-nez p2, :cond_1

    iget-object p1, p0, Lwj/w1;->c:Ljava/lang/Object;

    check-cast p1, Lod/h;

    iget-object p1, p1, Lod/h;->h:Ljava/lang/Object;

    check-cast p1, Luz/c;

    iget-object p2, p0, Lwj/w1;->b:Ljava/lang/Object;

    check-cast p2, Ls50/a;

    iget p2, p2, Ls50/a;->c:I

    iget-object p1, p1, Luz/c;->b:Ljava/lang/Object;

    check-cast p1, Lgp/b;

    const-string v0, "IMG_RENDER_DEBUG"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[7.onRefreshImage] mid="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", adding GL task to refresh texture"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p1, Lgp/b;->a:Ljava/lang/Object;

    check-cast v0, Lbd/h;

    new-instance v1, Lbd/g;

    iget-object v2, p1, Lgp/b;->a:Ljava/lang/Object;

    check-cast v2, Lbd/h;

    invoke-direct {v1, v2, p2}, Lbd/g;-><init>(Lbd/h;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v0, Lbd/h;->H:Ljava/util/concurrent/ConcurrentLinkedQueue;

    monitor-enter p2

    :try_start_0
    iget-object v0, v0, Lbd/h;->H:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    iget-object p1, p1, Lgp/b;->a:Ljava/lang/Object;

    check-cast p1, Lbd/h;

    iget-object p1, p1, Lbd/h;->I:Lu20/c;

    if-eqz p1, :cond_1

    check-cast p1, Lvc/h;

    invoke-virtual {p1}, Lvc/h;->h()V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0

    :cond_1
    :goto_0
    iget-object p1, p0, Lwj/w1;->c:Ljava/lang/Object;

    check-cast p1, Lod/h;

    iget-object p1, p1, Lod/h;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object p0, p0, Lwj/w1;->c:Ljava/lang/Object;

    check-cast p0, Lod/h;

    iget-object p0, p0, Lod/h;->d:Ljava/lang/Object;

    check-cast p0, Lx50/a;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lx50/a;->b:Lq50/e;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 7

    iget v0, p0, Lo8/m;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    iput-object v2, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lo8/m;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "load image path = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lo8/m;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", exists = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SpannedImageManager"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v2, :cond_2

    sget-object v0, Lt20/a;->a:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f080b5f

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v2, p0, Lo8/m;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/16 v5, 0x100

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v6, p0, Lo8/m;->c:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    float-to-int v6, v6

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-lez v2, :cond_1

    if-gtz v5, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v5, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v6

    invoke-virtual {v0, v4, v4, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, v2, v1}, Lo8/m;->a(Landroid/graphics/Bitmap;Z)V

    goto :goto_4

    :cond_1
    :goto_0
    invoke-virtual {p0, v3, v4}, Lo8/m;->a(Landroid/graphics/Bitmap;Z)V

    goto :goto_4

    :cond_2
    iget-object v2, p0, Lo8/m;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-eqz v2, :cond_5

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lo8/m;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    iput-boolean v4, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    int-to-float v5, v5

    div-float/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v2

    :goto_1
    if-ge v1, v2, :cond_4

    shl-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iget-object v1, p0, Lo8/m;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_3

    :cond_5
    :goto_2
    move-object v0, v3

    :goto_3
    iput-object v0, p0, Lo8/m;->e:Ljava/lang/Object;

    if-nez v0, :cond_6

    invoke-virtual {p0, v3, v4}, Lo8/m;->a(Landroid/graphics/Bitmap;Z)V

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lo8/m;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    :cond_7
    iget-object v0, p0, Lo8/m;->e:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0, v4}, Lo8/m;->a(Landroid/graphics/Bitmap;Z)V

    :cond_8
    :goto_4
    return-void

    :pswitch_0
    iget-object v0, p0, Lo8/m;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "DFX-004 \u9644\u4ef6\u5f15\u7528\u7f3a\u5931 traceId="

    :try_start_0
    sget-object v2, Lon/k;->a:Ldj/a;

    if-eqz v2, :cond_9

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "NoteDataDfx"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v4, v1}, Ldj/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_9
    :try_start_1
    iget-object v1, p0, Lo8/m;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lo8/m;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lo8/m;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p0, p0, Lo8/m;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p0}, Lon/k;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)La50/d;

    move-result-object p0

    invoke-static {p0}, Lon/k;->y(La50/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lo8/m;->e:Ljava/lang/Object;

    check-cast v0, Ls8/e;

    iget-object v1, p0, Lo8/m;->f:Ljava/lang/Object;

    check-cast v1, Lx6/c;

    iget-object v2, p0, Lo8/m;->b:Ljava/lang/Object;

    check-cast v2, Ls8/f;

    iget-object v3, p0, Lo8/m;->c:Ljava/lang/Object;

    check-cast v3, Lvc/n;

    iget-object v3, v3, Lvc/n;->b:Ljava/lang/Object;

    check-cast v3, Lx6/f;

    invoke-virtual {v3}, Lx6/f;->b()Z

    move-result v4

    iget-object p0, p0, Lo8/m;->d:Ljava/lang/Object;

    check-cast p0, Lq50/f;

    if-eqz v4, :cond_a

    invoke-virtual {p0}, Lq50/f;->a()V

    goto :goto_8

    :cond_a
    iget-object v4, v2, Ls8/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    :try_start_2
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v2}, Ls8/f;->a()V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_6

    :cond_b
    :goto_5
    invoke-virtual {v3}, Lx6/f;->b()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {p0}, Lq50/f;->a()V

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Ls8/e;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v3}, Lx6/f;->b()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p0}, Lq50/f;->a()V

    goto :goto_8

    :cond_d
    invoke-virtual {v1, v0}, Lx6/c;->b(Ljava/lang/Object;)V

    goto :goto_8

    :goto_6
    new-instance v2, Lk8/a;

    const-string v4, "Internal error has occurred when executing ML Kit tasks"

    invoke-direct {v2, v4, v0}, Lk8/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_7
    invoke-virtual {v3}, Lx6/f;->b()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {p0}, Lq50/f;->a()V

    goto :goto_8

    :cond_e
    invoke-virtual {v1, v0}, Lx6/c;->a(Ljava/lang/Exception;)V

    :goto_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
