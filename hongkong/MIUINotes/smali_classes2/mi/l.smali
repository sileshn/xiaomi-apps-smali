.class public final Lmi/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lmi/h;

.field public static final d:Ljava/util/List;

.field public static final e:Lov/v;

.field public static final f:Lov/v;

.field public static final g:Lov/v;

.field public static final h:Lov/v;

.field public static final i:Lov/v;


# instance fields
.field public final a:Lmi/g;

.field public volatile b:J


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lmi/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmi/h;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lmi/l;->c:Lmi/h;

    const-string/jumbo v16, "\u64cd\u4f5c\u5b8c\u6210"

    const-string/jumbo v17, "\u6267\u884c\u5b8c\u6210"

    const-string/jumbo v2, "\u5df2\u521b\u5efa"

    const-string/jumbo v3, "\u5df2\u66f4\u65b0"

    const-string/jumbo v4, "\u5df2\u4fee\u6539"

    const-string/jumbo v5, "\u5df2\u6dfb\u52a0"

    const-string/jumbo v6, "\u5df2\u5220\u9664"

    const-string/jumbo v7, "\u5df2\u5b8c\u6210"

    const-string/jumbo v8, "\u5df2\u63d0\u4ea4"

    const-string/jumbo v9, "\u7b49\u5f85\u786e\u8ba4"

    const-string/jumbo v10, "\u5df2\u751f\u6210"

    const-string/jumbo v11, "\u5df2\u4fdd\u5b58"

    const-string/jumbo v12, "\u521b\u5efa\u5b8c\u6210"

    const-string/jumbo v13, "\u4fee\u6539\u5b8c\u6210"

    const-string/jumbo v14, "\u66f4\u65b0\u5b8c\u6210"

    const-string/jumbo v15, "\u6dfb\u52a0\u5b8c\u6210"

    filled-new-array/range {v2 .. v17}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu/o;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmi/l;->d:Ljava/util/List;

    new-instance v0, Lov/v;

    sget-object v1, Lov/w;->e:Lov/w;

    sget-object v2, Lov/w;->b:Lov/w;

    filled-new-array {v1, v2}, [Lov/w;

    move-result-object v3

    invoke-static {v3}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const-string v4, "<related_notes\\b[^>]*>(.*?)</related_notes\\s*>"

    invoke-direct {v0, v4, v3}, Lov/v;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    sput-object v0, Lmi/l;->e:Lov/v;

    new-instance v0, Lov/v;

    const-string v3, "<related_notes\\b([^>]*)/\\s*>"

    invoke-direct {v0, v3, v2}, Lov/v;-><init>(Ljava/lang/String;Lov/w;)V

    sput-object v0, Lmi/l;->f:Lov/v;

    new-instance v0, Lov/v;

    filled-new-array {v1, v2}, [Lov/w;

    move-result-object v3

    invoke-static {v3}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const-string v4, "<related_notes\\b[^>]*>(.*)$"

    invoke-direct {v0, v4, v3}, Lov/v;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    sput-object v0, Lmi/l;->g:Lov/v;

    new-instance v0, Lov/v;

    filled-new-array {v1, v2}, [Lov/w;

    move-result-object v1

    invoke-static {v1}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v3, "<<\\s*_*\\s*RELATED_NOTES\\s*_*\\s*(?:\\[[^\\]]*\\])?\\s*_*\\s*>>.*$"

    invoke-direct {v0, v3, v1}, Lov/v;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    sput-object v0, Lmi/l;->h:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "<osbot_card\\b[^>]*>([\\s\\S]*?)</osbot_card>"

    invoke-direct {v0, v1, v2}, Lov/v;-><init>(Ljava/lang/String;Lov/w;)V

    sput-object v0, Lmi/l;->i:Lov/v;

    return-void
.end method

.method public constructor <init>(Lmi/g;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmi/l;->a:Lmi/g;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, Lmi/l;->b:J

    return-void
.end method

.method public static final a(Lmi/l;J)V
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    iget-object p0, p0, Lmi/l;->a:Lmi/g;

    iget-object v0, p0, Lmi/g;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getId()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    :goto_1
    if-ltz v1, :cond_3

    iget-object p1, p0, Lmi/g;->a:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lmi/g;->i()V

    :cond_3
    return-void
.end method

.method public static synthetic c(Lmi/l;Lkotlinx/coroutines/flow/h;Lgv/l;Lgv/l;Lgv/a;Lyu/i;)Ljava/lang/Object;
    .locals 9

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v8, p5

    invoke-virtual/range {v0 .. v8}, Lmi/l;->b(Lkotlinx/coroutines/flow/h;ZZLgv/l;Lgv/l;Lgv/a;Landroidx/appfunctions/e;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lkotlinx/coroutines/flow/h;ZZLgv/l;Lgv/l;Lgv/a;Landroidx/appfunctions/e;Lyu/c;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v7, p0

    move-object/from16 v0, p8

    instance-of v1, v0, Lmi/i;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lmi/i;

    iget v2, v1, Lmi/i;->k:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lmi/i;->k:I

    goto :goto_0

    :cond_0
    new-instance v1, Lmi/i;

    invoke-direct {v1, v7, v0}, Lmi/i;-><init>(Lmi/l;Lyu/c;)V

    :goto_0
    iget-object v0, v1, Lmi/i;->i:Ljava/lang/Object;

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v1, Lmi/i;->k:I

    const-string v4, "StreamingResponseHandler"

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v1, v1, Lmi/i;->e:Ljava/util/concurrent/CancellationException;

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_2
    iget-boolean v3, v1, Lmi/i;->h:Z

    iget-boolean v6, v1, Lmi/i;->g:Z

    iget-boolean v9, v1, Lmi/i;->f:Z

    iget-object v10, v1, Lmi/i;->d:Lkotlin/jvm/internal/q;

    iget-object v11, v1, Lmi/i;->c:Lgv/a;

    iget-object v12, v1, Lmi/i;->b:Lgv/l;

    iget-object v13, v1, Lmi/i;->a:Lgv/l;

    :try_start_0
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v21, v2

    move-object v2, v1

    move-object v1, v13

    move v13, v6

    move-object/from16 v6, v21

    move-object/from16 v21, v4

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object v5, v12

    move v12, v3

    move-object v3, v5

    move-object v15, v4

    move v13, v6

    move-object v4, v8

    move v5, v9

    move-object v6, v2

    move-object v2, v1

    move-object v1, v0

    goto/16 :goto_8

    :cond_3
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object v9, v4

    new-instance v4, Lkotlin/jvm/internal/q;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/q;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v14, Lkotlin/jvm/internal/u;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    sget-boolean v11, Lhz/a;->a:Z

    move-object v12, v8

    new-instance v8, Lkotlin/jvm/internal/u;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, v8, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    new-instance v16, Lkotlin/jvm/internal/q;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object v13, v9

    new-instance v9, Lkotlin/jvm/internal/t;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object v15, v13

    const-wide/16 v12, -0x1

    iput-wide v12, v9, Lkotlin/jvm/internal/t;->a:J

    move v12, v11

    new-instance v11, Lkotlin/jvm/internal/q;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v11, Lkotlin/jvm/internal/q;->a:Z

    move v13, v5

    new-instance v5, Lkotlin/jvm/internal/q;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v17, v1

    new-instance v1, Lkotlin/jvm/internal/u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v18, v2

    new-instance v2, Lkotlin/jvm/internal/u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_4

    :try_start_1
    new-instance v0, Lmi/j;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_7

    move/from16 v13, p3

    move v6, v12

    move-object/from16 v21, v15

    move-object/from16 v19, v17

    move-object/from16 v20, v18

    move/from16 v12, p2

    move-object/from16 v17, p4

    move-object/from16 v18, p5

    move-object/from16 v15, p7

    :try_start_2
    invoke-direct/range {v0 .. v18}, Lmi/j;-><init>(Lkotlin/jvm/internal/u;Lkotlin/jvm/internal/u;Lkotlin/jvm/internal/q;Lkotlin/jvm/internal/q;Lkotlin/jvm/internal/q;ZLmi/l;Lkotlin/jvm/internal/u;Lkotlin/jvm/internal/t;Lkotlin/jvm/internal/q;Lkotlin/jvm/internal/q;ZZLkotlin/jvm/internal/u;Landroidx/appfunctions/e;Lkotlin/jvm/internal/q;Lgv/l;Lgv/l;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_6

    move v12, v6

    move-object/from16 v10, v16

    move-object/from16 v1, p4

    move-object/from16 v2, v19

    :try_start_3
    iput-object v1, v2, Lmi/i;->a:Lgv/l;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5

    move-object/from16 v3, p5

    :try_start_4
    iput-object v3, v2, Lmi/i;->b:Lgv/l;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4

    move-object/from16 v4, p6

    :try_start_5
    iput-object v4, v2, Lmi/i;->c:Lgv/a;

    iput-object v10, v2, Lmi/i;->d:Lkotlin/jvm/internal/q;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3

    move/from16 v5, p2

    :try_start_6
    iput-boolean v5, v2, Lmi/i;->f:Z
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2

    move/from16 v13, p3

    :try_start_7
    iput-boolean v13, v2, Lmi/i;->g:Z

    iput-boolean v12, v2, Lmi/i;->h:Z

    const/4 v6, 0x1

    iput v6, v2, Lmi/i;->k:I

    move-object/from16 v6, p1

    invoke-interface {v6, v0, v2}, Lkotlinx/coroutines/flow/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1

    move-object/from16 v6, v20

    if-ne v0, v6, :cond_5

    goto/16 :goto_a

    :catch_1
    move-exception v0

    :goto_1
    move-object/from16 v6, v20

    move-object v1, v0

    move-object v11, v4

    move-object/from16 v15, v21

    :goto_2
    const/4 v4, 0x0

    goto/16 :goto_8

    :catch_2
    move-exception v0

    move/from16 v13, p3

    goto :goto_1

    :catch_3
    move-exception v0

    move/from16 v5, p2

    move/from16 v13, p3

    goto :goto_1

    :catch_4
    move-exception v0

    move/from16 v5, p2

    move/from16 v13, p3

    :goto_3
    move-object/from16 v4, p6

    goto :goto_1

    :catch_5
    move-exception v0

    move/from16 v5, p2

    move/from16 v13, p3

    move-object/from16 v3, p5

    goto :goto_3

    :catch_6
    move-exception v0

    move-object/from16 v4, p6

    move v5, v12

    move-object/from16 v10, v16

    move-object/from16 v3, v18

    move-object/from16 v2, v19

    move v12, v6

    goto :goto_1

    :catch_7
    move-exception v0

    move/from16 v5, p2

    move/from16 v13, p3

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v21, v15

    move-object/from16 v10, v16

    move-object/from16 v2, v17

    move-object/from16 v6, v18

    move-object v1, v0

    move-object v11, v4

    goto :goto_2

    :cond_4
    move/from16 v5, p2

    move/from16 v13, p3

    move-object/from16 v1, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v21, v15

    move-object/from16 v10, v16

    move-object/from16 v2, v17

    move-object/from16 v6, v18

    :cond_5
    move v9, v12

    move-object v12, v3

    move v3, v9

    move-object v11, v4

    move v9, v5

    :goto_4
    :try_start_8
    iget-boolean v0, v10, Lkotlin/jvm/internal/q;->a:Z

    if-nez v0, :cond_6

    const-string/jumbo v0, "\u2551 \u515c\u5e95: flow \u7ed3\u675f\u4f46 onComplete \u672a\u88ab\u8c03\u7528\uff0c\u89e6\u53d1\u515c\u5e95\u56de\u8c03"
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_a

    move-object/from16 v15, v21

    :try_start_9
    invoke-static {v15, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_9

    const/4 v4, 0x0

    :try_start_a
    invoke-interface {v1, v4}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_8

    goto :goto_7

    :catch_8
    move-exception v0

    :goto_5
    move-object v1, v12

    move v12, v3

    move-object v3, v1

    move-object v1, v0

    move v5, v9

    goto :goto_8

    :catch_9
    move-exception v0

    goto :goto_6

    :catch_a
    move-exception v0

    move-object/from16 v15, v21

    :goto_6
    const/4 v4, 0x0

    goto :goto_5

    :cond_6
    :goto_7
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :goto_8
    iget-boolean v0, v10, Lkotlin/jvm/internal/q;->a:Z

    if-nez v0, :cond_8

    if-eqz v11, :cond_7

    const-string v0, "onCancelled"

    goto :goto_9

    :cond_7
    const-string v0, "onError"

    :goto_9
    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "\u2551 flow \u88ab\u53d6\u6d88(scope cancelled),\u89e6\u53d1 "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u89e3\u5361 UI"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lrv/n1;->b:Lrv/n1;

    new-instance v8, Lmi/k;

    invoke-direct {v8, v7, v11, v3, v4}, Lmi/k;-><init>(Lmi/l;Lgv/a;Lgv/l;Lwu/e;)V

    iput-object v4, v2, Lmi/i;->a:Lgv/l;

    iput-object v4, v2, Lmi/i;->b:Lgv/l;

    iput-object v4, v2, Lmi/i;->c:Lgv/a;

    iput-object v4, v2, Lmi/i;->d:Lkotlin/jvm/internal/q;

    iput-object v1, v2, Lmi/i;->e:Ljava/util/concurrent/CancellationException;

    iput-boolean v5, v2, Lmi/i;->f:Z

    iput-boolean v13, v2, Lmi/i;->g:Z

    iput-boolean v12, v2, Lmi/i;->h:Z

    const/4 v13, 0x2

    iput v13, v2, Lmi/i;->k:I

    invoke-static {v0, v8, v2}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    :goto_a
    return-object v6

    :cond_8
    :goto_b
    throw v1
.end method
