.class public final Ln40/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrv/y;


# static fields
.field public static final I:Ln40/c;


# instance fields
.field public final C:Lo8/b;

.field public final a:Lh30/d;

.field public final b:Ln30/l0;

.field public c:Li40/f;

.field public volatile d:Ljava/lang/String;

.field public e:Landroid/os/Handler;

.field public f:Z

.field public g:Z

.field public volatile h:Z

.field public i:Ljava/lang/String;

.field public j:Z

.field public final k:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final l:Ljava/util/LinkedHashSet;

.field public m:Lz30/b;

.field public volatile n:Landroid/content/Context;

.field public final o:Ljava/util/LinkedHashMap;

.field public final p:Ljava/util/LinkedHashMap;

.field public final q:Ljava/util/ArrayList;

.field public final r:Law/d;

.field public s:Lrv/r1;

.field public final x:Ljava/lang/Object;

.field public final y:Lrv/s1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln40/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln40/c;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Ln40/j;->I:Ln40/c;

    return-void
.end method

.method public constructor <init>(Lh30/d;)V
    .locals 1

    const-string v0, "engine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln40/j;->a:Lh30/d;

    iget-object p1, p1, Lh30/d;->I:Ln30/l0;

    iput-object p1, p0, Ln40/j;->b:Ln30/l0;

    const-string p1, ""

    iput-object p1, p0, Ln40/j;->i:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Ln40/j;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Ln40/j;->l:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ln40/j;->o:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ln40/j;->p:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ln40/j;->q:Ljava/util/ArrayList;

    new-instance p1, Law/d;

    invoke-direct {p1}, Law/d;-><init>()V

    iput-object p1, p0, Ln40/j;->r:Law/d;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln40/j;->x:Ljava/lang/Object;

    invoke-static {}, Lrv/a0;->d()Lrv/s1;

    move-result-object p1

    iput-object p1, p0, Ln40/j;->y:Lrv/s1;

    new-instance p1, Lo8/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln40/j;->C:Lo8/b;

    return-void
.end method

