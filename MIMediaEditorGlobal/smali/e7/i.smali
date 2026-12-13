.class public final synthetic Le7/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Le7/j;

.field public final synthetic b:Lpt/a;


# direct methods
.method public synthetic constructor <init>(Le7/j;Lpt/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7/i;->a:Le7/j;

    iput-object p2, p0, Le7/i;->b:Lpt/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Le7/i;->a:Le7/j;

    iget-object p0, p0, Le7/i;->b:Lpt/a;

    const-string v1, "saveCacheData: start: "

    iget-object v2, v0, Le7/h;->g:Ljava/lang/String;

    const-string v3, "saveCacheData begin: "

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v0, Le7/h;->O:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, v0, Le7/h;->g:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Le7/h;->e()Lz6/b;

    move-result-object v1

    iget-object v1, v1, Lz6/b;->c:Lb7/a;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v6, v1, Lb7/a;->h:Z

    if-eqz v6, :cond_1

    const-string v6, "image_beauty_manual_type"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7, v6}, La7/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {v0}, Le7/h;->e()Lz6/b;

    move-result-object v1

    iget-object v1, v1, Lz6/b;->c:Lb7/a;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lb7/a;->m()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_2
    :goto_1
    invoke-virtual {v0}, Le7/h;->e()Lz6/b;

    move-result-object v1

    iget-object v1, v1, Lz6/b;->c:Lb7/a;

    const/4 v6, 0x1

    if-eqz v1, :cond_6

    iput-boolean v5, v1, Lb7/a;->h:Z

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    iput-wide v7, v1, Lb7/a;->W:D

    const-string v7, "image_manual_acen_data"

    invoke-virtual {v1, v7}, La7/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v7}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    const-string v8, "no data"

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    iput-boolean v5, v1, Lb7/a;->h:Z

    invoke-virtual {v1, v7}, Lb7/a;->J(Ljava/lang/String;)V

    iput-boolean v6, v1, Lb7/a;->h:Z

    :cond_3
    const-string v7, "image_manual_blur_data"

    invoke-virtual {v1, v7}, La7/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v7}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    const-string v8, "no data"

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    iput-boolean v5, v1, Lb7/a;->h:Z

    invoke-virtual {v1, v7}, Lb7/a;->K(Ljava/lang/String;)V

    iput-boolean v6, v1, Lb7/a;->h:Z

    :cond_4
    const-string v7, "image_manual_wrikle_data"

    invoke-virtual {v1, v7}, La7/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-static {v7}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    const-string v8, "no data"

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    iput-boolean v5, v1, Lb7/a;->h:Z

    invoke-virtual {v1, v7}, Lb7/a;->M(Ljava/lang/String;)V

    iput-boolean v6, v1, Lb7/a;->h:Z

    :cond_5
    invoke-virtual {v1}, Lb7/a;->V()V

    iput-boolean v6, v1, Lb7/a;->h:Z

    :cond_6
    invoke-virtual {v0}, Le7/h;->e()Lz6/b;

    move-result-object v1

    iget-object v1, v1, Lz6/b;->c:Lb7/a;

    if-eqz v1, :cond_7

    const-string v7, "image_face_data"

    invoke-virtual {v1, v7}, La7/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    iput-boolean v5, v1, Lb7/a;->h:Z

    iput-object v7, v1, Lb7/a;->k0:Ljava/lang/String;

    iput-boolean v6, v1, Lb7/a;->h:Z

    :cond_7
    iget-object v1, v0, Le7/h;->g:Ljava/lang/String;

    const-string v7, "saveCacheData: buildImageBuildData"

    invoke-static {v1, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Le7/h;->e()Lz6/b;

    move-result-object v1

    iget-object v1, v1, Lz6/b;->c:Lb7/a;

    const/4 v7, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lb7/a;->h()Lcom/faceunity/core/entity/ImageBeautyData;

    move-result-object v1

    goto :goto_2

    :cond_8
    move-object v1, v7

    :goto_2
    sget-object v8, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v2, v0, Le7/h;->g:Ljava/lang/String;

    const-string v8, "saveCacheData: imageBeautyGetResult start"

    invoke-static {v2, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    monitor-enter v0

    :try_start_1
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-virtual {v0}, Le7/h;->e()Lz6/b;

    move-result-object v6

    new-instance v8, Le7/k;

    invoke-direct {v8, v0}, Le7/k;-><init>(Le7/j;)V

    invoke-virtual {v6}, Lz6/b;->d()Lf7/b;

    move-result-object v6

    iget-object v6, v6, Lf7/b;->c:Ljava/util/List;

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Le7/h;->e()Lz6/b;

    move-result-object v6

    new-instance v8, Le7/l;

    invoke-direct {v8, v0, v2}, Le7/l;-><init>(Le7/j;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v6}, Lz6/b;->d()Lf7/b;

    move-result-object v6

    iget-object v6, v6, Lf7/b;->d:Ljava/util/List;

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v5}, Le7/h;->g(Z)V

    iget-object v5, v0, Le7/h;->g:Ljava/lang/String;

    const-string v6, "requestRender"

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v2, v0, Le7/h;->g:Ljava/lang/String;

    const-string v5, "imageBeautyGetResult"

    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v0, Le7/h;->s:Lx6/b;

    iget-object v2, v2, Lx6/b;->e:Lx6/b$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    iget-object v2, v0, Le7/h;->g:Ljava/lang/String;

    const-string v5, "saveCacheData: imageBeautyGetResult end"

    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v0, Le7/h;->s:Lx6/b;

    iget-object v2, v2, Lx6/b;->e:Lx6/b$a;

    if-eqz v2, :cond_9

    new-instance v7, Ls6/a$b;

    iget v5, v2, Lx6/b$a;->a:I

    iget-object v6, v2, Lx6/b$a;->b:[B

    iget-object v8, v2, Lx6/b$a;->c:[B

    iget-object v9, v2, Lx6/b$a;->d:[B

    iget-object v2, v2, Lx6/b$a;->e:Landroid/graphics/Bitmap;

    const-string v10, "inputBufferType"

    invoke-static {v5, v10}, Ldt0/k;->a(ILjava/lang/String;)V

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v5, v7, Ls6/a$b;->a:I

    iput-object v6, v7, Ls6/a$b;->b:[B

    iput-object v8, v7, Ls6/a$b;->c:[B

    iput-object v9, v7, Ls6/a$b;->d:[B

    iput-object v2, v7, Ls6/a$b;->e:Landroid/graphics/Bitmap;

    :cond_9
    iget-object v2, v0, Le7/h;->g:Ljava/lang/String;

    const-string v5, "cacheDataCallback"

    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ls6/a;

    sget-object v5, Ls6/a$a;->b:Ls6/a$a;

    iget-object v6, v0, Le7/h;->s:Lx6/b;

    iget-object v6, v6, Lx6/b;->c:Ly6/d;

    invoke-direct {v2, v5, v1, v7, v6}, Ls6/a;-><init>(Ls6/a$a;Lcom/faceunity/core/entity/ImageBeautyData;Ls6/a$b;Ly6/d;)V

    invoke-virtual {p0, v2}, Lpt/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Le7/h;->g:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "saveCacheData: cost: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :goto_3
    monitor-exit v2

    throw p0
.end method
