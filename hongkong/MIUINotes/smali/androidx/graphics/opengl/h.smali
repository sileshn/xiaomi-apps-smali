.class public final synthetic Landroidx/graphics/opengl/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/graphics/opengl/GLThread;IIILjava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/graphics/opengl/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/graphics/opengl/h;->e:Ljava/lang/Object;

    iput p2, p0, Landroidx/graphics/opengl/h;->b:I

    iput p3, p0, Landroidx/graphics/opengl/h;->c:I

    iput p4, p0, Landroidx/graphics/opengl/h;->d:I

    iput-object p5, p0, Landroidx/graphics/opengl/h;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrc/g;Ljava/lang/String;III)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/graphics/opengl/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/graphics/opengl/h;->e:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/graphics/opengl/h;->f:Ljava/lang/Object;

    iput p3, p0, Landroidx/graphics/opengl/h;->b:I

    iput p4, p0, Landroidx/graphics/opengl/h;->c:I

    iput p5, p0, Landroidx/graphics/opengl/h;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const/4 v0, 0x2

    iget v1, p0, Landroidx/graphics/opengl/h;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, Landroidx/graphics/opengl/h;->e:Ljava/lang/Object;

    check-cast v1, Lrc/g;

    iget-object v2, p0, Landroidx/graphics/opengl/h;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget v3, p0, Landroidx/graphics/opengl/h;->b:I

    iget v4, p0, Landroidx/graphics/opengl/h;->c:I

    iget p0, p0, Landroidx/graphics/opengl/h;->d:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    :try_start_0
    new-instance v6, Lop/b;

    invoke-direct {v6, v2}, Lop/b;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v6}, Lop/b;->j()I

    invoke-virtual {v6, v3}, Lop/b;->h(I)[I

    move-result-object v2

    if-eqz v2, :cond_3

    array-length v5, v2

    if-lt v5, v0, :cond_3

    const/4 v5, 0x0

    aget v5, v2, v5

    if-gtz v5, :cond_0

    goto :goto_2

    :cond_0
    const/4 v7, 0x1

    aget v2, v2, v7

    mul-int/2addr v2, v4

    div-int/2addr v2, v5

    :goto_0
    int-to-long v7, v4

    int-to-long v9, v2

    mul-long/2addr v7, v9

    const-wide/16 v9, 0x4

    mul-long/2addr v7, v9

    const/high16 v5, 0x2800000

    int-to-long v9, v5

    cmp-long v5, v7, v9

    if-lez v5, :cond_1

    div-int/2addr v4, v0

    div-int/2addr v2, v0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v5, v6

    goto :goto_6

    :catch_0
    move-exception p0

    move-object v5, v6

    goto :goto_4

    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, Lop/b;->k(Landroid/graphics/Bitmap;I)V

    iget-object v3, v1, Lrc/g;->P0:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v5, v1, Lrc/g;->Q0:Landroid/graphics/Bitmap;

    if-nez v5, :cond_2

    iget v5, v1, Lrc/g;->R0:I

    if-ne v5, p0, :cond_2

    iput-object v0, v1, Lrc/g;->Q0:Landroid/graphics/Bitmap;

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :goto_1
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const-string v0, "g"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startPdfPreDecode: done, page="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", size="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "x"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :goto_2
    invoke-virtual {v6}, Lop/b;->c()V

    goto :goto_5

    :goto_3
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    move-exception p0

    :goto_4
    :try_start_6
    const-string v0, "g"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startPdfPreDecode error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lop/b;->c()V

    :cond_4
    :goto_5
    return-void

    :catchall_2
    move-exception p0

    :goto_6
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lop/b;->c()V

    :cond_5
    throw p0

    :pswitch_0
    iget-object v0, p0, Landroidx/graphics/opengl/h;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/graphics/opengl/GLThread;

    iget v1, p0, Landroidx/graphics/opengl/h;->b:I

    iget v2, p0, Landroidx/graphics/opengl/h;->c:I

    iget v3, p0, Landroidx/graphics/opengl/h;->d:I

    iget-object p0, p0, Landroidx/graphics/opengl/h;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, v3, p0}, Landroidx/graphics/opengl/GLThread;->f(Landroidx/graphics/opengl/GLThread;IIILjava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
