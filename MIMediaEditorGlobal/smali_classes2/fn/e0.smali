.class public final Lfn/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lfn/e0;

.field public static final b:Lft/c;

.field public static final c:Lew0/c;

.field public static final d:Lyv0/f1;

.field public static volatile e:Lyv0/g2;

.field public static final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lfn/q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lfn/e0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfn/e0;->a:Lfn/e0;

    new-instance v0, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;

    invoke-direct {v0}, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;-><init>()V

    new-instance v1, Lcom/miui/mediaeditor/algo/video_template/TemplateLLMAlgorithm;

    invoke-direct {v1}, Lcom/miui/mediaeditor/algo/video_template/TemplateLLMAlgorithm;-><init>()V

    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;->setAlgorithm(Lft/c;)Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;->addDefaultMonitor()Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;->build()Lft/c;

    move-result-object v0

    sput-object v0, Lfn/e0;->b:Lft/c;

    sget-object v0, Lyv0/u0;->a:Lgw0/c;

    sget-object v0, Lgw0/b;->c:Lgw0/b;

    invoke-static {v0}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object v0

    sput-object v0, Lfn/e0;->c:Lew0/c;

    sget-object v0, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->d()Lui/e;

    move-result-object v0

    iget-object v0, v0, Lui/e;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    const-string v1, "asExecutorService(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lyv0/f1;

    invoke-direct {v1, v0}, Lyv0/f1;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v1, Lfn/e0;->d:Lyv0/f1;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lfn/e0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    :try_start_0
    invoke-static {}, Lvo/d;->b()Lvo/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "TemplateLLMTaskManager"

    const-string v2, "init error: "

    invoke-static {v2, v1, v0}, Lyi/c0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final a(Lfn/e0;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lfn/c0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfn/c0;

    iget v1, v0, Lfn/c0;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfn/c0;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfn/c0;

    invoke-direct {v0, p0, p2}, Lfn/c0;-><init>(Lfn/e0;Lts0/d;)V

    :goto_0
    iget-object p0, v0, Lfn/c0;->g:Ljava/lang/Object;

    sget-object p2, Lss0/a;->a:Lss0/a;

    iget v1, v0, Lfn/c0;->i:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "TemplateLLMTaskManager"

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p1, v0, Lfn/c0;->d:J

    iget-object v0, v0, Lfn/c0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p0}, Lns0/p;->b(Ljava/lang/Object;)V

    check-cast p0, Lns0/o;

    iget-object p0, p0, Lns0/o;->a:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide v6, v0, Lfn/c0;->d:J

    iget-object p1, v0, Lfn/c0;->f:Lri0/g;

    iget-object v1, v0, Lfn/c0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p0}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string p0, "-"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x6

    invoke-static {p1, p0, v1}, Lvv0/s;->S(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    new-instance p1, Lri0/g;

    invoke-direct {p1}, Lri0/g;-><init>()V

    iput-object v1, v0, Lfn/c0;->e:Ljava/lang/Object;

    iput-object p1, v0, Lfn/c0;->f:Lri0/g;

    iput-wide v6, v0, Lfn/c0;->d:J

    iput v5, v0, Lfn/c0;->i:I

    sget-object p0, Lyv0/u0;->a:Lgw0/c;

    sget-object p0, Lgw0/b;->c:Lgw0/b;

    new-instance v8, Lri0/c;

    invoke-direct {v8, p1, v3}, Lri0/c;-><init>(Lri0/g;Lrs0/f;)V

    invoke-static {p0, v8, v0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_1
    check-cast p0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lcom/miui/mediaeditor/video/filter/menu/repo/entity/VideoFilterCategory;

    invoke-virtual {v11}, Lcom/miui/mediaeditor/video/filter/menu/repo/entity/VideoFilterCategory;->getKey()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v11, v10}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v10, v8}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/video/filter/menu/repo/entity/VideoFilterCategory;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/filter/menu/repo/entity/VideoFilterCategory;->getFilterList()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lpi0/b;

    invoke-virtual {v11}, Lpi0/b;->d()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11, v12}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    sget-object v8, Los0/z;->a:Los0/z;

    :cond_9
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_a

    const-string p0, "downloadLut() error: filterList is empty"

    invoke-static {v4, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_a
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpi0/b;

    sget-object v1, Lvy/m;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lpi0/b;->c()I

    move-result v1

    invoke-static {v1}, Lvy/m;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lch/qos/logback/core/rolling/a;->b(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_d

    instance-of v5, p0, Lpi0/d;

    if-eqz v5, :cond_d

    check-cast p0, Lpi0/d;

    iget-object p0, p0, Lpi0/d;->m:Ljava/lang/String;

    iput-object v1, v0, Lfn/c0;->e:Ljava/lang/Object;

    iput-object v3, v0, Lfn/c0;->f:Lri0/g;

    iput-wide v6, v0, Lfn/c0;->d:J

    iput v2, v0, Lfn/c0;->i:I

    invoke-virtual {p1, p0, v1, v0}, Lri0/g;->b(Ljava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_b

    :goto_4
    return-object p2

    :cond_b
    move-object v0, v1

    move-wide p1, v6

    :goto_5
    instance-of v1, p0, Lns0/o$a;

    if-eqz v1, :cond_c

    invoke-static {p0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    const-string p1, "downloadLut() error: "

    invoke-static {p1, v4, p0}, Lyi/c0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_c
    move-wide v6, p1

    move-object v1, v0

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, v6

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "downloadLut() result with: lutFilePath = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cost = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final b()Ljava/lang/String;
    .locals 5

    sget-object v0, Lfn/e0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfn/q;

    iget-object v3, v3, Lfn/q;->h:Lyv0/g2;

    sget-object v4, Lfn/e0;->e:Lyv0/g2;

    invoke-static {v3, v4}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v0}, Los0/x;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final c(Ljava/lang/String;)Lfn/q;
    .locals 1

    const-string v0, "uuid"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfn/e0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfn/q;

    return-object p0
.end method

.method public static d(Ljava/lang/String;Lnq/b;)V
    .locals 3

    sget-object v0, Lfn/e0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfn/q;

    if-eqz v1, :cond_0

    sget-object v2, Lfn/r;->e:Lfn/r;

    iput-object v2, v1, Lfn/q;->b:Lfn/r;

    :cond_0
    invoke-virtual {p1}, Lnq/b;->a()I

    move-result p1

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfn/q;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lfn/q;->f:Lfn/p;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lfn/p;->onError(I)V

    :cond_1
    sget-object v0, Lck0/c;->a:Lew0/c;

    new-instance v0, Lck0/a$b;

    invoke-direct {v0, p0, p1}, Lck0/a$b;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lck0/c;->d(Lck0/a;)V

    return-void
.end method

.method public static e(ILjava/lang/String;)V
    .locals 2

    sget-object v0, Lfn/e0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfn/q;

    if-eqz v1, :cond_0

    iput p0, v1, Lfn/q;->c:I

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfn/q;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lfn/q;->f:Lfn/p;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lfn/p;->onProgress(I)V

    :cond_1
    sget-object v0, Lck0/c;->a:Lew0/c;

    new-instance v0, Lck0/a$d;

    invoke-direct {v0, p1, p0}, Lck0/a$d;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lck0/c;->d(Lck0/a;)V

    return-void
.end method

.method public static f(Ljava/lang/String;)V
    .locals 4

    const-string v0, "uuid"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lfn/e0$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfn/e0$a;-><init>(Ljava/lang/String;Lrs0/f;)V

    const/4 p0, 0x2

    sget-object v2, Lfn/e0;->c:Lew0/c;

    sget-object v3, Lfn/e0;->d:Lyv0/f1;

    invoke-static {v2, v3, v1, v0, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method
