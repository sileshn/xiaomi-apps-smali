.class public final Lhy/I;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/reflect/Method;)Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v2

    const-string v1, "parameterTypes"

    invoke-static {v2, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, ")"

    const/16 v7, 0x18

    const-string v3, ""

    const-string v4, "("

    sget-object v6, LXw/Y;->a:LXw/Y;

    invoke-static/range {v2 .. v7}, Lyw/k;->W([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LMw/l;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p0

    const-string v1, "returnType"

    invoke-static {p0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljx/d;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/util/List;Ls0/O;LDw/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ls0/g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls0/g;

    iget v1, v0, Ls0/g;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls0/g;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls0/g;

    invoke-direct {v0, p2}, LDw/c;-><init>(LBw/e;)V

    :goto_0
    iget-object p2, v0, Ls0/g;->c:Ljava/lang/Object;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, Ls0/g;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ls0/g;->b:Ljava/util/Iterator;

    iget-object p1, v0, Ls0/g;->a:Ljava/io/Serializable;

    check-cast p1, LNw/E;

    :try_start_0
    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Ls0/g;->a:Ljava/io/Serializable;

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ls0/h;

    const/4 v5, 0x0

    invoke-direct {v2, p0, p2, v5}, Ls0/h;-><init>(Ljava/util/List;Ljava/util/ArrayList;LBw/e;)V

    iput-object p2, v0, Ls0/g;->a:Ljava/io/Serializable;

    iput v4, v0, Ls0/g;->d:I

    invoke-interface {p1, v2, v0}, Ls0/O;->a(Ls0/h;LDw/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_4

    :cond_4
    move-object p0, p2

    :goto_1
    new-instance p1, LNw/E;

    invoke-direct {p1}, LNw/E;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LMw/l;

    :try_start_1
    iput-object p1, v0, Ls0/g;->a:Ljava/io/Serializable;

    iput-object p0, v0, Ls0/g;->b:Ljava/util/Iterator;

    iput v3, v0, Ls0/g;->d:I

    invoke-interface {p2, v0}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v1, :cond_5

    goto :goto_4

    :goto_3
    iget-object v2, p1, LNw/E;->a:Ljava/lang/Object;

    if-nez v2, :cond_6

    iput-object p2, p1, LNw/E;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v2, p2}, LFa/a;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    iget-object p0, p1, LNw/E;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-nez p0, :cond_8

    sget-object v1, Lxw/z;->a:Lxw/z;

    :goto_4
    return-object v1

    :cond_8
    throw p0
.end method

.method public static final c(Lny/c;Ljava/lang/Runnable;JLMw/l;)Lio/reactivex/disposables/b;
    .locals 6

    iget-object v0, p0, Lny/c;->a:LBw/h;

    new-instance v1, LNw/E;

    invoke-direct {v1}, LNw/E;-><init>()V

    new-instance v2, LGu/d;

    const/16 v3, 0xd

    invoke-direct {v2, v1, v3}, LGu/d;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lio/reactivex/disposables/c;

    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    const-string v2, "run is null"

    invoke-static {p1, v2}, Lio/reactivex/internal/functions/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lpy/e;

    invoke-direct {v2, v3, v0, p1}, Lpy/e;-><init>(Lio/reactivex/disposables/c;LBw/h;Ljava/lang/Runnable;)V

    invoke-interface {p4, v2}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p0}, Lhy/F;->d(Lhy/E;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lio/reactivex/internal/disposables/c;->a:Lio/reactivex/internal/disposables/c;

    return-object p0

    :cond_0
    const-wide/16 v4, 0x0

    cmp-long p0, p2, v4

    if-gtz p0, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-object v3

    :cond_1
    invoke-static {v0}, Lhy/P;->d(LBw/h;)Lhy/N;

    move-result-object p0

    invoke-interface {p0, p2, p3, p1, v0}, Lhy/N;->j(JLjava/lang/Runnable;LBw/h;)Lhy/X;

    move-result-object p0

    iput-object p0, v1, LNw/E;->a:Ljava/lang/Object;

    return-object v3
.end method

.method public static final d(Lio/reactivex/disposables/c;LBw/h;Ljava/lang/Runnable;LBw/e;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lpy/d;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lpy/d;

    iget v1, v0, Lpy/d;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpy/d;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpy/d;

    invoke-direct {v0, p3}, LDw/c;-><init>(LBw/e;)V

    :goto_0
    iget-object p3, v0, Lpy/d;->b:Ljava/lang/Object;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, Lpy/d;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lpy/d;->a:LBw/h;

    :try_start_0
    invoke-static {p3}, Lxw/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lxw/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lio/reactivex/disposables/c;->a()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_3
    :try_start_1
    new-instance p0, LFk/g;

    const/4 p3, 0x6

    invoke-direct {p0, p2, p3}, LFk/g;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Lpy/d;->a:LBw/h;

    iput v3, v0, Lpy/d;->c:I

    sget-object p2, LBw/i;->a:LBw/i;

    new-instance p3, Lhy/l0;

    const/4 v2, 0x0

    invoke-direct {p3, p0, v2}, Lhy/l0;-><init>(LMw/a;LBw/e;)V

    invoke-static {p2, p3, v0}, Lhy/f;->d(LBw/h;LMw/p;LBw/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_5

    return-object v1

    :goto_1
    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    :try_start_2
    invoke-static {p0}, Lio/reactivex/plugins/a;->b(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p2

    invoke-static {p0, p2}, LFa/a;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    invoke-static {p1, p0}, Lhy/D;->a(LBw/h;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

.method public static final e(Lio/reactivex/v;)Lpy/g;
    .locals 1

    instance-of v0, p0, Lpy/b;

    if-eqz v0, :cond_0

    check-cast p0, Lpy/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lpy/g;

    invoke-direct {v0, p0}, Lpy/g;-><init>(Lio/reactivex/v;)V

    return-object v0
.end method

.method public static f(D)I
    .locals 2

    const-wide v0, 0x408ff80000000000L    # 1023.0

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const-wide/16 v0, 0x3ff

    cmp-long v0, p0, v0

    if-lez v0, :cond_1

    const/16 p0, 0x3ff

    return p0

    :cond_1
    long-to-int p0, p0

    return p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    const-string v0, "PNG file does not exist: "

    const-string v1, "BitmapToCube"

    const/4 v2, 0x0

    if-eqz p0, :cond_8

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Error reading bitmap: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-nez v3, :cond_2

    const-string p1, "Failed to read bitmap from: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    :try_start_1
    invoke-static {v3}, Lhy/I;->i(Landroid/graphics/Bitmap;)[D

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p0, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_4

    :goto_2
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_3

    :cond_3
    :try_start_2
    invoke-static {p0}, Lhy/I;->h([D)[D

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p0, :cond_5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    return v2

    :cond_5
    :try_start_3
    invoke-static {p1, p0}, Lhy/I;->q(Ljava/lang/String;[D)Z

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7
    throw p0

    :cond_8
    :goto_4
    const-string p0, "Input or output path is null"

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public static h([D)[D
    .locals 48

    move-object/from16 v0, p0

    array-length v1, v0

    const/high16 v2, 0xc0000

    if-eq v1, v2, :cond_0

    const-string v0, "BitmapToCube"

    const-string v1, "Invalid source LUT data size"

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v1, 0x3993

    new-array v1, v1, [D

    const/16 v2, 0x11

    int-to-double v3, v2

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v3, v5

    const-wide v7, 0x404f800000000000L    # 63.0

    div-double/2addr v7, v3

    const/4 v3, 0x3

    new-array v4, v3, [D

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v2, :cond_7

    int-to-double v11, v10

    mul-double/2addr v11, v7

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v2, :cond_6

    int-to-double v14, v13

    mul-double/2addr v14, v7

    const/4 v9, 0x0

    const/16 v16, 0x0

    :goto_2
    if-ge v9, v2, :cond_5

    move-wide/from16 v17, v5

    int-to-double v5, v9

    mul-double/2addr v5, v7

    double-to-int v2, v5

    move/from16 v19, v3

    double-to-int v3, v14

    double-to-int v0, v11

    move-object/from16 v20, v4

    move-wide/from16 v21, v5

    int-to-double v4, v2

    sub-double v5, v21, v4

    move-wide/from16 v21, v5

    int-to-double v4, v3

    sub-double v4, v14, v4

    move-wide/from16 v23, v4

    int-to-double v4, v0

    sub-double v4, v11, v4

    const/16 v6, 0x3f

    if-lt v2, v6, :cond_1

    move-wide/from16 v21, v17

    const/16 v2, 0x3e

    :cond_1
    if-lt v3, v6, :cond_2

    move-wide/from16 v23, v17

    const/16 v3, 0x3e

    :cond_2
    if-lt v0, v6, :cond_3

    move-wide/from16 v4, v17

    const/16 v0, 0x3e

    :cond_3
    mul-int/lit8 v6, v3, 0x40

    add-int v25, v2, v6

    move-object/from16 v26, v1

    mul-int/lit16 v1, v0, 0x1000

    add-int v27, v25, v1

    mul-int/lit8 v27, v27, 0x3

    const/16 v28, 0x1

    add-int/lit8 v0, v0, 0x1

    mul-int/lit16 v0, v0, 0x1000

    add-int v25, v25, v0

    mul-int/lit8 v25, v25, 0x3

    add-int/lit8 v3, v3, 0x1

    mul-int/lit8 v3, v3, 0x40

    add-int v29, v2, v3

    add-int v30, v29, v1

    mul-int/lit8 v30, v30, 0x3

    add-int v29, v29, v0

    mul-int/lit8 v29, v29, 0x3

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v6, v2

    add-int v31, v6, v1

    mul-int/lit8 v31, v31, 0x3

    add-int/2addr v6, v0

    mul-int/lit8 v6, v6, 0x3

    add-int/2addr v2, v3

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x3

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x3

    sub-double v32, v17, v21

    sub-double v34, v17, v23

    sub-double v36, v17, v4

    move/from16 v3, v16

    move/from16 v0, v19

    :goto_3
    if-ge v3, v0, :cond_4

    add-int v0, v27, v3

    aget-wide v38, p0, v0

    mul-double v38, v38, v36

    add-int v0, v25, v3

    aget-wide v40, p0, v0

    mul-double v40, v40, v4

    add-double v40, v40, v38

    add-int v0, v30, v3

    aget-wide v38, p0, v0

    mul-double v38, v38, v36

    add-int v0, v29, v3

    aget-wide v42, p0, v0

    mul-double v42, v42, v4

    add-double v42, v42, v38

    add-int v0, v31, v3

    aget-wide v38, p0, v0

    mul-double v38, v38, v36

    add-int v0, v6, v3

    aget-wide v44, p0, v0

    mul-double v44, v44, v4

    add-double v44, v44, v38

    add-int v0, v1, v3

    aget-wide v38, p0, v0

    mul-double v38, v38, v36

    add-int v0, v2, v3

    aget-wide v46, p0, v0

    mul-double v46, v46, v4

    add-double v46, v46, v38

    mul-double v40, v40, v34

    mul-double v42, v42, v23

    add-double v42, v42, v40

    mul-double v44, v44, v34

    mul-double v46, v46, v23

    add-double v46, v46, v44

    mul-double v42, v42, v32

    mul-double v46, v46, v21

    move/from16 v38, v1

    add-double v0, v46, v42

    move/from16 v39, v2

    move/from16 v40, v3

    move-wide/from16 v2, v17

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    aput-wide v0, v20, v40

    add-int/lit8 v3, v40, 0x1

    move/from16 v1, v38

    move/from16 v2, v39

    const/4 v0, 0x3

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    goto :goto_3

    :cond_4
    mul-int/lit8 v0, v13, 0x11

    add-int/2addr v0, v9

    mul-int/lit16 v1, v10, 0x121

    add-int/2addr v1, v0

    const/16 v19, 0x3

    mul-int/lit8 v1, v1, 0x3

    aget-wide v2, v20, v16

    aput-wide v2, v26, v1

    add-int/lit8 v0, v1, 0x1

    aget-wide v2, v20, v28

    aput-wide v2, v26, v0

    const/4 v0, 0x2

    add-int/2addr v1, v0

    aget-wide v2, v20, v0

    aput-wide v2, v26, v1

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    move/from16 v3, v19

    move-object/from16 v4, v20

    move-object/from16 v1, v26

    const/16 v2, 0x11

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_2

    :cond_5
    move-object/from16 v26, v1

    move/from16 v19, v3

    move-object/from16 v20, v4

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    const/16 v2, 0x11

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_1

    :cond_6
    move-object/from16 v26, v1

    move/from16 v19, v3

    move-object/from16 v20, v4

    const/16 v16, 0x0

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    const/16 v2, 0x11

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_0

    :cond_7
    move-object/from16 v26, v1

    return-object v26
.end method

.method public static i(Landroid/graphics/Bitmap;)[D
    .locals 17

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/16 v1, 0x200

    if-ne v0, v1, :cond_4

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, v1, :cond_0

    goto :goto_3

    :cond_0
    const/high16 v0, 0xc0000

    new-array v0, v0, [D

    const/high16 v2, 0x40000

    new-array v4, v2, [I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x200

    const/16 v9, 0x200

    const/16 v10, 0x200

    move-object/from16 v3, p0

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/16 v5, 0x40

    if-ge v3, v5, :cond_3

    rem-int/lit8 v6, v3, 0x8

    mul-int/2addr v6, v5

    div-int/lit8 v7, v3, 0x8

    mul-int/2addr v7, v5

    move v8, v2

    :goto_1
    if-ge v8, v5, :cond_2

    move v9, v2

    :goto_2
    if-ge v9, v5, :cond_1

    add-int v10, v6, v9

    add-int v11, v7, v8

    mul-int/2addr v11, v1

    add-int/2addr v11, v10

    aget v10, v4, v11

    mul-int/lit8 v11, v8, 0x40

    add-int/2addr v11, v9

    mul-int/lit16 v12, v3, 0x1000

    add-int/2addr v12, v11

    mul-int/lit8 v12, v12, 0x3

    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v11

    int-to-double v13, v11

    const-wide v15, 0x406fe00000000000L    # 255.0

    div-double/2addr v13, v15

    aput-wide v13, v0, v12

    add-int/lit8 v11, v12, 0x1

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v13

    int-to-double v13, v13

    div-double/2addr v13, v15

    aput-wide v13, v0, v11

    add-int/lit8 v12, v12, 0x2

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v10

    int-to-double v10, v10

    div-double/2addr v10, v15

    aput-wide v10, v0, v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v0

    :cond_4
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid bitmap dimensions. Expected 512x512, got "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BitmapToCube"

    invoke-static {v1, v0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final j(Lwy/d;)LUw/c;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lwy/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lwy/a;

    return-object v1

    :cond_0
    instance-of v0, p0, Lyy/r;

    if-eqz v0, :cond_1

    check-cast p0, Lyy/r;

    iget-object p0, p0, Lyy/r;->a:Lwy/d;

    invoke-static {p0}, Lhy/I;->j(Lwy/d;)LUw/c;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static k(Ljava/util/AbstractCollection;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static final l(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static m(Ljava/lang/Iterable;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0, p0}, LA1/b;->b(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2

    return-object v0
.end method

.method public static final n(Ldx/P;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ldx/P;->c()Lgx/S;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static o(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, " cannot be null"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static q(Ljava/lang/String;[D)Z
    .locals 9

    const-string v0, "TITLE \""

    array-length v1, p1

    const-string v2, "BitmapToCube"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string p0, "Invalid LUT data"

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x2e

    invoke-virtual {v1, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    if-lez v4, :cond_3

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    :goto_0
    const-string v1, ""

    :cond_3
    :goto_1
    :try_start_0
    new-instance v4, Ljava/io/PrintWriter;

    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v5}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\""

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v0, "LUT_3D_SIZE 17"

    invoke-virtual {v4, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v0, "DOMAIN_MIN 0 0 0"

    invoke-virtual {v4, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v0, "DOMAIN_MAX 1023 1023 1023"

    invoke-virtual {v4, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move v0, v3

    :goto_2
    const/16 v1, 0x1331

    if-ge v0, v1, :cond_4

    mul-int/lit8 v1, v0, 0x3

    aget-wide v5, p1, v1

    invoke-static {v5, v6}, Lhy/I;->f(D)I

    move-result v5

    add-int/lit8 v6, v1, 0x1

    aget-wide v6, p1, v6

    invoke-static {v6, v7}, Lhy/I;->f(D)I

    move-result v6

    add-int/lit8 v1, v1, 0x2

    aget-wide v7, p1, v1

    invoke-static {v7, v8}, Lhy/I;->f(D)I

    move-result v1

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v8, "%d %d %d%n"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v5, v6, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v7, v8, v1}, Ljava/io/PrintWriter;->printf(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Ljava/io/PrintWriter;->flush()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Saved cube file: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p0, 0x1

    :try_start_2
    invoke-virtual {v4}, Ljava/io/PrintWriter;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return p0

    :catch_0
    move-exception p0

    goto :goto_5

    :goto_3
    :try_start_3
    invoke-virtual {v4}, Ljava/io/PrintWriter;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Error saving cube file: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public static r(Ljava/util/List;Lze/f;II)V
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-le v0, p3, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lze/f;->apply(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 p3, p3, -0x1

    :goto_1
    if-lt p3, p2, :cond_2

    invoke-interface {p0, p3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 p3, p3, -0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final s(LBw/e;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, Lny/f;

    if-eqz v0, :cond_0

    check-cast p0, Lny/f;

    invoke-virtual {p0}, Lny/f;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v0, 0x40

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lhy/I;->l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lxw/l;->a(Ljava/lang/Throwable;)Lxw/k$a;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lxw/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lhy/I;->l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method


# virtual methods
.method public p(LKA/t;LKv/d;LKv/c;)V
    .locals 2

    const-string p0, "httpUrl"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "eventModel"

    invoke-static {p2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "RequestFailed, url: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/net/URL;

    iget-object p1, p1, LKA/t;->i:Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", dnsDuration: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p2, LKv/d;->h:J

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", connectDuration: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p2, LKv/d;->i:J

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p2, LKv/d;->i:J

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", requestDuration: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p2, LKv/d;->k:J

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", responseDuration: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p2, LKv/d;->l:J

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", callDuration: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p2, LKv/d;->g:J

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", secureDuration: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p1, p2, LKv/d;->j:J

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", reason: Type: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, LKv/b$a;->a:LKv/b$a;

    iget-object p2, p3, LKv/c;->b:LKv/b;

    invoke-static {p2, p1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "CallFailed"

    goto :goto_0

    :cond_0
    sget-object p1, LKv/b$b;->a:LKv/b$b;

    invoke-static {p2, p1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "ConnectFailed"

    goto :goto_0

    :cond_1
    sget-object p1, LKv/b$c;->a:LKv/b$c;

    invoke-static {p2, p1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "RequestFailed"

    goto :goto_0

    :cond_2
    sget-object p1, LKv/b$d;->a:LKv/b$d;

    invoke-static {p2, p1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "ResponseFailed"

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", except: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p3, LKv/c;->a:Ljava/io/IOException;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AnalyticsEventListener"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
