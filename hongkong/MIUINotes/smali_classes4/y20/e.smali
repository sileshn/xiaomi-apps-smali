.class public final Ly20/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:I

.field public static final e:I


# instance fields
.field public a:Landroid/graphics/Path;

.field public final b:Ljava/util/concurrent/locks/ReentrantLock;

.field public final c:Ly20/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    sput v0, Ly20/e;->d:I

    mul-int/lit8 v0, v0, 0x2

    sput v0, Ly20/e;->e:I

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ly20/e;->a:Landroid/graphics/Path;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Ly20/e;->b:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v1, Ly20/d;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v0, 0x20

    invoke-direct {v7, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    sget v3, Ly20/e;->e:I

    const-wide/16 v4, 0xc

    sget v2, Ly20/e;->d:I

    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    iput-object v1, p0, Ly20/e;->c:Ly20/d;

    return-void
.end method

.method public static a()V
    .locals 4

    sget-object v0, Ly20/f;->a:Lse/h;

    :cond_0
    :goto_0
    iget-object v1, v0, Lse/h;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lse/h;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    instance-of v2, v1, Ljava/util/concurrent/FutureTask;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Ljava/util/concurrent/FutureTask;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    goto :goto_0

    :cond_1
    instance-of v2, v1, Ly20/b;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ly20/b;

    iput-boolean v3, v2, Ly20/b;->b:Z

    check-cast v1, Ly20/b;

    invoke-virtual {v1}, Ly20/b;->run()V

    goto :goto_0

    :cond_2
    sget-object v0, Lv20/a;->a:La50/b;

    iget-object v0, v0, La50/b;->d:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;

    if-nez v0, :cond_3

    return-void

    :cond_3
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;->cancelContourLine(Z)V

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lxc/engine/core/algorithm/bean/OBean;

    invoke-virtual {v1, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxc/engine/core/algorithm/bean/OBean;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lxc/engine/core/algorithm/bean/OBean;->getResult()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lxc/engine/core/algorithm/bean/OBean;->getResult()Ljava/lang/String;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {p0}, Lxc/engine/core/algorithm/bean/OBean;->getValid()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    if-le v2, p0, :cond_1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    new-instance v4, Lv20/b;

    mul-int/lit8 v5, v3, 0x2

    aget-object v6, v0, v5

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    add-int/2addr v5, p0

    aget-object v5, v0, v5

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    invoke-direct {v4, v6, v5}, Lv20/b;-><init>(FF)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-object v1

    :cond_2
    :goto_2
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Landroid/graphics/Path;
    .locals 12

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lxc/engine/core/algorithm/bean/OBean;

    invoke-virtual {v1, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxc/engine/core/algorithm/bean/OBean;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lxc/engine/core/algorithm/bean/OBean;->getResult()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Lxc/engine/core/algorithm/bean/OBean;->getResult()Ljava/lang/String;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    :try_start_1
    array-length v2, v0

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {p0}, Lxc/engine/core/algorithm/bean/OBean;->getValid()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    if-le v2, p0, :cond_4

    const/4 v3, 0x0

    aget-object v4, v0, v3

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    aget-object v5, v0, p0

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    move v6, p0

    :goto_1
    if-ge v6, v2, :cond_4

    mul-int/lit8 v7, v6, 0x2

    aget-object v8, v0, v7

    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v8

    add-int/lit8 v7, v7, 0x1

    aget-object v7, v0, v7

    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    sub-float v9, v4, v8

    sub-float v10, v5, v7

    mul-float/2addr v9, v9

    mul-float/2addr v10, v10

    add-float/2addr v10, v9

    float-to-double v9, v10

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-float v9, v9

    const/high16 v10, 0x40000000    # 2.0f

    cmpl-float v9, v9, v10

    if-ltz v9, :cond_1

    move v9, p0

    goto :goto_2

    :cond_1
    move v9, v3

    :goto_2
    if-eqz v9, :cond_2

    add-float v9, v4, v8

    div-float/2addr v9, v10

    add-float v11, v5, v7

    div-float/2addr v11, v10

    invoke-virtual {v1, v4, v5, v9, v11}, Landroid/graphics/Path;->quadTo(FFFF)V

    move v5, v7

    move v4, v8

    goto :goto_3

    :cond_2
    add-int/lit8 v9, v2, -0x1

    if-ne v6, v9, :cond_3

    add-float/2addr v8, v4

    div-float/2addr v8, v10

    add-float/2addr v7, v5

    div-float/2addr v7, v10

    invoke-virtual {v1, v4, v5, v8, v7}, Landroid/graphics/Path;->quadTo(FFFF)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_3
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :catch_1
    :cond_4
    return-object v1

    :cond_5
    :goto_4
    return-object v0
.end method


# virtual methods
.method public final d(Ljava/util/ArrayList;F)Landroid/graphics/Path;
    .locals 11

    sget-object v0, Lv20/a;->a:La50/b;

    iget-object v0, v0, La50/b;->d:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;->cancelContourLine(Z)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Ly20/e;->a:Landroid/graphics/Path;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_a

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/16 v3, 0x1770

    if-le v0, v3, :cond_a

    div-int/lit16 v4, v0, 0x1770

    rem-int/2addr v0, v3

    if-lez v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    :cond_2
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    move v5, v1

    move v6, v5

    :goto_1
    if-ge v5, v4, :cond_6

    add-int/lit8 v7, v4, -0x1

    const/4 v8, 0x1

    if-ne v5, v7, :cond_4

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    add-int v7, v6, v0

    sub-int/2addr v7, v8

    goto :goto_3

    :cond_4
    :goto_2
    add-int/lit16 v7, v6, 0x176f

    :goto_3
    if-eq v6, v7, :cond_5

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {p1, v6, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v7

    sget-object v9, Ly20/f;->a:Lse/h;

    iget-object v9, v9, Lse/h;->a:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v10, Ly20/b;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v10, Ly20/b;->b:Z

    iput-object v2, v10, Ly20/b;->c:Ljava/util/ArrayList;

    iput-object v7, v10, Ly20/b;->d:Ljava/util/List;

    iput p2, v10, Ly20/b;->a:F

    iput-object v3, v10, Ly20/b;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v9, v10}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_5
    add-int/lit8 v5, v5, 0x1

    add-int/lit16 v6, v6, 0x1770

    goto :goto_1

    :cond_6
    :try_start_0
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->await()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    const v0, 0xea60

    if-le p1, v0, :cond_7

    invoke-virtual {p0, v2, p2}, Ly20/e;->d(Ljava/util/ArrayList;F)Landroid/graphics/Path;

    move-result-object p0

    return-object p0

    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v0, Lcom/xiaomi/android/bsp/ui/pen/algorithm/data/MotionPoint;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv20/b;

    iget v3, v3, Lv20/b;->a:F

    float-to-double v3, v3

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv20/b;

    iget v5, v5, Lv20/b;->b:F

    float-to-double v5, v5

    invoke-direct {v0, v3, v4, v5, v6}, Lcom/xiaomi/android/bsp/ui/pen/algorithm/data/MotionPoint;-><init>(DD)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :catch_0
    move-exception p1

    goto :goto_6

    :cond_8
    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Ly20/a;

    invoke-direct {v1, p1, p2}, Ly20/a;-><init>(Ljava/util/ArrayList;F)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    sget-object p1, Ly20/f;->a:Lse/h;

    iget-object p1, p1, Lse/h;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Path;

    iput-object p1, p0, Ly20/e;->a:Landroid/graphics/Path;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_9

    :catch_1
    move-exception p1

    :try_start_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object p0, p0, Ly20/e;->a:Landroid/graphics/Path;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :goto_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object p0, p0, Ly20/e;->a:Landroid/graphics/Path;

    return-object p0

    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_7
    if-ge v1, v0, :cond_b

    new-instance v3, Lcom/xiaomi/android/bsp/ui/pen/algorithm/data/MotionPoint;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv20/b;

    iget v4, v4, Lv20/b;->a:F

    float-to-double v4, v4

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv20/b;

    iget v6, v6, Lv20/b;->b:F

    float-to-double v6, v6

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/xiaomi/android/bsp/ui/pen/algorithm/data/MotionPoint;-><init>(DD)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_b
    sget-object p1, Lv20/a;->a:La50/b;

    float-to-double v0, p2

    iget-object p1, p1, La50/b;->d:Ljava/lang/Object;

    check-cast p1, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;

    if-nez p1, :cond_c

    const-string p1, ""

    goto :goto_8

    :cond_c
    invoke-virtual {p1, v2, v0, v1}, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;->getContourLine(Ljava/util/List;D)Ljava/lang/String;

    move-result-object p1

    :goto_8
    invoke-static {p1}, Ly20/e;->c(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object p1

    iput-object p1, p0, Ly20/e;->a:Landroid/graphics/Path;

    :goto_9
    iget-object p1, p0, Ly20/e;->a:Landroid/graphics/Path;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    :cond_d
    iget-object p0, p0, Ly20/e;->a:Landroid/graphics/Path;

    return-object p0

    :cond_e
    :goto_a
    return-object v0
.end method

.method public final e(Ljava/util/ArrayList;F)Landroid/graphics/Path;
    .locals 16

    move-object/from16 v0, p1

    move/from16 v1, p2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    const/16 v5, 0x2ee0

    if-le v3, v5, :cond_7

    div-int/lit16 v6, v3, 0x2ee0

    rem-int/2addr v3, v5

    if-lez v3, :cond_0

    add-int/lit8 v6, v6, 0x1

    :cond_0
    new-instance v7, Ljava/util/concurrent/ThreadPoolExecutor;

    sget v5, Ly20/e;->d:I

    add-int/lit8 v8, v5, -0x1

    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v13, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v5, 0x20

    invoke-direct {v13, v5}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    sget v9, Ly20/e;->e:I

    const-wide/16 v10, 0xa

    invoke-direct/range {v7 .. v13}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    move v5, v4

    :goto_0
    if-ge v4, v6, :cond_6

    add-int/lit8 v8, v6, -0x1

    if-ne v4, v8, :cond_2

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    add-int v8, v5, v3

    add-int/lit8 v8, v8, -0x1

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit16 v8, v5, 0x2edf

    :goto_2
    if-eq v5, v8, :cond_4

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v0, v5, v8}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    add-int/2addr v8, v5

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move v10, v5

    :goto_3
    if-ge v10, v8, :cond_3

    new-instance v11, Lcom/xiaomi/android/bsp/ui/pen/algorithm/data/MotionPoint;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lv20/b;

    iget v12, v12, Lv20/b;->a:F

    float-to-double v12, v12

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lv20/b;

    iget v14, v14, Lv20/b;->b:F

    float-to-double v14, v14

    invoke-direct {v11, v12, v13, v14, v15}, Lcom/xiaomi/android/bsp/ui/pen/algorithm/data/MotionPoint;-><init>(DD)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_3
    new-instance v8, Ljava/util/concurrent/FutureTask;

    new-instance v10, Ly20/c;

    move-object/from16 v11, p0

    iget-object v12, v11, Ly20/e;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v10, v12, v9, v1}, Ly20/c;-><init>(Ljava/util/concurrent/locks/ReentrantLock;Ljava/util/ArrayList;F)V

    invoke-direct {v8, v10}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-virtual {v7, v8}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :try_start_0
    invoke-virtual {v8}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_5

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :cond_4
    move-object/from16 v11, p0

    :catch_0
    :cond_5
    :goto_4
    add-int/lit8 v4, v4, 0x1

    add-int/lit16 v5, v5, 0x2ee0

    goto :goto_0

    :cond_6
    invoke-virtual {v7}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    goto :goto_6

    :cond_7
    :goto_5
    if-ge v4, v3, :cond_8

    new-instance v5, Lcom/xiaomi/android/bsp/ui/pen/algorithm/data/MotionPoint;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv20/b;

    iget v6, v6, Lv20/b;->a:F

    float-to-double v6, v6

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv20/b;

    iget v8, v8, Lv20/b;->b:F

    float-to-double v8, v8

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/xiaomi/android/bsp/ui/pen/algorithm/data/MotionPoint;-><init>(DD)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_8
    :goto_6
    :try_start_1
    sget-object v0, Lv20/a;->a:La50/b;

    float-to-double v3, v1

    iget-object v0, v0, La50/b;->d:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;

    if-nez v0, :cond_9

    const-string v0, ""

    goto :goto_7

    :cond_9
    invoke-virtual {v0, v2, v3, v4}, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;->getHighlightLine(Ljava/util/List;D)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Ly20/e;->c(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v0
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v0, :cond_a

    return-object v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_a
    const/4 v0, 0x0

    return-object v0
.end method