.method public static final a(Ln40/j;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln40/j;->g:Z

    iget-boolean v1, p0, Ln40/j;->j:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Ln40/j;->a:Lh30/d;

    iget-object v1, v1, Lh30/d;->a:Lt20/c;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lt20/c;->F:Lz30/b;

    if-eqz v1, :cond_0

    iput-boolean v0, v1, Lz30/b;->i:Z

    :cond_0
    const-string v0, "RecognitionModel"

    const-string v1, "refresh: finished, isRefreshing=false"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Ln40/j;->e:Landroid/os/Handler;

    if-eqz v0, :cond_1

    new-instance v1, Lir/u;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, Lir/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public static final b(Ln40/j;JJLyu/c;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Ln40/i;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ln40/i;

    iget v3, v2, Ln40/i;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ln40/i;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Ln40/i;

    invoke-direct {v2, v0, v1}, Ln40/i;-><init>(Ln40/j;Lyu/c;)V

    :goto_0
    iget-object v1, v2, Ln40/i;->e:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Ln40/i;->g:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Ln40/i;->d:I

    iget v7, v2, Ln40/i;->c:I

    iget-wide v8, v2, Ln40/i;->b:J

    iget-wide v10, v2, Ln40/i;->a:J

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v4, v2, Ln40/i;->d:I

    iget v7, v2, Ln40/i;->c:I

    iget-wide v8, v2, Ln40/i;->b:J

    iget-wide v10, v2, Ln40/i;->a:J

    :try_start_0
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Lru/d0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    :goto_1
    move/from16 p5, v5

    goto/16 :goto_7

    :cond_3
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    div-long v7, p1, p3

    long-to-int v1, v7

    const/4 v4, 0x0

    move-wide/from16 v7, p3

    move v10, v1

    move v9, v4

    move-object v4, v2

    move-wide/from16 v1, p1

    :goto_2
    const-string v11, "RecognitionModel"

    iget-object v12, v0, Ln40/j;->b:Ln30/l0;

    if-ge v9, v10, :cond_8

    :try_start_1
    iget-object v13, v0, Ln40/j;->a:Lh30/d;

    invoke-virtual {v13}, Lh30/d;->n()Z

    move-result v13
    :try_end_1
    .catch Lru/d0; {:try_start_1 .. :try_end_1} :catch_3

    if-nez v13, :cond_6

    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v1, v4, Ln40/i;->a:J

    iput-wide v7, v4, Ln40/i;->b:J

    iput v10, v4, Ln40/i;->c:I

    iput v9, v4, Ln40/i;->d:I

    iput v5, v4, Ln40/i;->g:I

    invoke-static {v7, v8, v4}, Lrv/a0;->j(JLwu/e;)Ljava/lang/Object;

    move-result-object v11
    :try_end_2
    .catch Lru/d0; {:try_start_2 .. :try_end_2} :catch_1

    if-ne v11, v3, :cond_4

    goto/16 :goto_9

    :cond_4
    move-wide/from16 v16, v1

    move-object v2, v4

    move v4, v9

    move-wide v8, v7

    move v7, v10

    move-wide/from16 v10, v16

    :goto_3
    move/from16 p5, v5

    move v5, v6

    :cond_5
    :goto_4
    move-object v6, v2

    move-wide v1, v10

    move v10, v7

    move-wide v7, v8

    goto :goto_8

    :catch_1
    move-wide/from16 v16, v1

    move-object v2, v4

    move v4, v9

    move-wide v8, v7

    move v7, v10

    move-wide/from16 v10, v16

    goto :goto_1

    :cond_6
    :try_start_3
    invoke-virtual {v12}, Ln30/l0;->p()Ljava/lang/String;

    move-result-object v13
    :try_end_3
    .catch Lru/d0; {:try_start_3 .. :try_end_3} :catch_3

    int-to-long v14, v9

    mul-long/2addr v14, v7

    move/from16 p5, v5

    :try_start_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "refresh: MathSystem ready after "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "ms, tag="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Lru/d0; {:try_start_4 .. :try_end_4} :catch_2

    :goto_5
    move-object v3, v12

    goto :goto_9

    :catch_2
    :goto_6
    move-wide/from16 v16, v1

    move-object v2, v4

    move v4, v9

    move-wide v8, v7

    move v7, v10

    move-wide/from16 v10, v16

    goto :goto_7

    :catch_3
    move/from16 p5, v5

    goto :goto_6

    :goto_7
    add-int/lit8 v1, v7, -0x1

    if-ge v4, v1, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v10, v2, Ln40/i;->a:J

    iput-wide v8, v2, Ln40/i;->b:J

    iput v7, v2, Ln40/i;->c:I

    iput v4, v2, Ln40/i;->d:I

    const/4 v5, 0x2

    iput v5, v2, Ln40/i;->g:I

    invoke-static {v8, v9, v2}, Lrv/a0;->j(JLwu/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_9

    :cond_7
    const/4 v5, 0x2

    goto :goto_4

    :goto_8
    add-int/lit8 v9, v4, 0x1

    move-object v4, v6

    move v6, v5

    move/from16 v5, p5

    goto/16 :goto_2

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "refresh: MathSystem.instanceMathResultTag not ready after "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms, using anyway"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :goto_9
    return-object v3
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object v0, p0, Ln40/j;->o:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p0, p0, Ln40/j;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    const-string p0, "RecognitionModel"

    const-string v0, "Cleared all results"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Ln40/j;->c:Li40/f;

    :try_start_0
    iget-object v1, p0, Ln40/j;->x:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, p0, Ln40/j;->s:Lrv/r1;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v1

    iget-object v1, p0, Ln40/j;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Ln40/j;->c()V

    iget-object v1, p0, Ln40/j;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-object v1, p0, Ln40/j;->l:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    const-string v1, ""

    iput-object v1, p0, Ln40/j;->i:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ln40/j;->k()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Li40/f;->clear()V

    invoke-virtual {v0}, Li40/f;->save()Z

    const-string p0, "RecognitionModel"

    const-string v0, "clearIinkContentIfNeeded: iink content cleared and saved"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const-string p0, "RecognitionModel"

    const-string v0, "clearIinkContentIfNeeded: iink file is empty, no need to clear"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    const-string v0, "RecognitionModel"

    const-string v1, "clearIinkContentIfNeeded: error clearing iink content"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    const-string v0, "blockId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ln40/j;->o:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ln40/j;->p:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 6

    const-string v0, "RecognitionModel"

    const-string v1, "createIinkFile: initializeEngine failed for "

    const-string v2, "createIinkFile: editor already exists for "

    const-string v3, "createIinkFile: entFilePath="

    const-string v4, "entFilePath"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, p0, Ln40/j;->n:Landroid/content/Context;

    if-nez v3, :cond_0

    iget-object v3, p0, Ln40/j;->a:Lh30/d;

    iget-object v3, v3, Lh30/d;->a:Lt20/c;

    iget-object v3, v3, Lt20/c;->b:Landroid/app/Application;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v5, p0, Ln40/j;->c:Li40/f;

    if-eqz v5, :cond_1

    iget-object p0, p0, Ln40/j;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0

    :cond_1
    sget-object p0, Lt6/x;->a:Lr00/b;

    if-nez p0, :cond_2

    const-string p0, "InkEngineManager"

    const-string v2, "iink.aar dependency not available (from BuildConfig), using stub implementation"

    invoke-static {p0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lr00/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lt6/x;->a:Lr00/b;

    :cond_2
    sget-object p0, Lt6/x;->a:Lr00/b;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance p0, Li40/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Li40/f;->initializeEngine(Landroid/content/Context;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "createIinkFile: error closing failed engine"

    :try_start_1
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Li40/f;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return v4

    :catch_0
    move-exception p0

    :try_start_3
    invoke-static {v0, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :goto_1
    const-string p1, "createIinkFile error"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return v4
.end method

.method public final g()V
    .locals 12

    iget-boolean v0, p0, Ln40/j;->h:Z

    if-eqz v0, :cond_0

    const-string p0, "RecognitionModel"

    const-string v0, "dispose: already disposed"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ln40/j;->h:Z

    iget-object v0, p0, Ln40/j;->c:Li40/f;

    iget-object v1, p0, Ln40/j;->o:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v1, p0, Ln40/j;->o:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_0
    const-string v3, "numerical-computation"

    const-string v4, "application/vnd.myscript.jiix"

    invoke-virtual {v0, v2, v3, v4}, Li40/f;->getActionOutput(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ln40/j;->d:Ljava/lang/String;

    if-nez v1, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p0, v1}, Ln40/j;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object v3, p0, Ln40/j;->o:Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    :try_start_1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    const-string v1, "RecognitionModel"

    const-string v2, "saveMathResultCache: deleted empty cache"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_4

    :catch_1
    move-exception v1

    const-string v2, "RecognitionModel"

    const-string v3, "saveMathResultCache: delete error"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_4

    :cond_4
    :try_start_2
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    iget-object v4, p0, Ln40/j;->o:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v7, p0, Ln40/j;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj40/a;

    if-nez v7, :cond_5

    goto :goto_1

    :cond_5
    iget-object v8, p0, Ln40/j;->b:Ln30/l0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "mathBlockId"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v8, Ln30/l0;->N:Ljava/lang/Object;

    monitor-enter v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object v8, v8, Ln30/l0;->M:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx30/c;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v9

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v10, "blockId"

    invoke-virtual {v9, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "result"

    invoke-virtual {v9, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "bbox_x"

    iget v6, v7, Lj40/a;->a:F

    float-to-double v10, v6

    invoke-virtual {v9, v5, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v5, "bbox_y"

    iget v6, v7, Lj40/a;->b:F

    float-to-double v10, v6

    invoke-virtual {v9, v5, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v5, "bbox_w"

    iget v6, v7, Lj40/a;->c:F

    float-to-double v10, v6

    invoke-virtual {v9, v5, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v5, "bbox_h"

    iget v6, v7, Lj40/a;->d:F

    float-to-double v6, v6

    invoke-virtual {v9, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    if-eqz v8, :cond_6

    const-string v5, "penType"

    iget-object v6, v8, Lx30/c;->a:Lr30/b;

    iget v6, v6, Lr30/b;->a:I

    invoke-virtual {v9, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "penColor"

    iget v6, v8, Lx30/c;->b:I

    invoke-virtual {v9, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "penSize"

    invoke-virtual {v8}, Lx30/c;->c()F

    move-result v6

    float-to-double v6, v6

    invoke-virtual {v9, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v5, "penAlpha"

    iget v6, v8, Lx30/c;->d:I

    invoke-virtual {v9, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_2

    :catch_2
    move-exception v1

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {v3, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v9

    throw v1

    :cond_7
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "entPath"

    invoke-virtual {v4, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "results"

    invoke-virtual {v4, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "toString(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Ldv/m;->t(Ljava/io/File;Ljava/lang/String;)V

    const-string v2, "RecognitionModel"

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v3

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "saveMathResultCache: saved "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " results to "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_4

    :goto_3
    const-string v2, "RecognitionModel"

    const-string v3, "saveMathResultCache: error"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    :goto_4
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Li40/f;->save()Z

    :cond_9
    invoke-virtual {p0}, Ln40/j;->c()V

    iget-object v0, p0, Ln40/j;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-object v0, p0, Ln40/j;->l:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const-string v0, ""

    iput-object v0, p0, Ln40/j;->i:Ljava/lang/String;

    const-string v0, "RecognitionModel"

    const-string v1, "clearEditor()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Ln40/j;->x:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Ln40/j;->s:Lrv/r1;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v1, v2}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iput-object v2, p0, Ln40/j;->s:Lrv/r1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v0

    iget-object v0, p0, Ln40/j;->e:Landroid/os/Handler;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_b
    iput-object v2, p0, Ln40/j;->e:Landroid/os/Handler;

    iget-object v0, p0, Ln40/j;->c:Li40/f;

    iput-object v2, p0, Ln40/j;->c:Li40/f;

    invoke-virtual {p0}, Ln40/j;->c()V

    iget-object v1, p0, Ln40/j;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-object v1, p0, Ln40/j;->l:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    const-string v1, ""

    iput-object v1, p0, Ln40/j;->i:Ljava/lang/String;

    iput-object v2, p0, Ln40/j;->d:Ljava/lang/String;

    iput-object v2, p0, Ln40/j;->n:Landroid/content/Context;

    const/4 v1, 0x0

    iput-boolean v1, p0, Ln40/j;->f:Z

    if-nez v0, :cond_c

    goto :goto_5

    :cond_c
    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lyv/e;->c:Lyv/e;

    new-instance v3, Ln40/d;

    invoke-direct {v3, p0, v0, v2}, Ln40/d;-><init>(Ln40/j;Li40/f;Lwu/e;)V

    const/4 v0, 0x2

    invoke-static {p0, v1, v2, v3, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_5
    const-string p0, "RecognitionModel"

    const-string v0, "dispose: end"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final getCoroutineContext()Lwu/j;
    .locals 1

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lwv/p;->a:Lsv/d;

    iget-object p0, p0, Ln40/j;->y:Lrv/s1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object p0

    return-object p0
.end method

.method public final h()Z
    .locals 7

    iget-object v0, p0, Ln40/j;->a:Lh30/d;

    sget-object v1, Lsu/t;->a:Lsu/t;

    const/4 v2, 0x1

    :try_start_0
    iget-object v3, v0, Lh30/d;->a:Lt20/c;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lt20/c;->e:Lx30/d;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lx30/d;->d()Lz30/g;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, v0, Lh30/d;->H:Ln30/s0;

    iget v0, v0, Ln30/s0;->q:I

    iget-object v3, v3, Lz30/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lz30/c;

    if-eqz v5, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lz30/c;

    iget v6, v5, Lz30/c;->d:I

    if-ne v6, v2, :cond_4

    iget-boolean v5, v5, Lz30/c;->L:Z

    if-eqz v5, :cond_4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_5
    move-object v1, v0

    :catch_0
    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 p0, 0x0

    return p0

    :cond_7
    iget-object p0, p0, Ln40/j;->b:Ln30/l0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    iget-object v0, p0, Ln30/l0;->J:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    iget-object v0, p0, Li30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->m:Ls7/f;

    new-instance v3, Lll/h0;

    const/16 v4, 0x8

    invoke-direct {v3, v4, p0, v1}, Lll/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ls7/f;->X(Ljava/lang/Runnable;)V

    :goto_3
    return v2
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ln40/j;->n:Landroid/content/Context;

    const-string v1, ""

    if-nez v0, :cond_1

    iget-object p0, p0, Ln40/j;->a:Lh30/d;

    iget-object p0, p0, Lh30/d;->a:Lt20/c;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lt20/c;->b:Landroid/app/Application;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :goto_0
    move-object v0, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    if-nez v0, :cond_1

    return-object v1

    :cond_1
    new-instance p0, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const-string v2, "math_result"

    invoke-direct {p0, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-string p1, "getCacheFilePath: failed to create cache dir "

    const-string v0, "RecognitionModel"

    invoke-static {p1, p0, v0}, Landroidx/fragment/app/c1;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    const-string p1, "unknown"

    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "."

    invoke-static {v0, v1}, Lov/x;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".json"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-string p1, "getAbsolutePath(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final j(Lxc/engine/math/iink/api/IInkEngine;[Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "ms"

    const-string v4, "yjg"

    const-string v5, "RM.parseMathElements cost: "

    const-string v6, "RM.getRecognitionResult export_all cost: "

    const-string v7, " changedBlockIds="

    const/4 v9, 0x0

    const-string v10, "RecognitionModel"

    if-eqz v2, :cond_1

    :try_start_0
    array-length v11, v2

    if-nez v11, :cond_0

    goto :goto_0

    :cond_0
    move v11, v9

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_d

    :cond_1
    :goto_0
    const/4 v11, 0x1

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    new-array v8, v9, [Ljava/lang/String;

    const-string v9, "application/vnd.myscript.jiix"

    invoke-interface {v1, v8, v9}, Lxc/engine/math/iink/api/IInkEngine;->export([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v9, ""

    if-nez v8, :cond_2

    move-object v8, v9

    :cond_2
    if-eqz v2, :cond_3

    :try_start_1
    array-length v9, v2

    move-wide/from16 v17, v12

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_3
    move-wide/from16 v17, v12

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v14

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v8}, Ldp/a;->L(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v6

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "ms, count="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v5, v9

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll40/b;

    iget-object v7, v7, Ll40/b;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v6}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    const-string v6, "==== Recognition Result ===="

    invoke-static {v10, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Rec "

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " math elements"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v11, :cond_6

    move-object v6, v9

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ll40/b;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v13, v13, Ll40/b;->a:Ljava/lang/String;

    invoke-static {v13, v2}, Lsu/m;->b(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :cond_6
    move-object v7, v9

    :cond_7
    iget-object v6, v0, Ln40/j;->o:Ljava/util/LinkedHashMap;

    if-nez v11, :cond_f

    :try_start_2
    move-object v12, v7

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_b

    move-object v12, v7

    check-cast v12, Ljava/lang/Iterable;

    instance-of v13, v12, Ljava/util/Collection;

    if-eqz v13, :cond_8

    move-object v13, v12

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll40/b;

    iget-object v13, v13, Ll40/b;->a:Ljava/lang/String;

    invoke-static {v8, v13}, Ldp/a;->z(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_9

    goto :goto_6

    :cond_a
    :goto_5
    const/4 v12, 0x1

    goto :goto_7

    :cond_b
    :goto_6
    const/4 v12, 0x0

    :goto_7
    move-object v13, v7

    check-cast v13, Ljava/lang/Iterable;

    instance-of v14, v13, Ljava/util/Collection;

    if-eqz v14, :cond_d

    move-object v14, v13

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_d

    :cond_c
    const/4 v13, 0x0

    goto :goto_8

    :cond_d
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ll40/b;

    iget-object v15, v14, Ll40/b;->a:Ljava/lang/String;

    invoke-interface {v6, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    iget-object v14, v14, Ll40/b;->a:Ljava/lang/String;

    invoke-static {v8, v14}, Ldp/a;->z(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_e

    const/4 v13, 0x1

    :goto_8
    sget-object v14, Ln40/j;->I:Ln40/c;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v15

    move-object/from16 v16, v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v14, v15, v6, v12, v13}, Ln40/c;->shouldFallbackToFullRefresh(IIZZ)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "fallback to full refresh (filtered="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", elements="

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", filteredAllMissingEqual="

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", lostEqual="

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    :cond_f
    move-object/from16 v16, v6

    :cond_10
    move-object v9, v7

    :goto_9
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    if-eqz v2, :cond_11

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v12, "toString(...)"

    invoke-static {v7, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_a

    :cond_11
    const/4 v7, 0x0

    :goto_a
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Elements to process: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", changedBlockIds: "

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", forceFullRefresh: "

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll40/b;

    iget-object v12, v0, Ln40/j;->b:Ln30/l0;

    invoke-virtual {v0, v1, v11, v8, v12}, Ln40/j;->o(Lxc/engine/math/iink/api/IInkEngine;Ll40/b;Ljava/lang/String;Ln30/l0;)V

    goto :goto_b

    :cond_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "RM.processMathElements cost: "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v2, :cond_13

    array-length v1, v2

    if-nez v1, :cond_16

    :cond_13
    invoke-virtual/range {v16 .. v16}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "BlockId "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " disappeared, clear result"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v6, v0, Ln40/j;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj40/a;

    if-nez v6, :cond_15

    new-instance v6, Lj40/a;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v7, v7, v7}, Lj40/a;-><init>(FFFF)V

    :cond_15
    invoke-virtual {v0, v2}, Ln40/j;->e(Ljava/lang/String;)V

    iget-object v7, v0, Ln40/j;->e:Landroid/os/Handler;

    if-eqz v7, :cond_14

    new-instance v8, Lja/g0;

    const/16 v9, 0x8

    invoke-direct {v8, v0, v2, v6, v9}, Lja/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_c

    :cond_16
    const-string v0, "=================="

    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v17

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "RM.getRecognitionResult total cost: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :goto_d
    const-string v1, "getRecognitionResult: "

    invoke-static {v10, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final k()Z
    .locals 5

    const-string v0, "RecognitionModel"

    const-string v1, "hasIinkContent: "

    iget-object p0, p0, Ln40/j;->c:Li40/f;

    const/4 v2, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "application/vnd.myscript.jiix"

    invoke-virtual {p0, v3, v4}, Li40/f;->export([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p0, ""

    invoke-static {p0}, Ldp/a;->L(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mathElements count: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :catch_0
    move-exception p0

    const-string v1, "hasIinkContent: error checking content"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return v2
.end method

.method public final l(Lj40/c;)V
    .locals 6

    iget-object v0, p0, Ln40/j;->a:Lh30/d;

    const-string v1, "RecognitionModel"

    iget-object v2, p0, Ln40/j;->q:Ljava/util/ArrayList;

    const-string v3, "notifyMathResult: MathSystem ready, notifying "

    :try_start_0
    iget-object p0, p0, Ln40/j;->b:Ln30/l0;

    invoke-virtual {p0}, Ln30/l0;->p()Ljava/lang/String;

    move-result-object p0

    iget-object v4, v0, Lh30/d;->L:Lm40/c;

    invoke-virtual {v4, p0, p1}, Lm40/c;->b(Ljava/lang/String;Lj40/c;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " pending results"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj40/c;
    :try_end_0
    .catch Lru/d0; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v5, v0, Lh30/d;->L:Lm40/c;

    invoke-virtual {v5, p0, v4}, Lm40/c;->b(Ljava/lang/String;Lj40/c;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    :try_start_2
    const-string v5, "notifyMathResult: failed to notify pending result"

    invoke-static {v1, v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V
    :try_end_2
    .catch Lru/d0; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :goto_1
    const-string v0, "notifyMathResult: MathSystem.instanceMathResultTag not initialized yet, caching result for later"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_2
    return-void
.end method

.method public final m(Ljava/lang/String;)Z
    .locals 6

    const-string v0, "RecognitionModel"

    const-string v1, "openIinkFile: initializeEngine failed for "

    const-string v2, "openIinkFile: editor already exists for "

    const-string v3, "openIinkFile: entFilePath="

    const-string v4, "entFilePath"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    iput-boolean v4, p0, Ln40/j;->j:Z

    :try_start_0
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, p0, Ln40/j;->n:Landroid/content/Context;

    if-nez v3, :cond_0

    iget-object v3, p0, Ln40/j;->a:Lh30/d;

    iget-object v3, v3, Lh30/d;->a:Lt20/c;

    iget-object v3, v3, Lt20/c;->b:Landroid/app/Application;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v5, p0, Ln40/j;->c:Li40/f;

    if-eqz v5, :cond_1

    iget-object p0, p0, Ln40/j;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0

    :cond_1
    sget-object p0, Lt6/x;->a:Lr00/b;

    if-nez p0, :cond_2

    const-string p0, "InkEngineManager"

    const-string v2, "iink.aar dependency not available (from BuildConfig), using stub implementation"

    invoke-static {p0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lr00/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lt6/x;->a:Lr00/b;

    :cond_2
    sget-object p0, Lt6/x;->a:Lr00/b;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance p0, Li40/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Li40/f;->initializeEngine(Landroid/content/Context;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "openIinkFile: error closing failed engine"

    :try_start_1
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Li40/f;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return v4

    :catch_0
    move-exception p0

    :try_start_3
    invoke-static {v0, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :goto_1
    const-string p1, "openIinkFile error"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return v4
.end method

.method public final n(Lxc/engine/math/iink/api/IInkEngine;[Li40/d;ILjava/lang/String;)V
    .locals 7

    :try_start_0
    iget-object v0, p0, Ln40/j;->c:Li40/f;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lxc/engine/math/iink/api/IInkEngine;->addStrokes([Li40/d;Z)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    array-length p1, v3

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ln40/j;->e:Landroid/os/Handler;

    if-eqz p1, :cond_2

    new-instance v1, Lii/w0;

    const/4 v6, 0x3

    move-object v2, p0

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lii/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Error in processCurrentStroke: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "RecognitionModel"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    return-void
.end method

.method public final o(Lxc/engine/math/iink/api/IInkEngine;Ll40/b;Ljava/lang/String;Ln30/l0;)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, " for blockId: "

    const-string v5, "numerical-computation"

    const-string v6, "RecognitionModel"

    const-string v7, "Clear Math Block due to recognition failure: "

    const-string v8, " "

    const-string v9, "SEND "

    const-string v10, "smartBbox caculated error: "

    const-string v11, "RM.processMathElement export_all(again) cost: "

    const-string v12, "check blockId:"

    const-string v13, "Clear Math Block: "

    const-string v14, "Skip sending result for blockId: "

    const-string v15, "Equal sign ratio validation failed for blockId: "

    move-object/from16 v16, v7

    const-string v7, "BlockId: "

    move-object/from16 v17, v8

    const-string v8, "Is valid computable expression: "

    move-object/from16 v18, v9

    const-string v9, "Clear Math Block due to no equal sign: "

    move-object/from16 v19, v10

    const-string v10, "Contains equal sign: "

    move-object/from16 v27, v11

    :try_start_0
    iget-object v11, v2, Ll40/b;->a:Ljava/lang/String;

    iget-object v2, v2, Ll40/b;->b:Lj40/a;

    if-nez p4, :cond_0

    move-object/from16 v20, v2

    iget-object v2, v1, Ln40/j;->b:Ln30/l0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move-object/from16 v28, v12

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_11

    :cond_0
    move-object/from16 v20, v2

    move-object/from16 v2, p4

    goto :goto_0

    :goto_1
    const-string v12, "application/vnd.myscript.jiix"

    move-object/from16 v29, v13

    :try_start_1
    invoke-static {v3, v11}, Ldp/a;->z(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    move-object/from16 v21, v14

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v10, v1, Ln40/j;->o:Ljava/util/LinkedHashMap;

    const-string v14, "Math "

    if-nez v13, :cond_4

    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " does not contain equal sign, skip computation"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v10, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object/from16 v13, v20

    new-instance v20, Lj40/c;

    if-nez v13, :cond_1

    new-instance v0, Lj40/a;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v2, v2}, Lj40/a;-><init>(FFFF)V

    move-object/from16 v23, v0

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    move-object/from16 v23, v13

    :goto_2
    if-nez v13, :cond_2

    new-instance v0, Lj40/a;

    invoke-direct {v0, v2, v2, v2, v2}, Lj40/a;-><init>(FFFF)V

    move-object/from16 v24, v0

    goto :goto_3

    :cond_2
    move-object/from16 v24, v13

    :goto_3
    const-string v22, ""

    const/16 v25, 0x1

    const/16 v26, 0x0

    move-object/from16 v21, v11

    invoke-direct/range {v20 .. v26}, Lj40/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lj40/a;Lj40/a;ZLjava/lang/String;)V

    move-object/from16 v0, v20

    invoke-virtual {v1, v11}, Ln40/j;->e(Ljava/lang/String;)V

    iget-object v2, v1, Ln40/j;->e:Landroid/os/Handler;

    if-eqz v2, :cond_3

    new-instance v3, Ln40/a;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v4}, Ln40/a;-><init>(Ln40/j;Lj40/c;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    invoke-virtual {v9, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4
    move-object/from16 v13, v20

    invoke-static {v3, v11}, Ldp/a;->I(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v9, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is trivial expression (e.g. single number = ), skip computation"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_5
    invoke-interface {v0, v11}, Lxc/engine/math/iink/api/IInkEngine;->getAvailableActions(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v8, "toString(...)"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", availableActions: "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v5, v3}, Lsu/m;->b(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v3, :cond_19

    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-interface {v0, v11, v5, v12}, Lxc/engine/math/iink/api/IInkEngine;->getActionOutput(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "application/x-latex"

    invoke-interface {v0, v11, v5, v4}, Lxc/engine/math/iink/api/IInkEngine;->getActionOutput(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const-string v5, ""

    if-nez v3, :cond_6

    move-object v3, v5

    :cond_6
    :try_start_4
    invoke-static {v3}, Ldp/a;->J(Ljava/lang/String;)Ll40/a;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    iget-object v7, v3, Ll40/a;->a:Ljava/lang/String;

    :try_start_5
    iget-boolean v3, v3, Ll40/a;->b:Z

    if-eqz v3, :cond_1d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1d

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " calculated Result: "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v10, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " first calculated"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :catch_1
    move-exception v0

    goto/16 :goto_e

    :cond_7
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_18

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " result changed: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " -> "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v8, 0x0

    if-nez v3, :cond_9

    new-array v3, v8, [Ljava/lang/String;

    invoke-interface {v0, v3, v12}, Lxc/engine/math/iink/api/IInkEngine;->export([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    move-object v5, v3

    goto :goto_5

    :cond_9
    move-object/from16 v5, p3

    :goto_5
    iget-boolean v3, v1, Ln40/j;->g:Z

    const/4 v9, 0x1

    if-eqz v3, :cond_b

    :cond_a
    move v2, v9

    goto :goto_6

    :cond_b
    invoke-static {v5, v11}, Ldp/a;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v12

    const/4 v14, 0x2

    if-lt v12, v14, :cond_a

    if-eqz v2, :cond_a

    invoke-virtual {v2, v3}, Ln30/l0;->F(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_c

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ", skip displaying result"

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    :goto_6
    if-nez v2, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " due to invalid equal sign ratio"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_12

    :cond_d
    invoke-interface {v10, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    new-instance v20, Lj40/c;

    if-nez v13, :cond_e

    new-instance v2, Lj40/a;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v3, v3}, Lj40/a;-><init>(FFFF)V

    move-object/from16 v23, v2

    goto :goto_7

    :cond_e
    const/4 v3, 0x0

    move-object/from16 v23, v13

    :goto_7
    if-nez v13, :cond_f

    new-instance v2, Lj40/a;

    invoke-direct {v2, v3, v3, v3, v3}, Lj40/a;-><init>(FFFF)V

    move-object/from16 v24, v2

    goto :goto_8

    :cond_f
    move-object/from16 v24, v13

    :goto_8
    const-string v22, ""
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    const/16 v25, 0x1

    const/16 v26, 0x0

    move-object/from16 v21, v11

    :try_start_6
    invoke-direct/range {v20 .. v26}, Lj40/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lj40/a;Lj40/a;ZLjava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    move-object/from16 v2, v20

    :try_start_7
    invoke-virtual {v1, v11}, Ln40/j;->e(Ljava/lang/String;)V

    iget-object v3, v1, Ln40/j;->e:Landroid/os/Handler;

    if-eqz v3, :cond_10

    new-instance v12, Ln40/a;

    const/4 v13, 0x1

    invoke-direct {v12, v1, v2, v13}, Ln40/a;-><init>(Ln40/j;Lj40/c;I)V

    invoke-virtual {v3, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_10
    move-object/from16 v2, v29

    invoke-virtual {v2, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11
    const-string v2, "strokeId"

    move-object/from16 v3, v28

    invoke-virtual {v3, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v0}, Lxc/engine/math/iink/api/IInkEngine;->createItemIdHelper()Li40/c;

    iget-object v0, v1, Ln40/j;->a:Lh30/d;

    iget-object v0, v0, Lh30/d;->L:Lm40/c;

    iget-boolean v0, v0, Lm40/c;->g:Z

    if-nez v0, :cond_12

    invoke-interface {v10, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :cond_12
    const/4 v2, 0x0

    :try_start_8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    move v0, v9

    goto :goto_9

    :cond_13
    move v0, v8

    :goto_9
    if-eqz v0, :cond_15

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    move v8, v9

    :cond_14
    if-eqz v8, :cond_15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v8

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v3, v27

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms blockId="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a

    :catch_2
    move-exception v0

    move-object v3, v2

    goto :goto_c

    :cond_15
    :goto_a
    invoke-static {v5, v11}, Ldp/a;->G(Ljava/lang/String;Ljava/lang/String;)Lj40/a;

    move-result-object v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :try_start_9
    invoke-static {v5, v11}, Ldp/a;->F(Ljava/lang/String;Ljava/lang/String;)Lj40/a;

    move-result-object v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :goto_b
    move-object/from16 v24, v2

    goto :goto_d

    :catch_3
    move-exception v0

    :goto_c
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v8, v19

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b

    :goto_d
    if-eqz v3, :cond_16

    iget-object v0, v1, Ln40/j;->p:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    if-eqz v3, :cond_1d

    if-eqz v24, :cond_1d

    new-instance v20, Lj40/c;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    const/16 v25, 0x0

    move-object/from16 v23, v3

    move-object/from16 v26, v4

    move-object/from16 v22, v7

    move-object/from16 v21, v11

    :try_start_b
    invoke-direct/range {v20 .. v26}, Lj40/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lj40/a;Lj40/a;ZLjava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    move-object/from16 v0, v20

    :try_start_c
    iget-object v2, v1, Ln40/j;->e:Landroid/os/Handler;

    if-eqz v2, :cond_17

    new-instance v3, Lja/g0;

    const/16 v4, 0x9

    invoke-direct {v3, v1, v11, v0, v4}, Lja/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " RESULT"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_12

    :catch_4
    move-exception v0

    move-object/from16 v11, v21

    goto :goto_e

    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " unchanged, Skip"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    goto/16 :goto_12

    :goto_e
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v2, v17

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Result: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_12

    :cond_19
    invoke-interface {v0, v11, v5}, Lxc/engine/math/iink/api/IInkEngine;->getDiagnostic(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " Diagnostic: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v10, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    new-instance v20, Lj40/c;

    if-nez v13, :cond_1a

    new-instance v2, Lj40/a;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v3, v3}, Lj40/a;-><init>(FFFF)V

    move-object/from16 v23, v2

    goto :goto_f

    :cond_1a
    const/4 v3, 0x0

    move-object/from16 v23, v13

    :goto_f
    if-nez v13, :cond_1b

    new-instance v2, Lj40/a;

    invoke-direct {v2, v3, v3, v3, v3}, Lj40/a;-><init>(FFFF)V

    move-object/from16 v24, v2

    goto :goto_10

    :cond_1b
    move-object/from16 v24, v13

    :goto_10
    const-string v22, ""

    const/16 v25, 0x1

    const/16 v26, 0x0

    move-object/from16 v21, v11

    invoke-direct/range {v20 .. v26}, Lj40/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lj40/a;Lj40/a;ZLjava/lang/String;)V

    move-object/from16 v2, v20

    invoke-virtual {v1, v11}, Ln40/j;->e(Ljava/lang/String;)V

    iget-object v3, v1, Ln40/j;->e:Landroid/os/Handler;

    if-eqz v3, :cond_1c

    new-instance v4, Ln40/a;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v2, v5}, Ln40/a;-><init>(Ln40/j;Lj40/c;I)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1c
    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v2, v16

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", diagnostic: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    return-void

    :goto_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MATH ERROR: "

    invoke-static {v1, v0, v6}, Landroidx/fragment/app/c1;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    :goto_12
    return-void
.end method

.method public final p(Lxc/engine/math/iink/api/IInkEngine;)V
    .locals 7

    :goto_0
    iget-object v0, p0, Ln40/j;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/p;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lru/p;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lru/p;->b:Ljava/lang/Object;

    check-cast v2, [Li40/d;

    iget-object v0, v0, Lru/p;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v3, p0, Ln40/j;->l:Ljava/util/LinkedHashSet;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "RecognitionModel"

    if-nez v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Processing queued stroke "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, Ln40/j;->i:Ljava/lang/String;

    invoke-virtual {p0, p1, v2, v0, v1}, Ln40/j;->n(Lxc/engine/math/iink/api/IInkEngine;[Li40/d;ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Queued stroke "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " already processed, skipping"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public final q()V
    .locals 5

    iget-object v0, p0, Ln40/j;->x:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ln40/j;->s:Lrv/r1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lyv/e;->c:Lyv/e;

    new-instance v3, Ln40/g;

    invoke-direct {v3, p0, v2}, Ln40/g;-><init>(Ln40/j;Lwu/e;)V

    const/4 v4, 0x2

    invoke-static {p0, v1, v2, v3, v4}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object v1

    iput-object v1, p0, Ln40/j;->s:Lrv/r1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final r(Ljava/util/ArrayList;II)V
    .locals 11

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ""

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lsu/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg50/g;

    invoke-static {p1}, Lsu/n;->N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg50/g;

    iget v2, v0, Lg50/g;->a:F

    const/16 v3, 0x64

    int-to-float v3, v3

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iget v0, v0, Lg50/g;->b:F

    mul-float/2addr v0, v3

    float-to-int v0, v0

    iget v4, v1, Lg50/g;->a:F

    mul-float/2addr v4, v3

    float-to-int v4, v4

    iget v1, v1, Lg50/g;->b:F

    mul-float/2addr v1, v3

    float-to-int v1, v1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Ln40/j;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p0, "yjg"

    const-string p1, "setStrokeData: strokeId == lastProcessedStrokeId "

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v2, "RECIVE Curves Data,Points: "

    const-string v3, ", ID: "

    const-string v4, ", KEY: "

    invoke-static {v1, v2, v3, v0, v4}, Landroidx/fragment/app/c1;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RecognitionModel"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    new-array p1, v5, [Li40/d;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Li40/d;

    goto/16 :goto_2

    :cond_3
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg50/g;

    sget-object v6, Lt6/x;->a:Lr00/b;

    const-string v7, "iink.aar dependency not available (from BuildConfig), using stub implementation"

    const-string v8, "InkEngineManager"

    if-nez v6, :cond_4

    invoke-static {v8, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v6, Lr00/b;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sput-object v6, Lt6/x;->a:Lr00/b;

    :cond_4
    sget-object v6, Lt6/x;->a:Lr00/b;

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v6, Li40/g;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget v3, v3, Lg50/g;->a:F

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v4

    move v6, v4

    :goto_1
    if-ge v6, v3, :cond_6

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lg50/g;

    sget-object v10, Lt6/x;->a:Lr00/b;

    if-nez v10, :cond_5

    invoke-static {v8, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v10, Lr00/b;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    sput-object v10, Lt6/x;->a:Lr00/b;

    :cond_5
    sget-object v10, Lt6/x;->a:Lr00/b;

    invoke-static {v10}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v10, Li40/g;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget v9, v9, Lg50/g;->a:F

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v4, :cond_8

    invoke-static {v4, p1}, Lh50/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg50/g;

    sget-object v3, Lt6/x;->a:Lr00/b;

    if-nez v3, :cond_7

    invoke-static {v8, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Lr00/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lt6/x;->a:Lr00/b;

    :cond_7
    sget-object v3, Lt6/x;->a:Lr00/b;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v3, Li40/g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget p1, p1, Lg50/g;->a:F

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    new-array p1, v5, [Li40/d;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Li40/d;

    :goto_2
    const-string v1, "Error processing stroke: "

    iget-object v3, p0, Ln40/j;->l:Ljava/util/LinkedHashSet;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v6, p0, Ln40/j;->f:Z

    const-string v7, "processStrokeWithEditor: RecordID:"

    const-string v8, ",isHave:"

    const-string v9, ",isProcessing:"

    invoke-static {v7, v0, v8, v3, v9}, Lcom/miui/notes/agent/capabilities/core/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v3, v2, v6}, Ls/c;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    iget-object v3, p0, Ln40/j;->c:Li40/f;

    if-nez v3, :cond_a

    iget-object p3, p0, Ln40/j;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "processStrokeWithEditor: editor is null! currentEntPath="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", stroke will be queued"

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p3, p0, Ln40/j;->l:Ljava/util/LinkedHashSet;

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    goto :goto_3

    :cond_9
    iget-object p0, p0, Ln40/j;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance p3, Lru/p;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p3, v0, p1, p2}, Lru/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    return-void

    :cond_a
    iget-object v6, p0, Ln40/j;->l:Ljava/util/LinkedHashSet;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_3

    :cond_b
    iput-object v0, p0, Ln40/j;->i:Ljava/lang/String;

    iget-boolean v6, p0, Ln40/j;->f:Z

    if-eqz v6, :cond_c

    iget-object p0, p0, Ln40/j;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance p3, Lru/p;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p3, v0, p1, p2}, Lru/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    return-void

    :cond_c
    iget-object v6, p0, Ln40/j;->a:Lh30/d;

    iget-object v6, v6, Lh30/d;->L:Lm40/c;

    invoke-virtual {v6, p3}, Lm40/c;->c(I)V

    :try_start_0
    iput-boolean v4, p0, Ln40/j;->f:Z

    iget-object p3, p0, Ln40/j;->l:Ljava/util/LinkedHashSet;

    invoke-interface {p3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v3, p1, p2, v0}, Ln40/j;->n(Lxc/engine/math/iink/api/IInkEngine;[Li40/d;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v5, p0, Ln40/j;->f:Z

    invoke-virtual {p0, v3}, Ln40/j;->p(Lxc/engine/math/iink/api/IInkEngine;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v5, p0, Ln40/j;->f:Z

    invoke-virtual {p0, v3}, Ln40/j;->p(Lxc/engine/math/iink/api/IInkEngine;)V

    :goto_3
    return-void

    :goto_4
    iput-boolean v5, p0, Ln40/j;->f:Z

    invoke-virtual {p0, v3}, Ln40/j;->p(Lxc/engine/math/iink/api/IInkEngine;)V

    throw p1
.end method

.method public final s(Landroid/content/Context;Lz30/b;)V
    .locals 2

    const-string v0, "RecognitionModel"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "manager"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Ln40/j;->h:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ln40/j;->n:Landroid/content/Context;

    :try_start_0
    iget-object p1, p0, Ln40/j;->e:Landroid/os/Handler;

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ln40/j;->e:Landroid/os/Handler;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const-string p1, "setupRealtimeRecognition: Main handler initialized"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iput-object p2, p0, Ln40/j;->m:Lz30/b;

    const-string p0, "Connected CurveRecognizeManager"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "setupRealtimeRecognition success!"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :goto_1
    const-string p1, "setupRealtimeRecognition fail"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
