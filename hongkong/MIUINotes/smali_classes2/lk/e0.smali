.class public final Llk/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lrv/y;

.field public final c:Lcom/miui/notes/core/event/AppEventBus;

.field public final d:Lfj/h;

.field public final e:Lge/j;

.field public final f:Lxl/q;

.field public final g:Lbm/d0;

.field public final h:Lcom/miui/notes/agent/capabilities/core/NoteWriter;

.field public final i:Lwh/a;

.field public final j:Lmg/g;

.field public final k:Lkotlinx/coroutines/flow/p1;

.field public final l:Lkotlinx/coroutines/flow/x0;

.field public final m:Ltv/h;

.field public final n:Ljava/util/Set;

.field public final o:Ljava/util/Map;

.field public final p:Ljava/util/Set;

.field public q:Lrv/r1;

.field public r:J

.field public final s:Ljava/util/ArrayList;

.field public t:Ljava/lang/String;

.field public u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llk/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llk/o;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrv/y;Lcom/miui/notes/core/event/AppEventBus;Lfj/h;Lge/j;Lxl/q;Lbm/d0;Lcom/miui/notes/agent/capabilities/core/NoteWriter;Lwh/a;Lmg/g;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appEventBus"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioTranscriptionProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coordinatorFactory"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioSummaryDao"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "documentRepository"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "noteWriter"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createNote"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hostRouter"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llk/e0;->a:Landroid/content/Context;

    iput-object p2, p0, Llk/e0;->b:Lrv/y;

    iput-object p3, p0, Llk/e0;->c:Lcom/miui/notes/core/event/AppEventBus;

    iput-object p4, p0, Llk/e0;->d:Lfj/h;

    iput-object p5, p0, Llk/e0;->e:Lge/j;

    iput-object p6, p0, Llk/e0;->f:Lxl/q;

    iput-object p7, p0, Llk/e0;->g:Lbm/d0;

    iput-object p8, p0, Llk/e0;->h:Lcom/miui/notes/agent/capabilities/core/NoteWriter;

    iput-object p9, p0, Llk/e0;->i:Lwh/a;

    iput-object p10, p0, Llk/e0;->j:Lmg/g;

    sget-object p1, Llk/k;->a:Llk/k;

    invoke-static {p1}, Lkotlinx/coroutines/flow/c1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/p1;

    move-result-object p1

    iput-object p1, p0, Llk/e0;->k:Lkotlinx/coroutines/flow/p1;

    new-instance p3, Lkotlinx/coroutines/flow/x0;

    invoke-direct {p3, p1}, Lkotlinx/coroutines/flow/x0;-><init>(Lkotlinx/coroutines/flow/v0;)V

    iput-object p3, p0, Llk/e0;->l:Lkotlinx/coroutines/flow/x0;

    const/4 p1, 0x6

    const p3, 0x7fffffff

    const/4 p4, 0x0

    invoke-static {p3, p1, p4}, Lo2/e0;->a(IILtv/a;)Ltv/h;

    move-result-object p1

    iput-object p1, p0, Llk/e0;->m:Ltv/h;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    const-string/jumbo p3, "synchronizedSet(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Llk/e0;->n:Ljava/util/Set;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    const-string/jumbo p5, "synchronizedMap(...)"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Llk/e0;->o:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Llk/e0;->p:Ljava/util/Set;

    const-wide/16 p5, -0x1

    iput-wide p5, p0, Llk/e0;->r:J

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Llk/e0;->s:Ljava/util/ArrayList;

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance p3, Llk/d;

    invoke-direct {p3, p0, p4}, Llk/d;-><init>(Llk/e0;Lwu/e;)V

    const/4 p5, 0x2

    invoke-static {p2, p1, p4, p3, p5}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    new-instance p1, Llk/f;

    invoke-direct {p1, p0, p4}, Llk/f;-><init>(Llk/e0;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {p2, p4, p4, p1, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public static final a(Llk/e0;Llk/n;Lyu/c;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v14, "\u2502 \u97f3\u9891\u5bfc\u5165\u7ba1\u9053 CANCELLED noteId="

    const-string/jumbo v15, "\u2502 \u97f3\u9891\u5bfc\u5165\u7ba1\u9053 ERROR noteId="

    const-string/jumbo v3, "\u250c\u2500 \u97f3\u9891\u5bfc\u5165\u7ba1\u9053 START noteId="

    instance-of v4, v2, Llk/z;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Llk/z;

    iget v5, v4, Llk/z;->i:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Llk/z;->i:I

    :goto_0
    move-object v8, v4

    goto :goto_1

    :cond_0
    new-instance v4, Llk/z;

    invoke-direct {v4, v1, v2}, Llk/z;-><init>(Llk/e0;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object v2, v8, Llk/z;->g:Ljava/lang/Object;

    sget-object v11, Lxu/a;->a:Lxu/a;

    iget v4, v8, Llk/z;->i:I

    sget-object v16, Lru/e0;->a:Lru/e0;

    iget-object v13, v1, Llk/e0;->k:Lkotlinx/coroutines/flow/p1;

    const-string v10, "[AgenticNote][AudioImportOrchestrator] "

    const-string v9, "AudioPipeline"

    const-string v5, "AgenticNote"

    const-string v6, "msg"

    const-string v7, "release \u524d\u53f0\u670d\u52a1: \u97f3\u9891\u5bfc\u5165\u7ba1\u9053, noteId="

    iget-object v12, v1, Llk/e0;->a:Landroid/content/Context;

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-wide v3, v8, Llk/z;->e:J

    iget-object v0, v8, Llk/z;->d:Llk/r;

    check-cast v0, Ljava/lang/Exception;

    :try_start_0
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v11, v5

    move-object v9, v6

    move-object v15, v7

    move-object/from16 v17, v13

    move-object v13, v12

    const/4 v12, 0x0

    goto/16 :goto_28

    :catchall_0
    move-exception v0

    move-object v11, v5

    move-object v9, v6

    move-object v15, v7

    move-object v13, v12

    goto/16 :goto_2f

    :pswitch_1
    iget-wide v3, v8, Llk/z;->e:J

    iget-object v0, v8, Llk/z;->d:Llk/r;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    :try_start_1
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v11, v5

    move-object v9, v6

    move-object v15, v7

    move-object/from16 v23, v12

    goto/16 :goto_2c

    :pswitch_2
    iget-wide v3, v8, Llk/z;->f:J

    move-object/from16 v17, v2

    move-wide/from16 v18, v3

    iget-wide v2, v8, Llk/z;->e:J

    iget-object v4, v8, Llk/z;->c:Ljava/lang/String;

    move-wide/from16 v20, v2

    iget-object v2, v8, Llk/z;->b:Ljava/lang/String;

    :try_start_2
    invoke-static/range {v17 .. v17}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object v15, v7

    move-object/from16 v22, v10

    move-object/from16 v31, v12

    move-wide/from16 v2, v20

    goto/16 :goto_16

    :catchall_1
    move-exception v0

    move-object v11, v5

    move-object v9, v6

    move-object v15, v7

    move-object v13, v12

    move-wide/from16 v3, v20

    goto/16 :goto_2f

    :catch_0
    move-exception v0

    move-object v1, v8

    move-object/from16 v30, v9

    move-object v14, v11

    move-object/from16 v17, v13

    move-object v11, v5

    move-object v9, v6

    move-object v13, v12

    move-object v6, v2

    move-wide/from16 v2, v20

    move-object/from16 v20, v15

    move-object v15, v7

    move-object v7, v4

    move-wide/from16 v4, v18

    goto/16 :goto_27

    :catch_1
    move-object v1, v5

    move-object v5, v2

    move-wide/from16 v2, v20

    move-object/from16 v21, v14

    move-object v14, v11

    move-object v11, v1

    move-object v15, v7

    move-object v1, v8

    move-object v13, v12

    move-wide/from16 v7, v18

    move-object v12, v9

    move-object v9, v6

    move-object v6, v4

    :goto_2
    const/4 v4, 0x0

    goto/16 :goto_29

    :pswitch_3
    move-object/from16 v17, v2

    iget-wide v3, v8, Llk/z;->f:J

    move-wide/from16 v18, v3

    iget-wide v2, v8, Llk/z;->e:J

    iget-object v0, v8, Llk/z;->d:Llk/r;

    iget-object v4, v8, Llk/z;->c:Ljava/lang/String;

    move-wide/from16 v20, v2

    iget-object v2, v8, Llk/z;->b:Ljava/lang/String;

    iget-object v3, v8, Llk/z;->a:Ljava/lang/String;

    :try_start_3
    invoke-static/range {v17 .. v17}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v1, v3

    move-object/from16 v30, v9

    move-object/from16 v32, v5

    move-object v5, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v13

    move-object v13, v12

    move-object v12, v7

    move-object/from16 v33, v8

    move-object v8, v4

    move-wide/from16 v3, v20

    move-object/from16 v21, v14

    move-object/from16 v20, v15

    move-object v15, v6

    move-object v14, v10

    move-wide/from16 v6, v18

    move-object/from16 v18, v32

    move-object/from16 v10, v33

    goto/16 :goto_15

    :pswitch_4
    move-object/from16 v17, v2

    iget-wide v3, v8, Llk/z;->f:J

    move-wide/from16 v18, v3

    iget-wide v2, v8, Llk/z;->e:J

    iget-object v4, v8, Llk/z;->c:Ljava/lang/String;

    move-wide/from16 v20, v2

    iget-object v2, v8, Llk/z;->b:Ljava/lang/String;

    iget-object v0, v8, Llk/z;->a:Ljava/lang/String;

    :try_start_4
    invoke-static/range {v17 .. v17}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v1, v2

    move-object v3, v4

    move-object/from16 v30, v9

    move-object/from16 v2, v17

    move-object v4, v0

    move-object v9, v8

    move-object/from16 v17, v13

    move-object v13, v12

    move-object v12, v7

    move-wide/from16 v7, v18

    move-object/from16 v32, v14

    move-object v14, v5

    move-object/from16 v33, v15

    move-object v15, v6

    move-wide/from16 v5, v20

    move-object/from16 v21, v32

    move-object/from16 v20, v33

    goto/16 :goto_14

    :pswitch_5
    move-object/from16 v17, v2

    iget-wide v3, v8, Llk/z;->f:J

    move-wide/from16 v18, v3

    iget-wide v2, v8, Llk/z;->e:J

    iget-object v4, v8, Llk/z;->c:Ljava/lang/String;

    move-wide/from16 v20, v2

    iget-object v2, v8, Llk/z;->b:Ljava/lang/String;

    :try_start_5
    invoke-static/range {v17 .. v17}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object/from16 v22, v6

    move-object v6, v4

    move-wide/from16 v3, v20

    move-object/from16 v20, v15

    move-object/from16 v15, v22

    move-object/from16 v22, v9

    move-object/from16 v23, v12

    move-object/from16 v21, v14

    move-object v14, v5

    move-object v12, v7

    move-object v9, v8

    goto/16 :goto_6

    :pswitch_6
    move-object/from16 v17, v2

    invoke-static/range {v17 .. v17}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v2, v5

    iget-wide v4, v0, Llk/n;->a:J

    move-object/from16 v17, v2

    iget-object v2, v0, Llk/n;->b:Ljava/lang/String;

    move-object/from16 v18, v6

    const-string v6, "/"

    invoke-static {v2, v6, v2}, Lov/x;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v19, v7

    iget-object v7, v0, Llk/n;->c:Ljava/lang/String;

    move-object/from16 v21, v14

    move-object/from16 v20, v15

    iget-wide v14, v0, Llk/n;->d:J

    const/4 v0, 0x0

    iput-boolean v0, v1, Llk/e0;->u:Z

    sget-object v0, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService;->a:Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;

    invoke-virtual {v0, v12}, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;->acquire(Landroid/content/Context;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "acquire \u524d\u53f0\u670d\u52a1: \u97f3\u9891\u5bfc\u5165\u7ba1\u9053, noteId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AudioImportOrchestrator"

    invoke-static {v1, v0}, Lrg/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_6
    new-instance v0, Ljava/lang/StringBuilder;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_22
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_20
    .catchall {:try_start_6 .. :try_end_6} :catchall_11

    :try_start_7
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v22, Llk/l;

    sget-object v27, Llk/h;->a:Llk/h;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_21
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_20
    .catchall {:try_start_7 .. :try_end_7} :catchall_11

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v25, v2

    move-wide/from16 v23, v4

    move-object/from16 v26, v6

    :try_start_8
    invoke-direct/range {v22 .. v29}, Llk/l;-><init>(JLjava/lang/String;Ljava/lang/String;Llk/h;Ljava/lang/Float;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1e
    .catchall {:try_start_8 .. :try_end_8} :catchall_10

    move-object/from16 v0, v22

    move-wide/from16 v2, v23

    move-object/from16 v4, v25

    move-object/from16 v5, v26

    :try_start_9
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v13, v1, v0}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v0, "context"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connectivity"

    invoke-virtual {v12, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_1
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1c
    .catchall {:try_start_9 .. :try_end_9} :catchall_f

    :goto_4
    if-nez v0, :cond_4

    :try_start_a
    const-string/jumbo v0, "\u2502 \u7f51\u7edc\u4e0d\u53ef\u7528\uff0c\u5feb\u901f\u5931\u8d25"

    invoke-static {v9, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "import_audio"

    const-string v1, "network"

    const-string v6, "network_unavailable"
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_d
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_c
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    move-object/from16 v22, v9

    :try_start_b
    const-string/jumbo v9, "xiaoai_file"
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    move-object/from16 v23, v12

    const/4 v12, 0x0

    :try_start_c
    invoke-static {v12, v0, v1, v6, v9}, Ldj/g0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    iput-object v4, v8, Llk/z;->a:Ljava/lang/String;

    iput-object v5, v8, Llk/z;->b:Ljava/lang/String;

    iput-object v7, v8, Llk/z;->c:Ljava/lang/String;

    iput-wide v2, v8, Llk/z;->e:J

    iput-wide v14, v8, Llk/z;->f:J

    const/4 v0, 0x1

    iput v0, v8, Llk/z;->i:I
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    move-object/from16 v1, p0

    move-object v6, v5

    move-wide v4, v14

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    move-object/from16 v12, v19

    :try_start_e
    invoke-virtual/range {v1 .. v8}, Llk/e0;->f(JJLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    move-object v9, v8

    move-wide/from16 v32, v4

    move-object v5, v6

    move-object v6, v7

    move-wide/from16 v7, v32

    if-ne v0, v11, :cond_3

    :goto_5
    move-object v14, v11

    goto/16 :goto_2b

    :cond_3
    move-wide v3, v2

    move-object v2, v5

    move-wide/from16 v18, v7

    :goto_6
    :try_start_f
    new-instance v0, Llk/j;

    const-string/jumbo v1, "\u7f51\u7edc\u4e0d\u53ef\u7528"

    invoke-direct {v0, v3, v4, v1}, Llk/j;-><init>(JLjava/lang/String;)V
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v13, v1, v0}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_2
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService;->a:Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;->release(Landroid/content/Context;)V

    return-object v16

    :catch_2
    move-object/from16 v1, v23

    goto :goto_b

    :goto_7
    move-object v13, v1

    :goto_8
    move-object v11, v14

    move-object v9, v15

    move-object v15, v12

    goto/16 :goto_2f

    :goto_9
    move-object v5, v14

    move-object v14, v11

    move-object v11, v5

    move-object v7, v6

    move-object/from16 v17, v13

    move-object/from16 v30, v22

    move-object v13, v1

    move-object v6, v2

    move-wide v2, v3

    move-object v1, v9

    move-object v9, v15

    move-wide/from16 v4, v18

    :goto_a
    move-object v15, v12

    goto/16 :goto_27

    :goto_b
    move-object v5, v14

    move-object v14, v11

    move-object v11, v5

    move-object v13, v1

    move-object v5, v2

    move-wide v2, v3

    move-object v1, v9

    move-object v9, v15

    move-wide/from16 v7, v18

    :goto_c
    const/4 v4, 0x0

    move-object v15, v12

    move-object/from16 v12, v22

    goto/16 :goto_29

    :catchall_2
    move-exception v0

    move-object/from16 v1, v23

    goto :goto_7

    :catch_3
    move-exception v0

    move-object/from16 v1, v23

    goto :goto_9

    :catch_4
    move-object v1, v14

    move-object v14, v11

    move-object v11, v1

    move-object v5, v2

    move-wide v2, v3

    move-object v1, v9

    move-object v9, v15

    move-wide/from16 v7, v18

    :goto_d
    move-object/from16 v13, v23

    goto :goto_c

    :catchall_3
    move-exception v0

    goto :goto_10

    :goto_e
    move-object v13, v1

    move-wide v3, v2

    goto :goto_8

    :catch_5
    move-exception v0

    move-object v9, v8

    move-object/from16 v1, v23

    move-wide/from16 v32, v4

    move-object v5, v6

    move-object v6, v7

    move-wide/from16 v7, v32

    :goto_f
    move-object/from16 v17, v6

    move-object v6, v5

    move-wide v4, v7

    move-object/from16 v7, v17

    move-object/from16 v17, v14

    move-object v14, v11

    move-object/from16 v11, v17

    move-object/from16 v17, v13

    move-object/from16 v30, v22

    move-object v13, v1

    move-object v1, v9

    move-object v9, v15

    goto :goto_a

    :catch_6
    move-object v9, v8

    move-wide/from16 v32, v4

    move-object v5, v6

    move-object v6, v7

    move-wide/from16 v7, v32

    move-object v1, v14

    move-object v14, v11

    move-object v11, v1

    move-object v1, v9

    move-object v9, v15

    goto :goto_d

    :catchall_4
    move-exception v0

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    move-object/from16 v12, v19

    :goto_10
    move-object/from16 v1, v23

    goto :goto_e

    :catch_7
    move-exception v0

    move-object v6, v7

    move-object v9, v8

    move-wide v7, v14

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    move-object/from16 v12, v19

    move-object/from16 v1, v23

    goto :goto_f

    :catch_8
    move-object v6, v7

    move-object v9, v8

    move-wide v7, v14

    move-object v1, v9

    move-object v14, v11

    move-object/from16 v11, v17

    move-object/from16 v9, v18

    move-object/from16 v15, v19

    move-object/from16 v12, v22

    move-object/from16 v13, v23

    goto/16 :goto_2

    :catch_9
    move-object/from16 v1, v23

    :goto_11
    move-object v6, v7

    move-object v9, v8

    move-wide v7, v14

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    move-object/from16 v12, v19

    goto :goto_12

    :catch_a
    move-exception v0

    move-object v6, v7

    move-object v9, v8

    move-object v1, v12

    move-wide v7, v14

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    move-object/from16 v12, v19

    goto :goto_f

    :catch_b
    move-object v1, v12

    goto :goto_11

    :goto_12
    move-object v4, v14

    move-object v14, v11

    move-object v11, v4

    move-object v13, v1

    move-object v1, v9

    move-object v9, v15

    goto/16 :goto_c

    :catchall_5
    move-exception v0

    move-object v1, v12

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    move-object/from16 v12, v19

    goto :goto_e

    :catch_c
    move-exception v0

    move-object v6, v7

    move-object/from16 v22, v9

    move-object v1, v12

    move-object/from16 v12, v19

    move-object v9, v8

    move-wide v7, v14

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    goto/16 :goto_f

    :catch_d
    move-object v6, v7

    move-object/from16 v22, v9

    move-object v1, v12

    move-object v9, v8

    move-wide v7, v14

    move-object v13, v1

    move-object v1, v9

    move-object v14, v11

    move-object/from16 v11, v17

    move-object/from16 v9, v18

    move-object/from16 v15, v19

    :goto_13
    move-object/from16 v12, v22

    goto/16 :goto_2

    :cond_4
    move-object v6, v7

    move-object/from16 v22, v9

    move-object v1, v12

    move-object/from16 v12, v19

    move-object v9, v8

    move-wide v7, v14

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    :try_start_11
    iput-object v4, v9, Llk/z;->a:Ljava/lang/String;

    iput-object v5, v9, Llk/z;->b:Ljava/lang/String;

    iput-object v6, v9, Llk/z;->c:Ljava/lang/String;
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1b
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    :try_start_12
    iput-wide v2, v9, Llk/z;->e:J

    iput-wide v7, v9, Llk/z;->f:J

    const/4 v0, 0x2

    iput v0, v9, Llk/z;->i:I
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_19
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    move-object/from16 v17, v13

    move-object/from16 v30, v22

    move-object v13, v1

    move-object/from16 v1, p0

    :try_start_13
    invoke-virtual/range {v1 .. v9}, Llk/e0;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_18
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_17
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    if-ne v0, v11, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v1, v5

    move-wide/from16 v32, v2

    move-object v2, v0

    move-object v3, v6

    move-wide/from16 v5, v32

    :goto_14
    :try_start_14
    check-cast v2, Llk/r;
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_15
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    if-nez v2, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService;->a:Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;

    invoke-virtual {v0, v13}, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;->release(Landroid/content/Context;)V

    return-object v16

    :cond_6
    :try_start_15
    iput-object v4, v9, Llk/z;->a:Ljava/lang/String;

    iput-object v1, v9, Llk/z;->b:Ljava/lang/String;

    iput-object v3, v9, Llk/z;->c:Ljava/lang/String;

    iput-object v2, v9, Llk/z;->d:Llk/r;
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_16
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    :try_start_16
    iput-wide v5, v9, Llk/z;->e:J

    iput-wide v7, v9, Llk/z;->f:J

    const/4 v0, 0x3

    iput v0, v9, Llk/z;->i:I
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_15
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_14
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    move-object/from16 v18, v14

    move-object v14, v10

    move-object v10, v9

    move-object v9, v2

    move-object/from16 v32, v1

    move-object/from16 v1, p0

    move-wide/from16 v33, v5

    move-object/from16 v5, v32

    move-object v6, v3

    move-wide/from16 v2, v33

    :try_start_17
    invoke-virtual/range {v1 .. v10}, Llk/e0;->g(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLlk/r;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_13
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_12
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    if-ne v0, v11, :cond_7

    goto/16 :goto_5

    :cond_7
    move-wide/from16 v32, v7

    move-object v8, v6

    move-wide/from16 v6, v32

    move-object v1, v4

    move-wide v3, v2

    move-object v2, v0

    move-object v0, v9

    :goto_15
    :try_start_18
    check-cast v2, Llk/g;
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_11
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_10
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :try_start_19
    iget-object v9, v2, Llk/g;->a:Ljava/lang/String;

    move-object/from16 v19, v9

    iget-object v9, v2, Llk/g;->b:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v2, Llk/g;->c:Ljava/lang/String;

    iget-boolean v2, v2, Llk/g;->d:Z

    iput-object v1, v10, Llk/z;->a:Ljava/lang/String;

    iput-object v5, v10, Llk/z;->b:Ljava/lang/String;

    iput-object v8, v10, Llk/z;->c:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v10, Llk/z;->d:Llk/r;
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_11
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_10
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :try_start_1a
    iput-wide v3, v10, Llk/z;->e:J

    iput-wide v6, v10, Llk/z;->f:J

    const/4 v1, 0x4

    iput v1, v10, Llk/z;->i:I
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_11
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_10
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    move-object v1, v12

    move v12, v2

    move-wide v2, v3

    move-object v4, v5

    move-object v5, v8

    move-object/from16 v8, v19

    move-object/from16 v19, v15

    move-object v15, v1

    move-object/from16 v1, p0

    move-object/from16 v31, v13

    move-object/from16 v22, v14

    move-object v13, v10

    move-object v14, v11

    move-object/from16 v11, p1

    move-object v10, v0

    :try_start_1b
    invoke-virtual/range {v1 .. v13}, Llk/e0;->h(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Llk/r;ZLyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_f
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_e
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    if-ne v0, v14, :cond_8

    goto/16 :goto_2b

    :cond_8
    :goto_16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v9, v19

    invoke-static {v0, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, v22

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v11, v18

    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService;->a:Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;

    move-object/from16 v13, v31

    :goto_17
    invoke-virtual {v0, v13}, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;->release(Landroid/content/Context;)V

    goto/16 :goto_2d

    :catchall_6
    move-exception v0

    move-object/from16 v11, v18

    move-object/from16 v9, v19

    move-object/from16 v10, v22

    move-object/from16 v13, v31

    :goto_18
    move-wide v3, v2

    goto/16 :goto_2f

    :catch_e
    move-exception v0

    move-object v1, v13

    move-object/from16 v11, v18

    move-object/from16 v9, v19

    move-object/from16 v10, v22

    move-object/from16 v13, v31

    :goto_19
    move-wide/from16 v32, v6

    move-object v6, v4

    move-object v7, v5

    move-wide/from16 v4, v32

    goto/16 :goto_27

    :catch_f
    move-object v1, v13

    move-object/from16 v11, v18

    move-object/from16 v9, v19

    move-object/from16 v10, v22

    move-object/from16 v13, v31

    :goto_1a
    move-wide v7, v6

    move-object/from16 v12, v30

    move-object v6, v5

    move-object v5, v4

    goto/16 :goto_2

    :catchall_7
    move-exception v0

    move-wide v2, v3

    move-object v10, v14

    move-object v9, v15

    move-object/from16 v11, v18

    :goto_1b
    move-object v15, v12

    goto :goto_18

    :catch_10
    move-exception v0

    move-wide v2, v3

    move-object v4, v5

    move-object v5, v8

    move-object v1, v10

    move-object v10, v14

    move-object v9, v15

    move-object v14, v11

    move-object v15, v12

    move-object/from16 v11, v18

    goto :goto_19

    :catch_11
    move-wide v2, v3

    move-object v4, v5

    move-object v5, v8

    move-object v1, v10

    move-object v10, v14

    move-object v9, v15

    move-object v14, v11

    move-object v15, v12

    move-object/from16 v11, v18

    goto :goto_1a

    :catchall_8
    move-exception v0

    move-wide v2, v3

    :goto_1c
    move-object v10, v14

    move-object v9, v15

    move-object/from16 v11, v18

    goto :goto_1b

    :catchall_9
    move-exception v0

    goto :goto_1c

    :catch_12
    move-exception v0

    move-object v1, v10

    move-object v10, v14

    move-object v9, v15

    move-object v14, v11

    move-object v15, v12

    move-object/from16 v11, v18

    :goto_1d
    move-object/from16 v32, v6

    move-object v6, v5

    move-wide v4, v7

    move-object/from16 v7, v32

    goto/16 :goto_27

    :catch_13
    move-object v1, v10

    move-object v10, v14

    move-object v9, v15

    move-object v14, v11

    move-object v15, v12

    move-object/from16 v11, v18

    :goto_1e
    move-object/from16 v12, v30

    goto/16 :goto_2

    :catchall_a
    move-exception v0

    move-wide v2, v5

    :goto_1f
    move-object v11, v14

    move-object v9, v15

    goto :goto_1b

    :catch_14
    move-exception v0

    move-wide/from16 v32, v5

    move-object v6, v3

    move-wide/from16 v2, v32

    move-object/from16 v32, v14

    move-object v14, v11

    move-object/from16 v11, v32

    move-object v5, v1

    :goto_20
    move-object v1, v9

    move-object v9, v15

    move-object v15, v12

    goto :goto_1d

    :catch_15
    move-wide/from16 v32, v5

    move-object v6, v3

    move-wide/from16 v2, v32

    move-object/from16 v32, v14

    move-object v14, v11

    move-object/from16 v11, v32

    move-object v5, v1

    :goto_21
    move-object v1, v9

    move-object v9, v15

    move-object v15, v12

    goto :goto_1e

    :catchall_b
    move-exception v0

    move-wide v2, v5

    :goto_22
    move-object v11, v14

    move-object v9, v15

    goto :goto_1b

    :catch_16
    move-exception v0

    move-wide/from16 v32, v5

    move-object v6, v3

    move-wide/from16 v2, v32

    move-object/from16 v32, v14

    move-object v14, v11

    move-object/from16 v11, v32

    move-object v5, v1

    goto :goto_20

    :catchall_c
    move-exception v0

    goto :goto_22

    :catch_17
    move-exception v0

    move-object v1, v14

    move-object v14, v11

    move-object v11, v1

    goto :goto_20

    :catch_18
    move-object v1, v14

    move-object v14, v11

    move-object v11, v1

    goto :goto_21

    :catchall_d
    move-exception v0

    move-object v13, v1

    goto :goto_1f

    :catch_19
    move-exception v0

    move-object/from16 v17, v14

    move-object v14, v11

    move-object/from16 v11, v17

    move-object/from16 v17, v13

    move-object/from16 v30, v22

    move-object v13, v1

    goto :goto_20

    :catch_1a
    move-object v13, v14

    move-object v14, v11

    move-object v11, v13

    move-object v13, v1

    move-object v1, v9

    move-object v9, v15

    move-object v15, v12

    goto/16 :goto_13

    :catchall_e
    move-exception v0

    move-object v13, v1

    goto :goto_22

    :catch_1b
    move-exception v0

    move-object/from16 v17, v14

    move-object v14, v11

    move-object/from16 v11, v17

    move-object/from16 v17, v13

    move-object/from16 v30, v22

    move-object v13, v1

    goto :goto_20

    :catchall_f
    move-exception v0

    goto :goto_24

    :catch_1c
    move-exception v0

    goto/16 :goto_25

    :catch_1d
    move-object v6, v7

    move-object v1, v8

    move-object/from16 v30, v9

    move-object v13, v12

    move-wide v7, v14

    move-object/from16 v9, v18

    move-object/from16 v15, v19

    goto :goto_23

    :catchall_10
    move-exception v0

    move-object v13, v12

    move-object/from16 v11, v17

    move-object/from16 v9, v18

    move-object/from16 v15, v19

    move-wide/from16 v2, v23

    goto/16 :goto_18

    :catch_1e
    move-exception v0

    move-object v6, v7

    move-object v1, v8

    move-object/from16 v30, v9

    move-wide v7, v14

    move-object/from16 v9, v18

    move-object/from16 v15, v19

    move-wide/from16 v2, v23

    move-object/from16 v5, v26

    goto :goto_26

    :catch_1f
    move-object v6, v7

    move-object v1, v8

    move-object/from16 v30, v9

    move-object v13, v12

    move-wide v7, v14

    move-object/from16 v9, v18

    move-object/from16 v15, v19

    move-wide/from16 v2, v23

    move-object/from16 v5, v26

    :goto_23
    move-object v14, v11

    move-object/from16 v11, v17

    goto/16 :goto_1e

    :catchall_11
    move-exception v0

    move-wide v2, v4

    :goto_24
    move-object v13, v12

    move-object/from16 v11, v17

    move-object/from16 v9, v18

    move-object/from16 v15, v19

    goto/16 :goto_18

    :catch_20
    move-exception v0

    move-wide v2, v4

    move-object v5, v6

    :goto_25
    move-object v6, v7

    move-object v1, v8

    move-object/from16 v30, v9

    move-wide v7, v14

    move-object/from16 v9, v18

    move-object/from16 v15, v19

    :goto_26
    move-object v14, v11

    move-object/from16 v11, v17

    move-object/from16 v17, v13

    move-object v13, v12

    goto/16 :goto_1d

    :catch_21
    move-wide v2, v4

    move-object v5, v6

    move-object v6, v7

    move-object v1, v8

    move-object/from16 v30, v9

    move-object v13, v12

    move-wide v7, v14

    move-object/from16 v9, v18

    move-object/from16 v15, v19

    goto :goto_23

    :goto_27
    :try_start_1c
    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 v12, v20

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v12, v30

    invoke-static {v12, v8, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v12, 0x0

    iput-object v12, v1, Llk/z;->a:Ljava/lang/String;

    iput-object v12, v1, Llk/z;->b:Ljava/lang/String;

    iput-object v12, v1, Llk/z;->c:Ljava/lang/String;

    iput-object v12, v1, Llk/z;->d:Llk/r;

    iput-wide v2, v1, Llk/z;->e:J

    iput-wide v4, v1, Llk/z;->f:J

    const/4 v0, 0x6

    iput v0, v1, Llk/z;->i:I

    move-object v8, v1

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v8}, Llk/e0;->f(JJLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_13

    if-ne v0, v14, :cond_9

    goto/16 :goto_2b

    :cond_9
    move-wide v3, v2

    :goto_28
    :try_start_1d
    new-instance v0, Llk/j;

    const-string/jumbo v1, "\u751f\u6210\u5931\u8d25\uff0c\u5df2\u4fdd\u5b58\u97f3\u9891"

    invoke-direct {v0, v3, v4, v1}, Llk/j;-><init>(JLjava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v17

    invoke-virtual {v1, v12, v0}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService;->a:Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;

    goto/16 :goto_17

    :catchall_12
    move-exception v0

    goto/16 :goto_2f

    :catchall_13
    move-exception v0

    goto/16 :goto_18

    :catch_22
    move-wide v2, v4

    move-object v5, v6

    move-object v6, v7

    move-object v1, v8

    move-object v13, v12

    move-wide v7, v14

    move-object/from16 v15, v19

    const/4 v4, 0x0

    move-object v12, v9

    move-object v14, v11

    move-object/from16 v11, v17

    move-object/from16 v9, v18

    :goto_29
    :try_start_1e
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v4, v21

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    iput-object v12, v1, Llk/z;->a:Ljava/lang/String;

    iput-object v12, v1, Llk/z;->b:Ljava/lang/String;

    iput-object v12, v1, Llk/z;->c:Ljava/lang/String;

    iput-object v12, v1, Llk/z;->d:Llk/r;

    iput-wide v2, v1, Llk/z;->e:J

    iput-wide v7, v1, Llk/z;->f:J

    const/4 v0, 0x5

    iput v0, v1, Llk/z;->i:I

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    sget-object v4, Lrv/n1;->b:Lrv/n1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object v12

    new-instance v0, Llk/w;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_13

    move-wide v3, v2

    move-object v2, v5

    move-wide/from16 v32, v7

    move-object v7, v6

    move-wide/from16 v5, v32

    const/4 v8, 0x0

    move-object/from16 v23, v13

    move-object v13, v1

    move-object/from16 v1, p0

    :try_start_1f
    invoke-direct/range {v0 .. v8}, Llk/w;-><init>(Llk/e0;Ljava/lang/String;JJLjava/lang/String;Lwu/e;)V

    invoke-static {v12, v0, v13}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxu/a;->a:Lxu/a;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_14

    if-ne v0, v1, :cond_a

    goto :goto_2a

    :cond_a
    move-object/from16 v0, v16

    :goto_2a
    if-ne v0, v14, :cond_b

    :goto_2b
    move-object v11, v14

    goto :goto_2e

    :cond_b
    :goto_2c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService;->a:Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;

    move-object/from16 v13, v23

    goto/16 :goto_17

    :goto_2d
    move-object/from16 v11, v16

    :goto_2e
    return-object v11

    :catchall_14
    move-exception v0

    move-object/from16 v13, v23

    :goto_2f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService;->a:Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;

    invoke-virtual {v1, v13}, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;->release(Landroid/content/Context;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(J)V
    .locals 4

    iget-wide v0, p0, Llk/e0;->r:J

    const-string v2, "cancelTask: noteId="

    const-string v3, ", currentNoteId="

    invoke-static {p1, p2, v2, v3}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "AudioImportOrchestrator"

    invoke-static {v2, v0, v1, v3}, Ln/o;->q(Ljava/lang/StringBuilder;JLjava/lang/String;)V

    iget-object v0, p0, Llk/e0;->o:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Llk/e0;->r:J

    cmp-long v0, p1, v0

    iget-object v1, p0, Llk/e0;->n:Ljava/util/Set;

    if-nez v0, :cond_3

    iget-object v0, p0, Llk/e0;->q:Lrv/r1;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    sget-object v0, Llk/k;->a:Llk/k;

    iget-object p0, p0, Llk/e0;->k:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object p0, p0, Llk/e0;->p:Ljava/util/Set;

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lje/v0;JLjava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-wide/from16 v7, p7

    move-object/from16 v0, p10

    instance-of v2, v0, Llk/s;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Llk/s;

    iget v3, v2, Llk/s;->d:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llk/s;->d:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Llk/s;

    invoke-direct {v2, v1, v0}, Llk/s;-><init>(Llk/e0;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Llk/s;->b:Ljava/lang/Object;

    sget-object v10, Lxu/a;->a:Lxu/a;

    iget v2, v9, Llk/s;->d:I

    const/4 v11, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v11, :cond_1

    iget-wide v1, v9, Llk/s;->a:J

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide v7, v1

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v12, Llk/l;

    sget-object v17, Llk/h;->c:Llk/h;

    move-wide/from16 v13, p1

    move-object/from16 v15, p3

    move-object/from16 v16, p4

    invoke-direct/range {v12 .. v17}, Llk/l;-><init>(JLjava/lang/String;Ljava/lang/String;Llk/h;)V

    iget-object v0, v1, Llk/e0;->k:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v12}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/16 v0, 0x3e8

    int-to-long v3, v0

    div-long v3, v7, v3

    long-to-int v0, v3

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    move-object v5, v3

    goto :goto_2

    :cond_3
    move-object v5, v2

    :goto_2
    sget-object v12, Ldj/i0;->a:Ldj/i0;

    new-instance v0, Llk/t;

    const/4 v6, 0x0

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p9

    invoke-direct/range {v0 .. v6}, Llk/t;-><init>(Llk/e0;Ljava/lang/String;Lje/v0;Ljava/lang/String;Ljava/lang/Integer;Lwu/e;)V

    iput-wide v7, v9, Llk/s;->a:J

    iput v11, v9, Llk/s;->d:I

    const-string/jumbo v1, "\u2502 VoiceScribe"

    invoke-virtual {v12, v1, v0, v9}, Ldj/i0;->a(Ljava/lang/String;Lgv/l;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    return-object v10

    :cond_4
    :goto_3
    check-cast v0, Lcom/miui/notes/agent/engine/AgentResponse;

    iget-object v1, v0, Lcom/miui/notes/agent/engine/AgentResponse;->b:Ljava/lang/String;

    invoke-static {v1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, ""

    const-string v4, "AudioPipeline"

    iget-boolean v5, v0, Lcom/miui/notes/agent/engine/AgentResponse;->a:Z

    if-nez v2, :cond_7

    if-nez v5, :cond_5

    goto :goto_4

    :cond_5
    const/16 v0, 0x1c

    invoke-static {v0, v1, v7, v8}, Lt6/a6;->l(ILjava/lang/String;J)Lje/y0;

    move-result-object v0

    iget-boolean v2, v0, Lje/y0;->g:Z

    const/4 v5, 0x0

    if-nez v2, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u2502 VoiceScribe parse failed (no JSON): rawLen="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Llk/q;

    invoke-direct {v0, v3, v3, v3, v5}, Llk/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_6
    new-instance v1, Llk/q;

    iget-object v2, v0, Lje/y0;->a:Ljava/lang/String;

    iget-object v3, v0, Lje/y0;->b:Ljava/lang/String;

    iget-object v0, v0, Lje/y0;->d:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v0, v5}, Llk/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :cond_7
    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u2502 VoiceScribe failed: success="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", msgLen="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->Companion:Lcom/miui/notes/storage/entity/AudioSummaryEntity$Companion;

    iget-object v0, v0, Lcom/miui/notes/agent/engine/AgentResponse;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/miui/notes/storage/entity/AudioSummaryEntity$Companion;->isSensitiveContentError(Ljava/lang/String;)Z

    move-result v0

    new-instance v1, Llk/q;

    invoke-direct {v1, v3, v3, v3, v0}, Llk/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1
.end method

.method public final d(Llk/n;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "enqueue: noteId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p1, Llk/n;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", file="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Llk/n;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AudioImportOrchestrator"

    invoke-static {v3, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v3, p0, Llk/e0;->n:Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p1, Llk/n;->b:Ljava/lang/String;

    iget-object v2, p0, Llk/e0;->o:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Llk/e0;->r:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lyv/e;->c:Lyv/e;

    new-instance v3, Llk/v;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, v1, v4}, Llk/v;-><init>(Llk/e0;JLwu/e;)V

    iget-object v0, p0, Llk/e0;->b:Lrv/y;

    const/4 v1, 0x2

    invoke-static {v0, v2, v4, v3, v1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_0
    iget-object p0, p0, Llk/e0;->m:Ltv/h;

    invoke-interface {p0, p1}, Ltv/y;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(J)Z
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p0, p0, Llk/e0;->n:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f(JJLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Llk/y;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Llk/y;

    iget v3, v2, Llk/y;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llk/y;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Llk/y;

    invoke-direct {v2, v0, v1}, Llk/y;-><init>(Llk/e0;Lyu/c;)V

    :goto_0
    iget-object v1, v2, Llk/y;->d:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Llk/y;->f:I

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v6, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v6, v2, Llk/y;->b:J

    iget-wide v9, v2, Llk/y;->a:J

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-wide v9, v2, Llk/y;->b:J

    iget-wide v11, v2, Llk/y;->a:J

    iget-object v4, v2, Llk/y;->c:Ljava/lang/String;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v32, v11

    move-wide v11, v9

    move-wide/from16 v9, v32

    move-object v1, v4

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v13, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-string v17, ""

    const-string v18, ""

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x3

    const-string v24, "imported"

    const/16 v30, 0xc30

    const/16 v31, 0x0

    move-wide/from16 v15, p1

    move-wide/from16 v22, p3

    move-object/from16 v14, p5

    move-object/from16 v25, p6

    invoke-direct/range {v13 .. v31}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/f;)V

    move-object/from16 v1, v25

    iput-object v1, v2, Llk/y;->c:Ljava/lang/String;

    move-wide/from16 v9, p1

    iput-wide v9, v2, Llk/y;->a:J

    move-wide/from16 v11, p3

    iput-wide v11, v2, Llk/y;->b:J

    iput v6, v2, Llk/y;->f:I

    iget-object v4, v0, Llk/e0;->f:Lxl/q;

    check-cast v4, Lxl/t;

    invoke-virtual {v4, v13, v2}, Lxl/t;->f(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    if-eqz v1, :cond_7

    invoke-static {v1}, Lov/x;->s0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    move-object v1, v8

    :goto_2
    if-nez v1, :cond_8

    :cond_7
    const-string v1, ""

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_a

    iput-object v8, v2, Llk/y;->c:Ljava/lang/String;

    iput-wide v9, v2, Llk/y;->a:J

    iput-wide v11, v2, Llk/y;->b:J

    iput v7, v2, Llk/y;->f:I

    iget-object v4, v0, Llk/e0;->h:Lcom/miui/notes/agent/capabilities/core/NoteWriter;

    invoke-virtual {v4, v9, v10, v1, v2}, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->i(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    goto :goto_4

    :cond_9
    move-wide v6, v11

    :goto_3
    move-wide v11, v6

    :cond_a
    iput-object v8, v2, Llk/y;->c:Ljava/lang/String;

    iput-wide v9, v2, Llk/y;->a:J

    iput-wide v11, v2, Llk/y;->b:J

    iput v5, v2, Llk/y;->f:I

    iget-object v0, v0, Llk/e0;->i:Lwh/a;

    check-cast v0, Llk/m0;

    invoke-virtual {v0, v9, v10, v2}, Llk/m0;->c(JLyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    :goto_4
    return-object v3

    :cond_b
    :goto_5
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method

.method public final g(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLlk/r;Lyu/c;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p8

    move-object/from16 v2, p9

    instance-of v3, v2, Llk/a0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Llk/a0;

    iget v4, v3, Llk/a0;->j:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Llk/a0;->j:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Llk/a0;

    invoke-direct {v3, v0, v2}, Llk/a0;-><init>(Llk/e0;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Llk/a0;->h:Ljava/lang/Object;

    sget-object v11, Lxu/a;->a:Lxu/a;

    iget v3, v10, Llk/a0;->j:I

    const/4 v12, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v13, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v13, :cond_5

    if-eq v3, v7, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget v1, v10, Llk/a0;->g:I

    iget-wide v3, v10, Llk/a0;->b:J

    iget-wide v14, v10, Llk/a0;->a:J

    iget-object v7, v10, Llk/a0;->f:Ljava/lang/String;

    iget-object v9, v10, Llk/a0;->e:Llk/r;

    iget-object v5, v10, Llk/a0;->d:Ljava/lang/String;

    iget-object v6, v10, Llk/a0;->c:Ljava/lang/String;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v0, v9

    move-object v9, v7

    move-wide v7, v3

    move-object v4, v5

    move-object v3, v6

    goto/16 :goto_4

    :cond_5
    iget-wide v5, v10, Llk/a0;->b:J

    iget-wide v14, v10, Llk/a0;->a:J

    iget-object v1, v10, Llk/a0;->e:Llk/r;

    iget-object v3, v10, Llk/a0;->d:Ljava/lang/String;

    iget-object v9, v10, Llk/a0;->c:Ljava/lang/String;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v41, v5

    move-object v4, v3

    move-object v3, v9

    :goto_2
    move-object v5, v1

    move-wide v1, v14

    move-wide/from16 v14, v41

    goto/16 :goto_3

    :cond_6
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v16, Llk/l;

    sget-object v21, Llk/h;->c:Llk/h;

    move-wide/from16 v17, p1

    move-object/from16 v19, p3

    move-object/from16 v20, p4

    invoke-direct/range {v16 .. v21}, Llk/l;-><init>(JLjava/lang/String;Ljava/lang/String;Llk/h;)V

    move-object/from16 v2, v16

    iget-object v3, v0, Llk/e0;->k:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v8, v2}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v22, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iget-object v2, v1, Llk/r;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v37

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-string v26, ""

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1

    const-string v33, "imported"

    const/16 v39, 0xc30

    const/16 v40, 0x0

    move-wide/from16 v24, p1

    move-object/from16 v23, p4

    move-object/from16 v34, p5

    move-wide/from16 v31, p6

    move-object/from16 v27, v2

    invoke-direct/range {v22 .. v40}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/f;)V

    move-object/from16 v2, p3

    move-object/from16 v3, v22

    iput-object v2, v10, Llk/a0;->c:Ljava/lang/String;

    move-object/from16 v5, p4

    iput-object v5, v10, Llk/a0;->d:Ljava/lang/String;

    iput-object v1, v10, Llk/a0;->e:Llk/r;

    move-wide/from16 v14, p1

    iput-wide v14, v10, Llk/a0;->a:J

    move-wide/from16 v4, p6

    iput-wide v4, v10, Llk/a0;->b:J

    iput v13, v10, Llk/a0;->j:I

    iget-object v9, v0, Llk/e0;->f:Lxl/q;

    check-cast v9, Lxl/t;

    invoke-virtual {v9, v3, v10}, Lxl/t;->f(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_7

    goto/16 :goto_b

    :cond_7
    move-object v3, v2

    move-wide/from16 v41, v4

    move-object/from16 v4, p4

    goto :goto_2

    :goto_3
    iget-object v9, v5, Llk/r;->a:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v9}, Lje/u0;->c(I)Lje/t0;

    move-result-object v9

    iget-object v6, v5, Llk/r;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v13

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "\u2502 tier="

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", textLen="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", durationMs="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "AudioPipeline"

    invoke-static {v8, v14, v15, v7}, Lcom/miui/notes/agent/capabilities/core/p;->s(Ljava/lang/StringBuilder;JLjava/lang/String;)V

    iget-object v7, v5, Llk/r;->b:Ljava/lang/String;

    invoke-static {v7}, Ls/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lje/t0;->a:Lje/t0;

    if-ne v9, v8, :cond_f

    invoke-static {v6}, Lje/o;->a(Ljava/lang/String;)Lje/l;

    move-result-object v6

    new-instance v8, Llk/b0;

    const/4 v9, 0x0

    move-object/from16 p2, v0

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    move-object/from16 p1, v8

    move-object/from16 p6, v9

    invoke-direct/range {p1 .. p6}, Llk/b0;-><init>(Llk/e0;Llk/r;Lje/l;Ljava/lang/String;Lwu/e;)V

    move-object/from16 v5, p1

    move-object/from16 v0, p3

    iput-object v3, v10, Llk/a0;->c:Ljava/lang/String;

    iput-object v4, v10, Llk/a0;->d:Ljava/lang/String;

    iput-object v0, v10, Llk/a0;->e:Llk/r;

    iput-object v7, v10, Llk/a0;->f:Ljava/lang/String;

    iput-wide v1, v10, Llk/a0;->a:J

    iput-wide v14, v10, Llk/a0;->b:J

    iput v12, v10, Llk/a0;->g:I

    const/4 v6, 0x2

    iput v6, v10, Llk/a0;->j:I

    const-wide/16 v8, 0x1f40

    invoke-static {v8, v9, v5, v10}, Lrv/a0;->G(JLgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_8

    goto/16 :goto_b

    :cond_8
    move-object v9, v7

    move-wide v7, v14

    move-wide v14, v1

    move-object v2, v5

    move v1, v12

    :goto_4
    check-cast v2, Lcom/miui/notes/agent/engine/AgentResponse;

    if-eqz v2, :cond_b

    iget-boolean v5, v2, Lcom/miui/notes/agent/engine/AgentResponse;->a:Z

    if-eqz v5, :cond_b

    iget-object v5, v0, Llk/r;->a:Ljava/lang/String;

    iget-object v2, v2, Lcom/miui/notes/agent/engine/AgentResponse;->b:Ljava/lang/String;

    invoke-static {v2, v5}, Lt6/v5;->d(Ljava/lang/String;Ljava/lang/String;)Lje/f;

    move-result-object v2

    iget-boolean v5, v2, Lje/f;->e:Z

    if-eqz v5, :cond_9

    iget-object v0, v2, Lje/f;->a:Ljava/lang/String;

    iget-object v3, v2, Lje/f;->c:Ljava/lang/String;

    iget-object v2, v2, Lje/f;->b:Ljava/lang/String;

    goto/16 :goto_d

    :cond_9
    sget-object v6, Lje/v0;->b:Lje/v0;

    const/4 v2, 0x0

    iput-object v2, v10, Llk/a0;->c:Ljava/lang/String;

    iput-object v2, v10, Llk/a0;->d:Ljava/lang/String;

    iput-object v2, v10, Llk/a0;->e:Llk/r;

    iput-object v2, v10, Llk/a0;->f:Ljava/lang/String;

    iput-wide v14, v10, Llk/a0;->a:J

    iput-wide v7, v10, Llk/a0;->b:J

    iput v1, v10, Llk/a0;->g:I

    const/4 v1, 0x3

    iput v1, v10, Llk/a0;->j:I

    iget-object v5, v0, Llk/r;->a:Ljava/lang/String;

    move-object/from16 v0, p0

    move-wide v1, v14

    invoke-virtual/range {v0 .. v10}, Llk/e0;->c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lje/v0;JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_a

    goto/16 :goto_b

    :cond_a
    :goto_5
    check-cast v2, Llk/q;

    iget-object v0, v2, Llk/q;->a:Ljava/lang/String;

    iget-object v1, v2, Llk/q;->b:Ljava/lang/String;

    iget-object v3, v2, Llk/q;->c:Ljava/lang/String;

    iget-boolean v2, v2, Llk/q;->d:Z

    :goto_6
    move/from16 v41, v2

    move-object v2, v1

    move/from16 v1, v41

    goto/16 :goto_d

    :cond_b
    sget-object v1, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->Companion:Lcom/miui/notes/storage/entity/AudioSummaryEntity$Companion;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/miui/notes/agent/engine/AgentResponse;->e:Ljava/lang/String;

    goto :goto_7

    :cond_c
    const/4 v2, 0x0

    :goto_7
    invoke-virtual {v1, v2}, Lcom/miui/notes/storage/entity/AudioSummaryEntity$Companion;->isSensitiveContentError(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v0, ""

    move-object v2, v0

    move-object v3, v2

    goto :goto_d

    :cond_d
    iget-object v5, v0, Llk/r;->a:Ljava/lang/String;

    sget-object v6, Lje/v0;->b:Lje/v0;

    const/4 v2, 0x0

    iput-object v2, v10, Llk/a0;->c:Ljava/lang/String;

    iput-object v2, v10, Llk/a0;->d:Ljava/lang/String;

    iput-object v2, v10, Llk/a0;->e:Llk/r;

    iput-object v2, v10, Llk/a0;->f:Ljava/lang/String;

    iput-wide v14, v10, Llk/a0;->a:J

    iput-wide v7, v10, Llk/a0;->b:J

    const/4 v0, 0x4

    iput v0, v10, Llk/a0;->j:I

    move-object/from16 v0, p0

    move-wide v1, v14

    invoke-virtual/range {v0 .. v10}, Llk/e0;->c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lje/v0;JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_e

    goto :goto_b

    :cond_e
    :goto_8
    check-cast v2, Llk/q;

    iget-object v0, v2, Llk/q;->a:Ljava/lang/String;

    iget-object v1, v2, Llk/q;->b:Ljava/lang/String;

    iget-object v3, v2, Llk/q;->c:Ljava/lang/String;

    iget-boolean v2, v2, Llk/q;->d:Z

    goto :goto_6

    :cond_f
    move-object v0, v5

    sget-object v5, Lje/t0;->c:Lje/t0;

    if-ne v9, v5, :cond_10

    sget-object v5, Lje/v0;->a:Lje/v0;

    :goto_9
    move-object v6, v5

    const/4 v5, 0x0

    goto :goto_a

    :cond_10
    sget-object v5, Lje/v0;->b:Lje/v0;

    goto :goto_9

    :goto_a
    iput-object v5, v10, Llk/a0;->c:Ljava/lang/String;

    iput-object v5, v10, Llk/a0;->d:Ljava/lang/String;

    iput-object v5, v10, Llk/a0;->e:Llk/r;

    iput-object v5, v10, Llk/a0;->f:Ljava/lang/String;

    iput-wide v1, v10, Llk/a0;->a:J

    iput-wide v14, v10, Llk/a0;->b:J

    iput v12, v10, Llk/a0;->g:I

    const/4 v5, 0x5

    iput v5, v10, Llk/a0;->j:I

    iget-object v5, v0, Llk/r;->a:Ljava/lang/String;

    move-object/from16 v0, p0

    move-object v9, v7

    move-wide v7, v14

    invoke-virtual/range {v0 .. v10}, Llk/e0;->c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lje/v0;JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_11

    :goto_b
    return-object v11

    :cond_11
    :goto_c
    check-cast v2, Llk/q;

    iget-object v0, v2, Llk/q;->a:Ljava/lang/String;

    iget-object v1, v2, Llk/q;->b:Ljava/lang/String;

    iget-object v3, v2, Llk/q;->c:Ljava/lang/String;

    iget-boolean v2, v2, Llk/q;->d:Z

    goto :goto_6

    :goto_d
    new-instance v4, Llk/g;

    if-eqz v1, :cond_12

    const/4 v12, 0x1

    :cond_12
    invoke-direct {v4, v0, v2, v3, v12}, Llk/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v4
.end method

.method public final h(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Llk/r;ZLyu/c;)Ljava/lang/Object;
    .locals 81

    move-object/from16 v0, p0

    move-wide/from16 v10, p5

    move-object/from16 v1, p10

    move-object/from16 v2, p12

    instance-of v3, v2, Llk/c0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Llk/c0;

    iget v4, v3, Llk/c0;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Llk/c0;->m:I

    :goto_0
    move-object v2, v3

    goto :goto_1

    :cond_0
    new-instance v3, Llk/c0;

    invoke-direct {v3, v0, v2}, Llk/c0;-><init>(Llk/e0;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object v3, v2, Llk/c0;->k:Ljava/lang/Object;

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v5, v2, Llk/c0;->m:I

    sget-object v20, Lru/e0;->a:Lru/e0;

    const-string v21, ""

    iget-object v8, v0, Llk/e0;->g:Lbm/d0;

    packed-switch v5, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v14, v0

    goto/16 :goto_14

    :pswitch_1
    iget v1, v2, Llk/c0;->j:I

    iget-boolean v5, v2, Llk/c0;->i:Z

    iget-wide v7, v2, Llk/c0;->b:J

    iget-wide v9, v2, Llk/c0;->a:J

    iget-object v11, v2, Llk/c0;->h:Lee/h;

    iget-object v13, v2, Llk/c0;->e:Ljava/lang/String;

    iget-object v14, v2, Llk/c0;->c:Ljava/lang/String;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v15, v4

    move-object v4, v13

    move-object v6, v14

    const/4 v13, 0x0

    move-object v14, v0

    move-object v0, v2

    goto/16 :goto_10

    :pswitch_2
    iget v1, v2, Llk/c0;->j:I

    iget-boolean v5, v2, Llk/c0;->i:Z

    iget-wide v9, v2, Llk/c0;->b:J

    iget-wide v13, v2, Llk/c0;->a:J

    iget-object v7, v2, Llk/c0;->h:Lee/h;

    iget-object v11, v2, Llk/c0;->g:Llk/r;

    iget-object v15, v2, Llk/c0;->e:Ljava/lang/String;

    iget-object v6, v2, Llk/c0;->c:Ljava/lang/String;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v22, v15

    move-object v15, v4

    move-object/from16 v4, v22

    move-object/from16 v22, v8

    move-wide/from16 v78, v13

    move-object v14, v0

    move-object v0, v2

    move-object v2, v7

    move-wide v7, v9

    move-wide/from16 v9, v78

    const/4 v13, 0x0

    goto/16 :goto_f

    :pswitch_3
    iget v1, v2, Llk/c0;->j:I

    iget-boolean v5, v2, Llk/c0;->i:Z

    iget-wide v9, v2, Llk/c0;->b:J

    iget-wide v13, v2, Llk/c0;->a:J

    iget-object v6, v2, Llk/c0;->g:Llk/r;

    iget-object v11, v2, Llk/c0;->e:Ljava/lang/String;

    iget-object v15, v2, Llk/c0;->c:Ljava/lang/String;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v7, v15

    move-object v15, v4

    move-object v4, v7

    move-object/from16 v22, v8

    move-wide v7, v13

    const/4 v13, 0x0

    move-object v14, v0

    move-object v0, v2

    :goto_2
    move-object v2, v11

    move-object v11, v6

    goto/16 :goto_e

    :pswitch_4
    iget v1, v2, Llk/c0;->j:I

    iget-boolean v5, v2, Llk/c0;->i:Z

    iget-wide v9, v2, Llk/c0;->b:J

    iget-wide v13, v2, Llk/c0;->a:J

    iget-object v6, v2, Llk/c0;->g:Llk/r;

    iget-object v11, v2, Llk/c0;->f:Ljava/lang/String;

    iget-object v15, v2, Llk/c0;->e:Ljava/lang/String;

    iget-object v7, v2, Llk/c0;->c:Ljava/lang/String;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v22, v8

    move-wide/from16 v29, v13

    const/4 v13, 0x0

    move-object v14, v0

    move-object v0, v2

    move-object v2, v7

    move-object v7, v11

    move-object v11, v15

    move-object v15, v4

    goto/16 :goto_c

    :pswitch_5
    iget v1, v2, Llk/c0;->j:I

    iget-boolean v5, v2, Llk/c0;->i:Z

    iget-wide v6, v2, Llk/c0;->b:J

    iget-wide v9, v2, Llk/c0;->a:J

    iget-object v11, v2, Llk/c0;->g:Llk/r;

    iget-object v13, v2, Llk/c0;->f:Ljava/lang/String;

    iget-object v14, v2, Llk/c0;->e:Ljava/lang/String;

    iget-object v15, v2, Llk/c0;->c:Ljava/lang/String;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v3, v15

    move-object v15, v4

    move-object v4, v3

    move-object/from16 v22, v8

    move-object v3, v14

    move-object v14, v0

    move-object v0, v2

    move-object v2, v13

    const/4 v13, 0x0

    goto/16 :goto_a

    :pswitch_6
    iget v1, v2, Llk/c0;->j:I

    iget-boolean v5, v2, Llk/c0;->i:Z

    iget-wide v6, v2, Llk/c0;->b:J

    iget-wide v10, v2, Llk/c0;->a:J

    iget-object v13, v2, Llk/c0;->g:Llk/r;

    iget-object v14, v2, Llk/c0;->f:Ljava/lang/String;

    iget-object v15, v2, Llk/c0;->e:Ljava/lang/String;

    iget-object v9, v2, Llk/c0;->d:Ljava/lang/String;

    iget-object v12, v2, Llk/c0;->c:Ljava/lang/String;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v22, v8

    move-object v3, v15

    move-object v15, v4

    move v8, v5

    move-object v4, v13

    move-object/from16 v78, v14

    move-object v14, v0

    move-object v0, v2

    move-object v2, v12

    const/4 v12, 0x1

    move-wide/from16 v79, v6

    move-object/from16 v7, v78

    move-wide v5, v10

    move-wide/from16 v10, v79

    goto/16 :goto_6

    :pswitch_7
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v3, v1, Llk/r;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3, v10, v11}, Lje/u0;->b(IJ)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object/from16 v5, p9

    goto :goto_3

    :cond_1
    move-object/from16 v5, v21

    :goto_3
    if-eqz p11, :cond_2

    const/4 v9, 0x5

    :goto_4
    const/4 v3, 0x5

    const/4 v6, 0x2

    goto :goto_5

    :cond_2
    const/4 v9, 0x2

    goto :goto_4

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    new-instance v7, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    const/4 v14, 0x0

    const/4 v15, 0x0

    move v12, v6

    iget-object v6, v1, Llk/r;->a:Ljava/lang/String;

    move-object v13, v8

    const/4 v8, 0x0

    move/from16 v19, v12

    const-string v12, "imported"

    const/16 v22, 0x0

    const/16 v18, 0xc20

    move/from16 v23, v19

    const/16 v19, 0x0

    move-object v0, v2

    move-object/from16 v25, v4

    move-object v1, v7

    move-object/from16 v22, v13

    move-wide/from16 v3, p1

    move-object/from16 v2, p3

    move-object/from16 v13, p4

    move-object/from16 v7, p8

    invoke-direct/range {v1 .. v19}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/f;)V

    iput-object v2, v0, Llk/c0;->c:Ljava/lang/String;

    iput-object v13, v0, Llk/c0;->d:Ljava/lang/String;

    move-object/from16 v3, p7

    iput-object v3, v0, Llk/c0;->e:Ljava/lang/String;

    iput-object v7, v0, Llk/c0;->f:Ljava/lang/String;

    move-object/from16 v4, p10

    iput-object v4, v0, Llk/c0;->g:Llk/r;

    move-wide/from16 v5, p1

    iput-wide v5, v0, Llk/c0;->a:J

    iput-wide v10, v0, Llk/c0;->b:J

    move/from16 v8, p11

    iput-boolean v8, v0, Llk/c0;->i:Z

    iput v9, v0, Llk/c0;->j:I

    const/4 v12, 0x1

    iput v12, v0, Llk/c0;->m:I

    move-object/from16 v14, p0

    iget-object v15, v14, Llk/e0;->f:Lxl/q;

    check-cast v15, Lxl/t;

    invoke-virtual {v15, v1, v0}, Lxl/t;->f(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v15, v25

    if-ne v1, v15, :cond_3

    goto/16 :goto_13

    :cond_3
    move v1, v9

    move-object v9, v13

    :goto_6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_6

    invoke-static {v9}, Lov/x;->s0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_4

    goto :goto_7

    :cond_4
    const/4 v9, 0x0

    :goto_7
    if-nez v9, :cond_5

    goto :goto_8

    :cond_5
    move-object/from16 v21, v9

    :goto_8
    move-object/from16 v9, v21

    goto :goto_9

    :cond_6
    move-object v9, v3

    :goto_9
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_8

    iput-object v2, v0, Llk/c0;->c:Ljava/lang/String;

    const/4 v13, 0x0

    iput-object v13, v0, Llk/c0;->d:Ljava/lang/String;

    iput-object v3, v0, Llk/c0;->e:Ljava/lang/String;

    iput-object v7, v0, Llk/c0;->f:Ljava/lang/String;

    iput-object v4, v0, Llk/c0;->g:Llk/r;

    iput-wide v5, v0, Llk/c0;->a:J

    iput-wide v10, v0, Llk/c0;->b:J

    iput-boolean v8, v0, Llk/c0;->i:Z

    iput v1, v0, Llk/c0;->j:I

    const/4 v12, 0x2

    iput v12, v0, Llk/c0;->m:I

    iget-object v12, v14, Llk/e0;->h:Lcom/miui/notes/agent/capabilities/core/NoteWriter;

    invoke-virtual {v12, v5, v6, v9, v0}, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->i(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_7

    goto/16 :goto_13

    :cond_7
    move-object/from16 v78, v4

    move-object v4, v2

    move-object v2, v7

    move-wide/from16 v79, v10

    move-object/from16 v11, v78

    move-wide v9, v5

    move v5, v8

    move-wide/from16 v6, v79

    :goto_a
    move v8, v5

    move-wide/from16 v78, v6

    move-object v7, v2

    move-object v2, v4

    move-wide v4, v9

    move-object v6, v11

    move-wide/from16 v10, v78

    goto :goto_b

    :cond_8
    const/4 v13, 0x0

    move-wide/from16 v78, v5

    move-object v6, v4

    move-wide/from16 v4, v78

    :goto_b
    iput-object v2, v0, Llk/c0;->c:Ljava/lang/String;

    iput-object v13, v0, Llk/c0;->d:Ljava/lang/String;

    iput-object v3, v0, Llk/c0;->e:Ljava/lang/String;

    iput-object v7, v0, Llk/c0;->f:Ljava/lang/String;

    iput-object v6, v0, Llk/c0;->g:Llk/r;

    iput-wide v4, v0, Llk/c0;->a:J

    iput-wide v10, v0, Llk/c0;->b:J

    iput-boolean v8, v0, Llk/c0;->i:Z

    iput v1, v0, Llk/c0;->j:I

    const/4 v9, 0x3

    iput v9, v0, Llk/c0;->m:I

    move-object/from16 v9, v22

    check-cast v9, Lbm/t1;

    invoke-virtual {v9, v4, v5, v0}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_9

    goto/16 :goto_13

    :cond_9
    move-wide/from16 v29, v10

    move-object v11, v3

    move-object v3, v9

    move-wide/from16 v9, v29

    move-wide/from16 v29, v4

    move v5, v8

    :goto_c
    check-cast v3, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->getAudioPath()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-static {v12}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_d

    :cond_a
    move-object v12, v13

    :goto_d
    if-eqz v12, :cond_b

    sget-object v3, Ljj/a;->a:Lov/v;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[](https://com.miui.notes/audio/"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ")\n\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljj/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_b
    iput-object v2, v0, Llk/c0;->c:Ljava/lang/String;

    iput-object v13, v0, Llk/c0;->d:Ljava/lang/String;

    iput-object v11, v0, Llk/c0;->e:Ljava/lang/String;

    iput-object v13, v0, Llk/c0;->f:Ljava/lang/String;

    iput-object v6, v0, Llk/c0;->g:Llk/r;

    move-wide/from16 v3, v29

    iput-wide v3, v0, Llk/c0;->a:J

    iput-wide v9, v0, Llk/c0;->b:J

    iput-boolean v5, v0, Llk/c0;->i:Z

    iput v1, v0, Llk/c0;->j:I

    const/4 v8, 0x4

    iput v8, v0, Llk/c0;->m:I

    iget-object v8, v14, Llk/e0;->h:Lcom/miui/notes/agent/capabilities/core/NoteWriter;

    const/4 v12, 0x1

    move-object/from16 p6, v0

    move-wide/from16 p2, v3

    move-object/from16 p4, v7

    move-object/from16 p1, v8

    move/from16 p5, v12

    invoke-virtual/range {p1 .. p6}, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->h(JLjava/lang/String;ZLyu/c;)Ljava/lang/Object;

    move-result-object v3

    move-wide/from16 v7, p2

    if-ne v3, v15, :cond_c

    goto/16 :goto_13

    :cond_c
    move-object v4, v2

    goto/16 :goto_2

    :goto_e
    check-cast v3, Lee/h;

    iget-object v6, v11, Llk/r;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_10

    iput-object v4, v0, Llk/c0;->c:Ljava/lang/String;

    iput-object v13, v0, Llk/c0;->d:Ljava/lang/String;

    iput-object v2, v0, Llk/c0;->e:Ljava/lang/String;

    iput-object v13, v0, Llk/c0;->f:Ljava/lang/String;

    iput-object v11, v0, Llk/c0;->g:Llk/r;

    iput-object v3, v0, Llk/c0;->h:Lee/h;

    iput-wide v7, v0, Llk/c0;->a:J

    iput-wide v9, v0, Llk/c0;->b:J

    iput-boolean v5, v0, Llk/c0;->i:Z

    iput v1, v0, Llk/c0;->j:I

    const/4 v6, 0x5

    iput v6, v0, Llk/c0;->m:I

    move-object/from16 v6, v22

    check-cast v6, Lbm/t1;

    invoke-virtual {v6, v7, v8, v0}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_d

    goto/16 :goto_13

    :cond_d
    move-object/from16 v78, v4

    move-object v4, v2

    move-object v2, v3

    move-object v3, v6

    move-object/from16 v6, v78

    move-wide/from16 v78, v9

    move-wide v9, v7

    move-wide/from16 v7, v78

    :goto_f
    move-object/from16 v23, v3

    check-cast v23, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v23, :cond_f

    iget-object v3, v11, Llk/r;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    const/16 v74, 0x0

    const v75, -0xc00011

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    iget-object v11, v11, Llk/r;->b:Ljava/lang/String;

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v76, 0x7fff

    const/16 v77, 0x0

    move-object/from16 v50, v3

    move-object/from16 v51, v11

    invoke-static/range {v23 .. v77}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v3

    iput-object v6, v0, Llk/c0;->c:Ljava/lang/String;

    iput-object v13, v0, Llk/c0;->d:Ljava/lang/String;

    iput-object v4, v0, Llk/c0;->e:Ljava/lang/String;

    iput-object v13, v0, Llk/c0;->f:Ljava/lang/String;

    iput-object v13, v0, Llk/c0;->g:Llk/r;

    iput-object v2, v0, Llk/c0;->h:Lee/h;

    iput-wide v9, v0, Llk/c0;->a:J

    iput-wide v7, v0, Llk/c0;->b:J

    iput-boolean v5, v0, Llk/c0;->i:Z

    iput v1, v0, Llk/c0;->j:I

    const/4 v11, 0x6

    iput v11, v0, Llk/c0;->m:I

    move-object/from16 v11, v22

    check-cast v11, Lbm/t1;

    invoke-virtual {v11, v3, v0}, Lbm/t1;->C(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_e

    goto/16 :goto_13

    :cond_e
    move-object v11, v2

    :goto_10
    move-wide v2, v9

    move-wide v9, v7

    move-wide v7, v2

    move-object v2, v4

    move-object v4, v6

    move-object v3, v11

    goto :goto_11

    :cond_f
    move-wide/from16 v78, v9

    move-wide v9, v7

    move-wide/from16 v7, v78

    move-object v3, v2

    move-object v2, v4

    move-object v4, v6

    :cond_10
    :goto_11
    sget-object v6, Lrg/c;->b:Lrg/c;

    invoke-static {v2, v6}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v11, "\u2514\u2500 \u97f3\u9891\u5bfc\u5165\u7ba1\u9053 DONE noteId="

    const-string v12, ", title=\'"

    invoke-static {v7, v8, v11, v12, v6}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v11, "\'"

    const-string v12, "AudioPipeline"

    invoke-static {v6, v11, v12}, Lh50/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x1

    iput-boolean v12, v14, Llk/e0;->u:Z

    new-instance v6, Llk/i;

    invoke-direct {v6, v7, v8, v2, v13}, Llk/i;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v11, v14, Llk/e0;->k:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v13, v6}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-boolean v3, v3, Lee/h;->e:Z

    iput-object v13, v0, Llk/c0;->c:Ljava/lang/String;

    iput-object v13, v0, Llk/c0;->d:Ljava/lang/String;

    iput-object v13, v0, Llk/c0;->e:Ljava/lang/String;

    iput-object v13, v0, Llk/c0;->f:Ljava/lang/String;

    iput-object v13, v0, Llk/c0;->g:Llk/r;

    iput-object v13, v0, Llk/c0;->h:Lee/h;

    iput-wide v7, v0, Llk/c0;->a:J

    iput-wide v9, v0, Llk/c0;->b:J

    iput-boolean v5, v0, Llk/c0;->i:Z

    iput v1, v0, Llk/c0;->j:I

    const/4 v1, 0x7

    iput v1, v0, Llk/c0;->m:I

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lwv/p;->a:Lsv/d;

    new-instance v5, Llk/u;

    const/4 v6, 0x0

    move-object/from16 p5, v2

    move/from16 p7, v3

    move-object/from16 p6, v4

    move-object/from16 p1, v5

    move-object/from16 p8, v6

    move-wide/from16 p3, v7

    move-object/from16 p2, v14

    invoke-direct/range {p1 .. p8}, Llk/u;-><init>(Llk/e0;JLjava/lang/String;Ljava/lang/String;ZLwu/e;)V

    move-object/from16 v2, p1

    invoke-static {v1, v2, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_11

    goto :goto_12

    :cond_11
    move-object/from16 v0, v20

    :goto_12
    if-ne v0, v15, :cond_12

    :goto_13
    return-object v15

    :cond_12
    :goto_14
    iget-object v0, v14, Llk/e0;->j:Lmg/g;

    check-cast v0, Lnh/c;

    iget-object v1, v14, Llk/e0;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnh/c;->m(Landroid/content/Context;)V

    return-object v20

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLyu/c;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p8

    instance-of v4, v1, Llk/d0;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Llk/d0;

    iget v5, v4, Llk/d0;->k:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Llk/d0;->k:I

    goto :goto_0

    :cond_0
    new-instance v4, Llk/d0;

    invoke-direct {v4, v0, v1}, Llk/d0;-><init>(Llk/e0;Lyu/c;)V

    :goto_0
    iget-object v1, v4, Llk/d0;->i:Ljava/lang/Object;

    sget-object v5, Lxu/a;->a:Lxu/a;

    iget v6, v4, Llk/d0;->k:I

    iget-object v7, v0, Llk/e0;->k:Lkotlinx/coroutines/flow/p1;

    iget-object v8, v0, Llk/e0;->f:Lxl/q;

    const-string v9, "AudioPipeline"

    const/4 v11, 0x0

    packed-switch v6, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v11

    :pswitch_1
    iget v2, v4, Llk/d0;->g:I

    iget-wide v8, v4, Llk/d0;->b:J

    iget-wide v12, v4, Llk/d0;->a:J

    iget-object v6, v4, Llk/d0;->f:Ljava/lang/String;

    iget-object v10, v4, Llk/d0;->d:Ljava/lang/String;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_2
    iget v2, v4, Llk/d0;->g:I

    iget-wide v8, v4, Llk/d0;->b:J

    iget-wide v12, v4, Llk/d0;->a:J

    iget-object v6, v4, Llk/d0;->e:Ljava/lang/String;

    iget-object v10, v4, Llk/d0;->d:Ljava/lang/String;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_3
    iget-wide v2, v4, Llk/d0;->a:J

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_4
    iget v6, v4, Llk/d0;->h:I

    iget v12, v4, Llk/d0;->g:I

    iget-wide v13, v4, Llk/d0;->b:J

    move/from16 p1, v12

    iget-wide v11, v4, Llk/d0;->a:J

    iget-object v15, v4, Llk/d0;->e:Ljava/lang/String;

    iget-object v2, v4, Llk/d0;->d:Ljava/lang/String;

    iget-object v10, v4, Llk/d0;->c:Ljava/lang/String;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v20, v2

    move-object/from16 v18, v8

    move-object/from16 v31, v15

    const/16 v16, 0x0

    move/from16 v2, p1

    :goto_1
    move-object v3, v10

    move-wide/from16 v21, v11

    move-wide/from16 v28, v13

    goto/16 :goto_7

    :pswitch_5
    iget v2, v4, Llk/d0;->h:I

    iget v6, v4, Llk/d0;->g:I

    iget-wide v10, v4, Llk/d0;->b:J

    iget-wide v12, v4, Llk/d0;->a:J

    iget-object v14, v4, Llk/d0;->e:Ljava/lang/String;

    iget-object v15, v4, Llk/d0;->d:Ljava/lang/String;

    iget-object v3, v4, Llk/d0;->c:Ljava/lang/String;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v18, v8

    goto/16 :goto_4

    :pswitch_6
    iget-wide v2, v4, Llk/d0;->b:J

    iget-wide v10, v4, Llk/d0;->a:J

    iget-object v6, v4, Llk/d0;->e:Ljava/lang/String;

    iget-object v12, v4, Llk/d0;->d:Ljava/lang/String;

    iget-object v13, v4, Llk/d0;->c:Ljava/lang/String;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v18, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v33

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-string v22, ""

    const-string v23, ""

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-string v29, "imported"

    const/16 v35, 0xc30

    const/16 v36, 0x0

    move-wide/from16 v20, p1

    move-object/from16 v19, p4

    move-object/from16 v30, p5

    move-wide/from16 v27, p6

    invoke-direct/range {v18 .. v36}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/f;)V

    move-object/from16 v1, p3

    move-object/from16 v2, v18

    iput-object v1, v4, Llk/d0;->c:Ljava/lang/String;

    move-object/from16 v3, p4

    iput-object v3, v4, Llk/d0;->d:Ljava/lang/String;

    move-object/from16 v6, p5

    iput-object v6, v4, Llk/d0;->e:Ljava/lang/String;

    move-wide/from16 v10, p1

    iput-wide v10, v4, Llk/d0;->a:J

    move-wide/from16 v12, p6

    iput-wide v12, v4, Llk/d0;->b:J

    const/4 v14, 0x1

    iput v14, v4, Llk/d0;->k:I

    move-object v14, v8

    check-cast v14, Lxl/t;

    invoke-virtual {v14, v2, v4}, Lxl/t;->f(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_1

    goto/16 :goto_e

    :cond_1
    move-wide/from16 v38, v12

    move-object v12, v3

    move-wide/from16 v2, v38

    move-object v13, v1

    :goto_2
    move-object v14, v6

    move-object v15, v12

    const/4 v6, 0x2

    move-wide/from16 v38, v2

    move-object v3, v13

    move-wide v12, v10

    const/4 v2, 0x0

    move-wide/from16 v10, v38

    :goto_3
    if-lez v2, :cond_3

    const-string/jumbo v1, "\u2502 \u8f6c\u5f55\u91cd\u8bd5 attempt="

    move-object/from16 v18, v8

    const-string v8, " (codec \u8d44\u6e90\u7b49\u5f85)"

    invoke-static {v1, v2, v8, v9}, Lcom/miui/notes/agent/capabilities/core/p;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iput-object v3, v4, Llk/d0;->c:Ljava/lang/String;

    iput-object v15, v4, Llk/d0;->d:Ljava/lang/String;

    iput-object v14, v4, Llk/d0;->e:Ljava/lang/String;

    iput-wide v12, v4, Llk/d0;->a:J

    iput-wide v10, v4, Llk/d0;->b:J

    iput v6, v4, Llk/d0;->g:I

    iput v2, v4, Llk/d0;->h:I

    const/4 v1, 0x2

    iput v1, v4, Llk/d0;->k:I

    move/from16 p1, v2

    const-wide/16 v1, 0x7530

    invoke-static {v1, v2, v4}, Lrv/a0;->j(JLwu/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_2

    goto/16 :goto_e

    :cond_2
    move/from16 v2, p1

    :goto_4
    move v1, v6

    move v6, v2

    :goto_5
    move-object v2, v15

    move-wide/from16 v38, v10

    move-object v10, v3

    move-wide v11, v12

    move-object v3, v14

    move-wide/from16 v13, v38

    goto :goto_6

    :cond_3
    move/from16 p1, v2

    move-object/from16 v18, v8

    move v1, v6

    move/from16 v6, p1

    goto :goto_5

    :goto_6
    new-instance v8, Llk/a;

    const/4 v15, 0x0

    invoke-direct {v8, v0, v11, v12, v15}, Llk/a;-><init>(Ljava/lang/Object;JI)V

    iput-object v10, v4, Llk/d0;->c:Ljava/lang/String;

    iput-object v2, v4, Llk/d0;->d:Ljava/lang/String;

    iput-object v3, v4, Llk/d0;->e:Ljava/lang/String;

    iput-wide v11, v4, Llk/d0;->a:J

    iput-wide v13, v4, Llk/d0;->b:J

    iput v1, v4, Llk/d0;->g:I

    iput v6, v4, Llk/d0;->h:I

    const/4 v15, 0x3

    iput v15, v4, Llk/d0;->k:I

    iget-object v15, v0, Llk/e0;->d:Lfj/h;

    check-cast v15, Ldj/t0;

    move/from16 v19, v1

    const/4 v1, 0x0

    invoke-virtual {v15, v10, v1, v8, v4}, Ldj/t0;->e(Ljava/lang/String;Ljava/lang/String;Llk/a;Lyu/c;)Ljava/lang/Object;

    move-result-object v8

    const/16 v16, 0x0

    if-ne v8, v5, :cond_4

    goto/16 :goto_e

    :cond_4
    move-object/from16 v20, v2

    move-object/from16 v31, v3

    move-object v1, v8

    move/from16 v2, v19

    goto/16 :goto_1

    :goto_7
    check-cast v1, Lfj/g;

    if-eqz v1, :cond_7

    iget-object v8, v1, Lfj/g;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_5

    goto :goto_8

    :cond_5
    const/16 v8, 0x44d

    iget v10, v1, Lfj/g;->d:I

    if-eq v10, v8, :cond_6

    goto :goto_8

    :cond_6
    if-eq v6, v2, :cond_7

    const/16 v17, 0x1

    add-int/lit8 v1, v6, 0x1

    move v6, v2

    move-object/from16 v8, v18

    move-object/from16 v15, v20

    move-wide/from16 v12, v21

    move-wide/from16 v10, v28

    move-object/from16 v14, v31

    move v2, v1

    goto/16 :goto_3

    :cond_7
    :goto_8
    if-eqz v1, :cond_8

    iget-object v3, v1, Lfj/g;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_9

    iget v6, v1, Lfj/g;->d:I

    if-eqz v6, :cond_9

    :cond_8
    move-object/from16 v3, v20

    move-wide/from16 v11, v21

    move-wide/from16 v13, v28

    move-object/from16 v6, v31

    goto/16 :goto_d

    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_10

    const-string/jumbo v1, "\u2502 \u8f6c\u5f55\u7ed3\u679c\u4e3a\u7a7a"

    invoke-static {v9, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v19, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v34

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-string v23, ""

    const-string v24, ""

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x2

    const-string v30, "imported"

    const/16 v36, 0xc30

    const/16 v37, 0x0

    invoke-direct/range {v19 .. v37}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/f;)V

    move-object/from16 v1, v19

    move-object/from16 v3, v20

    move-wide/from16 v11, v21

    move-wide/from16 v13, v28

    move-object/from16 v6, v31

    const/4 v15, 0x0

    iput-object v15, v4, Llk/d0;->c:Ljava/lang/String;

    iput-object v3, v4, Llk/d0;->d:Ljava/lang/String;

    iput-object v6, v4, Llk/d0;->e:Ljava/lang/String;

    iput-wide v11, v4, Llk/d0;->a:J

    iput-wide v13, v4, Llk/d0;->b:J

    iput v2, v4, Llk/d0;->g:I

    const/4 v8, 0x5

    iput v8, v4, Llk/d0;->k:I

    move-object/from16 v8, v18

    check-cast v8, Lxl/t;

    invoke-virtual {v8, v1, v4}, Lxl/t;->f(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_a

    goto/16 :goto_e

    :cond_a
    move-object v10, v3

    move-wide v8, v13

    move-wide v12, v11

    :goto_9
    invoke-static {v6}, Lov/x;->s0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_a

    :cond_b
    const/4 v1, 0x0

    :goto_a
    if-nez v1, :cond_c

    const-string v1, ""

    :cond_c
    move-object v6, v1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_d

    const/4 v15, 0x0

    iput-object v15, v4, Llk/d0;->c:Ljava/lang/String;

    iput-object v10, v4, Llk/d0;->d:Ljava/lang/String;

    iput-object v15, v4, Llk/d0;->e:Ljava/lang/String;

    iput-object v6, v4, Llk/d0;->f:Ljava/lang/String;

    iput-wide v12, v4, Llk/d0;->a:J

    iput-wide v8, v4, Llk/d0;->b:J

    iput v2, v4, Llk/d0;->g:I

    const/4 v1, 0x6

    iput v1, v4, Llk/d0;->k:I

    iget-object v1, v0, Llk/e0;->h:Lcom/miui/notes/agent/capabilities/core/NoteWriter;

    invoke-virtual {v1, v12, v13, v6, v4}, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->i(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_d

    goto/16 :goto_e

    :cond_d
    :goto_b
    const/4 v14, 0x1

    iput-boolean v14, v0, Llk/e0;->u:Z

    new-instance v1, Llk/i;

    const-string/jumbo v3, "\u672a\u8bc6\u522b\u5230\u8bed\u97f3\u5185\u5bb9"

    invoke-direct {v1, v12, v13, v6, v3}, Llk/i;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    invoke-virtual {v7, v15, v1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v15, v4, Llk/d0;->c:Ljava/lang/String;

    iput-object v15, v4, Llk/d0;->d:Ljava/lang/String;

    iput-object v15, v4, Llk/d0;->e:Ljava/lang/String;

    iput-object v15, v4, Llk/d0;->f:Ljava/lang/String;

    iput-wide v12, v4, Llk/d0;->a:J

    iput-wide v8, v4, Llk/d0;->b:J

    iput v2, v4, Llk/d0;->g:I

    const/4 v1, 0x7

    iput v1, v4, Llk/d0;->k:I

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lwv/p;->a:Lsv/d;

    new-instance v2, Llk/u;

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object/from16 p2, v0

    move-object/from16 p1, v2

    move-object/from16 p8, v3

    move-object/from16 p5, v6

    move/from16 p7, v7

    move-object/from16 p6, v10

    move-wide/from16 p3, v12

    invoke-direct/range {p1 .. p8}, Llk/u;-><init>(Llk/e0;JLjava/lang/String;Ljava/lang/String;ZLwu/e;)V

    move-object/from16 v0, p1

    invoke-static {v1, v0, v4}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxu/a;->a:Lxu/a;

    if-ne v0, v1, :cond_e

    goto :goto_c

    :cond_e
    sget-object v0, Lru/e0;->a:Lru/e0;

    :goto_c
    if-ne v0, v5, :cond_f

    goto :goto_e

    :cond_f
    const/4 v15, 0x0

    return-object v15

    :cond_10
    new-instance v0, Llk/r;

    iget-object v1, v1, Lfj/g;->c:Ljava/lang/String;

    invoke-direct {v0, v3, v1}, Llk/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :goto_d
    if-eqz v1, :cond_11

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "code="

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, Lfj/g;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_11
    const-string v0, "null"

    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "\u2502 \u8f6c\u5f55\u5931\u8d25("

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x0

    iput-object v15, v4, Llk/d0;->c:Ljava/lang/String;

    iput-object v15, v4, Llk/d0;->d:Ljava/lang/String;

    iput-object v15, v4, Llk/d0;->e:Ljava/lang/String;

    iput-wide v11, v4, Llk/d0;->a:J

    iput-wide v13, v4, Llk/d0;->b:J

    iput v2, v4, Llk/d0;->g:I

    const/4 v0, 0x4

    iput v0, v4, Llk/d0;->k:I

    move-object/from16 p1, p0

    move-object/from16 p6, v3

    move-object/from16 p8, v4

    move-object/from16 p7, v6

    move-wide/from16 p2, v11

    move-wide/from16 p4, v13

    invoke-virtual/range {p1 .. p8}, Llk/e0;->f(JJLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_13

    :goto_e
    return-object v5

    :cond_13
    move-wide v2, v11

    :goto_f
    new-instance v0, Llk/j;

    const-string/jumbo v1, "\u751f\u6210\u5931\u8d25\uff0c\u5df2\u4fdd\u5b58\u97f3\u9891"

    invoke-direct {v0, v2, v3, v1}, Llk/j;-><init>(JLjava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    invoke-virtual {v7, v15, v0}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v15

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
