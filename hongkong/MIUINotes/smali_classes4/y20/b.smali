.class public final Ly20/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:F

.field public b:Z

.field public c:Ljava/util/ArrayList;

.field public d:Ljava/util/List;

.field public e:Ljava/util/concurrent/CountDownLatch;


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Ly20/b;->e:Ljava/util/concurrent/CountDownLatch;

    iget-object v1, p0, Ly20/b;->d:Ljava/util/List;

    :try_start_0
    iget-boolean v2, p0, Ly20/b;->b:Z

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    new-instance v5, Lcom/xiaomi/android/bsp/ui/pen/algorithm/data/MotionPoint;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv20/b;

    iget v6, v6, Lv20/b;->a:F

    float-to-double v6, v6

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv20/b;

    iget v8, v8, Lv20/b;->b:F

    float-to-double v8, v8

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/xiaomi/android/bsp/ui/pen/algorithm/data/MotionPoint;-><init>(DD)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Ly20/b;->c:Ljava/util/ArrayList;

    sget-object v2, Lv20/a;->a:La50/b;

    iget p0, p0, Ly20/b;->a:F

    float-to-double v4, p0

    iget-object p0, v2, La50/b;->d:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;

    if-nez p0, :cond_1

    const-string p0, ""

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v3, v4, v5}, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;->getContourLine(Ljava/util/List;D)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Ly20/e;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :goto_2
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :goto_3
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw p0
.end method
