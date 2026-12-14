.class public final Lpu/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public volatile b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lpu/b;->a:J

    return-void
.end method


# virtual methods
.method public final a(Lpu/d;)Lpu/e;
    .locals 14

    const-string v0, "param"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lpu/b;->a:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    sget-object p0, Lpu/e;->a:Lpu/e;

    return-object p0

    :cond_0
    const-string v0, "load monopan libraries success, moduleDir="

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, Lpu/b;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    monitor-exit p0

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance v1, Lpu/a;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5}, Lts0/j;-><init>(ILrs0/f;)V

    sget-object v4, Lrs0/j;->a:Lrs0/j;

    invoke-static {v4, v1}, Lac/r;->c(Lrs0/i;Lct0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    sget-object v4, Lpu/j;->a:Lpu/j;

    invoke-virtual {v4, v1}, Lpu/j;->d(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string p1, "MonopanApiManager"

    const-string v0, "monopan ensureSoLoaded failed"

    invoke-static {p1, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_3
    const/4 v4, 0x1

    :try_start_2
    iput-boolean v4, p0, Lpu/b;->b:Z

    const-string v4, "MonopanApiManager"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_0
    sget-object v5, Lcom/miui/mediaeditor/algo/monopan/MonopanJni;->INSTANCE:Lcom/miui/mediaeditor/algo/monopan/MonopanJni;

    iget v6, p1, Lpu/d;->a:I

    iget v7, p1, Lpu/d;->b:I

    iget v8, p1, Lpu/d;->c:F

    iget v10, p1, Lpu/d;->d:I

    iget v11, p1, Lpu/d;->e:F

    iget-object v12, p1, Lpu/d;->f:[F

    iget-object v13, p1, Lpu/d;->g:Ljava/lang/String;

    const v9, 0x3e99999a    # 0.3f

    invoke-virtual/range {v5 .. v13}, Lcom/miui/mediaeditor/algo/monopan/MonopanJni;->monopanInit(IIFFIF[FLjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lpu/b;->a:J

    cmp-long p0, v0, v2

    if-nez p0, :cond_4

    const-string p0, "MonopanApiManager"

    const-string p1, "monopanInit failed"

    invoke-static {p0, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lpu/e;->c:Lpu/e;

    return-object p0

    :cond_4
    sget-object p0, Lpu/e;->a:Lpu/e;

    return-object p0

    :cond_5
    :goto_1
    :try_start_3
    const-string p1, "MonopanApiManager"

    const-string v0, "monopan SDK not ready, moduleDir null/empty"

    invoke-static {p1, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    :goto_2
    sget-object p0, Lpu/e;->b:Lpu/e;

    return-object p0

    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final b(Landroid/graphics/Bitmap;Lpu/d;)Lns0/n;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lpu/d;",
            ")",
            "Lns0/n<",
            "Lpu/e;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    const-string v0, "input"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "param"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    const-string v1, "MonopanApiManager"

    if-eqz v0, :cond_0

    const-string p0, "process: input bitmap is recycled, skip"

    invoke-static {v1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lpu/e;->e:Lpu/e;

    new-instance p2, Lns0/n;

    invoke-direct {p2, p0, p1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_0
    invoke-virtual {p0, p2}, Lpu/b;->a(Lpu/d;)Lpu/e;

    move-result-object p2

    sget-object v0, Lpu/e;->a:Lpu/e;

    if-eq p2, v0, :cond_1

    new-instance p0, Lns0/n;

    invoke-direct {p0, p2, p1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v4

    const-string v5, "x"

    const-string v6, ", config="

    const-string v9, "process: "

    invoke-static {v7, v9, v8, v5, v6}, Landroidx/recyclerview/widget/r;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", rowBytes="

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", byteCount="

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", colorSpace="

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v2, Lcom/miui/mediaeditor/algo/monopan/MonopanJni;->INSTANCE:Lcom/miui/mediaeditor/algo/monopan/MonopanJni;

    invoke-virtual {v2, p1, v7, v8}, Lcom/miui/mediaeditor/algo/monopan/MonopanJni;->generateNativeData(Landroid/graphics/Bitmap;II)J

    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v3, -0x1

    cmp-long p2, v5, v3

    if-nez p2, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "generateNativeData for src failed, pointer="

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lpu/e;->d:Lpu/e;

    new-instance p2, Lns0/n;

    invoke-direct {p2, p0, p1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p2

    if-nez p2, :cond_3

    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v9

    const/4 v10, 0x1

    invoke-static {v7, v8, p2, v10, v9}, Luw/a;->e(IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object p2

    if-nez p2, :cond_4

    const-string p0, "createEmptyBitmap failed"

    invoke-static {v1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v6}, Lcom/miui/mediaeditor/algo/monopan/MonopanJni;->releaseNativeData(J)V

    sget-object p0, Lpu/e;->d:Lpu/e;

    new-instance p2, Lns0/n;

    invoke-direct {p2, p0, p1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_4
    invoke-virtual {v2, p2, v7, v8}, Lcom/miui/mediaeditor/algo/monopan/MonopanJni;->generateNativeData(Landroid/graphics/Bitmap;II)J

    move-result-wide v9

    cmp-long v3, v9, v3

    if-nez v3, :cond_5

    const-string p0, "generateNativeData for dst failed"

    invoke-static {v1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v6}, Lcom/miui/mediaeditor/algo/monopan/MonopanJni;->releaseNativeData(J)V

    sget-object p0, Lpu/e;->d:Lpu/e;

    new-instance p2, Lns0/n;

    invoke-direct {p2, p0, p1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_5
    iget-wide v3, p0, Lpu/b;->a:J

    move v11, v7

    move v12, v8

    invoke-virtual/range {v2 .. v12}, Lcom/miui/mediaeditor/algo/monopan/MonopanJni;->monopanProcess(JJIIJII)I

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v2, v9, v10, p2}, Lcom/miui/mediaeditor/algo/monopan/MonopanJni;->convertNativeDataToBitmap(JLandroid/graphics/Bitmap;)V

    move-object p1, p2

    goto :goto_0

    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "monopanProcess failed, ret="

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, v5, v6}, Lcom/miui/mediaeditor/algo/monopan/MonopanJni;->releaseNativeData(J)V

    invoke-virtual {v2, v9, v10}, Lcom/miui/mediaeditor/algo/monopan/MonopanJni;->releaseNativeData(J)V

    if-nez p0, :cond_7

    goto :goto_1

    :cond_7
    sget-object v0, Lpu/e;->e:Lpu/e;

    :goto_1
    new-instance p0, Lns0/n;

    invoke-direct {p0, v0, p1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "generateNativeData threw: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lpu/e;->d:Lpu/e;

    new-instance p2, Lns0/n;

    invoke-direct {p2, p0, p1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final declared-synchronized c()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lpu/b;->a:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    sget-object v4, Lcom/miui/mediaeditor/algo/monopan/MonopanJni;->INSTANCE:Lcom/miui/mediaeditor/algo/monopan/MonopanJni;

    invoke-virtual {v4, v0, v1}, Lcom/miui/mediaeditor/algo/monopan/MonopanJni;->monopanDeinit(J)V

    iput-wide v2, p0, Lpu/b;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
