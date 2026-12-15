.class public final Ldj/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final s:Ldj/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lrv/y;

.field public final c:Lcom/miui/notes/core/event/AppEventBus;

.field public final d:Lxl/q;

.field public final e:Lge/j;

.field public final f:Lfj/h;

.field public final g:Lbm/d0;

.field public final h:Lhj/g;

.field public final i:Ldl/c;

.field public final j:Lij/d;

.field public final k:Lci/e;

.field public final l:Lei/i;

.field public final m:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final n:Ljava/util/concurrent/ConcurrentHashMap;

.field public final o:Ljava/util/concurrent/ConcurrentHashMap;

.field public final p:Ljava/util/concurrent/ConcurrentHashMap;

.field public final q:Ljava/util/concurrent/ConcurrentHashMap;

.field public final r:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldj/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldj/b;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Ldj/d0;->s:Ldj/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrv/y;Lcom/miui/notes/core/event/AppEventBus;Lxl/q;Lge/j;Lfj/h;Lbm/d0;Lhj/g;Lcom/miui/notes/agent/capabilities/core/NoteWriter;Ldl/c;Lij/d;Lci/e;Lei/i;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appEventBus"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioSummaryDao"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coordinatorFactory"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioTranscriptionProvider"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "documentRepository"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "noteEncryptionService"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "noteWriter"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p9, "audioSummarySyncHelper"

    invoke-static {p10, p9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p9, "analyzeVoiceTranscript"

    invoke-static {p11, p9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p9, "personalFocusPromptBuilder"

    invoke-static {p12, p9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p9, "bookmarkRepository"

    invoke-static {p13, p9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldj/d0;->a:Landroid/content/Context;

    iput-object p2, p0, Ldj/d0;->b:Lrv/y;

    iput-object p3, p0, Ldj/d0;->c:Lcom/miui/notes/core/event/AppEventBus;

    iput-object p4, p0, Ldj/d0;->d:Lxl/q;

    iput-object p5, p0, Ldj/d0;->e:Lge/j;

    iput-object p6, p0, Ldj/d0;->f:Lfj/h;

    iput-object p7, p0, Ldj/d0;->g:Lbm/d0;

    iput-object p8, p0, Ldj/d0;->h:Lhj/g;

    iput-object p10, p0, Ldj/d0;->i:Ldl/c;

    iput-object p11, p0, Ldj/d0;->j:Lij/d;

    iput-object p12, p0, Ldj/d0;->k:Lci/e;

    iput-object p13, p0, Ldj/d0;->l:Lei/i;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Ldj/d0;->m:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ldj/d0;->n:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ldj/d0;->o:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ldj/d0;->p:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ldj/d0;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Ldj/d0;->r:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method

.method public static E(Ldj/d0;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ldj/c;Ljava/lang/String;Ljava/util/List;I)V
    .locals 16

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v0, p10

    and-int/lit8 v5, v0, 0x10

    const/4 v13, 0x0

    if-eqz v5, :cond_0

    move-object v7, v13

    goto :goto_0

    :cond_0
    move-object/from16 v7, p6

    :goto_0
    and-int/lit8 v5, v0, 0x20

    const/4 v14, 0x1

    if-eqz v5, :cond_1

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    move v5, v14

    :goto_1
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_3

    if-eqz v5, :cond_2

    sget-object v5, Ldj/c;->b:Ldj/c;

    goto :goto_2

    :cond_2
    sget-object v5, Ldj/c;->a:Ldj/c;

    :goto_2
    move-object v8, v5

    goto :goto_3

    :cond_3
    move-object/from16 v8, p7

    :goto_3
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_4

    sget-object v0, Lsu/t;->a:Lsu/t;

    move-object v10, v0

    goto :goto_4

    :cond_4
    move-object/from16 v10, p9

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "audioFileName"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "noteTitle"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Ldj/d0;->m:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "startAnalysis: \u97f3\u9891 "

    const-string v1, " \u5df2\u5728\u5206\u6790\u4e2d, \u8df3\u8fc7"

    const-string v2, "AudioAnalysisService"

    invoke-static {v0, v4, v1, v2}, Lcom/miui/notes/agent/capabilities/core/p;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v0, Ldj/d0;->s:Ldj/b;

    invoke-static {v0, v4, v2, v3}, Ldj/b;->access$cancelKey(Ldj/b;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v6

    iget-object v9, v1, Ldj/d0;->r:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v9, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    invoke-static {v0, v4, v2, v3}, Ldj/b;->access$cancelKey(Ldj/b;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v11

    new-instance v9, Ldj/e0;

    move-object/from16 v0, p8

    invoke-direct {v9, v0}, Ldj/e0;-><init>(Ljava/lang/String;)V

    sget-object v15, Lrv/z;->b:Lrv/z;

    new-instance v0, Lcom/miui/notes/notesui/feature/note/data/transcription/c;

    const/4 v12, 0x0

    move/from16 v6, p5

    invoke-direct/range {v0 .. v12}, Lcom/miui/notes/notesui/feature/note/data/transcription/c;-><init>(Ldj/d0;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ldj/c;Ldj/e0;Ljava/util/List;Ljava/lang/String;Lwu/e;)V

    iget-object v2, v1, Ldj/d0;->b:Lrv/y;

    invoke-static {v2, v13, v15, v0, v14}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object v0

    iget-object v1, v1, Ldj/d0;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v11, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lrv/k1;->start()Z

    return-void
.end method

.method public static final a(Ldj/d0;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ldj/c;Ldj/e0;Ljava/util/List;Lyu/c;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move/from16 v10, p5

    move-object/from16 v4, p10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v4, Ldj/h;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Ldj/h;

    iget v6, v5, Ldj/h;->C:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Ldj/h;->C:I

    :goto_0
    move-object v8, v5

    goto :goto_1

    :cond_0
    new-instance v5, Ldj/h;

    invoke-direct {v5, v0, v4}, Ldj/h;-><init>(Ldj/d0;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object v4, v8, Ldj/h;->x:Ljava/lang/Object;

    sget-object v14, Lxu/a;->a:Lxu/a;

    iget v5, v8, Ldj/h;->C:I

    sget-object v15, Lru/e0;->a:Lru/e0;

    const-string v11, "ms"

    const-string v6, "AudioPipeline"

    packed-switch v5, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-wide v0, v8, Ldj/h;->c:J

    iget-wide v2, v8, Ldj/h;->b:J

    iget-wide v9, v8, Ldj/h;->a:J

    iget-object v5, v8, Ldj/h;->o:Ljava/util/Iterator;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v8, Ldj/h;->n:Ljava/lang/Object;

    check-cast v5, Lru/p;

    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 p10, v6

    move-object v14, v11

    move-object/from16 v16, v15

    goto/16 :goto_17

    :pswitch_1
    iget-wide v1, v8, Ldj/h;->e:J

    iget-wide v9, v8, Ldj/h;->d:J

    iget-wide v12, v8, Ldj/h;->c:J

    move-wide/from16 p1, v1

    iget-wide v1, v8, Ldj/h;->b:J

    iget-boolean v3, v8, Ldj/h;->q:Z

    move-wide/from16 p3, v1

    iget-wide v1, v8, Ldj/h;->a:J

    iget-object v5, v8, Ldj/h;->n:Ljava/lang/Object;

    check-cast v5, Lru/p;

    iget-object v7, v8, Ldj/h;->l:Ljava/lang/String;

    move-wide/from16 p5, v1

    iget-object v1, v8, Ldj/h;->k:Ljava/lang/String;

    iget-object v2, v8, Ldj/h;->i:Ldj/c;

    move-object/from16 p7, v1

    iget-object v1, v8, Ldj/h;->g:Ljava/lang/String;

    move-object/from16 p8, v1

    iget-object v1, v8, Ldj/h;->f:Ljava/lang/String;

    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    move v0, v3

    move-object/from16 v19, v11

    move-wide/from16 v17, v12

    move-object/from16 v16, v15

    move-object v12, v2

    move-object v11, v4

    move-object v13, v5

    move-wide v3, v9

    move-object v15, v14

    move-object/from16 v5, p7

    move-object v14, v6

    move-object v10, v7

    move-wide/from16 v6, p1

    move-object/from16 p2, v1

    move-object/from16 p1, v8

    move-wide/from16 v8, p3

    move-wide/from16 v1, p5

    move-object/from16 p3, p8

    goto/16 :goto_14

    :pswitch_2
    iget-wide v1, v8, Ldj/h;->e:J

    iget-wide v9, v8, Ldj/h;->d:J

    move-object/from16 v16, v14

    iget-wide v13, v8, Ldj/h;->c:J

    move-wide/from16 p1, v13

    iget-wide v12, v8, Ldj/h;->b:J

    iget-boolean v3, v8, Ldj/h;->q:Z

    move-wide/from16 p3, v1

    iget-wide v1, v8, Ldj/h;->a:J

    iget-object v5, v8, Ldj/h;->l:Ljava/lang/String;

    iget-object v7, v8, Ldj/h;->k:Ljava/lang/String;

    iget-object v14, v8, Ldj/h;->i:Ldj/c;

    move-wide/from16 p5, v1

    iget-object v1, v8, Ldj/h;->g:Ljava/lang/String;

    iget-object v2, v8, Ldj/h;->f:Ljava/lang/String;

    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v0, v16

    move-object/from16 v16, v15

    move-object v15, v0

    move-wide/from16 v27, p1

    move-wide/from16 v21, p3

    move-object v0, v2

    move-object/from16 v18, v11

    move-object/from16 v31, v6

    move-object v6, v1

    move-wide/from16 v1, p5

    move-object/from16 v32, v8

    move v8, v3

    move-object v3, v14

    move-object/from16 v14, v31

    move-wide/from16 v33, v9

    move-object/from16 v9, v32

    move-wide v10, v12

    move-wide/from16 v12, v33

    goto/16 :goto_11

    :pswitch_3
    move-object/from16 v16, v14

    iget v1, v8, Ldj/h;->s:I

    iget v2, v8, Ldj/h;->r:I

    iget-wide v9, v8, Ldj/h;->e:J

    iget-wide v12, v8, Ldj/h;->d:J

    move v3, v1

    move v5, v2

    iget-wide v1, v8, Ldj/h;->c:J

    move-wide/from16 p1, v1

    iget-wide v1, v8, Ldj/h;->b:J

    iget-boolean v7, v8, Ldj/h;->q:Z

    move-wide/from16 p3, v1

    iget-wide v1, v8, Ldj/h;->a:J

    iget-object v14, v8, Ldj/h;->p:Ljava/util/Collection;

    check-cast v14, Ljava/util/Collection;

    move-wide/from16 p5, v1

    iget-object v1, v8, Ldj/h;->o:Ljava/util/Iterator;

    iget-object v2, v8, Ldj/h;->n:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    move-object/from16 p7, v1

    iget-object v1, v8, Ldj/h;->m:Ljava/lang/String;

    move-object/from16 p8, v1

    iget-object v1, v8, Ldj/h;->l:Ljava/lang/String;

    move-object/from16 p9, v1

    iget-object v1, v8, Ldj/h;->k:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v8, Ldj/h;->j:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 v20, v1

    iget-object v1, v8, Ldj/h;->i:Ldj/c;

    move-object/from16 v21, v1

    iget-object v1, v8, Ldj/h;->g:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v8, Ldj/h;->f:Ljava/lang/String;

    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v18, v16

    move-object/from16 v16, v15

    move-object/from16 v15, v18

    move-wide/from16 v27, p1

    move-wide/from16 v23, p3

    move/from16 v25, v3

    move/from16 v26, v5

    move-object/from16 v18, v11

    move-wide/from16 v29, v12

    move-object/from16 v5, v19

    move-object/from16 p1, v20

    move-object/from16 v12, p8

    move-object/from16 v11, p9

    move-object v3, v2

    move-object/from16 v19, v6

    move-object v13, v8

    move-object v8, v1

    move-wide v1, v9

    move-object v10, v0

    move v9, v7

    move-object v0, v14

    move-wide/from16 v6, p5

    move-object v14, v4

    move-object/from16 v4, p7

    goto/16 :goto_c

    :pswitch_4
    move-object/from16 v16, v14

    iget-wide v1, v8, Ldj/h;->d:J

    iget-wide v9, v8, Ldj/h;->c:J

    iget-wide v12, v8, Ldj/h;->b:J

    iget-boolean v3, v8, Ldj/h;->q:Z

    move-wide/from16 v19, v1

    iget-wide v1, v8, Ldj/h;->a:J

    iget-object v5, v8, Ldj/h;->j:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v7, v8, Ldj/h;->i:Ldj/c;

    iget-object v14, v8, Ldj/h;->h:Ljava/lang/String;

    move-wide/from16 v21, v1

    iget-object v1, v8, Ldj/h;->g:Ljava/lang/String;

    iget-object v2, v8, Ldj/h;->f:Ljava/lang/String;

    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v18, v16

    move-object/from16 v16, v15

    move-object/from16 v15, v18

    move-wide/from16 v23, v12

    move-wide/from16 v12, v19

    move-wide/from16 v18, v9

    move v10, v3

    move-object v9, v8

    move-object v3, v14

    move-object v14, v6

    goto/16 :goto_6

    :pswitch_5
    iget-wide v1, v8, Ldj/h;->a:J

    iget-object v3, v8, Ldj/h;->f:Ljava/lang/String;

    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_6
    move-object/from16 v16, v14

    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-string/jumbo v4, "\u250c\u2500\u2500 Pipeline START noteId="

    const-string v5, ", audio="

    invoke-static {v1, v2, v4, v5, v3}, Lj9/u;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    iget-object v5, v0, Ldj/d0;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v7

    const-string v9, "audio/"

    invoke-static {v9, v3}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v4, v7, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_4

    new-instance v4, Ljava/io/File;

    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v7

    const-string v9, "audio_recordings/"

    invoke-static {v9, v3}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v4, v7, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_3

    :cond_2
    const/4 v4, 0x0

    :goto_3
    if-nez v4, :cond_4

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v5, Ljava/io/File;

    const-string v7, "mp3/"

    invoke-static {v7, v3}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v4, v5

    goto :goto_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    :goto_4
    if-nez v4, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v12

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "\u2514\u2500\u2500 Pipeline ABORT \u97f3\u9891\u6587\u4ef6\u4e0d\u5b58\u5728, elapsed="

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "precheck"

    const-string/jumbo v5, "source_not_exist"

    move-object/from16 v7, p8

    invoke-virtual {v7, v4, v5}, Ldj/e0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v8, Ldj/h;->f:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object v5, v8, Ldj/h;->g:Ljava/lang/String;

    iput-object v5, v8, Ldj/h;->h:Ljava/lang/String;

    iput-object v5, v8, Ldj/h;->i:Ldj/c;

    iput-object v5, v8, Ldj/h;->j:Ljava/util/List;

    iput-wide v1, v8, Ldj/h;->a:J

    iput-boolean v10, v8, Ldj/h;->q:Z

    iput-wide v12, v8, Ldj/h;->b:J

    const/4 v14, 0x1

    iput v14, v8, Ldj/h;->C:I

    const-wide/16 v6, 0x0

    const-string v4, ""

    const/4 v5, 0x3

    move-wide/from16 v31, v1

    move-object v1, v3

    move-wide/from16 v2, v31

    invoke-virtual/range {v0 .. v8}, Ldj/d0;->K(Ljava/lang/String;JLjava/lang/String;IJLyu/c;)Ljava/lang/Object;

    move-result-object v4

    move-object v3, v1

    move-wide/from16 v1, v31

    move-object/from16 v8, v16

    if-ne v4, v8, :cond_5

    move-object v15, v8

    goto/16 :goto_16

    :cond_5
    :goto_5
    new-instance v4, Llg/b;

    const-string/jumbo v5, "\u97f3\u9891\u6587\u4ef6\u4e0d\u5b58\u5728"

    const/4 v6, 0x0

    move-wide/from16 p2, v1

    move-object/from16 p5, v3

    move-object/from16 p1, v4

    move-object/from16 p4, v5

    move/from16 p6, v6

    invoke-direct/range {p1 .. p6}, Llg/b;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v1, p1

    iget-object v0, v0, Ldj/d0;->c:Lcom/miui/notes/core/event/AppEventBus;

    invoke-virtual {v0, v1}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    return-object v15

    :cond_6
    move-object/from16 v7, p8

    move-object v9, v8

    move-object/from16 v8, v16

    const/4 v5, 0x0

    const/4 v14, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    move-object/from16 v16, v15

    invoke-static {v4}, Ldj/d0;->m(Ljava/io/File;)J

    move-result-wide v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    move-object/from16 p10, v6

    sub-long v5, v21, v18

    move-object/from16 v18, v8

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v7

    const-string/jumbo v0, "\u2502 Step1 \u83b7\u53d6\u65f6\u957f: "

    move-object/from16 v19, v4

    const-string v4, "ms, durationMs="

    invoke-static {v5, v6, v0, v4}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", fileSize="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p10

    invoke-static {v4, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    cmp-long v0, v14, v5

    if-gtz v0, :cond_7

    const-string/jumbo v0, "\u2502 Step1 \u65f6\u957f\u65e0\u6548(durationMs="

    const-string v5, ")\uff0c\u7ee7\u7eed\u5c1d\u8bd5\u8f6c\u5199\uff0c\u5f52\u56e0\u4ea4\u7531 923500106"

    invoke-static {v14, v15, v0, v5, v4}, Lh50/a;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface {v9}, Lwu/e;->getContext()Lwu/j;

    move-result-object v0

    invoke-static {v0}, Lrv/a0;->k(Lwu/j;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-object v3, v9, Ldj/h;->f:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, v9, Ldj/h;->g:Ljava/lang/String;

    move-object/from16 v7, p6

    iput-object v7, v9, Ldj/h;->h:Ljava/lang/String;

    move-object/from16 v8, p7

    iput-object v8, v9, Ldj/h;->i:Ldj/c;

    move-object/from16 v0, p9

    check-cast v0, Ljava/util/List;

    iput-object v0, v9, Ldj/h;->j:Ljava/util/List;

    iput-wide v1, v9, Ldj/h;->a:J

    iput-boolean v10, v9, Ldj/h;->q:Z

    iput-wide v12, v9, Ldj/h;->b:J

    iput-wide v5, v9, Ldj/h;->c:J

    iput-wide v14, v9, Ldj/h;->d:J

    const/4 v0, 0x2

    iput v0, v9, Ldj/h;->C:I

    move-object/from16 v0, p0

    move-object/from16 v8, p8

    move-wide/from16 v31, v14

    move-object v14, v4

    move-object/from16 v15, v18

    move-object/from16 v4, v19

    move-wide/from16 v18, v5

    move-wide/from16 v5, v31

    invoke-virtual/range {v0 .. v9}, Ldj/d0;->u(JLjava/lang/String;Ljava/io/File;JLjava/lang/String;Ldj/e0;Lyu/c;)Ljava/io/Serializable;

    move-result-object v4

    if-ne v4, v15, :cond_8

    goto/16 :goto_16

    :cond_8
    move-wide/from16 v21, p1

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    move-object/from16 v3, p6

    move-object/from16 v7, p7

    move-wide/from16 v23, v12

    move-wide v12, v5

    move-object/from16 v5, p9

    :goto_6
    check-cast v4, Lru/p;

    iget-object v6, v4, Lru/p;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v4, Lru/p;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    iget-object v4, v4, Lru/p;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    move-object/from16 p2, v1

    move-object/from16 p1, v2

    sub-long v1, v27, v18

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    move-object/from16 p3, v3

    if-eqz v4, :cond_9

    const/4 v3, 0x1

    goto :goto_7

    :cond_9
    const/4 v3, 0x0

    :goto_7
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v18

    move-object/from16 p4, v4

    if-lez v18, :cond_a

    const/4 v4, 0x1

    :goto_8
    move-object/from16 p5, v5

    goto :goto_9

    :cond_a
    const/4 v4, 0x0

    goto :goto_8

    :goto_9
    const-string/jumbo v5, "\u2502 Step2 \u8f6c\u5f55: "

    move-object/from16 p6, v6

    const-string v6, "ms, textLen="

    invoke-static {v5, v1, v2, v6, v8}, Landroidx/fragment/app/c1;->o(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", hasSentencesJson="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", success="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v23

    const-string/jumbo v2, "\u2514\u2500\u2500 Pipeline END (\u8f6c\u5f55\u4e3a\u7a7a) total="

    invoke-static {v0, v1, v2, v11, v14}, Lh50/a;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_b
    invoke-interface {v9}, Lwu/e;->getContext()Lwu/j;

    move-result-object v1

    invoke-static {v1}, Lrv/a0;->k(Lwu/j;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    if-nez p3, :cond_c

    invoke-static/range {p4 .. p4}, Ls/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_c
    move-object/from16 v3, p3

    :goto_a
    move-object/from16 v5, p5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object/from16 v6, p2

    move-object v0, v4

    move v8, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v14

    move-object v10, v3

    move-object v11, v9

    move-wide/from16 v3, v21

    const/16 v22, 0x0

    move-object/from16 v9, p4

    move-object/from16 v21, v15

    move-wide v14, v1

    move-object v1, v5

    move-object/from16 v5, p1

    move-object/from16 p1, p5

    move-object/from16 v2, p6

    move-wide/from16 p6, v25

    move-wide/from16 v31, v23

    const/16 v23, 0x0

    move-wide/from16 v24, v12

    move-wide/from16 v12, v31

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    move-wide/from16 v27, v14

    move-object/from16 v14, v26

    check-cast v14, Ljava/lang/String;

    iput-object v5, v11, Ldj/h;->f:Ljava/lang/String;

    iput-object v6, v11, Ldj/h;->g:Ljava/lang/String;

    const/4 v15, 0x0

    iput-object v15, v11, Ldj/h;->h:Ljava/lang/String;

    iput-object v7, v11, Ldj/h;->i:Ldj/c;

    move-object/from16 v15, p1

    check-cast v15, Ljava/util/List;

    iput-object v15, v11, Ldj/h;->j:Ljava/util/List;

    iput-object v2, v11, Ldj/h;->k:Ljava/lang/String;

    iput-object v9, v11, Ldj/h;->l:Ljava/lang/String;

    iput-object v10, v11, Ldj/h;->m:Ljava/lang/String;

    iput-object v0, v11, Ldj/h;->n:Ljava/lang/Object;

    iput-object v1, v11, Ldj/h;->o:Ljava/util/Iterator;

    move-object v15, v0

    check-cast v15, Ljava/util/Collection;

    iput-object v15, v11, Ldj/h;->p:Ljava/util/Collection;

    iput-wide v3, v11, Ldj/h;->a:J

    iput-boolean v8, v11, Ldj/h;->q:Z

    iput-wide v12, v11, Ldj/h;->b:J

    move-object v15, v0

    move-object/from16 p2, v1

    move-wide/from16 v0, v27

    iput-wide v0, v11, Ldj/h;->c:J

    move-wide/from16 v0, v24

    iput-wide v0, v11, Ldj/h;->d:J

    move-wide/from16 v0, p6

    iput-wide v0, v11, Ldj/h;->e:J

    move-object/from16 p9, v10

    move/from16 v10, v23

    iput v10, v11, Ldj/h;->r:I

    move/from16 v10, v22

    iput v10, v11, Ldj/h;->s:I

    const/4 v10, 0x3

    iput v10, v11, Ldj/h;->C:I

    move-object/from16 v10, p0

    move-object/from16 p3, v15

    iget-object v15, v10, Ldj/d0;->d:Lxl/q;

    check-cast v15, Lxl/t;

    invoke-virtual {v15, v3, v4, v14, v11}, Lxl/t;->c(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v15, v21

    if-ne v14, v15, :cond_d

    goto/16 :goto_16

    :cond_d
    move-object/from16 v21, v7

    move/from16 v26, v23

    move-wide/from16 v29, v24

    move-wide/from16 v23, v12

    move/from16 v25, v22

    move-object/from16 v12, p9

    move-object/from16 v22, v6

    move-object v13, v11

    move-wide v6, v3

    move-object v11, v9

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    move v9, v8

    move-object v8, v5

    move-object v5, v2

    move-wide v1, v0

    move-object v0, v3

    :goto_c
    check-cast v14, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getTranscriptText()Ljava/lang/String;

    move-result-object v14

    goto :goto_d

    :cond_e
    const/4 v14, 0x0

    :goto_d
    invoke-interface {v0, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-wide/from16 p6, v1

    move-object v0, v3

    move-object v1, v4

    move-object v2, v5

    move-wide v3, v6

    move-object v5, v8

    move v8, v9

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move-object/from16 v7, v21

    move-object/from16 v6, v22

    move-wide/from16 v12, v23

    move/from16 v22, v25

    move/from16 v23, v26

    move-wide/from16 v24, v29

    move-object/from16 v21, v15

    move-wide/from16 v14, v27

    goto/16 :goto_b

    :cond_f
    move-object/from16 p3, v0

    move-object/from16 p9, v10

    move-wide/from16 v27, v14

    move-object/from16 v15, v21

    move-object/from16 v10, p0

    move-wide/from16 v0, p6

    move-object/from16 v14, p3

    check-cast v14, Ljava/util/List;

    sget-object v10, Ldj/d0;->s:Ldj/b;

    invoke-virtual {v10, v14, v2}, Ldj/b;->mergePrecedingAndTailTranscript$libNotesUI_release(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    check-cast v14, Ljava/lang/Iterable;

    move-object/from16 p5, v10

    instance-of v10, v14, Ljava/util/Collection;

    if-eqz v10, :cond_11

    move-object v10, v14

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_11

    :cond_10
    move-wide/from16 p6, v0

    move-object/from16 v21, v15

    move-object/from16 v14, v19

    goto :goto_10

    :cond_11
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_12

    invoke-static {v14}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_13

    :cond_12
    move-wide/from16 p6, v0

    move-object/from16 v21, v15

    move-object/from16 v14, v19

    goto :goto_f

    :cond_13
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v14

    move-object/from16 v21, v15

    new-instance v15, Ljava/lang/StringBuilder;

    move-wide/from16 p6, v0

    const-string/jumbo v0, "\u2502 Step3 \u5408\u5e76\u5386\u53f2\u5206\u7247\u8f6c\u5f55: segments="

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", llmLen="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v14, v19

    invoke-static {v14, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :goto_f
    move-wide/from16 v0, p6

    move-object/from16 v19, v14

    move-object/from16 v15, v21

    goto :goto_e

    :goto_10
    iput-object v5, v11, Ldj/h;->f:Ljava/lang/String;

    iput-object v6, v11, Ldj/h;->g:Ljava/lang/String;

    const/4 v15, 0x0

    iput-object v15, v11, Ldj/h;->h:Ljava/lang/String;

    iput-object v7, v11, Ldj/h;->i:Ldj/c;

    iput-object v15, v11, Ldj/h;->j:Ljava/util/List;

    iput-object v2, v11, Ldj/h;->k:Ljava/lang/String;

    iput-object v9, v11, Ldj/h;->l:Ljava/lang/String;

    iput-object v15, v11, Ldj/h;->m:Ljava/lang/String;

    iput-object v15, v11, Ldj/h;->n:Ljava/lang/Object;

    iput-object v15, v11, Ldj/h;->o:Ljava/util/Iterator;

    iput-object v15, v11, Ldj/h;->p:Ljava/util/Collection;

    iput-wide v3, v11, Ldj/h;->a:J

    iput-boolean v8, v11, Ldj/h;->q:Z

    iput-wide v12, v11, Ldj/h;->b:J

    move-wide/from16 v0, v27

    iput-wide v0, v11, Ldj/h;->c:J

    move-wide/from16 v0, v24

    iput-wide v0, v11, Ldj/h;->d:J

    move-wide/from16 v0, p6

    iput-wide v0, v11, Ldj/h;->e:J

    const/4 v10, 0x4

    iput v10, v11, Ldj/h;->C:I

    move-object/from16 p1, p0

    move-wide/from16 p2, v3

    move-object/from16 p4, v5

    move-object/from16 p8, v9

    move-object/from16 p10, v11

    invoke-virtual/range {p1 .. p10}, Ldj/d0;->z(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p4

    move-wide/from16 v10, p6

    move-object/from16 v5, p8

    move-object/from16 v9, p10

    move-object/from16 v15, v21

    move-wide/from16 v21, p2

    if-ne v4, v15, :cond_14

    goto/16 :goto_16

    :cond_14
    move-object v3, v7

    move-object v7, v2

    move-wide/from16 v1, v21

    move-wide/from16 v21, v10

    move-wide v10, v12

    move-wide/from16 v12, v24

    :goto_11
    check-cast v4, Lru/p;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    move-wide/from16 v25, v12

    sub-long v12, v23, v27

    move-object/from16 v19, v15

    if-eqz v4, :cond_15

    const/4 v15, 0x1

    :goto_12
    move-wide/from16 p7, v10

    goto :goto_13

    :cond_15
    const/4 v15, 0x0

    goto :goto_12

    :goto_13
    const-string/jumbo v10, "\u2502 Step3 LLM\u6574\u7406: "

    const-string v11, "ms, success="

    invoke-static {v12, v13, v10, v11, v15}, Lh50/a;->g(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    invoke-static {v14, v10}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, p7

    const-string/jumbo v2, "\u2514\u2500\u2500 Pipeline END (LLM\u5931\u8d25) total="

    move-object/from16 v10, v18

    invoke-static {v0, v1, v2, v10, v14}, Lh50/a;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_16
    move-object/from16 v10, v18

    invoke-interface {v9}, Lwu/e;->getContext()Lwu/j;

    move-result-object v11

    invoke-static {v11}, Lrv/a0;->k(Lwu/j;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v11, v4, Lru/p;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iput-object v0, v9, Ldj/h;->f:Ljava/lang/String;

    iput-object v6, v9, Ldj/h;->g:Ljava/lang/String;

    const/4 v15, 0x0

    iput-object v15, v9, Ldj/h;->h:Ljava/lang/String;

    iput-object v3, v9, Ldj/h;->i:Ldj/c;

    iput-object v15, v9, Ldj/h;->j:Ljava/util/List;

    iput-object v7, v9, Ldj/h;->k:Ljava/lang/String;

    iput-object v5, v9, Ldj/h;->l:Ljava/lang/String;

    iput-object v15, v9, Ldj/h;->m:Ljava/lang/String;

    iput-object v4, v9, Ldj/h;->n:Ljava/lang/Object;

    iput-wide v1, v9, Ldj/h;->a:J

    iput-boolean v8, v9, Ldj/h;->q:Z

    move-wide/from16 p2, v1

    move-object v2, v0

    move-wide/from16 v0, p7

    iput-wide v0, v9, Ldj/h;->b:J

    iput-wide v12, v9, Ldj/h;->c:J

    move-wide/from16 v0, v25

    iput-wide v0, v9, Ldj/h;->d:J

    move-wide/from16 v0, v21

    iput-wide v0, v9, Ldj/h;->e:J

    const/4 v15, 0x5

    iput v15, v9, Ldj/h;->C:I

    move-object/from16 p1, p0

    move-object/from16 p4, v5

    move-object/from16 p6, v9

    move-object/from16 p5, v11

    invoke-virtual/range {p1 .. p6}, Ldj/d0;->l(JLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v5

    move-wide/from16 v21, p2

    move-object/from16 v9, p4

    move-object/from16 v11, p6

    move-object/from16 v15, v19

    if-ne v5, v15, :cond_17

    goto/16 :goto_16

    :cond_17
    move-object/from16 p2, v2

    move-object/from16 p3, v6

    move-object/from16 v19, v10

    move-object/from16 p1, v11

    move-wide/from16 v17, v12

    move-object v12, v3

    move-object v13, v4

    move-object v11, v5

    move-object v5, v7

    move-object v10, v9

    move-wide/from16 v3, v25

    move-wide v6, v0

    move v0, v8

    move-wide/from16 v1, v21

    move-wide/from16 v8, p7

    :goto_14
    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    move-object/from16 p4, v10

    move-object/from16 p5, v11

    sub-long v10, v20, v17

    move-object/from16 p6, v5

    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v5

    move-object/from16 p7, v12

    const-string/jumbo v12, "\u2502 Step3.5 \u4e2a\u4eba\u5173\u6ce8\u91cd\u70b9: "

    move-object/from16 p8, v13

    const-string v13, "ms, len="

    invoke-static {v10, v11, v5, v12, v13}, Lh50/a;->f(JILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v5}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_18
    move-object/from16 p6, v5

    move-object/from16 p4, v10

    move-object/from16 p5, v11

    move-object/from16 p7, v12

    move-object/from16 p8, v13

    :goto_15
    invoke-interface/range {p1 .. p1}, Lwu/e;->getContext()Lwu/j;

    move-result-object v5

    invoke-static {v5}, Lrv/a0;->k(Lwu/j;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    move-object/from16 v13, p1

    const/4 v5, 0x0

    iput-object v5, v13, Ldj/h;->f:Ljava/lang/String;

    iput-object v5, v13, Ldj/h;->g:Ljava/lang/String;

    iput-object v5, v13, Ldj/h;->h:Ljava/lang/String;

    iput-object v5, v13, Ldj/h;->i:Ldj/c;

    iput-object v5, v13, Ldj/h;->j:Ljava/util/List;

    iput-object v5, v13, Ldj/h;->k:Ljava/lang/String;

    iput-object v5, v13, Ldj/h;->l:Ljava/lang/String;

    iput-object v5, v13, Ldj/h;->m:Ljava/lang/String;

    iput-object v5, v13, Ldj/h;->n:Ljava/lang/Object;

    iput-object v5, v13, Ldj/h;->o:Ljava/util/Iterator;

    iput-wide v1, v13, Ldj/h;->a:J

    iput-boolean v0, v13, Ldj/h;->q:Z

    iput-wide v8, v13, Ldj/h;->b:J

    iput-wide v10, v13, Ldj/h;->c:J

    iput-wide v3, v13, Ldj/h;->d:J

    iput-wide v6, v13, Ldj/h;->e:J

    const/4 v3, 0x6

    iput v3, v13, Ldj/h;->C:I

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p6

    move-object/from16 v12, p7

    move-wide/from16 v17, v8

    move-object/from16 p10, v14

    move-object/from16 v14, v19

    move-object/from16 v8, p8

    move v9, v0

    move-wide/from16 v19, v10

    move-object/from16 v0, p0

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    invoke-virtual/range {v0 .. v13}, Ldj/d0;->F(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLru/p;ZLjava/lang/String;Ljava/lang/String;Ldj/c;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_19

    :goto_16
    return-object v15

    :cond_19
    move-wide v9, v1

    move-wide/from16 v2, v17

    move-wide/from16 v0, v19

    :goto_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u2502 Step4 \u5b58\u50a8\u901a\u77e5: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v14, p10

    invoke-static {v14, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    const-string/jumbo v2, "\u2514\u2500\u2500 Pipeline DONE total="

    const-string v3, "ms, noteId="

    invoke-static {v0, v1, v2, v3}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v9, v10, v14}, Lcom/miui/notes/agent/capabilities/core/p;->s(Ljava/lang/StringBuilder;JLjava/lang/String;)V

    return-object v16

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

.method public static final b(Ldj/d0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v4, Ldj/i;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Ldj/i;

    iget v6, v5, Ldj/i;->n:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Ldj/i;->n:I

    :goto_0
    move-object v9, v5

    goto :goto_1

    :cond_0
    new-instance v5, Ldj/i;

    invoke-direct {v5, v0, v4}, Ldj/i;-><init>(Ldj/d0;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object v4, v9, Ldj/i;->l:Ljava/lang/Object;

    sget-object v10, Lxu/a;->a:Lxu/a;

    iget v5, v9, Ldj/i;->n:I

    sget-object v11, Lru/e0;->a:Lru/e0;

    iget-object v12, v0, Ldj/d0;->c:Lcom/miui/notes/core/event/AppEventBus;

    const-string v14, ""

    iget-object v15, v0, Ldj/d0;->d:Lxl/q;

    const-string v6, "AudioAnalysisService"

    packed-switch v5, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-wide v0, v9, Ldj/i;->a:J

    iget-object v2, v9, Ldj/i;->d:Ljava/lang/String;

    iget-object v3, v9, Ldj/i;->c:Ljava/lang/String;

    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v35, v6

    move-object/from16 v17, v11

    goto/16 :goto_1a

    :pswitch_1
    iget v1, v9, Ldj/i;->k:I

    iget-wide v2, v9, Ldj/i;->b:J

    iget-wide v13, v9, Ldj/i;->a:J

    iget-object v5, v9, Ldj/i;->d:Ljava/lang/String;

    iget-object v8, v9, Ldj/i;->c:Ljava/lang/String;

    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v4, v8

    move-object v8, v5

    move-object v5, v4

    move-wide v3, v2

    move-object/from16 v35, v6

    move-object/from16 v17, v11

    move v2, v1

    move-object v11, v9

    move-object v9, v0

    move-wide v0, v13

    goto/16 :goto_18

    :pswitch_2
    iget v1, v9, Ldj/i;->k:I

    iget-wide v2, v9, Ldj/i;->b:J

    iget-wide v13, v9, Ldj/i;->a:J

    iget-object v5, v9, Ldj/i;->j:Ljava/lang/String;

    iget-object v8, v9, Ldj/i;->i:Ljava/lang/String;

    iget-object v7, v9, Ldj/i;->h:Ljava/lang/String;

    iget-object v0, v9, Ldj/i;->g:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    move-object/from16 p1, v0

    iget-object v0, v9, Ldj/i;->d:Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v9, Ldj/i;->c:Ljava/lang/String;

    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v35, v6

    move-object v6, v7

    move-object/from16 v17, v11

    move-wide/from16 v18, v13

    move-object/from16 v7, p1

    move-object v14, v8

    move-object v11, v9

    move-object/from16 v9, p0

    move-object/from16 v8, p2

    goto/16 :goto_10

    :pswitch_3
    iget-wide v0, v9, Ldj/i;->b:J

    iget-wide v2, v9, Ldj/i;->a:J

    iget-object v5, v9, Ldj/i;->h:Ljava/lang/String;

    iget-object v7, v9, Ldj/i;->g:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iget-object v8, v9, Ldj/i;->d:Ljava/lang/String;

    iget-object v13, v9, Ldj/i;->c:Ljava/lang/String;

    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v35, v6

    move-object/from16 v17, v11

    const/4 v11, 0x0

    goto/16 :goto_c

    :pswitch_4
    iget-wide v0, v9, Ldj/i;->a:J

    iget-object v2, v9, Ldj/i;->h:Ljava/lang/String;

    iget-object v3, v9, Ldj/i;->g:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iget-object v5, v9, Ldj/i;->f:Ljava/lang/String;

    iget-object v7, v9, Ldj/i;->d:Ljava/lang/String;

    iget-object v8, v9, Ldj/i;->c:Ljava/lang/String;

    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_5
    iget-wide v0, v9, Ldj/i;->a:J

    iget-object v2, v9, Ldj/i;->f:Ljava/lang/String;

    iget-object v3, v9, Ldj/i;->e:Ljava/lang/String;

    iget-object v5, v9, Ldj/i;->d:Ljava/lang/String;

    iget-object v7, v9, Ldj/i;->c:Ljava/lang/String;

    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v13, v4

    move-object v4, v3

    move-object v3, v7

    move-object v7, v13

    const/4 v13, 0x1

    goto :goto_2

    :pswitch_6
    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "doRegenerateSummary: \u5f00\u59cb, noteId="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", audioFileName="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v3, v6}, Lh50/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v9, Ldj/i;->c:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, v9, Ldj/i;->d:Ljava/lang/String;

    move-object/from16 v4, p5

    iput-object v4, v9, Ldj/i;->e:Ljava/lang/String;

    move-object/from16 v5, p6

    iput-object v5, v9, Ldj/i;->f:Ljava/lang/String;

    iput-wide v1, v9, Ldj/i;->a:J

    const/4 v13, 0x1

    iput v13, v9, Ldj/i;->n:I

    move-object v7, v15

    check-cast v7, Lxl/t;

    invoke-virtual {v7, v1, v2, v3, v9}, Lxl/t;->c(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_1

    goto/16 :goto_19

    :cond_1
    move-object/from16 v55, v5

    move-object v5, v0

    move-wide v0, v1

    move-object/from16 v2, v55

    :goto_2
    move-object/from16 v16, v7

    check-cast v16, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    if-eqz v16, :cond_4

    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getTranscriptText()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v7}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_3

    :cond_2
    const/4 v7, 0x0

    :goto_3
    if-nez v7, :cond_3

    goto :goto_4

    :cond_3
    move-object v4, v7

    :cond_4
    :goto_4
    if-eqz v4, :cond_5

    invoke-static {v4}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6

    :cond_5
    move-object v7, v6

    move-object/from16 v17, v11

    goto/16 :goto_1c

    :cond_6
    if-eqz v16, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    const/16 v33, 0xfbf

    const/16 v34, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v16 .. v34}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->copy$default(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    move-result-object v7

    move-object/from16 v8, v16

    iput-object v3, v9, Ldj/i;->c:Ljava/lang/String;

    iput-object v5, v9, Ldj/i;->d:Ljava/lang/String;

    const/4 v13, 0x0

    iput-object v13, v9, Ldj/i;->e:Ljava/lang/String;

    iput-object v2, v9, Ldj/i;->f:Ljava/lang/String;

    iput-object v8, v9, Ldj/i;->g:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-object v4, v9, Ldj/i;->h:Ljava/lang/String;

    iput-wide v0, v9, Ldj/i;->a:J

    const/4 v13, 0x2

    iput v13, v9, Ldj/i;->n:I

    move-object v13, v15

    check-cast v13, Lxl/t;

    invoke-virtual {v13, v7, v9}, Lxl/t;->f(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_7

    goto/16 :goto_19

    :cond_7
    move-object v7, v8

    move-object v8, v3

    move-object v3, v7

    move-object v7, v5

    move-object v5, v2

    move-object v2, v4

    :goto_5
    move-object v4, v8

    move-object v8, v3

    move-object v3, v4

    move-object v4, v2

    move-object v13, v7

    :goto_6
    move-wide v1, v0

    goto :goto_7

    :cond_8
    move-object/from16 v8, v16

    move-object v13, v5

    move-object v5, v2

    goto :goto_6

    :goto_7
    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getDurationMs()J

    move-result-wide v17

    :goto_8
    move-object/from16 p1, v5

    move-object v7, v6

    move-wide/from16 v5, v17

    goto :goto_9

    :cond_9
    const-wide/16 v17, 0x0

    goto :goto_8

    :goto_9
    invoke-static {v4}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v0, v3

    move-object/from16 v35, v7

    move-object v7, v8

    move-object/from16 v17, v11

    move-object v8, v13

    move-object v3, v14

    goto/16 :goto_d

    :cond_a
    if-nez p1, :cond_c

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getTranscriptSentencesJson()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_b
    const/4 v0, 0x0

    :goto_a
    invoke-static {v0}, Ls/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_c
    move-object/from16 v0, p1

    :goto_b
    iput-object v3, v9, Ldj/i;->c:Ljava/lang/String;

    iput-object v13, v9, Ldj/i;->d:Ljava/lang/String;

    move-object/from16 p1, v0

    const/4 v0, 0x0

    iput-object v0, v9, Ldj/i;->e:Ljava/lang/String;

    iput-object v0, v9, Ldj/i;->f:Ljava/lang/String;

    iput-object v8, v9, Ldj/i;->g:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-object v4, v9, Ldj/i;->h:Ljava/lang/String;

    iput-wide v1, v9, Ldj/i;->a:J

    iput-wide v5, v9, Ldj/i;->b:J

    const/4 v0, 0x3

    iput v0, v9, Ldj/i;->n:I

    move-object/from16 v0, p0

    move-object/from16 v35, v7

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move-wide v6, v5

    move-object v5, v4

    move-object v4, v8

    move-object/from16 v8, p1

    invoke-virtual/range {v0 .. v9}, Ldj/d0;->A(JLjava/lang/String;Lcom/miui/notes/storage/entity/AudioSummaryEntity;Ljava/lang/String;JLjava/lang/String;Lyu/c;)Ljava/io/Serializable;

    move-result-object v8

    if-ne v8, v10, :cond_d

    goto/16 :goto_19

    :cond_d
    move-object/from16 v55, v13

    move-object v13, v3

    move-wide v2, v1

    move-wide v0, v6

    move-object v7, v4

    move-object v4, v8

    move-object/from16 v8, v55

    :goto_c
    check-cast v4, Lru/i;

    if-nez v4, :cond_e

    return-object v17

    :cond_e
    iget-object v6, v4, Lru/i;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v11, v0, v1}, Lje/u0;->b(IJ)Z

    move-result v11

    if-eqz v11, :cond_f

    iget-object v4, v4, Lru/i;->b:Ljava/lang/Object;

    move-object v14, v4

    check-cast v14, Ljava/lang/String;

    :cond_f
    move-object v4, v5

    move-object/from16 v55, v14

    move-object v14, v6

    move-wide v5, v0

    move-wide v1, v2

    move-object v0, v13

    move-object/from16 v3, v55

    :goto_d
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v13, 0x320

    if-le v11, v13, :cond_10

    const/4 v13, 0x1

    goto :goto_e

    :cond_10
    const/4 v13, 0x0

    :goto_e
    if-eqz v13, :cond_13

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getTranscriptSentencesJson()Ljava/lang/String;

    move-result-object v11

    goto :goto_f

    :cond_11
    const/4 v11, 0x0

    :goto_f
    iput-object v0, v9, Ldj/i;->c:Ljava/lang/String;

    iput-object v8, v9, Ldj/i;->d:Ljava/lang/String;

    move-object/from16 v16, v0

    const/4 v0, 0x0

    iput-object v0, v9, Ldj/i;->e:Ljava/lang/String;

    iput-object v0, v9, Ldj/i;->f:Ljava/lang/String;

    iput-object v7, v9, Ldj/i;->g:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-object v4, v9, Ldj/i;->h:Ljava/lang/String;

    iput-object v14, v9, Ldj/i;->i:Ljava/lang/String;

    iput-object v3, v9, Ldj/i;->j:Ljava/lang/String;

    iput-wide v1, v9, Ldj/i;->a:J

    iput-wide v5, v9, Ldj/i;->b:J

    iput v13, v9, Ldj/i;->k:I

    const/4 v0, 0x4

    iput v0, v9, Ldj/i;->n:I

    move-object/from16 p1, p0

    move-wide/from16 p2, v1

    move-object/from16 p6, v9

    move-object/from16 p4, v11

    move-object/from16 p5, v14

    invoke-virtual/range {p1 .. p6}, Ldj/d0;->l(JLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v9, p1

    move-object/from16 v11, p6

    if-ne v0, v10, :cond_12

    goto/16 :goto_19

    :cond_12
    move-wide/from16 v18, v1

    move v1, v13

    move-object/from16 v55, v4

    move-object v4, v0

    move-object/from16 v0, v16

    move-wide/from16 v56, v5

    move-object v5, v3

    move-object/from16 v6, v55

    move-wide/from16 v2, v56

    :goto_10
    check-cast v4, Ljava/lang/String;

    move-object/from16 v37, v0

    move-wide/from16 v45, v2

    move-object/from16 v50, v4

    move-object/from16 v40, v5

    move-object/from16 v41, v6

    move-wide/from16 v38, v18

    :goto_11
    move-object/from16 v42, v14

    goto :goto_12

    :cond_13
    move-object/from16 v16, v0

    move-object v11, v9

    move-object/from16 v9, p0

    move-wide/from16 v38, v1

    move-object/from16 v40, v3

    move-object/from16 v41, v4

    move-wide/from16 v45, v5

    move v1, v13

    move-object/from16 v37, v16

    const/16 v50, 0x0

    goto :goto_11

    :goto_12
    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAudioSource()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    goto :goto_14

    :cond_14
    :goto_13
    move-object/from16 v47, v0

    goto :goto_15

    :cond_15
    :goto_14
    const-string v0, "recorded"

    goto :goto_13

    :goto_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v51

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getOriginalFileName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v48, v0

    goto :goto_16

    :cond_16
    const/16 v48, 0x0

    :goto_16
    if-eqz v7, :cond_17

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getTranscriptSentencesJson()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v43, v7

    goto :goto_17

    :cond_17
    const/16 v43, 0x0

    :goto_17
    new-instance v36, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    const/16 v53, 0x400

    const/16 v54, 0x0

    const/16 v44, 0x2

    const/16 v49, 0x0

    invoke-direct/range {v36 .. v54}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/f;)V

    move-object/from16 v6, v36

    move-object/from16 v0, v37

    move-wide/from16 v4, v38

    move-wide/from16 v2, v45

    iput-object v0, v11, Ldj/i;->c:Ljava/lang/String;

    iput-object v8, v11, Ldj/i;->d:Ljava/lang/String;

    const/4 v13, 0x0

    iput-object v13, v11, Ldj/i;->e:Ljava/lang/String;

    iput-object v13, v11, Ldj/i;->f:Ljava/lang/String;

    iput-object v13, v11, Ldj/i;->g:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-object v13, v11, Ldj/i;->h:Ljava/lang/String;

    iput-object v13, v11, Ldj/i;->i:Ljava/lang/String;

    iput-object v13, v11, Ldj/i;->j:Ljava/lang/String;

    iput-wide v4, v11, Ldj/i;->a:J

    iput-wide v2, v11, Ldj/i;->b:J

    iput v1, v11, Ldj/i;->k:I

    const/4 v7, 0x5

    iput v7, v11, Ldj/i;->n:I

    check-cast v15, Lxl/t;

    invoke-virtual {v15, v6, v11}, Lxl/t;->f(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_18

    goto :goto_19

    :cond_18
    move-wide/from16 v55, v4

    move-object v5, v0

    move-wide v3, v2

    move v2, v1

    move-wide/from16 v0, v55

    :goto_18
    iput-object v5, v11, Ldj/i;->c:Ljava/lang/String;

    iput-object v8, v11, Ldj/i;->d:Ljava/lang/String;

    const/4 v13, 0x0

    iput-object v13, v11, Ldj/i;->e:Ljava/lang/String;

    iput-object v13, v11, Ldj/i;->f:Ljava/lang/String;

    iput-object v13, v11, Ldj/i;->g:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-object v13, v11, Ldj/i;->h:Ljava/lang/String;

    iput-object v13, v11, Ldj/i;->i:Ljava/lang/String;

    iput-object v13, v11, Ldj/i;->j:Ljava/lang/String;

    iput-wide v0, v11, Ldj/i;->a:J

    iput-wide v3, v11, Ldj/i;->b:J

    iput v2, v11, Ldj/i;->k:I

    const/4 v2, 0x6

    iput v2, v11, Ldj/i;->n:I

    iget-object v2, v9, Ldj/d0;->i:Ldl/c;

    invoke-virtual {v2, v0, v1, v11}, Ldl/c;->a(JLyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_19

    :goto_19
    return-object v10

    :cond_19
    move-object v3, v5

    move-object v2, v8

    :goto_1a
    move-object v8, v2

    move-object/from16 v37, v3

    goto :goto_1b

    :cond_1a
    move-object/from16 v0, v37

    move-wide/from16 v4, v38

    move-wide v0, v4

    :goto_1b
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "doRegenerateSummary: \u5b8c\u6210, noteId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v7, v35

    invoke-static {v7, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Llg/a;

    const/4 v3, 0x0

    move-wide/from16 p1, v0

    move-object/from16 p0, v2

    move/from16 p5, v3

    move-object/from16 p3, v8

    move-object/from16 p4, v37

    invoke-direct/range {p0 .. p5}, Llg/a;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, p0

    invoke-virtual {v12, v0}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    return-object v17

    :goto_1c
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "doRegenerateSummary: no transcript, noteId="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Llg/b;

    const-string/jumbo v4, "\u65e0\u8f6c\u5f55\u6587\u672c"

    const/4 v5, 0x0

    move-wide/from16 p1, v0

    move-object/from16 p0, v2

    move-object/from16 p4, v3

    move-object/from16 p3, v4

    move/from16 p5, v5

    invoke-direct/range {p0 .. p5}, Llg/b;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, p0

    invoke-virtual {v12, v0}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    return-object v17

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

.method public static final c(Ldj/d0;JLjava/lang/String;Ljava/lang/Exception;Lyu/c;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v0, p3

    move-object/from16 v4, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v4, Ldj/m;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Ldj/m;

    iget v6, v5, Ldj/m;->g:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Ldj/m;->g:I

    goto :goto_0

    :cond_0
    new-instance v5, Ldj/m;

    invoke-direct {v5, v1, v4}, Ldj/m;-><init>(Ldj/d0;Lyu/c;)V

    :goto_0
    iget-object v4, v5, Ldj/m;->e:Ljava/lang/Object;

    sget-object v6, Lxu/a;->a:Lxu/a;

    iget v7, v5, Ldj/m;->g:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    iget-object v11, v1, Ldj/d0;->d:Lxl/q;

    const/4 v12, 0x1

    if-eqz v7, :cond_4

    if-eq v7, v12, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget v2, v5, Ldj/m;->d:I

    iget-wide v6, v5, Ldj/m;->a:J

    iget-object v3, v5, Ldj/m;->c:Ljava/lang/Exception;

    iget-object v5, v5, Ldj/m;->b:Ljava/lang/String;

    :goto_1
    :try_start_0
    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto/16 :goto_c

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v2, v5, Ldj/m;->d:I

    iget-wide v6, v5, Ldj/m;->a:J

    iget-object v3, v5, Ldj/m;->c:Ljava/lang/Exception;

    iget-object v5, v5, Ldj/m;->b:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-wide v2, v5, Ldj/m;->a:J

    iget-object v0, v5, Ldj/m;->c:Ljava/lang/Exception;

    iget-object v7, v5, Ldj/m;->b:Ljava/lang/String;

    :try_start_1
    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v34, v4

    move-object v4, v0

    move-object v0, v7

    move-object/from16 v7, v34

    goto :goto_2

    :catch_1
    move-object v4, v0

    move-object v0, v7

    goto :goto_4

    :cond_4
    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    iput-object v0, v5, Ldj/m;->b:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v4, p4

    :try_start_3
    iput-object v4, v5, Ldj/m;->c:Ljava/lang/Exception;

    iput-wide v2, v5, Ldj/m;->a:J

    iput v12, v5, Ldj/m;->g:I

    move-object v7, v11

    check-cast v7, Lxl/t;

    invoke-virtual {v7, v2, v3, v0, v5}, Lxl/t;->c(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_5

    goto/16 :goto_f

    :cond_5
    :goto_2
    check-cast v7, Lcom/miui/notes/storage/entity/AudioSummaryEntity;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :goto_3
    move-object v14, v0

    move-object v15, v7

    move-object v0, v11

    move-wide v10, v2

    move-object v3, v4

    goto :goto_5

    :catch_2
    move-object/from16 v4, p4

    :catch_3
    :goto_4
    const/4 v7, 0x0

    goto :goto_3

    :goto_5
    if-eqz v15, :cond_6

    invoke-virtual {v15}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getTranscriptText()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v2, v12

    if-ne v2, v12, :cond_6

    move v2, v12

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    if-eqz v15, :cond_8

    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0xfbf

    const/16 v33, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x3

    const-wide/16 v24, 0x0

    invoke-static/range {v15 .. v33}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->copy$default(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    move-result-object v4

    iput-object v14, v5, Ldj/m;->b:Ljava/lang/String;

    iput-object v3, v5, Ldj/m;->c:Ljava/lang/Exception;

    iput-wide v10, v5, Ldj/m;->a:J

    iput v2, v5, Ldj/m;->d:I

    iput v9, v5, Ldj/m;->g:I

    check-cast v0, Lxl/t;

    invoke-virtual {v0, v4, v5}, Lxl/t;->f(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    if-ne v0, v6, :cond_7

    goto/16 :goto_f

    :cond_7
    move-wide v6, v10

    :goto_7
    move-object v5, v14

    :goto_8
    move-object v8, v5

    move-wide v5, v6

    goto :goto_d

    :goto_9
    move-wide v6, v10

    :goto_a
    move-object v5, v14

    goto :goto_c

    :catch_4
    move-exception v0

    goto :goto_9

    :cond_8
    :try_start_5
    const-string v18, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    const-string v24, "recorded"

    new-instance v13, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    const-string v17, ""
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    const/16 v21, 0x3

    const-wide/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0xcb0

    const/16 v31, 0x0

    const/16 v25, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide v15, v10

    :try_start_6
    invoke-direct/range {v13 .. v31}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/f;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    move-wide v9, v15

    :try_start_7
    iput-object v14, v5, Ldj/m;->b:Ljava/lang/String;

    iput-object v3, v5, Ldj/m;->c:Ljava/lang/Exception;

    iput-wide v9, v5, Ldj/m;->a:J

    iput v2, v5, Ldj/m;->d:I

    iput v8, v5, Ldj/m;->g:I

    move-object v11, v0

    check-cast v11, Lxl/t;

    invoke-virtual {v11, v13, v5}, Lxl/t;->f(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    if-ne v0, v6, :cond_9

    goto :goto_f

    :cond_9
    move-wide v6, v9

    goto :goto_7

    :goto_b
    move-wide v6, v9

    goto :goto_a

    :catch_5
    move-exception v0

    goto :goto_b

    :catch_6
    move-exception v0

    move-wide v9, v15

    goto :goto_b

    :catch_7
    move-exception v0

    move-wide v9, v10

    goto :goto_b

    :goto_c
    const-string v4, "AudioAnalysisService"

    const-string v8, "handleException: \u5199\u5165\u5931\u8d25\u72b6\u6001\u5f02\u5e38"

    invoke-static {v4, v8, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_d
    new-instance v4, Llg/b;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string/jumbo v0, "\u672a\u77e5\u9519\u8bef"

    :cond_a
    move-object v7, v0

    if-eqz v2, :cond_b

    move v9, v12

    goto :goto_e

    :cond_b
    const/4 v9, 0x0

    :goto_e
    invoke-direct/range {v4 .. v9}, Llg/b;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v1, Ldj/d0;->c:Lcom/miui/notes/core/event/AppEventBus;

    invoke-virtual {v0, v4}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    sget-object v6, Lru/e0;->a:Lru/e0;

    :goto_f
    return-object v6
.end method

.method public static f(Ljava/io/File;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    const-string v0, "SHA-1"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 p0, 0x2000

    :try_start_1
    new-array p0, p0, [B

    :goto_0
    invoke-virtual {v1, p0}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v3, v2}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    const-string v0, "digest(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/notes/ai/intl/b;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lcom/miui/notes/ai/intl/b;-><init>(I)V

    const/16 v1, 0x1e

    invoke-static {p0, v0, v1}, Lsu/m;->s([BLgv/l;I)Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :goto_1
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v1, p0}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    const-string v0, "AudioAnalysisService"

    const-string v1, "calcSha1 failed"

    invoke-static {v0, v1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static m(Ljava/io/File;)J
    .locals 5

    const-wide/16 v0, 0x0

    :try_start_0
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 p0, 0x9

    invoke-virtual {v2, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    move-wide v3, v0

    :goto_0
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v3

    :goto_1
    const-string v2, "AudioAnalysisService"

    const-string v3, "getAudioDuration: \u83b7\u53d6\u97f3\u9891\u65f6\u957f\u5931\u8d25"

    invoke-static {v2, v3, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-wide v0
.end method

.method public static t(JLjava/lang/String;Ljava/lang/String;)Lru/p;
    .locals 1

    const-string v0, "raw"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "transcriptText"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    const/16 v0, 0x1e

    invoke-static {p0, p1, p2, p3, v0}, Lt6/a6;->k(JLjava/lang/String;II)Lje/y0;

    move-result-object p0

    iget-boolean p1, p0, Lje/y0;->g:Z

    if-nez p1, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    const/16 p1, 0x28

    invoke-static {p1, p2}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lrg/c;->b:Lrg/c;

    invoke-static {p1, p2}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "parseVoiceScribeResponse: parseSuccess=false, rawLen="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", preview="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AudioPipeline"

    invoke-static {p1, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p1, Lru/p;

    iget-object p2, p0, Lje/y0;->a:Ljava/lang/String;

    iget-object p3, p0, Lje/y0;->b:Ljava/lang/String;

    iget-object p0, p0, Lje/y0;->d:Ljava/lang/String;

    invoke-direct {p1, p2, p3, p0}, Lru/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static v(Ldj/d0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "audioPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioFileName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldj/d0;->m:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "AudioAnalysisService"

    if-eqz v0, :cond_0

    const-string v0, "retranscribe: audioFile "

    const-string v1, " \u5df2\u5728\u5206\u6790\u4e2d, \u8df3\u8fc7"

    invoke-static {v0, p4, v1, v6}, Lcom/miui/notes/agent/capabilities/core/p;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v8, p0, Ldj/d0;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrv/c1;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    const-string v7, "retranscribe: noteId="

    const-string v10, " \u5df2\u6709\u65e7\u4efb\u52a1, \u53d6\u6d88\u540e\u91cd\u65b0\u542f\u52a8"

    invoke-static {p1, p2, v7, v10, v6}, Lj9/u;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v9}, Lrv/c1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Ldj/d0;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v0, v7, p4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "retranscribe: \u542f\u52a8, noteId="

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v7, ", language="

    invoke-static {v0, p1, p2, v7, v9}, Landroidx/fragment/app/c1;->h(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Llg/h;

    invoke-direct {v0, p1, p2, p4}, Llg/h;-><init>(JLjava/lang/String;)V

    iget-object v6, p0, Ldj/d0;->c:Lcom/miui/notes/core/event/AppEventBus;

    invoke-virtual {v6, v0}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    new-instance v6, Ldj/e0;

    move-object/from16 v0, p5

    invoke-direct {v6, v0}, Ldj/e0;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/miui/notes/notesui/feature/note/data/transcription/b;

    const/4 v7, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-object v5, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v7}, Lcom/miui/notes/notesui/feature/note/data/transcription/b;-><init>(Ldj/d0;JLjava/lang/String;Ljava/lang/String;Ldj/e0;Lwu/e;)V

    iget-object v1, p0, Ldj/d0;->b:Lrv/y;

    const/4 v2, 0x3

    invoke-static {v1, v9, v9, v0, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A(JLjava/lang/String;Lcom/miui/notes/storage/entity/AudioSummaryEntity;Ljava/lang/String;JLjava/lang/String;Lyu/c;)Ljava/io/Serializable;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p9

    instance-of v2, v1, Ldj/u;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ldj/u;

    iget v3, v2, Ldj/u;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ldj/u;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Ldj/u;

    invoke-direct {v2, v0, v1}, Ldj/u;-><init>(Ldj/d0;Lyu/c;)V

    :goto_0
    iget-object v1, v2, Ldj/u;->f:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Ldj/u;->h:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v3, v2, Ldj/u;->a:J

    iget-object v5, v2, Ldj/u;->e:Lij/f4;

    iget-object v2, v2, Ldj/u;->c:Ljava/lang/String;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v8, v2, Ldj/u;->b:J

    iget-wide v10, v2, Ldj/u;->a:J

    iget-object v4, v2, Ldj/u;->d:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iget-object v6, v2, Ldj/u;->c:Ljava/lang/String;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v33, v10

    move-wide v11, v8

    move-wide/from16 v8, v33

    :goto_1
    move-object v10, v4

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v12, Lij/e4;

    const/16 v13, 0x18

    const/16 v16, 0x0

    move-object/from16 v14, p5

    move-wide/from16 v17, p6

    move-object/from16 v15, p8

    invoke-direct/range {v12 .. v18}, Lij/e4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v1, p3

    iput-object v1, v2, Ldj/u;->c:Ljava/lang/String;

    move-object/from16 v4, p4

    iput-object v4, v2, Ldj/u;->d:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    move-wide/from16 v8, p1

    iput-wide v8, v2, Ldj/u;->a:J

    move-wide/from16 v10, p6

    iput-wide v10, v2, Ldj/u;->b:J

    iput v6, v2, Ldj/u;->h:I

    iget-object v6, v0, Ldj/d0;->j:Lij/d;

    invoke-virtual {v6, v12, v2}, Lij/d;->b(Lij/e4;Lyu/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_4

    goto/16 :goto_5

    :cond_4
    move-object v12, v6

    move-object v6, v1

    move-object v1, v12

    move-wide v11, v10

    goto :goto_1

    :goto_2
    check-cast v1, Lij/f4;

    iget-boolean v4, v1, Lij/f4;->f:Z

    if-nez v4, :cond_9

    const-string v4, "doRegenerateSummary: LLM failed, noteId="

    const-string v13, "AudioAnalysisService"

    invoke-static {v8, v9, v4, v13}, Lh50/a;->l(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_7

    sget-object v4, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->Companion:Lcom/miui/notes/storage/entity/AudioSummaryEntity$Companion;

    iget-object v13, v1, Lij/f4;->h:Ljava/lang/String;

    invoke-virtual {v4, v13}, Lcom/miui/notes/storage/entity/AudioSummaryEntity$Companion;->isSensitiveContentError(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v4, 0x5

    :goto_3
    move/from16 v18, v4

    goto :goto_4

    :cond_5
    const/4 v4, 0x3

    goto :goto_3

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-wide v12, v11

    const/4 v11, 0x0

    move-wide v14, v12

    const-wide/16 v12, 0x0

    move-wide v15, v14

    const/4 v14, 0x0

    move-wide/from16 v16, v15

    const/4 v15, 0x0

    move-wide/from16 v19, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide/from16 v21, v19

    const-wide/16 v19, 0x0

    move-wide/from16 v27, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-wide/from16 v28, v27

    const/16 v27, 0xfbf

    move-wide/from16 v29, v28

    const/16 v28, 0x0

    move-wide/from16 v31, v29

    invoke-static/range {v10 .. v28}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->copy$default(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    move-result-object v4

    iput-object v6, v2, Ldj/u;->c:Ljava/lang/String;

    iput-object v7, v2, Ldj/u;->d:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-object v1, v2, Ldj/u;->e:Lij/f4;

    iput-wide v8, v2, Ldj/u;->a:J

    move-wide/from16 v12, v31

    iput-wide v12, v2, Ldj/u;->b:J

    iput v5, v2, Ldj/u;->h:I

    iget-object v5, v0, Ldj/d0;->d:Lxl/q;

    check-cast v5, Lxl/t;

    invoke-virtual {v5, v4, v2}, Lxl/t;->f(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    :goto_5
    return-object v3

    :cond_6
    move-object v5, v1

    move-object v2, v6

    move-wide v3, v8

    :goto_6
    move-object v6, v2

    move-wide v8, v3

    move-object v1, v5

    :cond_7
    new-instance v2, Llg/b;

    iget-object v1, v1, Lij/f4;->h:Ljava/lang/String;

    if-nez v1, :cond_8

    const-string v1, "LLM \u5931\u8d25"

    :cond_8
    const/4 v3, 0x1

    move-object/from16 p4, v1

    move-object/from16 p1, v2

    move/from16 p6, v3

    move-object/from16 p5, v6

    move-wide/from16 p2, v8

    invoke-direct/range {p1 .. p6}, Llg/b;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v1, p1

    iget-object v0, v0, Ldj/d0;->c:Lcom/miui/notes/core/event/AppEventBus;

    invoke-virtual {v0, v1}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    return-object v7

    :cond_9
    new-instance v0, Lru/i;

    iget-object v2, v1, Lij/f4;->c:Ljava/lang/String;

    iget-object v1, v1, Lij/f4;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final B(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p9

    instance-of v1, v0, Ldj/v;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ldj/v;

    iget v2, v1, Ldj/v;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ldj/v;->i:I

    move-object/from16 v2, p0

    :goto_0
    move-object v12, v1

    goto :goto_1

    :cond_0
    new-instance v1, Ldj/v;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Ldj/v;-><init>(Ldj/d0;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, v12, Ldj/v;->g:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v3, v12, Ldj/v;->i:I

    const-string v8, "AudioPipeline"

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v4, :cond_3

    if-eq v3, v10, :cond_2

    if-ne v3, v9, :cond_1

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    iget-wide v3, v12, Ldj/v;->c:J

    iget-wide v5, v12, Ldj/v;->b:J

    iget-wide v13, v12, Ldj/v;->a:J

    iget-object v7, v12, Ldj/v;->f:Ljava/lang/String;

    iget-object v11, v12, Ldj/v;->e:Ljava/lang/String;

    iget-object v15, v12, Ldj/v;->d:Ljava/lang/String;

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide v9, v13

    move-wide v13, v3

    move-wide v3, v9

    move-wide v9, v5

    move-object v6, v11

    move-object v5, v15

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object v5, Lje/v0;->b:Lje/v0;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u2502   STANDARD LLM START mode="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", transcriptLen="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    move-object/from16 v0, p3

    iput-object v0, v12, Ldj/v;->d:Ljava/lang/String;

    move-object/from16 v3, p4

    iput-object v3, v12, Ldj/v;->e:Ljava/lang/String;

    move-object/from16 v11, p7

    iput-object v11, v12, Ldj/v;->f:Ljava/lang/String;

    move-wide/from16 v6, p1

    iput-wide v6, v12, Ldj/v;->a:J

    move-wide/from16 v9, p5

    iput-wide v9, v12, Ldj/v;->b:J

    iput-wide v13, v12, Ldj/v;->c:J

    iput v4, v12, Ldj/v;->i:I

    sget-object v4, Ldj/i0;->a:Ldj/i0;

    new-instance v2, Ldj/k;

    const/4 v7, 0x0

    move-object/from16 v6, p8

    move-object v15, v4

    move-object v4, v3

    move-object/from16 v3, p0

    invoke-direct/range {v2 .. v7}, Ldj/k;-><init>(Ldj/d0;Ljava/lang/String;Lje/v0;Ljava/lang/String;Lwu/e;)V

    const-string/jumbo v3, "\u2502  "

    invoke-virtual {v15, v3, v2, v12}, Ldj/i0;->a(Ljava/lang/String;Lgv/l;Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_4

    :cond_5
    move-wide/from16 v3, p1

    move-object/from16 v6, p4

    move-object v5, v0

    move-object v0, v2

    move-object v7, v11

    :goto_2
    check-cast v0, Lcom/miui/notes/agent/engine/AgentResponse;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    move-object/from16 p1, v5

    move-object/from16 p2, v6

    sub-long v5, v16, v13

    iget-boolean v2, v0, Lcom/miui/notes/agent/engine/AgentResponse;->a:Z

    const-string/jumbo v11, "\u2502   STANDARD LLM END "

    const-string v15, "ms, success="

    invoke-static {v5, v6, v11, v15, v2}, Lh50/a;->g(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v0, Lcom/miui/notes/agent/engine/AgentResponse;->a:Z

    const/4 v5, 0x0

    if-nez v2, :cond_8

    iget-object v0, v0, Lcom/miui/notes/agent/engine/AgentResponse;->e:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v2, "LLM \u6574\u7406\u5931\u8d25"

    goto :goto_3

    :cond_6
    move-object v2, v0

    :goto_3
    sget-object v6, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->Companion:Lcom/miui/notes/storage/entity/AudioSummaryEntity$Companion;

    invoke-virtual {v6, v0}, Lcom/miui/notes/storage/entity/AudioSummaryEntity$Companion;->isSensitiveContentError(Ljava/lang/String;)Z

    move-result v11

    iput-object v5, v12, Ldj/v;->d:Ljava/lang/String;

    iput-object v5, v12, Ldj/v;->e:Ljava/lang/String;

    iput-object v5, v12, Ldj/v;->f:Ljava/lang/String;

    iput-wide v3, v12, Ldj/v;->a:J

    iput-wide v9, v12, Ldj/v;->b:J

    iput-wide v13, v12, Ldj/v;->c:J

    const/4 v15, 0x2

    iput v15, v12, Ldj/v;->i:I

    move-wide v5, v9

    move-object v9, v7

    move-wide v7, v5

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object v10, v2

    move-object/from16 v2, p0

    invoke-virtual/range {v2 .. v12}, Ldj/d0;->o(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLyu/c;)Lxu/a;

    move-result-object v0

    if-ne v0, v1, :cond_7

    goto :goto_4

    :cond_7
    return-object v0

    :cond_8
    move-wide/from16 v18, v9

    move-object v9, v7

    move-wide/from16 v7, v18

    move-object/from16 v15, p1

    move-object/from16 v6, p2

    iget-object v0, v0, Lcom/miui/notes/agent/engine/AgentResponse;->b:Ljava/lang/String;

    invoke-static {v7, v8, v0, v6}, Ldj/d0;->t(JLjava/lang/String;Ljava/lang/String;)Lru/p;

    move-result-object v0

    if-nez v0, :cond_9

    iput-object v5, v12, Ldj/v;->d:Ljava/lang/String;

    iput-object v5, v12, Ldj/v;->e:Ljava/lang/String;

    iput-object v5, v12, Ldj/v;->f:Ljava/lang/String;

    iput-wide v3, v12, Ldj/v;->a:J

    iput-wide v7, v12, Ldj/v;->b:J

    iput-wide v13, v12, Ldj/v;->c:J

    const/4 v0, 0x3

    iput v0, v12, Ldj/v;->i:I

    const-string v10, "LLM \u8f93\u51fa\u975e\u6cd5 JSON"

    const/4 v11, 0x0

    move-object/from16 v2, p0

    move-object v5, v15

    invoke-virtual/range {v2 .. v12}, Ldj/d0;->o(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLyu/c;)Lxu/a;

    move-result-object v0

    if-ne v0, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    return-object v0
.end method

.method public final C(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 68

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p6

    const-string/jumbo v4, "\u2502   saveTranscriptToMainAudio: audioPath\u4e0d\u5339\u914d\uff0c\u4ec5\u4fdd\u7559AudioSummary, doc.audioPath="

    instance-of v5, v3, Ldj/w;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Ldj/w;

    iget v6, v5, Ldj/w;->g:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Ldj/w;->g:I

    goto :goto_0

    :cond_0
    new-instance v5, Ldj/w;

    invoke-direct {v5, v0, v3}, Ldj/w;-><init>(Ldj/d0;Lyu/c;)V

    :goto_0
    iget-object v3, v5, Ldj/w;->e:Ljava/lang/Object;

    sget-object v6, Lxu/a;->a:Lxu/a;

    iget v7, v5, Ldj/w;->g:I

    sget-object v8, Lru/e0;->a:Lru/e0;

    iget-object v9, v0, Ldj/d0;->g:Lbm/d0;

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v7, :cond_3

    if-eq v7, v11, :cond_2

    if-ne v7, v10, :cond_1

    :try_start_0
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v8

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v1, v5, Ldj/w;->a:J

    iget-object v7, v5, Ldj/w;->d:Ljava/lang/String;

    iget-object v11, v5, Ldj/w;->c:Ljava/lang/String;

    iget-object v12, v5, Ldj/w;->b:Ljava/lang/String;

    :try_start_1
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v40, v11

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    :try_start_2
    iput-object v3, v5, Ldj/w;->b:Ljava/lang/String;

    move-object/from16 v7, p4

    iput-object v7, v5, Ldj/w;->c:Ljava/lang/String;

    move-object/from16 v12, p5

    iput-object v12, v5, Ldj/w;->d:Ljava/lang/String;

    iput-wide v1, v5, Ldj/w;->a:J

    iput v11, v5, Ldj/w;->g:I

    move-object v11, v9

    check-cast v11, Lbm/t1;

    invoke-virtual {v11, v1, v2, v5}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_4

    goto/16 :goto_2

    :cond_4
    move-object/from16 v40, v7

    move-object v7, v12

    move-object v12, v3

    move-object v3, v11

    :goto_1
    move-object v13, v3

    check-cast v13, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v13, :cond_7

    invoke-virtual/range {v40 .. v40}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_7

    invoke-virtual {v0, v13, v12}, Ldj/d0;->q(Lcom/miui/notes/storage/entity/NoteEntity;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "AudioPipeline"

    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/NoteEntity;->getAudioPath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", expected="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_5
    if-nez v7, :cond_6

    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/NoteEntity;->getTranscriptSentencesJson()Ljava/lang/String;

    move-result-object v7

    :cond_6
    move-object/from16 v41, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    const/16 v64, 0x0

    const v65, -0xc00011

    const/16 v66, 0x7fff

    const/16 v67, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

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

    invoke-static/range {v13 .. v67}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v0

    const/4 v3, 0x0

    iput-object v3, v5, Ldj/w;->b:Ljava/lang/String;

    iput-object v3, v5, Ldj/w;->c:Ljava/lang/String;

    iput-object v3, v5, Ldj/w;->d:Ljava/lang/String;

    iput-wide v1, v5, Ldj/w;->a:J

    iput v10, v5, Ldj/w;->g:I

    check-cast v9, Lbm/t1;

    invoke-virtual {v9, v0, v5}, Lbm/t1;->C(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v0, v6, :cond_7

    :goto_2
    return-object v6

    :goto_3
    const-string v1, "AudioAnalysisService"

    const-string v2, "saveTranscriptToMainAudio: \u5931\u8d25"

    invoke-static {v1, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object v8
.end method

.method public final D(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "audioFileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ldj/d0;->m:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final F(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLru/p;ZLjava/lang/String;Ljava/lang/String;Ldj/c;Lyu/c;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-wide/from16 v4, p6

    move-object/from16 v6, p8

    move-object/from16 v7, p13

    instance-of v8, v7, Ldj/x;

    if-eqz v8, :cond_0

    move-object v8, v7

    check-cast v8, Ldj/x;

    iget v9, v8, Ldj/x;->s:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    sub-int/2addr v9, v10

    iput v9, v8, Ldj/x;->s:I

    goto :goto_0

    :cond_0
    new-instance v8, Ldj/x;

    invoke-direct {v8, v0, v7}, Ldj/x;-><init>(Ldj/d0;Lyu/c;)V

    :goto_0
    iget-object v7, v8, Ldj/x;->q:Ljava/lang/Object;

    sget-object v9, Lxu/a;->a:Lxu/a;

    iget v10, v8, Ldj/x;->s:I

    const-string v11, "ms"

    iget-object v12, v0, Ldj/d0;->d:Lxl/q;

    const/4 v14, 0x1

    const-string v15, "AudioPipeline"

    if-eqz v10, :cond_6

    if-eq v10, v14, :cond_5

    const/4 v1, 0x2

    if-eq v10, v1, :cond_4

    const/4 v1, 0x3

    if-eq v10, v1, :cond_3

    const/4 v1, 0x4

    if-eq v10, v1, :cond_2

    const/4 v1, 0x5

    if-ne v10, v1, :cond_1

    iget-wide v1, v8, Ldj/x;->d:J

    iget-wide v3, v8, Ldj/x;->a:J

    iget-object v5, v8, Ldj/x;->k:Ljava/lang/String;

    iget-object v6, v8, Ldj/x;->f:Ljava/lang/String;

    iget-object v8, v8, Ldj/x;->e:Ljava/lang/String;

    invoke-static {v7}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v21, v11

    move-object/from16 v20, v15

    goto/16 :goto_e

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v1, v8, Ldj/x;->d:J

    iget-wide v3, v8, Ldj/x;->a:J

    iget-object v5, v8, Ldj/x;->k:Ljava/lang/String;

    iget-object v6, v8, Ldj/x;->f:Ljava/lang/String;

    iget-object v8, v8, Ldj/x;->e:Ljava/lang/String;

    invoke-static {v7}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v40, v1

    move-object v2, v0

    move-wide/from16 v0, v40

    move-object v9, v11

    move-object v12, v15

    goto/16 :goto_12

    :cond_3
    iget-wide v1, v8, Ldj/x;->c:J

    iget-boolean v3, v8, Ldj/x;->p:Z

    iget-wide v4, v8, Ldj/x;->b:J

    iget-wide v13, v8, Ldj/x;->a:J

    iget-object v6, v8, Ldj/x;->o:Ljava/lang/String;

    iget-object v12, v8, Ldj/x;->l:Ljava/lang/String;

    iget-object v10, v8, Ldj/x;->k:Ljava/lang/String;

    move-wide/from16 p1, v1

    iget-object v1, v8, Ldj/x;->j:Ldj/c;

    iget-object v2, v8, Ldj/x;->i:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v8, Ldj/x;->g:Ljava/lang/String;

    move-object/from16 p3, v1

    iget-object v1, v8, Ldj/x;->f:Ljava/lang/String;

    move-object/from16 p4, v1

    iget-object v1, v8, Ldj/x;->e:Ljava/lang/String;

    invoke-static {v7}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v7, p4

    move-object/from16 v19, v2

    move-object/from16 v21, v11

    move-object/from16 v20, v15

    move-object/from16 v40, v6

    move-object/from16 v6, p3

    move-wide/from16 v41, v4

    move-object v5, v1

    move v4, v3

    move-object v1, v9

    move-wide/from16 v2, p1

    move-object/from16 v9, v40

    move-object/from16 p1, v16

    move-wide/from16 v43, v13

    move-object v13, v12

    move-wide/from16 v14, v41

    move-wide/from16 v11, v43

    goto/16 :goto_b

    :cond_4
    iget-wide v1, v8, Ldj/x;->c:J

    iget-boolean v3, v8, Ldj/x;->p:Z

    iget-wide v4, v8, Ldj/x;->b:J

    iget-wide v12, v8, Ldj/x;->a:J

    iget-object v6, v8, Ldj/x;->o:Ljava/lang/String;

    iget-object v10, v8, Ldj/x;->l:Ljava/lang/String;

    iget-object v14, v8, Ldj/x;->k:Ljava/lang/String;

    move-wide/from16 p1, v1

    iget-object v1, v8, Ldj/x;->j:Ldj/c;

    iget-object v2, v8, Ldj/x;->i:Ljava/lang/String;

    move-object/from16 p3, v1

    iget-object v1, v8, Ldj/x;->g:Ljava/lang/String;

    move-object/from16 p4, v1

    iget-object v1, v8, Ldj/x;->f:Ljava/lang/String;

    move-object/from16 p5, v1

    iget-object v1, v8, Ldj/x;->e:Ljava/lang/String;

    invoke-static {v7}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v22, p1

    move-object/from16 v0, p5

    move-object/from16 v21, v11

    move-object v7, v14

    move-object/from16 v20, v15

    move-wide v14, v4

    move v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v9

    move-object v9, v6

    move-object/from16 v6, p4

    move-wide/from16 v40, v12

    move-object/from16 v12, p3

    move-object v13, v10

    move-wide/from16 v10, v40

    goto/16 :goto_a

    :cond_5
    iget-wide v1, v8, Ldj/x;->c:J

    iget-boolean v3, v8, Ldj/x;->p:Z

    iget-wide v4, v8, Ldj/x;->b:J

    iget-wide v13, v8, Ldj/x;->a:J

    iget-object v6, v8, Ldj/x;->n:Ljava/lang/String;

    iget-object v10, v8, Ldj/x;->m:Ljava/lang/String;

    move-wide/from16 p1, v1

    iget-object v1, v8, Ldj/x;->l:Ljava/lang/String;

    iget-object v2, v8, Ldj/x;->k:Ljava/lang/String;

    move-object/from16 p3, v1

    iget-object v1, v8, Ldj/x;->j:Ldj/c;

    move-object/from16 p4, v1

    iget-object v1, v8, Ldj/x;->i:Ljava/lang/String;

    move-object/from16 p5, v1

    iget-object v1, v8, Ldj/x;->h:Ljava/lang/String;

    move-object/from16 p6, v1

    iget-object v1, v8, Ldj/x;->g:Ljava/lang/String;

    move-object/from16 p7, v1

    iget-object v1, v8, Ldj/x;->f:Ljava/lang/String;

    move-object/from16 p8, v1

    iget-object v1, v8, Ldj/x;->e:Ljava/lang/String;

    invoke-static {v7}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v34, p5

    move-object/from16 v25, p7

    move-object/from16 v21, v1

    move-wide/from16 v29, v4

    move-object/from16 v26, v6

    move-object v5, v7

    move-object/from16 v24, v10

    move-object/from16 v19, v12

    move-wide/from16 v22, v13

    move-object/from16 v13, p3

    move-object/from16 v12, p4

    move-object/from16 v1, p8

    move-object v7, v2

    move-object v14, v11

    move-wide/from16 v10, p1

    move-object/from16 v2, p6

    goto/16 :goto_3

    :cond_6
    invoke-static {v7}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v7, v6, Lru/p;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v10, v6, Lru/p;->b:Ljava/lang/Object;

    move-object v13, v10

    check-cast v13, Ljava/lang/String;

    iget-object v6, v6, Lru/p;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v10, v4, v5}, Lje/u0;->b(IJ)Z

    move-result v10

    if-eqz v10, :cond_7

    :goto_1
    move-object v14, v11

    goto :goto_2

    :cond_7
    const-string v6, ""

    goto :goto_1

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iput-object v3, v8, Ldj/x;->e:Ljava/lang/String;

    move-object/from16 v19, v12

    move-object/from16 v12, p4

    iput-object v12, v8, Ldj/x;->f:Ljava/lang/String;

    move-object/from16 v12, p5

    iput-object v12, v8, Ldj/x;->g:Ljava/lang/String;

    move-object/from16 v12, p10

    iput-object v12, v8, Ldj/x;->h:Ljava/lang/String;

    move-object/from16 v12, p11

    iput-object v12, v8, Ldj/x;->i:Ljava/lang/String;

    move-object/from16 v12, p12

    iput-object v12, v8, Ldj/x;->j:Ldj/c;

    iput-object v7, v8, Ldj/x;->k:Ljava/lang/String;

    iput-object v13, v8, Ldj/x;->l:Ljava/lang/String;

    iput-object v6, v8, Ldj/x;->m:Ljava/lang/String;

    iput-object v13, v8, Ldj/x;->n:Ljava/lang/String;

    iput-wide v1, v8, Ldj/x;->a:J

    iput-wide v4, v8, Ldj/x;->b:J

    move/from16 v4, p9

    iput-boolean v4, v8, Ldj/x;->p:Z

    iput-wide v10, v8, Ldj/x;->c:J

    const/4 v5, 0x1

    iput v5, v8, Ldj/x;->s:I

    move-object/from16 v5, v19

    check-cast v5, Lxl/t;

    invoke-virtual {v5, v1, v2, v3, v8}, Lxl/t;->c(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_8

    move-object v6, v9

    goto/16 :goto_11

    :cond_8
    move-object/from16 v25, p5

    move-wide/from16 v29, p6

    move-object/from16 v34, p11

    move-wide/from16 v22, v1

    move-object/from16 v21, v3

    move v3, v4

    move-object/from16 v24, v6

    move-object/from16 v26, v13

    move-object/from16 v1, p4

    move-object/from16 v2, p10

    :goto_3
    check-cast v5, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAudioSource()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    move-object/from16 v31, v4

    goto :goto_6

    :cond_a
    :goto_5
    const-string v4, "recorded"

    goto :goto_4

    :goto_6
    if-nez v2, :cond_b

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getTranscriptSentencesJson()Ljava/lang/String;

    move-result-object v2

    :cond_b
    move-object/from16 v27, v2

    goto :goto_7

    :cond_c
    const/16 v27, 0x0

    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v35

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getOriginalFileName()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v32, v2

    goto :goto_8

    :cond_d
    const/16 v32, 0x0

    :goto_8
    new-instance v20, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    const/16 v28, 0x2

    const/16 v33, 0x0

    const/16 v37, 0x400

    const/16 v38, 0x0

    invoke-direct/range {v20 .. v38}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/f;)V

    move-object/from16 v39, v20

    move-object/from16 v2, v21

    move-wide/from16 v4, v22

    move-object/from16 v6, v25

    move-object/from16 v0, v34

    move-object/from16 v22, v9

    move-object/from16 v21, v14

    move-object/from16 v20, v15

    move-object/from16 v9, v27

    move-wide/from16 v14, v29

    iput-object v2, v8, Ldj/x;->e:Ljava/lang/String;

    iput-object v1, v8, Ldj/x;->f:Ljava/lang/String;

    iput-object v6, v8, Ldj/x;->g:Ljava/lang/String;

    move-object/from16 v23, v1

    const/4 v1, 0x0

    iput-object v1, v8, Ldj/x;->h:Ljava/lang/String;

    iput-object v0, v8, Ldj/x;->i:Ljava/lang/String;

    iput-object v12, v8, Ldj/x;->j:Ldj/c;

    iput-object v7, v8, Ldj/x;->k:Ljava/lang/String;

    iput-object v13, v8, Ldj/x;->l:Ljava/lang/String;

    iput-object v1, v8, Ldj/x;->m:Ljava/lang/String;

    iput-object v1, v8, Ldj/x;->n:Ljava/lang/String;

    iput-object v9, v8, Ldj/x;->o:Ljava/lang/String;

    iput-wide v4, v8, Ldj/x;->a:J

    iput-wide v14, v8, Ldj/x;->b:J

    iput-boolean v3, v8, Ldj/x;->p:Z

    iput-wide v10, v8, Ldj/x;->c:J

    const/4 v1, 0x2

    iput v1, v8, Ldj/x;->s:I

    move-object/from16 v1, v19

    check-cast v1, Lxl/t;

    move-object/from16 v0, v39

    invoke-virtual {v1, v0, v8}, Lxl/t;->f(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v22

    if-ne v0, v1, :cond_e

    :goto_9
    move-object v6, v1

    goto/16 :goto_11

    :cond_e
    move-object/from16 v0, v23

    move-wide/from16 v22, v10

    move-wide v10, v4

    move v4, v3

    move-object/from16 v3, v34

    :goto_a
    iput-object v2, v8, Ldj/x;->e:Ljava/lang/String;

    iput-object v0, v8, Ldj/x;->f:Ljava/lang/String;

    iput-object v6, v8, Ldj/x;->g:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object v5, v8, Ldj/x;->h:Ljava/lang/String;

    iput-object v3, v8, Ldj/x;->i:Ljava/lang/String;

    iput-object v12, v8, Ldj/x;->j:Ldj/c;

    iput-object v7, v8, Ldj/x;->k:Ljava/lang/String;

    iput-object v13, v8, Ldj/x;->l:Ljava/lang/String;

    iput-object v5, v8, Ldj/x;->m:Ljava/lang/String;

    iput-object v5, v8, Ldj/x;->n:Ljava/lang/String;

    iput-object v9, v8, Ldj/x;->o:Ljava/lang/String;

    iput-wide v10, v8, Ldj/x;->a:J

    iput-wide v14, v8, Ldj/x;->b:J

    iput-boolean v4, v8, Ldj/x;->p:Z

    move-object v5, v2

    move-object/from16 v19, v3

    move-wide/from16 v2, v22

    iput-wide v2, v8, Ldj/x;->c:J

    move-object/from16 v22, v0

    const/4 v0, 0x3

    iput v0, v8, Ldj/x;->s:I

    move-object/from16 v0, p0

    move-wide/from16 v23, v2

    iget-object v2, v0, Ldj/d0;->i:Ldl/c;

    invoke-virtual {v2, v10, v11, v8}, Ldl/c;->a(JLyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_f

    goto :goto_9

    :cond_f
    move-object/from16 p1, v12

    move-wide/from16 v2, v23

    move-wide v11, v10

    move-object v10, v7

    move-object/from16 v7, v22

    :goto_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    move-object/from16 v16, v1

    sub-long v0, v22, v2

    const/16 v22, 0x0

    move-object/from16 p8, v6

    if-eqz v9, :cond_10

    const/4 v6, 0x1

    :goto_c
    move-object/from16 p9, v9

    goto :goto_d

    :cond_10
    move/from16 v6, v22

    goto :goto_c

    :goto_d
    const-string/jumbo v9, "\u2502   DB upsert: "

    move-object/from16 p6, v13

    const-string v13, "ms, status=COMPLETED, hasSentencesJson="

    invoke-static {v0, v1, v9, v13, v6}, Lh50/a;->g(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v20

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_14

    const/4 v9, 0x1

    if-eq v6, v9, :cond_13

    const/4 v9, 0x2

    if-ne v6, v9, :cond_12

    iput-object v5, v8, Ldj/x;->e:Ljava/lang/String;

    iput-object v7, v8, Ldj/x;->f:Ljava/lang/String;

    const/4 v6, 0x0

    iput-object v6, v8, Ldj/x;->g:Ljava/lang/String;

    iput-object v6, v8, Ldj/x;->h:Ljava/lang/String;

    iput-object v6, v8, Ldj/x;->i:Ljava/lang/String;

    iput-object v6, v8, Ldj/x;->j:Ldj/c;

    iput-object v10, v8, Ldj/x;->k:Ljava/lang/String;

    iput-object v6, v8, Ldj/x;->l:Ljava/lang/String;

    iput-object v6, v8, Ldj/x;->m:Ljava/lang/String;

    iput-object v6, v8, Ldj/x;->n:Ljava/lang/String;

    iput-object v6, v8, Ldj/x;->o:Ljava/lang/String;

    iput-wide v11, v8, Ldj/x;->a:J

    iput-wide v14, v8, Ldj/x;->b:J

    iput-boolean v4, v8, Ldj/x;->p:Z

    iput-wide v2, v8, Ldj/x;->c:J

    iput-wide v0, v8, Ldj/x;->d:J

    const/4 v2, 0x5

    iput v2, v8, Ldj/x;->s:I

    move-object/from16 p1, p0

    move-object/from16 p4, v5

    move-object/from16 p10, v8

    move-object/from16 p5, v10

    move-wide/from16 p2, v11

    move-object/from16 p7, v19

    invoke-virtual/range {p1 .. p10}, Ldj/d0;->d(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    move-wide/from16 v10, p2

    move-object/from16 v8, p4

    move-object/from16 v5, p5

    move-object/from16 v6, v16

    if-ne v2, v6, :cond_11

    goto/16 :goto_11

    :cond_11
    move-object v6, v7

    move-wide v3, v10

    move-object v7, v2

    move-wide v1, v0

    :goto_e
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u2502   APPEND \u5f15\u64ce\u76f4\u5199DB: written="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v12, v20

    move-object/from16 v9, v21

    invoke-static {v1, v9, v12}, Lh50/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p0

    move/from16 v22, v0

    :goto_f
    move-object v10, v5

    move-object v7, v6

    :goto_10
    move-object v5, v8

    goto/16 :goto_13

    :cond_12
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    move-object v8, v5

    move-object v5, v10

    move-wide v10, v11

    move-object/from16 v12, v20

    const-string/jumbo v0, "\u2502   updateMainAudioNote: skipped (contentWriteMode=SKIP)"

    invoke-static {v12, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p0

    move-wide v3, v10

    move-object v10, v5

    goto :goto_10

    :cond_14
    move-object/from16 v17, p6

    move-object/from16 v18, p8

    move-object v13, v8

    move-object/from16 v6, v16

    move-object/from16 v9, v21

    move-object/from16 v16, p9

    move-object v8, v5

    move-object v5, v10

    move-wide v10, v11

    move-object/from16 v12, v20

    iput-object v8, v13, Ldj/x;->e:Ljava/lang/String;

    iput-object v7, v13, Ldj/x;->f:Ljava/lang/String;

    move-object/from16 v19, v7

    const/4 v7, 0x0

    iput-object v7, v13, Ldj/x;->g:Ljava/lang/String;

    iput-object v7, v13, Ldj/x;->h:Ljava/lang/String;

    iput-object v7, v13, Ldj/x;->i:Ljava/lang/String;

    iput-object v7, v13, Ldj/x;->j:Ldj/c;

    iput-object v5, v13, Ldj/x;->k:Ljava/lang/String;

    iput-object v7, v13, Ldj/x;->l:Ljava/lang/String;

    iput-object v7, v13, Ldj/x;->m:Ljava/lang/String;

    iput-object v7, v13, Ldj/x;->n:Ljava/lang/String;

    iput-object v7, v13, Ldj/x;->o:Ljava/lang/String;

    iput-wide v10, v13, Ldj/x;->a:J

    iput-wide v14, v13, Ldj/x;->b:J

    iput-boolean v4, v13, Ldj/x;->p:Z

    iput-wide v2, v13, Ldj/x;->c:J

    iput-wide v0, v13, Ldj/x;->d:J

    const/4 v2, 0x4

    iput v2, v13, Ldj/x;->s:I

    move-object/from16 p1, p0

    move-object/from16 p5, v5

    move-object/from16 p4, v8

    move-wide/from16 p2, v10

    move-object/from16 p9, v13

    move-object/from16 p8, v16

    move-object/from16 p7, v18

    invoke-virtual/range {p1 .. p9}, Ldj/d0;->I(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v2, p1

    if-ne v7, v6, :cond_15

    :goto_11
    return-object v6

    :cond_15
    move-wide v3, v10

    move-object/from16 v6, v19

    :goto_12
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v0

    const-string/jumbo v0, "\u2502   updateMainAudioNote: "

    invoke-static {v10, v11, v0, v9, v12}, Lj9/u;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :goto_13
    sget-object v0, Lrg/c;->b:Lrg/c;

    invoke-static {v10, v0}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "\u2502   emit AnalysisCompleted: noteId="

    const-string v6, ", audioFileName="

    invoke-static {v3, v4, v1, v6, v5}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, ", title=\'"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Ldj/d0;->m:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    goto :goto_14

    :cond_16
    move-object v7, v10

    :goto_14
    new-instance v0, Llg/a;

    move-object/from16 p1, v0

    move-wide/from16 p2, v3

    move-object/from16 p5, v5

    move-object/from16 p4, v7

    move/from16 p6, v22

    invoke-direct/range {p1 .. p6}, Llg/a;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, p1

    iget-object v1, v2, Ldj/d0;->c:Lcom/miui/notes/core/event/AppEventBus;

    invoke-virtual {v1, v0}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method

.method public final G(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ldj/c;Lyu/c;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p10

    instance-of v6, v5, Ldj/y;

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Ldj/y;

    iget v7, v6, Ldj/y;->k:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Ldj/y;->k:I

    goto :goto_0

    :cond_0
    new-instance v6, Ldj/y;

    invoke-direct {v6, v0, v5}, Ldj/y;-><init>(Ldj/d0;Lyu/c;)V

    :goto_0
    iget-object v5, v6, Ldj/y;->i:Ljava/lang/Object;

    sget-object v7, Lxu/a;->a:Lxu/a;

    iget v8, v6, Ldj/y;->k:I

    iget-object v9, v0, Ldj/d0;->d:Lxl/q;

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v8, :cond_6

    if-eq v8, v14, :cond_5

    if-eq v8, v13, :cond_4

    if-eq v8, v12, :cond_3

    if-eq v8, v11, :cond_2

    if-ne v8, v10, :cond_1

    iget-wide v1, v6, Ldj/y;->a:J

    iget-object v3, v6, Ldj/y;->g:Ljava/lang/String;

    iget-object v4, v6, Ldj/y;->c:Ljava/lang/String;

    invoke-static {v5}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v1, v6, Ldj/y;->a:J

    iget-object v3, v6, Ldj/y;->g:Ljava/lang/String;

    iget-object v4, v6, Ldj/y;->c:Ljava/lang/String;

    invoke-static {v5}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_3
    iget-wide v1, v6, Ldj/y;->b:J

    iget-wide v3, v6, Ldj/y;->a:J

    iget-object v8, v6, Ldj/y;->h:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iget-object v9, v6, Ldj/y;->g:Ljava/lang/String;

    iget-object v12, v6, Ldj/y;->f:Ldj/c;

    iget-object v10, v6, Ldj/y;->e:Ljava/lang/String;

    iget-object v11, v6, Ldj/y;->d:Ljava/lang/String;

    iget-object v15, v6, Ldj/y;->c:Ljava/lang/String;

    invoke-static {v5}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v5, v12

    move-object v12, v11

    goto/16 :goto_b

    :cond_4
    iget-wide v1, v6, Ldj/y;->b:J

    iget-wide v3, v6, Ldj/y;->a:J

    iget-object v8, v6, Ldj/y;->h:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iget-object v9, v6, Ldj/y;->g:Ljava/lang/String;

    iget-object v10, v6, Ldj/y;->f:Ldj/c;

    iget-object v11, v6, Ldj/y;->e:Ljava/lang/String;

    iget-object v15, v6, Ldj/y;->d:Ljava/lang/String;

    iget-object v12, v6, Ldj/y;->c:Ljava/lang/String;

    invoke-static {v5}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v5, v15

    move-object v15, v12

    move-object v12, v5

    move-object v5, v10

    move-object v10, v11

    goto/16 :goto_a

    :cond_5
    iget-wide v1, v6, Ldj/y;->b:J

    iget-wide v3, v6, Ldj/y;->a:J

    iget-object v8, v6, Ldj/y;->g:Ljava/lang/String;

    iget-object v10, v6, Ldj/y;->f:Ldj/c;

    iget-object v11, v6, Ldj/y;->e:Ljava/lang/String;

    iget-object v12, v6, Ldj/y;->d:Ljava/lang/String;

    iget-object v15, v6, Ldj/y;->c:Ljava/lang/String;

    invoke-static {v5}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v25, v1

    move-wide/from16 v18, v3

    move-object/from16 v21, v12

    move-object/from16 v17, v15

    move-object v15, v5

    move-object v5, v11

    goto :goto_1

    :cond_6
    invoke-static {v5}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v5, p4

    invoke-static {v4, v5}, Lje/u0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v3, v6, Ldj/y;->c:Ljava/lang/String;

    iput-object v4, v6, Ldj/y;->d:Ljava/lang/String;

    move-object/from16 v5, p8

    iput-object v5, v6, Ldj/y;->e:Ljava/lang/String;

    move-object/from16 v10, p9

    iput-object v10, v6, Ldj/y;->f:Ldj/c;

    iput-object v8, v6, Ldj/y;->g:Ljava/lang/String;

    iput-wide v1, v6, Ldj/y;->a:J

    move-wide/from16 v11, p6

    iput-wide v11, v6, Ldj/y;->b:J

    iput v14, v6, Ldj/y;->k:I

    move-object v15, v9

    check-cast v15, Lxl/t;

    invoke-virtual {v15, v1, v2, v3, v6}, Lxl/t;->c(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v7, :cond_7

    goto/16 :goto_f

    :cond_7
    move-wide/from16 v18, v1

    move-object/from16 v17, v3

    move-object/from16 v21, v4

    move-wide/from16 v25, v11

    :goto_1
    check-cast v15, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    new-instance v16, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    sget-object v1, Ldj/c;->c:Ldj/c;

    if-ne v10, v1, :cond_8

    move-object/from16 v22, v21

    goto :goto_2

    :cond_8
    if-eqz v15, :cond_9

    invoke-virtual {v15}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAiContent()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v22, v1

    goto :goto_2

    :cond_9
    const/16 v22, 0x0

    :goto_2
    if-nez v5, :cond_b

    if-eqz v15, :cond_a

    invoke-virtual {v15}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getTranscriptSentencesJson()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v23, v1

    goto :goto_3

    :cond_a
    const/16 v23, 0x0

    goto :goto_3

    :cond_b
    move-object/from16 v23, v5

    :goto_3
    if-eqz v15, :cond_d

    invoke-virtual {v15}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAudioSource()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    goto :goto_5

    :cond_c
    :goto_4
    move-object/from16 v27, v1

    goto :goto_6

    :cond_d
    :goto_5
    const-string v1, "recorded"

    goto :goto_4

    :goto_6
    if-eqz v15, :cond_e

    invoke-virtual {v15}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getOriginalFileName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v28, v1

    goto :goto_7

    :cond_e
    const/16 v28, 0x0

    :goto_7
    if-eqz v15, :cond_f

    invoke-virtual {v15}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getLocalAudioPath()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v29, v1

    goto :goto_8

    :cond_f
    const/16 v29, 0x0

    :goto_8
    if-eqz v15, :cond_10

    invoke-virtual {v15}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getPersonalFocus()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v30, v1

    goto :goto_9

    :cond_10
    const/16 v30, 0x0

    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    const-string v20, ""

    const/16 v24, 0x2

    invoke-direct/range {v16 .. v32}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v4, v16

    move-object/from16 v3, v17

    move-wide/from16 v1, v18

    move-object/from16 v12, v21

    move-wide/from16 v13, v25

    iput-object v3, v6, Ldj/y;->c:Ljava/lang/String;

    iput-object v12, v6, Ldj/y;->d:Ljava/lang/String;

    iput-object v5, v6, Ldj/y;->e:Ljava/lang/String;

    iput-object v10, v6, Ldj/y;->f:Ldj/c;

    iput-object v8, v6, Ldj/y;->g:Ljava/lang/String;

    iput-object v15, v6, Ldj/y;->h:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-wide v1, v6, Ldj/y;->a:J

    iput-wide v13, v6, Ldj/y;->b:J

    const/4 v11, 0x2

    iput v11, v6, Ldj/y;->k:I

    check-cast v9, Lxl/t;

    invoke-virtual {v9, v4, v6}, Lxl/t;->f(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_11

    goto/16 :goto_f

    :cond_11
    move-object v4, v10

    move-object v10, v5

    move-object v5, v4

    move-object v9, v8

    move-object v8, v15

    move-object v15, v3

    move-wide v3, v1

    move-wide v1, v13

    :goto_a
    iput-object v15, v6, Ldj/y;->c:Ljava/lang/String;

    iput-object v12, v6, Ldj/y;->d:Ljava/lang/String;

    iput-object v10, v6, Ldj/y;->e:Ljava/lang/String;

    iput-object v5, v6, Ldj/y;->f:Ldj/c;

    iput-object v9, v6, Ldj/y;->g:Ljava/lang/String;

    iput-object v8, v6, Ldj/y;->h:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-wide v3, v6, Ldj/y;->a:J

    iput-wide v1, v6, Ldj/y;->b:J

    const/4 v13, 0x3

    iput v13, v6, Ldj/y;->k:I

    iget-object v13, v0, Ldj/d0;->i:Ldl/c;

    invoke-virtual {v13, v3, v4, v6}, Ldl/c;->a(JLyu/c;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_12

    goto/16 :goto_f

    :cond_12
    :goto_b
    if-nez v10, :cond_14

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getTranscriptSentencesJson()Ljava/lang/String;

    move-result-object v10

    goto :goto_c

    :cond_13
    const/4 v10, 0x0

    :cond_14
    :goto_c
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_18

    const/4 v13, 0x1

    if-eq v5, v13, :cond_18

    const/4 v11, 0x2

    if-ne v5, v11, :cond_17

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getPersonalFocus()Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :cond_15
    const/4 v5, 0x0

    :goto_d
    iput-object v15, v6, Ldj/y;->c:Ljava/lang/String;

    const/4 v8, 0x0

    iput-object v8, v6, Ldj/y;->d:Ljava/lang/String;

    iput-object v8, v6, Ldj/y;->e:Ljava/lang/String;

    iput-object v8, v6, Ldj/y;->f:Ldj/c;

    iput-object v9, v6, Ldj/y;->g:Ljava/lang/String;

    iput-object v8, v6, Ldj/y;->h:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-wide v3, v6, Ldj/y;->a:J

    iput-wide v1, v6, Ldj/y;->b:J

    const/4 v1, 0x4

    iput v1, v6, Ldj/y;->k:I

    move-object v1, v12

    move-object/from16 p1, v0

    move-object/from16 p8, v1

    move-wide/from16 p2, v3

    move-object/from16 p7, v5

    move-object/from16 p10, v6

    move-object/from16 p5, v9

    move-object/from16 p9, v10

    move-object/from16 p6, v12

    move-object/from16 p4, v15

    invoke-virtual/range {p1 .. p10}, Ldj/d0;->d(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_16

    goto :goto_f

    :cond_16
    move-wide v1, v3

    move-object v3, v9

    move-object v4, v15

    :goto_e
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_11

    :cond_17
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_18
    iput-object v15, v6, Ldj/y;->c:Ljava/lang/String;

    const/4 v8, 0x0

    iput-object v8, v6, Ldj/y;->d:Ljava/lang/String;

    iput-object v8, v6, Ldj/y;->e:Ljava/lang/String;

    iput-object v8, v6, Ldj/y;->f:Ldj/c;

    iput-object v9, v6, Ldj/y;->g:Ljava/lang/String;

    iput-object v8, v6, Ldj/y;->h:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-wide v3, v6, Ldj/y;->a:J

    iput-wide v1, v6, Ldj/y;->b:J

    const/4 v1, 0x5

    iput v1, v6, Ldj/y;->k:I

    invoke-virtual {v0, v3, v4, v9, v6}, Ldj/d0;->J(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_19

    :goto_f
    return-object v7

    :cond_19
    move-wide v1, v3

    move-object v3, v9

    move-object v4, v15

    :goto_10
    const/4 v5, 0x0

    :goto_11
    new-instance v6, Llg/a;

    move-wide/from16 p2, v1

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move/from16 p6, v5

    move-object/from16 p1, v6

    invoke-direct/range {p1 .. p6}, Llg/a;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v1, p1

    iget-object v0, v0, Ldj/d0;->c:Lcom/miui/notes/core/event/AppEventBus;

    invoke-virtual {v0, v1}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method

.method public final H(Ljava/lang/String;ILjava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Ldj/z;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ldj/z;

    iget v3, v2, Ldj/z;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ldj/z;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, Ldj/z;

    invoke-direct {v2, v0, v1}, Ldj/z;-><init>(Ldj/d0;Lyu/c;)V

    :goto_0
    iget-object v1, v2, Ldj/z;->i:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Ldj/z;->k:I

    const/4 v5, 0x1

    const-string v7, "null cannot be cast to non-null type android.net.ConnectivityManager"

    const-string v8, "connectivity"

    const-string v9, "context"

    iget-object v10, v0, Ldj/d0;->a:Landroid/content/Context;

    const/4 v11, 0x3

    const/4 v12, 0x2

    const-string/jumbo v14, "\u2502   transcribe attempt="

    const-string v15, "AudioPipeline"

    if-eqz v4, :cond_4

    if-eq v4, v5, :cond_3

    if-eq v4, v12, :cond_2

    if-ne v4, v11, :cond_1

    iget v4, v2, Ldj/z;->e:I

    iget v11, v2, Ldj/z;->d:I

    const/16 v16, 0x0

    iget v13, v2, Ldj/z;->c:I

    iget-object v12, v2, Ldj/z;->b:Ljava/lang/String;

    iget-object v5, v2, Ldj/z;->a:Ljava/lang/String;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v0, v10

    move-object v10, v3

    move-object v3, v0

    move-object/from16 v19, v7

    move-object/from16 v21, v9

    move v9, v13

    const/4 v0, 0x3

    move v13, v4

    move-object v4, v8

    goto/16 :goto_e

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v16, 0x0

    iget-wide v4, v2, Ldj/z;->h:J

    iget v11, v2, Ldj/z;->g:I

    iget v12, v2, Ldj/z;->f:I

    iget v13, v2, Ldj/z;->e:I

    iget v6, v2, Ldj/z;->d:I

    move-object/from16 v19, v1

    iget v1, v2, Ldj/z;->c:I

    move/from16 p1, v1

    iget-object v1, v2, Ldj/z;->b:Ljava/lang/String;

    move-object/from16 p2, v1

    iget-object v1, v2, Ldj/z;->a:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, Lt6/a8;->g(Ljava/lang/Object;)V

    move/from16 v20, v6

    move-object v6, v1

    move-object/from16 v1, v19

    move-object/from16 v19, v7

    move v7, v11

    move/from16 v11, v20

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move v8, v12

    move/from16 v9, p1

    move-object/from16 v12, p2

    goto/16 :goto_7

    :cond_3
    move-object/from16 v19, v1

    const/16 v16, 0x0

    iget v1, v2, Ldj/z;->g:I

    iget v4, v2, Ldj/z;->f:I

    iget v5, v2, Ldj/z;->e:I

    iget v6, v2, Ldj/z;->d:I

    iget v11, v2, Ldj/z;->c:I

    iget-object v12, v2, Ldj/z;->b:Ljava/lang/String;

    iget-object v13, v2, Ldj/z;->a:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v19, v13

    move-object v13, v12

    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_4
    move-object/from16 v19, v1

    const/16 v16, 0x0

    invoke-static/range {v19 .. v19}, Lt6/a8;->g(Ljava/lang/Object;)V

    add-int/lit8 v1, p2, 0x1

    move-object/from16 v4, p3

    move v11, v1

    move-object v5, v2

    const/4 v6, 0x0

    move-object/from16 v1, p1

    move/from16 v2, p2

    :goto_1
    if-ge v6, v11, :cond_14

    if-lez v6, :cond_7

    invoke-static {v10, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/net/ConnectivityManager;

    invoke-virtual {v12}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v13

    if-nez v13, :cond_5

    :goto_2
    const/4 v12, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v12, v13}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v12

    if-nez v12, :cond_6

    goto :goto_2

    :cond_6
    const/16 v13, 0xc

    invoke-virtual {v12, v13}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v12

    :goto_3
    if-nez v12, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u2502   transcribeWithRetry: \u7b2c"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u6b21\u91cd\u8bd5\u524d\u7f51\u7edc\u4e0d\u53ef\u7528\uff0c\u7ec8\u6b62\u91cd\u8bd5"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_7
    if-lez v6, :cond_9

    iput-object v1, v5, Ldj/z;->a:Ljava/lang/String;

    iput-object v4, v5, Ldj/z;->b:Ljava/lang/String;

    iput v2, v5, Ldj/z;->c:I

    iput v11, v5, Ldj/z;->d:I

    iput v6, v5, Ldj/z;->e:I

    iput v6, v5, Ldj/z;->f:I

    const/4 v12, 0x0

    iput v12, v5, Ldj/z;->g:I

    const/4 v13, 0x1

    iput v13, v5, Ldj/z;->k:I

    invoke-virtual {v0, v1, v5}, Ldj/d0;->g(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_8

    :goto_4
    move-object v10, v3

    goto/16 :goto_d

    :cond_8
    move-object/from16 v19, v1

    move-object v13, v4

    move v4, v6

    move v1, v12

    move v6, v11

    move v11, v2

    move-object v2, v5

    move v5, v4

    :goto_5
    move v12, v6

    move v6, v5

    move v5, v12

    move v12, v4

    move-object v4, v13

    move v13, v1

    move-object/from16 v1, v19

    move-object/from16 v20, v8

    move-object/from16 v19, v7

    goto :goto_6

    :cond_9
    const/4 v12, 0x0

    move v13, v11

    move v11, v2

    move-object v2, v5

    move v5, v13

    move v13, v12

    move v12, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move-object/from16 v21, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v22, v10

    const-string v10, " START, language="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v15, v9}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v2, Ldj/z;->a:Ljava/lang/String;

    iput-object v4, v2, Ldj/z;->b:Ljava/lang/String;

    iput v11, v2, Ldj/z;->c:I

    iput v5, v2, Ldj/z;->d:I

    iput v6, v2, Ldj/z;->e:I

    iput v12, v2, Ldj/z;->f:I

    iput v13, v2, Ldj/z;->g:I

    iput-wide v7, v2, Ldj/z;->h:J

    const/4 v9, 0x2

    iput v9, v2, Ldj/z;->k:I

    iget-object v10, v0, Ldj/d0;->f:Lfj/h;

    check-cast v10, Ldj/t0;

    move-object/from16 v9, v16

    invoke-virtual {v10, v1, v4, v9, v2}, Ldj/t0;->e(Ljava/lang/String;Ljava/lang/String;Llk/a;Lyu/c;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_a

    goto :goto_4

    :cond_a
    move v9, v11

    move v11, v5

    move/from16 v25, v6

    move-object v6, v1

    move-object v1, v10

    move/from16 v26, v12

    move-object v12, v4

    move-wide v4, v7

    move/from16 v8, v26

    move v7, v13

    move/from16 v13, v25

    :goto_7
    check-cast v1, Lfj/g;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    move-object v10, v3

    move-wide/from16 p1, v4

    sub-long v3, v23, p1

    if-eqz v1, :cond_b

    iget-object v5, v1, Lfj/g;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v23

    if-lez v23, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const-string v2, " OK "

    invoke-static {v14, v8, v2, v3, v4}, Landroidx/fragment/app/c1;->n(Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "ms, textLen="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_b
    if-eqz v1, :cond_d

    iget v1, v1, Lfj/g;->d:I

    if-eqz v1, :cond_d

    const/16 v5, 0x44d

    if-ne v1, v5, :cond_c

    const-string v1, " codec exhausted "

    invoke-static {v14, v8, v1, v3, v4}, Landroidx/fragment/app/c1;->n(Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "ms, will retry"

    :goto_8
    invoke-static {v1, v3, v15}, Lh50/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    const-string v0, " ASR error "

    const-string v2, " "

    invoke-static {v8, v14, v1, v0, v2}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms, not retryable"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :cond_d
    const-string v1, " FAILED "

    invoke-static {v14, v8, v1, v3, v4}, Landroidx/fragment/app/c1;->n(Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "ms"

    goto :goto_8

    :goto_9
    if-ge v8, v9, :cond_13

    move-object/from16 v1, v21

    move-object/from16 v3, v22

    invoke-static {v3, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, v20

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, v19

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/net/ConnectivityManager;

    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-nez v0, :cond_e

    :goto_a
    const/4 v0, 0x0

    const/16 v5, 0xc

    goto :goto_b

    :cond_e
    invoke-virtual {v5, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_a

    :cond_f
    const/16 v5, 0xc

    invoke-virtual {v0, v5}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    :goto_b
    if-nez v0, :cond_10

    const-string/jumbo v0, "\u2502   transcribeWithRetry: \u8f6c\u5f55\u5931\u8d25\u4e14\u7f51\u7edc\u4e0d\u53ef\u7528\uff0c\u7ec8\u6b62\u91cd\u8bd5"

    invoke-static {v15, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :cond_10
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v20

    const-wide/32 v22, 0xf4240

    cmp-long v0, v20, v22

    if-gez v0, :cond_11

    const-wide/16 v20, 0x2710

    move-object/from16 v18, v6

    move-wide/from16 v5, v20

    goto :goto_c

    :cond_11
    add-int/lit8 v0, v8, 0x1

    move-object/from16 v18, v6

    int-to-long v5, v0

    const-wide/16 v21, 0x7530

    mul-long v5, v5, v21

    :goto_c
    const-string/jumbo v0, "\u2502   transcribe \u7b49\u5f85\u91cd\u8bd5 "

    move-object/from16 v21, v1

    const-string v1, "ms..."

    invoke-static {v5, v6, v0, v1, v15}, Lj9/u;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v18

    iput-object v1, v2, Ldj/z;->a:Ljava/lang/String;

    iput-object v12, v2, Ldj/z;->b:Ljava/lang/String;

    iput v9, v2, Ldj/z;->c:I

    iput v11, v2, Ldj/z;->d:I

    iput v13, v2, Ldj/z;->e:I

    iput v8, v2, Ldj/z;->f:I

    iput v7, v2, Ldj/z;->g:I

    move-wide/from16 v7, p1

    iput-wide v7, v2, Ldj/z;->h:J

    const/4 v0, 0x3

    iput v0, v2, Ldj/z;->k:I

    invoke-static {v5, v6, v2}, Lrv/a0;->j(JLwu/e;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_12

    :goto_d
    return-object v10

    :cond_12
    move-object v5, v1

    :goto_e
    move-object v1, v5

    const/16 v17, 0x1

    move-object v5, v2

    move v2, v9

    goto :goto_f

    :cond_13
    move-object v1, v6

    move-object/from16 v4, v20

    move-object/from16 v3, v22

    const/4 v0, 0x3

    move-object v5, v2

    move v2, v9

    const/16 v17, 0x1

    :goto_f
    add-int/lit8 v6, v13, 0x1

    move-object v0, v10

    move-object v10, v3

    move-object v3, v0

    move-object/from16 v0, p0

    move-object v8, v4

    move-object v4, v12

    move-object/from16 v7, v19

    move-object/from16 v9, v21

    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_14
    return-object v16
.end method

.method public final I(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 71

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p8

    instance-of v4, v3, Ldj/a0;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ldj/a0;

    iget v5, v4, Ldj/a0;->i:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ldj/a0;->i:I

    goto :goto_0

    :cond_0
    new-instance v4, Ldj/a0;

    invoke-direct {v4, v0, v3}, Ldj/a0;-><init>(Ldj/d0;Lyu/c;)V

    :goto_0
    iget-object v3, v4, Ldj/a0;->g:Ljava/lang/Object;

    sget-object v5, Lxu/a;->a:Lxu/a;

    iget v6, v4, Ldj/a0;->i:I

    iget-object v7, v0, Ldj/d0;->g:Lbm/d0;

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v1, v4, Ldj/a0;->a:J

    iget-object v6, v4, Ldj/a0;->f:Ljava/lang/String;

    iget-object v10, v4, Ldj/a0;->e:Ljava/lang/String;

    iget-object v11, v4, Ldj/a0;->d:Ljava/lang/String;

    iget-object v12, v4, Ldj/a0;->c:Ljava/lang/String;

    iget-object v13, v4, Ldj/a0;->b:Ljava/lang/String;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v70, v11

    move-object v11, v10

    move-object/from16 v10, v70

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    iput-object v3, v4, Ldj/a0;->b:Ljava/lang/String;

    move-object/from16 v6, p4

    iput-object v6, v4, Ldj/a0;->c:Ljava/lang/String;

    move-object/from16 v10, p5

    iput-object v10, v4, Ldj/a0;->d:Ljava/lang/String;

    move-object/from16 v11, p6

    iput-object v11, v4, Ldj/a0;->e:Ljava/lang/String;

    move-object/from16 v12, p7

    iput-object v12, v4, Ldj/a0;->f:Ljava/lang/String;

    iput-wide v1, v4, Ldj/a0;->a:J

    iput v9, v4, Ldj/a0;->i:I

    move-object v13, v7

    check-cast v13, Lbm/t1;

    invoke-virtual {v13, v1, v2, v4}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_4

    goto/16 :goto_c

    :cond_4
    move-object/from16 v70, v13

    move-object v13, v3

    move-object/from16 v3, v70

    move-object/from16 v70, v12

    move-object v12, v6

    move-object/from16 v6, v70

    :goto_1
    move-object v14, v3

    check-cast v14, Lcom/miui/notes/storage/entity/NoteEntity;

    const-string v3, "AudioPipeline"

    if-nez v14, :cond_5

    const-string/jumbo v0, "\u2502   updateMainAudioNote: doc\u4e3anull, noteId="

    invoke-static {v1, v2, v0, v3}, Lh50/a;->l(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    invoke-virtual {v0, v14, v13}, Ldj/d0;->q(Lcom/miui/notes/storage/entity/NoteEntity;Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_6

    invoke-virtual {v14}, Lcom/miui/notes/storage/entity/NoteEntity;->getAudioPath()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "\u2502   updateMainAudioNote: audioPath\u4e0d\u5339\u914d\uff0c\u4ec5\u8df3\u8fc7\u4e3b\u6587\u6863\u6b63\u6587\u66f4\u65b0, doc.audioPath="

    const-string v2, ", expected="

    invoke-static {v1, v0, v2, v13, v3}, Lj9/u;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    invoke-virtual {v0, v14}, Ldj/d0;->h(Lcom/miui/notes/storage/entity/NoteEntity;)Ljava/lang/String;

    move-result-object v15

    const-string v9, "/audio/pending-"

    const/4 v8, 0x0

    invoke-static {v15, v9, v8}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-eqz v9, :cond_7

    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "\u2502   buildFinalContent: \u5b58\u5728\u5f55\u97f3\u4e2d\u97f3\u9891\u6761\uff0cAI\u5185\u5bb9\u8ffd\u52a0\u5230\u6b63\u6587\u672b\u5c3e, expected="

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, Ljj/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v10}, Lai/x;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 p3, v6

    move-object/from16 v69, v7

    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_7
    invoke-virtual {v14}, Lcom/miui/notes/storage/entity/NoteEntity;->getAudioPath()Ljava/lang/String;

    move-result-object v8

    const-string v9, "[](https://com.miui.notes/audio/"

    move-object/from16 p3, v6

    const-string v6, ")"

    invoke-static {v9, v13, v6}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v69, v7

    const/4 v7, 0x0

    invoke-static {v15, v13, v7}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v16

    if-eqz v16, :cond_8

    :goto_2
    const/4 v7, 0x0

    goto :goto_4

    :cond_8
    if-eqz v8, :cond_9

    invoke-static {v8}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_3

    :cond_9
    const/4 v8, 0x0

    :goto_3
    if-eqz v8, :cond_a

    invoke-static {v9, v8, v6}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_a
    const-string v6, "\\[]\\(https://com\\.miui\\.notes/audio/[^)]+\\)"

    const/4 v7, 0x0

    invoke-static {v7, v6, v15}, Lj9/u;->n(ILjava/lang/String;Ljava/lang/String;)Lov/q;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lov/q;->c()Ljava/lang/String;

    move-result-object v13

    goto :goto_4

    :cond_b
    const/4 v13, 0x0

    :goto_4
    if-eqz v13, :cond_c

    const/4 v6, 0x6

    invoke-static {v15, v13, v7, v7, v6}, Lov/x;->Q(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v6

    if-lez v6, :cond_c

    invoke-virtual {v15, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v8, "substring(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_c
    const/4 v6, 0x0

    :goto_5
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v6, :cond_e

    invoke-static {v6}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\n"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    :goto_6
    if-eqz v13, :cond_f

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10}, Lai/x;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_7
    if-eqz p3, :cond_10

    const/4 v9, 0x1

    goto :goto_8

    :cond_10
    move v9, v7

    :goto_8
    if-eqz p3, :cond_11

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v6

    move v7, v6

    :cond_11
    const-string/jumbo v6, "\u2502   updateMainAudioNote: noteId="

    const-string v10, ", hasSentencesJson="

    invoke-static {v1, v2, v6, v10, v9}, Ls/c;->e(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v9, ", sentencesJsonLen="

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v0, v0, Ldj/d0;->h:Lhj/g;

    if-nez v3, :cond_13

    invoke-virtual {v14}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v12

    :cond_12
    :goto_9
    move-object/from16 v17, v12

    goto :goto_a

    :cond_13
    invoke-virtual {v14}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v3

    if-eqz v3, :cond_12

    move-object v3, v0

    check-cast v3, Lxi/f;

    invoke-virtual {v3, v12}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_9

    :goto_a
    invoke-virtual {v14}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v3

    if-eqz v3, :cond_14

    check-cast v0, Lxi/f;

    invoke-virtual {v0, v8}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_14
    move-object/from16 v18, v8

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v14}, Lcom/miui/notes/storage/entity/NoteEntity;->getTranscriptText()Ljava/lang/String;

    move-result-object v11

    :cond_15
    move-object/from16 v41, v11

    if-nez p3, :cond_16

    invoke-virtual {v14}, Lcom/miui/notes/storage/entity/NoteEntity;->getTranscriptSentencesJson()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v42, v6

    goto :goto_b

    :cond_16
    move-object/from16 v42, p3

    :goto_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    const/16 v65, 0x0

    const v66, 0x7f3fffe9

    const-wide/16 v15, 0x0

    const-wide/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x1

    const/16 v51, 0x0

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

    const/16 v67, 0x7fff

    const/16 v68, 0x0

    invoke-static/range {v14 .. v68}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v0

    const/4 v3, 0x0

    iput-object v3, v4, Ldj/a0;->b:Ljava/lang/String;

    iput-object v3, v4, Ldj/a0;->c:Ljava/lang/String;

    iput-object v3, v4, Ldj/a0;->d:Ljava/lang/String;

    iput-object v3, v4, Ldj/a0;->e:Ljava/lang/String;

    iput-object v3, v4, Ldj/a0;->f:Ljava/lang/String;

    iput-wide v1, v4, Ldj/a0;->a:J

    const/4 v1, 0x2

    iput v1, v4, Ldj/a0;->i:I

    move-object/from16 v7, v69

    check-cast v7, Lbm/t1;

    invoke-virtual {v7, v0, v4}, Lbm/t1;->C(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_17

    :goto_c
    return-object v5

    :cond_17
    :goto_d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final J(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 66

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p4

    instance-of v4, v3, Ldj/b0;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ldj/b0;

    iget v5, v4, Ldj/b0;->e:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ldj/b0;->e:I

    goto :goto_0

    :cond_0
    new-instance v4, Ldj/b0;

    invoke-direct {v4, v0, v3}, Ldj/b0;-><init>(Ldj/d0;Lyu/c;)V

    :goto_0
    iget-object v3, v4, Ldj/b0;->c:Ljava/lang/Object;

    sget-object v5, Lxu/a;->a:Lxu/a;

    iget v6, v4, Ldj/b0;->e:I

    sget-object v7, Lru/e0;->a:Lru/e0;

    iget-object v8, v0, Ldj/d0;->g:Lbm/d0;

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v9, :cond_1

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v1, v4, Ldj/b0;->a:J

    iget-object v6, v4, Ldj/b0;->b:Ljava/lang/String;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v65, v6

    move-object v6, v3

    move-object/from16 v3, v65

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto/16 :goto_3

    :cond_4
    move-object/from16 v3, p3

    iput-object v3, v4, Ldj/b0;->b:Ljava/lang/String;

    iput-wide v1, v4, Ldj/b0;->a:J

    iput v10, v4, Ldj/b0;->e:I

    move-object v6, v8

    check-cast v6, Lbm/t1;

    invoke-virtual {v6, v1, v2, v4}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_5

    goto/16 :goto_2

    :cond_5
    :goto_1
    move-object v10, v6

    check-cast v10, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v10, :cond_6

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v0, v10}, Ldj/d0;->i(Lcom/miui/notes/storage/entity/NoteEntity;)Ljava/lang/String;

    move-result-object v6

    sget-object v11, Lcom/miui/notes/agent/capabilities/core/TitleGenerator;->a:Lcom/miui/notes/agent/capabilities/core/TitleGenerator$a;

    invoke-virtual {v11, v6}, Lcom/miui/notes/agent/capabilities/core/TitleGenerator$a;->needsAutoTitle(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_7

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v0, v0, Ldj/d0;->h:Lhj/g;

    check-cast v0, Lxi/f;

    invoke-virtual {v0, v3}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_8
    move-object v13, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const/16 v61, 0x0

    const/16 v62, -0x13

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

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

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v63, 0x7fff

    const/16 v64, 0x0

    invoke-static/range {v10 .. v64}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v0

    const/4 v3, 0x0

    iput-object v3, v4, Ldj/b0;->b:Ljava/lang/String;

    iput-wide v1, v4, Ldj/b0;->a:J

    iput v9, v4, Ldj/b0;->e:I

    check-cast v8, Lbm/t1;

    invoke-virtual {v8, v0, v4}, Lbm/t1;->C(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    :goto_2
    return-object v5

    :cond_9
    :goto_3
    return-object v7
.end method

.method public final K(Ljava/lang/String;JLjava/lang/String;IJLyu/c;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p8

    instance-of v5, v4, Ldj/c0;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Ldj/c0;

    iget v6, v5, Ldj/c0;->h:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Ldj/c0;->h:I

    goto :goto_0

    :cond_0
    new-instance v5, Ldj/c0;

    invoke-direct {v5, v0, v4}, Ldj/c0;-><init>(Ldj/d0;Lyu/c;)V

    :goto_0
    iget-object v4, v5, Ldj/c0;->f:Ljava/lang/Object;

    sget-object v6, Lxu/a;->a:Lxu/a;

    iget v7, v5, Ldj/c0;->h:I

    sget-object v8, Lru/e0;->a:Lru/e0;

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    iget-object v0, v0, Ldj/d0;->d:Lxl/q;

    if-eqz v7, :cond_4

    if-eq v7, v11, :cond_3

    if-eq v7, v10, :cond_2

    if-ne v7, v9, :cond_1

    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v8

    :cond_3
    iget-wide v1, v5, Ldj/c0;->d:J

    iget v3, v5, Ldj/c0;->e:I

    iget-wide v11, v5, Ldj/c0;->c:J

    iget-object v7, v5, Ldj/c0;->b:Ljava/lang/String;

    iget-object v13, v5, Ldj/c0;->a:Ljava/lang/String;

    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    move/from16 v26, v3

    move-object/from16 v17, v7

    move-wide v14, v11

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput-object v1, v5, Ldj/c0;->a:Ljava/lang/String;

    move-object/from16 v4, p4

    iput-object v4, v5, Ldj/c0;->b:Ljava/lang/String;

    iput-wide v2, v5, Ldj/c0;->c:J

    move/from16 v7, p5

    iput v7, v5, Ldj/c0;->e:I

    move-wide/from16 v12, p6

    iput-wide v12, v5, Ldj/c0;->d:J

    iput v11, v5, Ldj/c0;->h:I

    move-object v11, v0

    check-cast v11, Lxl/t;

    invoke-virtual {v11, v2, v3, v1, v5}, Lxl/t;->c(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_5

    goto/16 :goto_3

    :cond_5
    move-wide v14, v2

    move-object/from16 v17, v4

    move/from16 v26, v7

    move-object v4, v11

    move-wide/from16 v37, v12

    move-object v13, v1

    move-wide/from16 v1, v37

    :goto_1
    move-object/from16 v18, v4

    check-cast v18, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    const/4 v3, 0x0

    if-eqz v18, :cond_8

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual/range {v18 .. v18}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getTranscriptText()Ljava/lang/String;

    move-result-object v17

    :cond_6
    move-object/from16 v23, v17

    const-wide/16 v11, 0x0

    cmp-long v4, v1, v11

    if-lez v4, :cond_7

    move-wide/from16 v27, v1

    goto :goto_2

    :cond_7
    invoke-virtual/range {v18 .. v18}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getDurationMs()J

    move-result-wide v11

    move-wide/from16 v27, v11

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v33

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v35, 0xf37

    const/16 v36, 0x0

    invoke-static/range {v18 .. v36}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->copy$default(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    move-result-object v4

    move/from16 v7, v26

    iput-object v3, v5, Ldj/c0;->a:Ljava/lang/String;

    iput-object v3, v5, Ldj/c0;->b:Ljava/lang/String;

    iput-wide v14, v5, Ldj/c0;->c:J

    iput v7, v5, Ldj/c0;->e:I

    iput-wide v1, v5, Ldj/c0;->d:J

    iput v10, v5, Ldj/c0;->h:I

    check-cast v0, Lxl/t;

    invoke-virtual {v0, v4, v5}, Lxl/t;->f(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    goto :goto_3

    :cond_8
    move/from16 v7, v26

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    new-instance v12, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-string v16, ""

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v23, "recorded"

    const/16 v24, 0x0

    const/16 v29, 0xc30

    const/16 v30, 0x0

    move-wide/from16 v21, v1

    move/from16 v20, v7

    invoke-direct/range {v12 .. v30}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/f;)V

    move-object v1, v12

    move-wide/from16 v12, v21

    iput-object v3, v5, Ldj/c0;->a:Ljava/lang/String;

    iput-object v3, v5, Ldj/c0;->b:Ljava/lang/String;

    iput-wide v14, v5, Ldj/c0;->c:J

    iput v7, v5, Ldj/c0;->e:I

    iput-wide v12, v5, Ldj/c0;->d:J

    iput v9, v5, Ldj/c0;->h:I

    check-cast v0, Lxl/t;

    invoke-virtual {v0, v1, v5}, Lxl/t;->f(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    :goto_3
    return-object v6

    :cond_9
    return-object v8
.end method

.method public final d(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 71

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p9

    instance-of v4, v3, Ldj/e;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ldj/e;

    iget v5, v4, Ldj/e;->k:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ldj/e;->k:I

    goto :goto_0

    :cond_0
    new-instance v4, Ldj/e;

    invoke-direct {v4, v0, v3}, Ldj/e;-><init>(Ldj/d0;Lyu/c;)V

    :goto_0
    iget-object v3, v4, Ldj/e;->i:Ljava/lang/Object;

    sget-object v5, Lxu/a;->a:Lxu/a;

    iget v6, v4, Ldj/e;->k:I

    iget-object v7, v0, Ldj/d0;->g:Lbm/d0;

    const/4 v8, 0x1

    const-string v9, "AudioPipeline"

    const/4 v10, 0x2

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v10, :cond_1

    iget-object v0, v4, Ldj/e;->h:Ljava/lang/String;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v1, v4, Ldj/e;->a:J

    iget-object v6, v4, Ldj/e;->g:Ljava/lang/String;

    iget-object v8, v4, Ldj/e;->f:Ljava/lang/String;

    iget-object v11, v4, Ldj/e;->e:Ljava/lang/String;

    iget-object v12, v4, Ldj/e;->d:Ljava/lang/String;

    iget-object v13, v4, Ldj/e;->c:Ljava/lang/String;

    iget-object v14, v4, Ldj/e;->b:Ljava/lang/String;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v70, v13

    move-object v13, v3

    move-object v3, v6

    move-object/from16 v6, v70

    move-object/from16 v70, v12

    move-object v12, v11

    move-object/from16 v11, v70

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    iput-object v3, v4, Ldj/e;->b:Ljava/lang/String;

    move-object/from16 v6, p4

    iput-object v6, v4, Ldj/e;->c:Ljava/lang/String;

    move-object/from16 v11, p5

    iput-object v11, v4, Ldj/e;->d:Ljava/lang/String;

    move-object/from16 v12, p6

    iput-object v12, v4, Ldj/e;->e:Ljava/lang/String;

    move-object/from16 v13, p7

    iput-object v13, v4, Ldj/e;->f:Ljava/lang/String;

    move-object/from16 v14, p8

    iput-object v14, v4, Ldj/e;->g:Ljava/lang/String;

    iput-wide v1, v4, Ldj/e;->a:J

    iput v8, v4, Ldj/e;->k:I

    move-object v8, v7

    check-cast v8, Lbm/t1;

    invoke-virtual {v8, v1, v2, v4}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object/from16 v70, v14

    move-object v14, v3

    move-object/from16 v3, v70

    move-object/from16 v70, v13

    move-object v13, v8

    move-object/from16 v8, v70

    :goto_1
    move-object v15, v13

    check-cast v15, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v15, :cond_5

    const-string/jumbo v0, "\u2502   appendAiContentToMainNote: doc\u4e3anull, noteId="

    invoke-static {v1, v2, v0, v9}, Lh50/a;->l(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    invoke-virtual {v0, v15, v14}, Ldj/d0;->q(Lcom/miui/notes/storage/entity/NoteEntity;Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_6

    invoke-virtual {v15}, Lcom/miui/notes/storage/entity/NoteEntity;->getAudioPath()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "\u2502   appendAiContentToMainNote: audioPath\u4e0d\u5339\u914d, \u8df3\u8fc7\u6b63\u6587\u5199\u5165, doc.audioPath="

    const-string v2, ", expected="

    invoke-static {v1, v0, v2, v14, v9}, Lj9/u;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    invoke-virtual {v0, v15}, Ldj/d0;->h(Lcom/miui/notes/storage/entity/NoteEntity;)Ljava/lang/String;

    move-result-object v13

    sget-object v14, Ljj/a;->a:Lov/v;

    invoke-static {v13}, Lcom/miui/notes/agent/capabilities/core/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljj/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v12, :cond_8

    invoke-static {v12}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_7

    goto :goto_2

    :cond_7
    const-string v14, "\n\n---\n\n"

    invoke-static {v11, v14, v12}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_8
    :goto_2
    invoke-static {v13, v11}, Lai/x;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v15}, Ldj/d0;->i(Lcom/miui/notes/storage/entity/NoteEntity;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v6}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v13

    iget-object v0, v0, Ldj/d0;->h:Lhj/g;

    if-nez v13, :cond_a

    sget-object v13, Lcom/miui/notes/agent/capabilities/core/TitleGenerator;->a:Lcom/miui/notes/agent/capabilities/core/TitleGenerator$a;

    invoke-virtual {v13, v12}, Lcom/miui/notes/agent/capabilities/core/TitleGenerator$a;->needsAutoTitle(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-virtual {v15}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v12

    if-eqz v12, :cond_9

    move-object v12, v0

    check-cast v12, Lxi/f;

    invoke-virtual {v12, v6}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_9
    :goto_3
    move-object/from16 v18, v6

    goto :goto_4

    :cond_a
    invoke-virtual {v15}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :goto_4
    invoke-virtual {v15}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v6

    if-eqz v6, :cond_b

    check-cast v0, Lxi/f;

    invoke-virtual {v0, v11}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v19, v0

    goto :goto_5

    :cond_b
    move-object/from16 v19, v11

    :goto_5
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v15}, Lcom/miui/notes/storage/entity/NoteEntity;->getTranscriptText()Ljava/lang/String;

    move-result-object v8

    :cond_c
    move-object/from16 v42, v8

    if-nez v3, :cond_d

    invoke-virtual {v15}, Lcom/miui/notes/storage/entity/NoteEntity;->getTranscriptSentencesJson()Ljava/lang/String;

    move-result-object v3

    :cond_d
    move-object/from16 v43, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    const/16 v66, 0x0

    const v67, 0x7f3fffe9

    const-wide/16 v16, 0x0

    const-wide/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x1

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

    const/16 v68, 0x7fff

    const/16 v69, 0x0

    invoke-static/range {v15 .. v69}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v0

    sget-object v3, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->INSTANCE:Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;

    const/4 v6, 0x0

    invoke-static {v3, v0, v6, v10, v6}, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->enrich$default(Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;Lcom/miui/notes/storage/entity/NoteEntity;Ljava/util/Map;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v0

    iput-object v6, v4, Ldj/e;->b:Ljava/lang/String;

    iput-object v6, v4, Ldj/e;->c:Ljava/lang/String;

    iput-object v6, v4, Ldj/e;->d:Ljava/lang/String;

    iput-object v6, v4, Ldj/e;->e:Ljava/lang/String;

    iput-object v6, v4, Ldj/e;->f:Ljava/lang/String;

    iput-object v6, v4, Ldj/e;->g:Ljava/lang/String;

    iput-object v11, v4, Ldj/e;->h:Ljava/lang/String;

    iput-wide v1, v4, Ldj/e;->a:J

    iput v10, v4, Ldj/e;->k:I

    check-cast v7, Lbm/t1;

    invoke-virtual {v7, v0, v4}, Lbm/t1;->C(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    :goto_6
    return-object v5

    :cond_e
    move-object v0, v11

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const-string/jumbo v1, "\u2502   appendAiContentToMainNote: \u6b63\u6587\u5df2\u5199\u5165DB, finalLen="

    invoke-static {v0, v1, v9}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    iget-object p0, p0, Ldj/d0;->a:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/android/noteasr/base/NoteLocalRecognizeDBHelper;->getSentenceCursorWithSha1(Landroid/content/Context;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0, p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->loadLostSegments(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    :try_start_0
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Lcom/android/noteasr/base/NoteSentence;

    invoke-direct {v2, v0}, Lcom/android/noteasr/base/NoteSentence;-><init>(Landroid/database/Cursor;)V

    invoke-virtual {v2}, Lcom/android/noteasr/base/NoteSentence;->getTimeLine()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lt6/s7;->j(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/android/noteasr/base/NoteSentence;->getTimeLine()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lt6/s7;->h(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v3, v4, p0}, Lt6/s7;->e(JLjava/util/List;)J

    move-result-wide v3

    invoke-static {v5, v6, p0}, Lt6/s7;->e(JLjava/util/List;)J

    move-result-wide v5

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "segId"

    invoke-virtual {v2}, Lcom/android/noteasr/base/NoteSentence;->getSegId()I

    move-result v9

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v8, "speakerId"

    invoke-virtual {v2}, Lcom/android/noteasr/base/NoteSentence;->getSpeakerId()I

    move-result v9

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v8, "speaker"

    invoke-virtual {v2}, Lcom/android/noteasr/base/NoteSentence;->getSpeaker()Ljava/lang/String;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v10, ""

    if-nez v9, :cond_1

    move-object v9, v10

    :cond_1
    :try_start_1
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v8, "timestamp"

    invoke-virtual {v2}, Lcom/android/noteasr/base/NoteSentence;->getTimeLine()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lt6/s7;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "content"

    invoke-virtual {v2}, Lcom/android/noteasr/base/NoteSentence;->getContent()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v10, v2

    :goto_1
    invoke-virtual {v7, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "isConfirmed"

    const/4 v8, 0x1

    invoke-virtual {v7, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v2, "startTimeMs"

    invoke-virtual {v7, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "endTimeMs"

    invoke-virtual {v7, v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {p1, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p0

    if-lez p0, :cond_4

    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-object v1

    :goto_2
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final g(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Ldj/d0;->a:Landroid/content/Context;

    const-string/jumbo v1, "\u2502   cleanupSdkStateForRetry: \u6e05\u7406\u5b8c\u6210 sha1="

    const-string/jumbo v2, "\u2502   cleanupSdkStateForRetry: sha1="

    instance-of v3, p2, Ldj/g;

    if-eqz v3, :cond_0

    move-object v3, p2

    check-cast v3, Ldj/g;

    iget v4, v3, Ldj/g;->d:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ldj/g;->d:I

    goto :goto_0

    :cond_0
    new-instance v3, Ldj/g;

    invoke-direct {v3, p0, p2}, Ldj/g;-><init>(Ldj/d0;Lyu/c;)V

    :goto_0
    iget-object p2, v3, Ldj/g;->b:Ljava/lang/Object;

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v5, v3, Ldj/g;->d:I

    sget-object v6, Lru/e0;->a:Lru/e0;

    const/4 v7, 0x1

    const-string v8, "AudioPipeline"

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object p0, v3, Ldj/g;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Ldj/d0;->f(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Ldj/d0;->k()V

    sget-object p2, Ldj/d0;->s:Ldj/b;

    iget-object p0, p0, Ldj/d0;->f:Lfj/h;

    check-cast p0, Ldj/t0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldj/t0;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2, p0}, Ldj/b;->shouldClearSdkStateForRetranscribe$libNotesUI_release(Z)Z

    move-result p0

    if-nez p0, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " \u6b63\u5728\u8f6c\u5f55\u4e2d, \u8df3\u8fc7\u6e05\u7406\u907f\u514d\u6253\u65ad"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_4
    invoke-static {v0, p1}, Lcom/android/noteasr/base/NoteLocalRecognizeDBHelper;->resetRecognizeData(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/android/noteasr/base/NoteLocalRecognizeDBHelper;->deleteAiRecognizeQueue(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->getInstance()Lcom/android/noteasr/file/NoteFileRecognitionManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->stopAsrIfNeeded(Ljava/lang/String;)V

    iput-object p1, v3, Ldj/g;->a:Ljava/lang/String;

    iput v7, v3, Ldj/g;->d:I

    const-wide/16 v9, 0x1f4

    invoke-static {v9, v10, v3}, Lrv/a0;->j(JLwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    return-object v4

    :cond_5
    move-object p0, p1

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_6
    :goto_2
    const-string/jumbo p0, "\u2502   cleanupSdkStateForRetry: sha1 \u4e3a\u7a7a, \u8df3\u8fc7\u6e05\u7406"

    invoke-static {v8, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v6

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "\u2502   cleanupSdkStateForRetry: \u6e05\u7406\u5931\u8d25 "

    invoke-static {p1, p0, v8}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method

.method public final h(Lcom/miui/notes/storage/entity/NoteEntity;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p0, p0, Ldj/d0;->h:Lhj/g;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    check-cast p0, Lxi/f;

    invoke-virtual {p0, v0}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lcom/miui/notes/storage/entity/NoteEntity;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p0, p0, Ldj/d0;->h:Lhj/g;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v0

    check-cast p0, Lxi/f;

    invoke-virtual {p0, v0}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final j(JLjava/lang/String;Ljava/lang/String;Ldj/e0;Lyu/c;)Ljava/lang/Object;
    .locals 81

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p4

    move-object/from16 v0, p6

    const-string v5, "doRetranscribe: \u8f6c\u5f55\u5931\u8d25("

    const-string v6, "code="

    const-string v7, "doRetranscribe: \u8f6c\u5f55\u6210\u529f\u4f46\u65e0\u8bed\u97f3\u5185\u5bb9, noteId="

    const-string v8, "doRetranscribe: sha1="

    instance-of v9, v0, Ldj/j;

    if-eqz v9, :cond_0

    move-object v9, v0

    check-cast v9, Ldj/j;

    iget v10, v9, Ldj/j;->n:I

    const/high16 v11, -0x80000000

    and-int v12, v10, v11

    if-eqz v12, :cond_0

    sub-int/2addr v10, v11

    iput v10, v9, Ldj/j;->n:I

    goto :goto_0

    :cond_0
    new-instance v9, Ldj/j;

    invoke-direct {v9, v1, v0}, Ldj/j;-><init>(Ldj/d0;Lyu/c;)V

    :goto_0
    iget-object v0, v9, Ldj/j;->l:Ljava/lang/Object;

    invoke-static {}, Lt6/y6;->d()V

    sget-object v10, Lxu/a;->a:Lxu/a;

    iget v11, v9, Ldj/j;->n:I

    sget-object v12, Lru/e0;->a:Lru/e0;

    iget-object v14, v1, Ldj/d0;->g:Lbm/d0;

    sget-object v15, Ldj/d0;->s:Ldj/b;

    iget-object v13, v1, Ldj/d0;->c:Lcom/miui/notes/core/event/AppEventBus;

    move/from16 v17, v11

    const-string v11, "AudioAnalysisService"

    move-object/from16 v18, v12

    iget-object v12, v1, Ldj/d0;->a:Landroid/content/Context;

    move-object/from16 v19, v14

    iget-object v14, v1, Ldj/d0;->d:Lxl/q;

    packed-switch v17, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-wide v1, v9, Ldj/j;->a:J

    iget-object v3, v9, Ldj/j;->h:Ljava/lang/String;

    iget-object v4, v9, Ldj/j;->f:Landroid/content/ServiceConnection;

    iget-object v5, v9, Ldj/j;->d:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_2b

    :pswitch_1
    iget-wide v1, v9, Ldj/j;->a:J

    iget-object v3, v9, Ldj/j;->h:Ljava/lang/String;

    iget-object v4, v9, Ldj/j;->f:Landroid/content/ServiceConnection;

    iget-object v5, v9, Ldj/j;->d:Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    move-object/from16 v23, v13

    goto/16 :goto_1e

    :pswitch_2
    iget-wide v2, v9, Ldj/j;->b:J

    iget-wide v4, v9, Ldj/j;->a:J

    iget-object v6, v9, Ldj/j;->j:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iget-object v7, v9, Ldj/j;->h:Ljava/lang/String;

    iget-object v8, v9, Ldj/j;->f:Landroid/content/ServiceConnection;

    iget-object v14, v9, Ldj/j;->d:Ljava/lang/String;

    :try_start_2
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v15, v8

    move-object/from16 v23, v13

    move-object v13, v7

    goto/16 :goto_1c

    :catchall_1
    move-exception v0

    move-object v4, v8

    goto/16 :goto_2b

    :pswitch_3
    iget-wide v2, v9, Ldj/j;->b:J

    iget-wide v4, v9, Ldj/j;->a:J

    iget-object v6, v9, Ldj/j;->k:Ljava/lang/String;

    iget-object v7, v9, Ldj/j;->j:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iget-object v8, v9, Ldj/j;->h:Ljava/lang/String;

    iget-object v15, v9, Ldj/j;->f:Landroid/content/ServiceConnection;

    move-object/from16 v17, v0

    iget-object v0, v9, Ldj/j;->d:Ljava/lang/String;

    :try_start_3
    invoke-static/range {v17 .. v17}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v23, v13

    move-object/from16 v17, v14

    goto/16 :goto_19

    :catchall_2
    move-exception v0

    move-object v4, v15

    goto/16 :goto_2b

    :pswitch_4
    move-object/from16 v17, v0

    iget-wide v2, v9, Ldj/j;->b:J

    iget-wide v4, v9, Ldj/j;->a:J

    iget-object v0, v9, Ldj/j;->k:Ljava/lang/String;

    iget-object v6, v9, Ldj/j;->j:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iget-object v7, v9, Ldj/j;->h:Ljava/lang/String;

    iget-object v8, v9, Ldj/j;->f:Landroid/content/ServiceConnection;

    iget-object v15, v9, Ldj/j;->d:Ljava/lang/String;

    :try_start_4
    invoke-static/range {v17 .. v17}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v51, v7

    move-object/from16 v23, v13

    move-object v7, v6

    move-object v6, v0

    move-object/from16 v0, v17

    move-object/from16 v17, v14

    goto/16 :goto_17

    :pswitch_5
    move-object/from16 v17, v0

    iget-wide v2, v9, Ldj/j;->a:J

    iget-object v0, v9, Ldj/j;->i:Ljava/lang/String;

    iget-object v4, v9, Ldj/j;->h:Ljava/lang/String;

    iget-object v5, v9, Ldj/j;->f:Landroid/content/ServiceConnection;

    iget-object v6, v9, Ldj/j;->d:Ljava/lang/String;

    iget-object v7, v9, Ldj/j;->c:Ljava/lang/String;

    :try_start_5
    invoke-static/range {v17 .. v17}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object v8, v4

    move-object v4, v5

    move-object/from16 v23, v13

    move-object/from16 v5, v17

    move-object/from16 v17, v14

    goto/16 :goto_12

    :catchall_3
    move-exception v0

    move-object v4, v5

    goto/16 :goto_2b

    :pswitch_6
    move-object/from16 v17, v0

    iget-wide v0, v9, Ldj/j;->a:J

    iget-object v2, v9, Ldj/j;->i:Ljava/lang/String;

    check-cast v2, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iget-object v4, v9, Ldj/j;->f:Landroid/content/ServiceConnection;

    iget-object v2, v9, Ldj/j;->d:Ljava/lang/String;

    :try_start_6
    invoke-static/range {v17 .. v17}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object v6, v4

    move-wide v3, v0

    move-object v1, v13

    goto/16 :goto_22

    :pswitch_7
    move-object/from16 v17, v0

    iget-wide v0, v9, Ldj/j;->a:J

    iget-object v4, v9, Ldj/j;->f:Landroid/content/ServiceConnection;

    iget-object v2, v9, Ldj/j;->d:Ljava/lang/String;

    :try_start_7
    invoke-static/range {v17 .. v17}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object v6, v4

    move-wide v3, v0

    move-object v1, v13

    move-object/from16 v0, v17

    move-object/from16 v17, v14

    goto/16 :goto_21

    :pswitch_8
    move-object/from16 v17, v0

    iget-wide v0, v9, Ldj/j;->a:J

    iget-object v4, v9, Ldj/j;->f:Landroid/content/ServiceConnection;

    iget-object v2, v9, Ldj/j;->d:Ljava/lang/String;

    :try_start_8
    invoke-static/range {v17 .. v17}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-object v6, v4

    move-wide v3, v0

    move-object v1, v13

    goto/16 :goto_25

    :pswitch_9
    move-object/from16 v17, v0

    iget-wide v0, v9, Ldj/j;->a:J

    iget-object v4, v9, Ldj/j;->f:Landroid/content/ServiceConnection;

    iget-object v2, v9, Ldj/j;->d:Ljava/lang/String;

    :try_start_9
    invoke-static/range {v17 .. v17}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-object v6, v4

    move-wide v3, v0

    move-object v1, v13

    move-object/from16 v0, v17

    move-object/from16 v17, v14

    goto/16 :goto_24

    :pswitch_a
    move-object/from16 v17, v0

    iget-wide v0, v9, Ldj/j;->a:J

    iget-object v4, v9, Ldj/j;->f:Landroid/content/ServiceConnection;

    iget-object v2, v9, Ldj/j;->d:Ljava/lang/String;

    :try_start_a
    invoke-static/range {v17 .. v17}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    move-object v6, v4

    move-wide v3, v0

    move-object v1, v13

    goto/16 :goto_29

    :pswitch_b
    move-object/from16 v17, v0

    iget-wide v0, v9, Ldj/j;->a:J

    iget-object v4, v9, Ldj/j;->f:Landroid/content/ServiceConnection;

    iget-object v2, v9, Ldj/j;->d:Ljava/lang/String;

    :try_start_b
    invoke-static/range {v17 .. v17}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    move-object v6, v4

    move-wide v3, v0

    move-object v1, v13

    move-object/from16 v0, v17

    move-object/from16 v17, v14

    goto/16 :goto_27

    :pswitch_c
    move-object/from16 v17, v0

    iget-wide v2, v9, Ldj/j;->a:J

    iget-object v0, v9, Ldj/j;->g:Ljava/lang/String;

    iget-object v4, v9, Ldj/j;->f:Landroid/content/ServiceConnection;

    iget-object v8, v9, Ldj/j;->d:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v9, Ldj/j;->c:Ljava/lang/String;

    :try_start_c
    invoke-static/range {v17 .. v17}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v13

    move-object v7, v0

    move-object v6, v4

    move-object/from16 v0, v17

    move-wide v3, v2

    move-object/from16 v17, v14

    move-object/from16 v2, p1

    move-object v14, v8

    goto/16 :goto_c

    :pswitch_d
    move-object/from16 v17, v0

    iget-wide v2, v9, Ldj/j;->a:J

    iget-object v0, v9, Ldj/j;->f:Landroid/content/ServiceConnection;

    check-cast v0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iget-object v4, v9, Ldj/j;->e:Ljava/lang/String;

    move-wide/from16 p1, v2

    iget-object v2, v9, Ldj/j;->d:Ljava/lang/String;

    iget-object v3, v9, Ldj/j;->c:Ljava/lang/String;

    :try_start_d
    invoke-static/range {v17 .. v17}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    move-object/from16 v21, v3

    move-object/from16 v20, v5

    move-object/from16 v17, v14

    move-object v14, v2

    move-wide/from16 v2, p1

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object/from16 v21, v3

    move-object/from16 v20, v5

    move-object/from16 v17, v14

    move-object v14, v2

    move-object v5, v4

    move-wide/from16 v2, p1

    goto/16 :goto_6

    :pswitch_e
    move-object/from16 v17, v0

    iget-wide v2, v9, Ldj/j;->a:J

    iget-object v4, v9, Ldj/j;->e:Ljava/lang/String;

    move-wide/from16 p1, v2

    iget-object v2, v9, Ldj/j;->d:Ljava/lang/String;

    iget-object v3, v9, Ldj/j;->c:Ljava/lang/String;

    :try_start_e
    invoke-static/range {v17 .. v17}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    move-object/from16 v20, v5

    move-object/from16 v0, v17

    move-object v5, v4

    move-object/from16 v17, v14

    move-object v14, v2

    move-object v4, v3

    move-wide/from16 v2, p1

    goto/16 :goto_3

    :pswitch_f
    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v17, v14

    const-string v14, "doRetranscribe: \u5f00\u59cb, noteId="

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connectivity"

    invoke-virtual {v12, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v14, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {v0, v14}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v14

    const/16 v20, 0x0

    if-nez v14, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v14}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/16 v14, 0xc

    invoke-virtual {v0, v14}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v20

    :goto_2
    if-nez v20, :cond_3

    const-string v0, "doRetranscribe: \u7f51\u7edc\u4e0d\u53ef\u7528, noteId="

    invoke-static {v2, v3, v0, v11}, Lh50/a;->l(JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "network"

    const-string v1, "network_unavailable"

    move-object/from16 v5, p5

    invoke-virtual {v5, v0, v1}, Ldj/e0;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Llg/g;

    invoke-direct {v0, v2, v3, v4}, Llg/g;-><init>(JLjava/lang/String;)V

    invoke-virtual {v13, v0}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    return-object v18

    :cond_3
    move-object/from16 v14, p3

    :try_start_f
    iput-object v14, v9, Ldj/j;->c:Ljava/lang/String;

    iput-object v4, v9, Ldj/j;->d:Ljava/lang/String;

    const/4 v14, 0x0

    iput-object v14, v9, Ldj/j;->e:Ljava/lang/String;

    iput-wide v2, v9, Ldj/j;->a:J

    const/4 v14, 0x1

    iput v14, v9, Ldj/j;->n:I

    move-object/from16 v14, v17

    check-cast v14, Lxl/t;

    invoke-virtual {v14, v2, v3, v4, v9}, Lxl/t;->c(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    if-ne v0, v10, :cond_4

    goto/16 :goto_28

    :cond_4
    move-object v14, v4

    move-object/from16 v20, v5

    const/4 v5, 0x0

    move-object/from16 v4, p3

    :goto_3
    :try_start_10
    move-object/from16 v21, v0

    check-cast v21, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    if-eqz v21, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v36

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0xfbf

    const/16 v39, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v21 .. v39}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->copy$default(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    move-result-object v0

    iput-object v4, v9, Ldj/j;->c:Ljava/lang/String;

    iput-object v14, v9, Ldj/j;->d:Ljava/lang/String;

    iput-object v5, v9, Ldj/j;->e:Ljava/lang/String;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    move-object/from16 v21, v4

    const/4 v4, 0x0

    :try_start_11
    iput-object v4, v9, Ldj/j;->f:Landroid/content/ServiceConnection;

    iput-wide v2, v9, Ldj/j;->a:J

    const/4 v4, 0x2

    iput v4, v9, Ldj/j;->n:I

    move-object/from16 v4, v17

    check-cast v4, Lxl/t;

    invoke-virtual {v4, v0, v9}, Lxl/t;->f(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1

    if-ne v0, v10, :cond_5

    goto/16 :goto_28

    :cond_5
    move-object v4, v5

    :goto_4
    move-object v5, v4

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    move-object/from16 v21, v4

    goto :goto_6

    :cond_6
    move-object/from16 v21, v4

    goto :goto_8

    :goto_5
    move-object/from16 v21, p3

    move-object v14, v4

    const/4 v5, 0x0

    goto :goto_6

    :catch_3
    move-exception v0

    move-object/from16 v20, v5

    goto :goto_5

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, "doRetranscribe: DB status update failed, proceeding: "

    invoke-static {v4, v0, v11}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    move-object/from16 v4, v21

    :goto_8
    iget-object v0, v1, Ldj/d0;->a:Landroid/content/Context;

    move-object/from16 v21, v6

    new-instance v6, Ldj/f;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v22, v7

    :try_start_12
    new-instance v7, Landroid/content/Intent;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5

    move-object/from16 v23, v13

    :try_start_13
    const-class v13, Lcom/android/noteasr/service/NoteAsrService;

    invoke-direct {v7, v0, v13}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v13, 0x1

    invoke-virtual {v0, v7, v6, v13}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4

    goto :goto_a

    :catch_4
    move-exception v0

    goto :goto_9

    :catch_5
    move-exception v0

    move-object/from16 v23, v13

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v7, "bindAsrServiceKeepAlive: \u7ed1\u5b9a\u5931\u8d25: "

    const-string v13, "AudioAnalysisService"

    invoke-static {v7, v0, v13}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    :try_start_14
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ldj/d0;->f(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    iget-object v7, v1, Ldj/d0;->f:Lfj/h;

    if-eqz v0, :cond_9

    :try_start_15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_7

    goto :goto_b

    :cond_7
    invoke-virtual {v1}, Ldj/d0;->k()V

    move-object v13, v7

    check-cast v13, Ldj/t0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v13, Ldj/t0;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v13, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v15, v13}, Ldj/b;->shouldClearSdkStateForRetranscribe$libNotesUI_release(Z)Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-static {v12, v0}, Lcom/android/noteasr/base/NoteLocalRecognizeDBHelper;->resetRecognizeData(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v12, v0}, Lcom/android/noteasr/base/NoteLocalRecognizeDBHelper;->deleteAiRecognizeQueue(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->getInstance()Lcom/android/noteasr/file/NoteFileRecognitionManager;

    move-result-object v8

    invoke-virtual {v8, v0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->stopAsrIfNeeded(Ljava/lang/String;)V

    goto :goto_b

    :catchall_4
    move-exception v0

    move-object v4, v6

    goto/16 :goto_2b

    :cond_8
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " \u6b63\u5728\u8f6c\u5f55\u4e2d(\u53ef\u80fd\u662f\u5176\u5b83\u7b14\u8bb0\u540c\u5185\u5bb9\u97f3\u9891), \u8df3\u8fc7SDK\u6e05\u7406\u76f4\u63a5\u590d\u7528, noteId="

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v8}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_b
    iput-object v4, v9, Ldj/j;->c:Ljava/lang/String;

    iput-object v14, v9, Ldj/j;->d:Ljava/lang/String;

    const/4 v8, 0x0

    iput-object v8, v9, Ldj/j;->e:Ljava/lang/String;

    iput-object v6, v9, Ldj/j;->f:Landroid/content/ServiceConnection;

    iput-object v0, v9, Ldj/j;->g:Ljava/lang/String;

    iput-wide v2, v9, Ldj/j;->a:J

    const/4 v8, 0x3

    iput v8, v9, Ldj/j;->n:I

    check-cast v7, Ldj/t0;

    const/4 v8, 0x0

    invoke-virtual {v7, v4, v5, v8, v9}, Ldj/t0;->e(Ljava/lang/String;Ljava/lang/String;Llk/a;Lyu/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_a

    goto/16 :goto_28

    :cond_a
    move-object v7, v4

    move-wide v3, v2

    move-object v2, v0

    move-object v0, v5

    :goto_c
    check-cast v0, Lfj/g;

    invoke-virtual {v15, v0}, Ldj/b;->classifyRetranscribeResult$libNotesUI_release(Lfj/g;)Ldj/d;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_2a

    const/4 v8, 0x1

    if-eq v5, v8, :cond_27

    const/4 v8, 0x2

    if-ne v5, v8, :cond_26

    if-eqz v0, :cond_25

    iget-object v0, v0, Lfj/g;->a:Ljava/lang/String;

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_b

    goto :goto_d

    :cond_b
    const/4 v0, 0x0

    :goto_d
    if-nez v0, :cond_10

    if-eqz v2, :cond_f

    invoke-static {v12, v2}, Lcom/android/noteasr/base/NoteLocalRecognizeDBHelper;->getSentenceCursorWithSha1(Landroid/content/Context;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    if-eqz v5, :cond_f

    :try_start_16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :cond_c
    :goto_e
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    if-eqz v8, :cond_d

    new-instance v8, Lcom/android/noteasr/base/NoteSentence;

    invoke-direct {v8, v5}, Lcom/android/noteasr/base/NoteSentence;-><init>(Landroid/database/Cursor;)V

    invoke-virtual {v8}, Lcom/android/noteasr/base/NoteSentence;->getContent()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_e

    :catchall_5
    move-exception v0

    move-object v1, v0

    goto :goto_f

    :cond_d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    if-nez v8, :cond_e

    const/4 v0, 0x0

    :cond_e
    const/4 v8, 0x0

    :try_start_17
    invoke-static {v5, v8}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    goto :goto_10

    :goto_f
    :try_start_18
    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_19
    invoke-static {v5, v1}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_f
    const/4 v0, 0x0

    :cond_10
    :goto_10
    if-eqz v0, :cond_11

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_12

    :cond_11
    move-object/from16 v1, v23

    goto/16 :goto_20

    :cond_12
    if-eqz v2, :cond_13

    invoke-virtual {v1, v2}, Ldj/d0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :cond_13
    const/4 v2, 0x0

    :goto_11
    iput-object v7, v9, Ldj/j;->c:Ljava/lang/String;

    iput-object v14, v9, Ldj/j;->d:Ljava/lang/String;

    const/4 v8, 0x0

    iput-object v8, v9, Ldj/j;->e:Ljava/lang/String;

    iput-object v6, v9, Ldj/j;->f:Landroid/content/ServiceConnection;

    iput-object v8, v9, Ldj/j;->g:Ljava/lang/String;

    iput-object v0, v9, Ldj/j;->h:Ljava/lang/String;

    iput-object v2, v9, Ldj/j;->i:Ljava/lang/String;

    iput-wide v3, v9, Ldj/j;->a:J

    const/16 v5, 0xa

    iput v5, v9, Ldj/j;->n:I

    move-object/from16 v5, v17

    check-cast v5, Lxl/t;

    invoke-virtual {v5, v3, v4, v14, v9}, Lxl/t;->c(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v5
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    if-ne v5, v10, :cond_14

    goto/16 :goto_28

    :cond_14
    move-object v8, v0

    move-object v0, v2

    move-wide v2, v3

    move-object v4, v6

    move-object v6, v14

    :goto_12
    :try_start_1a
    check-cast v5, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    if-nez v0, :cond_16

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getTranscriptSentencesJson()Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :cond_15
    const/4 v0, 0x0

    :cond_16
    :goto_13
    const-wide/16 v13, 0x0

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getDurationMs()J

    move-result-wide v15

    goto :goto_14

    :cond_17
    move-wide v15, v13

    :goto_14
    cmp-long v15, v15, v13

    if-gtz v15, :cond_19

    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v13}, Ldj/d0;->m(Ljava/io/File;)J

    move-result-wide v13

    :cond_18
    :goto_15
    const/4 v7, 0x0

    goto :goto_16

    :cond_19
    if-eqz v5, :cond_18

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getDurationMs()J

    move-result-wide v13

    goto :goto_15

    :goto_16
    iput-object v7, v9, Ldj/j;->c:Ljava/lang/String;

    iput-object v6, v9, Ldj/j;->d:Ljava/lang/String;

    iput-object v7, v9, Ldj/j;->e:Ljava/lang/String;

    iput-object v4, v9, Ldj/j;->f:Landroid/content/ServiceConnection;

    iput-object v7, v9, Ldj/j;->g:Ljava/lang/String;

    iput-object v8, v9, Ldj/j;->h:Ljava/lang/String;

    iput-object v7, v9, Ldj/j;->i:Ljava/lang/String;

    iput-object v5, v9, Ldj/j;->j:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-object v0, v9, Ldj/j;->k:Ljava/lang/String;

    iput-wide v2, v9, Ldj/j;->a:J

    iput-wide v13, v9, Ldj/j;->b:J

    const/16 v7, 0xb

    iput v7, v9, Ldj/j;->n:I

    move-object/from16 v7, v19

    check-cast v7, Lbm/t1;

    invoke-virtual {v7, v2, v3, v9}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v7
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    if-ne v7, v10, :cond_1a

    goto/16 :goto_28

    :cond_1a
    move-object v15, v6

    move-object/from16 v51, v8

    move-object v6, v0

    move-object v8, v4

    move-object v0, v7

    move-object v7, v5

    move-wide v4, v2

    move-wide v2, v13

    :goto_17
    :try_start_1b
    move-object/from16 v24, v0

    check-cast v24, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v24, :cond_1d

    if-nez v6, :cond_1b

    invoke-virtual/range {v24 .. v24}, Lcom/miui/notes/storage/entity/NoteEntity;->getTranscriptSentencesJson()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v52, v0

    goto :goto_18

    :cond_1b
    move-object/from16 v52, v6

    :goto_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    const/16 v75, 0x0

    const v76, -0xc00011

    const/16 v77, 0x7fff

    const/16 v78, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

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

    const/16 v74, 0x0

    invoke-static/range {v24 .. v78}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v0

    move-object/from16 v13, v51

    const/4 v14, 0x0

    iput-object v14, v9, Ldj/j;->c:Ljava/lang/String;

    iput-object v15, v9, Ldj/j;->d:Ljava/lang/String;

    iput-object v14, v9, Ldj/j;->e:Ljava/lang/String;

    iput-object v8, v9, Ldj/j;->f:Landroid/content/ServiceConnection;

    iput-object v14, v9, Ldj/j;->g:Ljava/lang/String;

    iput-object v13, v9, Ldj/j;->h:Ljava/lang/String;

    iput-object v14, v9, Ldj/j;->i:Ljava/lang/String;

    iput-object v7, v9, Ldj/j;->j:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-object v6, v9, Ldj/j;->k:Ljava/lang/String;

    iput-wide v4, v9, Ldj/j;->a:J

    iput-wide v2, v9, Ldj/j;->b:J

    const/16 v14, 0xc

    iput v14, v9, Ldj/j;->n:I

    move-object/from16 v14, v19

    check-cast v14, Lbm/t1;

    invoke-virtual {v14, v0, v9}, Lbm/t1;->C(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    if-ne v0, v10, :cond_1c

    goto/16 :goto_28

    :cond_1c
    move-object v0, v15

    move-object v15, v8

    move-object v8, v13

    :goto_19
    move-object/from16 v29, v8

    :goto_1a
    move-wide/from16 v33, v2

    move-object/from16 v31, v6

    move-object/from16 v24, v7

    goto :goto_1b

    :cond_1d
    move-object/from16 v13, v51

    move-object/from16 v29, v13

    move-object v0, v15

    move-object v15, v8

    goto :goto_1a

    :goto_1b
    if-eqz v24, :cond_20

    :try_start_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v39

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0xf17

    const/16 v42, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x2

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-static/range {v24 .. v42}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->copy$default(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    move-result-object v2

    move-object/from16 v3, v24

    move-object/from16 v13, v29

    move-wide/from16 v6, v33

    const/4 v8, 0x0

    iput-object v8, v9, Ldj/j;->c:Ljava/lang/String;

    iput-object v0, v9, Ldj/j;->d:Ljava/lang/String;

    iput-object v8, v9, Ldj/j;->e:Ljava/lang/String;

    iput-object v15, v9, Ldj/j;->f:Landroid/content/ServiceConnection;

    iput-object v8, v9, Ldj/j;->g:Ljava/lang/String;

    iput-object v13, v9, Ldj/j;->h:Ljava/lang/String;

    iput-object v8, v9, Ldj/j;->i:Ljava/lang/String;

    iput-object v3, v9, Ldj/j;->j:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-object v8, v9, Ldj/j;->k:Ljava/lang/String;

    iput-wide v4, v9, Ldj/j;->a:J

    iput-wide v6, v9, Ldj/j;->b:J

    const/16 v8, 0xd

    iput v8, v9, Ldj/j;->n:I

    move-object/from16 v14, v17

    check-cast v14, Lxl/t;

    invoke-virtual {v14, v2, v9}, Lxl/t;->f(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_1e

    goto/16 :goto_28

    :cond_1e
    move-wide/from16 v79, v6

    move-object v6, v3

    move-wide/from16 v2, v79

    move-object v14, v0

    :goto_1c
    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getStatus()I

    move-result v0

    const/4 v8, 0x2

    if-ne v0, v8, :cond_22

    iget-object v0, v1, Ldj/d0;->i:Ldl/c;

    const/4 v8, 0x0

    iput-object v8, v9, Ldj/j;->c:Ljava/lang/String;

    iput-object v14, v9, Ldj/j;->d:Ljava/lang/String;

    iput-object v8, v9, Ldj/j;->e:Ljava/lang/String;

    iput-object v15, v9, Ldj/j;->f:Landroid/content/ServiceConnection;

    iput-object v8, v9, Ldj/j;->g:Ljava/lang/String;

    iput-object v13, v9, Ldj/j;->h:Ljava/lang/String;

    iput-object v8, v9, Ldj/j;->i:Ljava/lang/String;

    iput-object v8, v9, Ldj/j;->j:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-object v8, v9, Ldj/j;->k:Ljava/lang/String;

    iput-wide v4, v9, Ldj/j;->a:J

    iput-wide v2, v9, Ldj/j;->b:J

    const/16 v1, 0xe

    iput v1, v9, Ldj/j;->n:I

    invoke-virtual {v0, v4, v5, v9}, Ldl/c;->a(JLyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1f

    goto/16 :goto_28

    :cond_1f
    move-wide v1, v4

    move-object v3, v13

    move-object v5, v14

    :goto_1d
    move-object v4, v15

    :goto_1e
    move-object v13, v3

    move-object v15, v4

    move-object v14, v5

    move-wide v4, v1

    goto :goto_1f

    :cond_20
    move-object/from16 v13, v29

    move-wide/from16 v6, v33

    new-instance v24, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    const-string v28, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v39

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0xf10

    const/16 v42, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x2

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v25, v0

    move-wide/from16 v26, v4

    move-wide/from16 v33, v6

    move-object/from16 v29, v13

    invoke-direct/range {v24 .. v42}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/f;)V

    move-object/from16 v0, v24

    move-object/from16 v5, v25

    move-wide/from16 v1, v26

    const/4 v8, 0x0

    iput-object v8, v9, Ldj/j;->c:Ljava/lang/String;

    iput-object v5, v9, Ldj/j;->d:Ljava/lang/String;

    iput-object v8, v9, Ldj/j;->e:Ljava/lang/String;

    iput-object v15, v9, Ldj/j;->f:Landroid/content/ServiceConnection;

    iput-object v8, v9, Ldj/j;->g:Ljava/lang/String;

    iput-object v13, v9, Ldj/j;->h:Ljava/lang/String;

    iput-object v8, v9, Ldj/j;->i:Ljava/lang/String;

    iput-object v8, v9, Ldj/j;->j:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-object v8, v9, Ldj/j;->k:Ljava/lang/String;

    iput-wide v1, v9, Ldj/j;->a:J

    iput-wide v6, v9, Ldj/j;->b:J

    const/16 v3, 0xf

    iput v3, v9, Ldj/j;->n:I

    move-object/from16 v14, v17

    check-cast v14, Lxl/t;

    invoke-virtual {v14, v0, v9}, Lxl/t;->f(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_21

    goto/16 :goto_28

    :cond_21
    move-object v3, v13

    goto :goto_1d

    :cond_22
    :goto_1f
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doRetranscribe: \u5b8c\u6210, noteId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", textLen="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Llg/f;

    invoke-direct {v0, v4, v5, v14}, Llg/f;-><init>(JLjava/lang/String;)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v0}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    :try_start_1d
    invoke-virtual {v12, v15}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_6

    goto/16 :goto_2a

    :goto_20
    :try_start_1e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doRetranscribe: DB\u515c\u5e95\u4e5f\u65e0\u7ed3\u679c, noteId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    iput-object v8, v9, Ldj/j;->c:Ljava/lang/String;

    iput-object v14, v9, Ldj/j;->d:Ljava/lang/String;

    iput-object v8, v9, Ldj/j;->e:Ljava/lang/String;

    iput-object v6, v9, Ldj/j;->f:Landroid/content/ServiceConnection;

    iput-object v8, v9, Ldj/j;->g:Ljava/lang/String;

    iput-object v8, v9, Ldj/j;->h:Ljava/lang/String;

    iput-wide v3, v9, Ldj/j;->a:J

    const/16 v0, 0x8

    iput v0, v9, Ldj/j;->n:I

    move-object/from16 v0, v17

    check-cast v0, Lxl/t;

    invoke-virtual {v0, v3, v4, v14, v9}, Lxl/t;->c(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_23

    goto/16 :goto_28

    :cond_23
    move-object v2, v14

    :goto_21
    move-object/from16 v19, v0

    check-cast v19, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    if-eqz v19, :cond_24

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v34

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0xfbf

    const/16 v37, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x3

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v19 .. v37}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->copy$default(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    move-result-object v0

    const/4 v8, 0x0

    iput-object v8, v9, Ldj/j;->c:Ljava/lang/String;

    iput-object v2, v9, Ldj/j;->d:Ljava/lang/String;

    iput-object v8, v9, Ldj/j;->e:Ljava/lang/String;

    iput-object v6, v9, Ldj/j;->f:Landroid/content/ServiceConnection;

    iput-object v8, v9, Ldj/j;->g:Ljava/lang/String;

    iput-object v8, v9, Ldj/j;->h:Ljava/lang/String;

    iput-object v8, v9, Ldj/j;->i:Ljava/lang/String;

    iput-wide v3, v9, Ldj/j;->a:J

    const/16 v5, 0x9

    iput v5, v9, Ldj/j;->n:I

    move-object/from16 v14, v17

    check-cast v14, Lxl/t;

    invoke-virtual {v14, v0, v9}, Lxl/t;->f(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_24

    goto/16 :goto_28

    :cond_24
    :goto_22
    new-instance v0, Llg/g;

    invoke-direct {v0, v3, v4, v2}, Llg/g;-><init>(JLjava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    :goto_23
    :try_start_1f
    invoke-virtual {v12, v6}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_6

    goto/16 :goto_2a

    :cond_25
    :try_start_20
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_26
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Landroidx/fragment/app/i0;-><init>()V

    throw v0

    :cond_27
    move-object/from16 v1, v23

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v2, v22

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    iput-object v8, v9, Ldj/j;->c:Ljava/lang/String;

    iput-object v14, v9, Ldj/j;->d:Ljava/lang/String;

    iput-object v8, v9, Ldj/j;->e:Ljava/lang/String;

    iput-object v6, v9, Ldj/j;->f:Landroid/content/ServiceConnection;

    iput-object v8, v9, Ldj/j;->g:Ljava/lang/String;

    iput-wide v3, v9, Ldj/j;->a:J

    const/4 v0, 0x6

    iput v0, v9, Ldj/j;->n:I

    move-object/from16 v0, v17

    check-cast v0, Lxl/t;

    invoke-virtual {v0, v3, v4, v14, v9}, Lxl/t;->c(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_28

    goto/16 :goto_28

    :cond_28
    move-object v2, v14

    :goto_24
    move-object/from16 v19, v0

    check-cast v19, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    if-eqz v19, :cond_29

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v34

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0xfbf

    const/16 v37, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x2

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v19 .. v37}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->copy$default(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    move-result-object v0

    const/4 v8, 0x0

    iput-object v8, v9, Ldj/j;->c:Ljava/lang/String;

    iput-object v2, v9, Ldj/j;->d:Ljava/lang/String;

    iput-object v8, v9, Ldj/j;->e:Ljava/lang/String;

    iput-object v6, v9, Ldj/j;->f:Landroid/content/ServiceConnection;

    iput-object v8, v9, Ldj/j;->g:Ljava/lang/String;

    iput-wide v3, v9, Ldj/j;->a:J

    const/4 v5, 0x7

    iput v5, v9, Ldj/j;->n:I

    move-object/from16 v14, v17

    check-cast v14, Lxl/t;

    invoke-virtual {v14, v0, v9}, Lxl/t;->f(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_29

    goto/16 :goto_28

    :cond_29
    :goto_25
    new-instance v0, Llg/f;

    invoke-direct {v0, v3, v4, v2}, Llg/f;-><init>(JLjava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    goto/16 :goto_23

    :cond_2a
    move-object/from16 v1, v23

    if-nez v0, :cond_2b

    const-string v0, "null"

    goto :goto_26

    :cond_2b
    iget v0, v0, Lfj/g;->d:I

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v5, v21

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_26
    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v5, v20

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "), noteId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    iput-object v8, v9, Ldj/j;->c:Ljava/lang/String;

    iput-object v14, v9, Ldj/j;->d:Ljava/lang/String;

    iput-object v8, v9, Ldj/j;->e:Ljava/lang/String;

    iput-object v6, v9, Ldj/j;->f:Landroid/content/ServiceConnection;

    iput-object v8, v9, Ldj/j;->g:Ljava/lang/String;

    iput-wide v3, v9, Ldj/j;->a:J

    const/4 v0, 0x4

    iput v0, v9, Ldj/j;->n:I

    move-object/from16 v0, v17

    check-cast v0, Lxl/t;

    invoke-virtual {v0, v3, v4, v14, v9}, Lxl/t;->c(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_2c

    goto :goto_28

    :cond_2c
    move-object v2, v14

    :goto_27
    move-object/from16 v19, v0

    check-cast v19, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    if-eqz v19, :cond_2d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v34

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0xfbf

    const/16 v37, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x3

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v19 .. v37}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->copy$default(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    move-result-object v0

    const/4 v8, 0x0

    iput-object v8, v9, Ldj/j;->c:Ljava/lang/String;

    iput-object v2, v9, Ldj/j;->d:Ljava/lang/String;

    iput-object v8, v9, Ldj/j;->e:Ljava/lang/String;

    iput-object v6, v9, Ldj/j;->f:Landroid/content/ServiceConnection;

    iput-object v8, v9, Ldj/j;->g:Ljava/lang/String;

    iput-wide v3, v9, Ldj/j;->a:J

    const/4 v5, 0x5

    iput v5, v9, Ldj/j;->n:I

    move-object/from16 v14, v17

    check-cast v14, Lxl/t;

    invoke-virtual {v14, v0, v9}, Lxl/t;->f(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_2d

    :goto_28
    return-object v10

    :cond_2d
    :goto_29
    new-instance v0, Llg/g;

    invoke-direct {v0, v3, v4, v2}, Llg/g;-><init>(JLjava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    goto/16 :goto_23

    :catch_6
    :goto_2a
    return-object v18

    :goto_2b
    :try_start_21
    invoke-virtual {v12, v4}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_7

    :catch_7
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final k()V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->getInstance()Lcom/android/noteasr/file/NoteFileRecognitionManager;

    move-result-object v0

    iget-object p0, p0, Ldj/d0;->a:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->init(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ensureAsrManagerInitialized failed: "

    const-string v1, "AudioAnalysisService"

    invoke-static {v0, p0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final l(JLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p5

    const-string v4, "optString(...)"

    const-string v5, ""

    instance-of v6, v3, Ldj/l;

    if-eqz v6, :cond_0

    move-object v6, v3

    check-cast v6, Ldj/l;

    iget v7, v6, Ldj/l;->f:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Ldj/l;->f:I

    goto :goto_0

    :cond_0
    new-instance v6, Ldj/l;

    invoke-direct {v6, v0, v3}, Ldj/l;-><init>(Ldj/d0;Lyu/c;)V

    :goto_0
    iget-object v3, v6, Ldj/l;->d:Ljava/lang/Object;

    sget-object v7, Lxu/a;->a:Lxu/a;

    iget v8, v6, Ldj/l;->f:I

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v8, :cond_3

    if-eq v8, v10, :cond_2

    if-ne v8, v9, :cond_1

    :try_start_0
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v1, v6, Ldj/l;->a:J

    iget-object v8, v6, Ldj/l;->c:Ljava/lang/String;

    iget-object v12, v6, Ldj/l;->b:Ljava/lang/String;

    :try_start_1
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    iget-object v3, v0, Ldj/d0;->l:Lei/i;

    move-object/from16 v8, p3

    iput-object v8, v6, Ldj/l;->b:Ljava/lang/String;

    move-object/from16 v12, p4

    iput-object v12, v6, Ldj/l;->c:Ljava/lang/String;

    iput-wide v1, v6, Ldj/l;->a:J

    iput v10, v6, Ldj/l;->f:I

    invoke-virtual {v3, v1, v2, v6}, Lei/i;->b(JLyu/c;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v7, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object/from16 v31, v12

    move-object v12, v8

    move-object/from16 v8, v31

    :goto_1
    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v13, :cond_5

    const/16 v27, 0x0

    goto/16 :goto_5

    :cond_5
    sget-object v13, Lsu/t;->a:Lsu/t;

    if-eqz v12, :cond_8

    :try_start_3
    invoke-static {v12}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v14
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    if-eqz v14, :cond_6

    goto/16 :goto_3

    :cond_6
    :try_start_4
    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14, v12}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v12

    const/4 v15, 0x0

    invoke-static {v15, v12}, Lt6/c8;->j(II)Llv/e;

    move-result-object v12

    new-instance v15, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v12, v9}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Llv/b;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    move-object v12, v9

    check-cast v12, Llv/c;

    iget-boolean v12, v12, Llv/c;->c:Z

    if-eqz v12, :cond_7

    move-object v12, v9

    check-cast v12, Llv/c;

    invoke-virtual {v12}, Llv/c;->a()I

    move-result v12

    invoke-virtual {v14, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    new-instance v16, Lcom/miui/notes/speech/TranscriptSentence;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    const/16 v27, 0x0

    :try_start_5
    const-string v11, "segId"

    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v17

    const-string/jumbo v11, "speakerId"

    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v18

    const-string/jumbo v11, "speaker"

    invoke-virtual {v12, v11, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v10, "timestamp"

    invoke-virtual {v12, v10, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p1, v9

    const-string v9, "content"

    invoke-virtual {v12, v9, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v29, v4

    const-string v4, "isConfirmed"

    move-object/from16 v30, v5

    const/4 v5, 0x1

    invoke-virtual {v12, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v22

    const-string/jumbo v4, "startTimeMs"
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    move-object/from16 v28, v6

    const-wide/16 v5, 0x0

    :try_start_6
    invoke-virtual {v12, v4, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v23

    const-string v4, "endTimeMs"

    invoke-virtual {v12, v4, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v25

    move-object/from16 v21, v9

    move-object/from16 v20, v10

    move-object/from16 v19, v11

    invoke-direct/range {v16 .. v26}, Lcom/miui/notes/speech/TranscriptSentence;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)V

    move-object/from16 v4, v16

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    move-object/from16 v9, p1

    move-object/from16 v6, v28

    move-object/from16 v4, v29

    move-object/from16 v5, v30

    const/4 v10, 0x1

    goto :goto_2

    :catch_1
    move-object/from16 v28, v6

    goto :goto_4

    :cond_7
    move-object/from16 v28, v6

    const/16 v27, 0x0

    move-object v13, v15

    goto :goto_4

    :catch_2
    :cond_8
    :goto_3
    move-object/from16 v28, v6

    const/16 v27, 0x0

    goto :goto_4

    :catch_3
    move-exception v0

    const/16 v27, 0x0

    goto :goto_9

    :catch_4
    :goto_4
    :try_start_7
    iget-object v4, v0, Ldj/d0;->k:Lci/e;

    invoke-virtual {v4, v8, v3, v13}, Lci/e;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    :goto_5
    return-object v27

    :cond_9
    iget-object v0, v0, Ldj/d0;->e:Lge/j;

    move-object/from16 v4, v27

    move-object/from16 v6, v28

    iput-object v4, v6, Ldj/l;->b:Ljava/lang/String;

    iput-object v4, v6, Ldj/l;->c:Ljava/lang/String;

    iput-wide v1, v6, Ldj/l;->a:J

    const/4 v1, 0x2

    iput v1, v6, Ldj/l;->f:I

    invoke-virtual {v0, v3, v6}, Lge/j;->i(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_a

    :goto_6
    return-object v7

    :cond_a
    :goto_7
    check-cast v3, Lcom/miui/notes/agent/engine/AgentResponse;

    iget-boolean v0, v3, Lcom/miui/notes/agent/engine/AgentResponse;->a:Z

    if-eqz v0, :cond_b

    iget-object v0, v3, Lcom/miui/notes/agent/engine/AgentResponse;->b:Ljava/lang/String;

    invoke-static {v0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    if-nez v1, :cond_b

    move-object v11, v0

    goto :goto_8

    :cond_b
    const/4 v11, 0x0

    :goto_8
    return-object v11

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "generatePersonalFocus failed: "

    const-string v2, "AudioAnalysisService"

    invoke-static {v1, v0, v2}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v27, 0x0

    return-object v27
.end method

.method public final n(JLjava/lang/String;)Z
    .locals 1

    const-string v0, "audioFileName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ldj/d0;->s:Ldj/b;

    invoke-static {v0, p3, p1, p2}, Ldj/b;->access$cancelKey(Ldj/b;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Ldj/d0;->r:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return p2

    :cond_0
    invoke-virtual {p0, p3, p2}, Ldj/d0;->D(Ljava/lang/String;Z)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "handleCancelledBeforeWrite: \u97f3\u9891 "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " \u5df2\u88ab\u7528\u6237\u505c\u6b62, \u8df3\u8fc7\u5199\u5165"

    const-string p2, "AudioAnalysisService"

    invoke-static {p0, p1, p2}, Lh50/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final o(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLyu/c;)Lxu/a;
    .locals 36

    move-object/from16 v0, p0

    move/from16 v9, p9

    move-object/from16 v1, p10

    instance-of v2, v1, Ldj/n;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ldj/n;

    iget v3, v2, Ldj/n;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ldj/n;->k:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ldj/n;

    invoke-direct {v2, v0, v1}, Ldj/n;-><init>(Ldj/d0;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Ldj/n;->i:Ljava/lang/Object;

    sget-object v10, Lxu/a;->a:Lxu/a;

    iget v2, v8, Ldj/n;->k:I

    iget-object v11, v0, Ldj/d0;->d:Lxl/q;

    const/4 v12, 0x4

    const/4 v13, 0x2

    const/4 v3, 0x1

    const/4 v14, 0x3

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_4

    if-eq v2, v13, :cond_3

    if-eq v2, v14, :cond_2

    if-ne v2, v12, :cond_1

    iget-wide v2, v8, Ldj/n;->a:J

    iget-object v4, v8, Ldj/n;->f:Ljava/lang/String;

    iget-object v5, v8, Ldj/n;->c:Ljava/lang/String;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v1, v0

    goto/16 :goto_e

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v2, v8, Ldj/n;->h:I

    iget-boolean v3, v8, Ldj/n;->g:Z

    iget-wide v4, v8, Ldj/n;->b:J

    iget-wide v6, v8, Ldj/n;->a:J

    iget-object v9, v8, Ldj/n;->f:Ljava/lang/String;

    iget-object v11, v8, Ldj/n;->e:Ljava/lang/String;

    iget-object v13, v8, Ldj/n;->d:Ljava/lang/String;

    iget-object v14, v8, Ldj/n;->c:Ljava/lang/String;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget v2, v8, Ldj/n;->h:I

    iget-boolean v3, v8, Ldj/n;->g:Z

    iget-wide v4, v8, Ldj/n;->b:J

    iget-wide v6, v8, Ldj/n;->a:J

    iget-object v9, v8, Ldj/n;->f:Ljava/lang/String;

    iget-object v13, v8, Ldj/n;->e:Ljava/lang/String;

    iget-object v12, v8, Ldj/n;->d:Ljava/lang/String;

    iget-object v15, v8, Ldj/n;->c:Ljava/lang/String;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v24, v13

    move-object v14, v15

    move-object v13, v12

    goto/16 :goto_5

    :cond_4
    iget v2, v8, Ldj/n;->h:I

    iget-boolean v3, v8, Ldj/n;->g:Z

    iget-wide v4, v8, Ldj/n;->b:J

    iget-wide v6, v8, Ldj/n;->a:J

    iget-object v9, v8, Ldj/n;->f:Ljava/lang/String;

    iget-object v12, v8, Ldj/n;->e:Ljava/lang/String;

    iget-object v15, v8, Ldj/n;->d:Ljava/lang/String;

    iget-object v14, v8, Ldj/n;->c:Ljava/lang/String;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v0, v15

    goto :goto_4

    :cond_5
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    if-eqz v9, :cond_6

    const/4 v1, 0x5

    move v5, v1

    :goto_2
    move-object/from16 v1, p3

    goto :goto_3

    :cond_6
    const/4 v5, 0x3

    goto :goto_2

    :goto_3
    iput-object v1, v8, Ldj/n;->c:Ljava/lang/String;

    move-object/from16 v4, p4

    iput-object v4, v8, Ldj/n;->d:Ljava/lang/String;

    move-object/from16 v12, p7

    iput-object v12, v8, Ldj/n;->e:Ljava/lang/String;

    move-object/from16 v14, p8

    iput-object v14, v8, Ldj/n;->f:Ljava/lang/String;

    move-wide/from16 v6, p1

    iput-wide v6, v8, Ldj/n;->a:J

    move-wide/from16 v13, p5

    iput-wide v13, v8, Ldj/n;->b:J

    iput-boolean v9, v8, Ldj/n;->g:Z

    iput v5, v8, Ldj/n;->h:I

    iput v3, v8, Ldj/n;->k:I

    move-wide v2, v6

    move-wide v6, v13

    invoke-virtual/range {v0 .. v8}, Ldj/d0;->K(Ljava/lang/String;JLjava/lang/String;IJLyu/c;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_7

    goto/16 :goto_d

    :cond_7
    move-wide/from16 v6, p1

    move-object/from16 v14, p3

    move-object/from16 v0, p4

    move v2, v5

    move v3, v9

    move-wide/from16 v4, p5

    move-object/from16 v9, p8

    :goto_4
    if-eqz v12, :cond_d

    invoke-static {v12}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto/16 :goto_b

    :cond_8
    iput-object v14, v8, Ldj/n;->c:Ljava/lang/String;

    iput-object v0, v8, Ldj/n;->d:Ljava/lang/String;

    iput-object v12, v8, Ldj/n;->e:Ljava/lang/String;

    iput-object v9, v8, Ldj/n;->f:Ljava/lang/String;

    iput-wide v6, v8, Ldj/n;->a:J

    iput-wide v4, v8, Ldj/n;->b:J

    iput-boolean v3, v8, Ldj/n;->g:Z

    iput v2, v8, Ldj/n;->h:I

    const/4 v15, 0x2

    iput v15, v8, Ldj/n;->k:I

    move-object v1, v11

    check-cast v1, Lxl/t;

    invoke-virtual {v1, v6, v7, v14, v8}, Lxl/t;->c(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_9

    goto/16 :goto_d

    :cond_9
    move-object v13, v0

    move-object/from16 v24, v12

    :goto_5
    move-object/from16 v17, v1

    check-cast v17, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    if-eqz v17, :cond_a

    invoke-virtual/range {v17 .. v17}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getTranscriptSentencesJson()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    move-object/from16 v12, v24

    goto :goto_a

    :cond_b
    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v32

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v34, 0xfdf

    const/16 v35, 0x0

    invoke-static/range {v17 .. v35}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->copy$default(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    move-result-object v0

    move-object/from16 v12, v24

    iput-object v14, v8, Ldj/n;->c:Ljava/lang/String;

    iput-object v13, v8, Ldj/n;->d:Ljava/lang/String;

    iput-object v12, v8, Ldj/n;->e:Ljava/lang/String;

    iput-object v9, v8, Ldj/n;->f:Ljava/lang/String;

    iput-wide v6, v8, Ldj/n;->a:J

    iput-wide v4, v8, Ldj/n;->b:J

    iput-boolean v3, v8, Ldj/n;->g:Z

    iput v2, v8, Ldj/n;->h:I

    const/4 v1, 0x3

    iput v1, v8, Ldj/n;->k:I

    check-cast v11, Lxl/t;

    invoke-virtual {v11, v0, v8}, Lxl/t;->f(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_c

    goto :goto_d

    :cond_c
    move-object v11, v12

    :goto_7
    move-object v1, v11

    :goto_8
    move-object v0, v13

    :goto_9
    move-wide v11, v6

    move-wide v5, v4

    move-object v4, v9

    goto :goto_c

    :goto_a
    move-object v1, v12

    goto :goto_8

    :cond_d
    :goto_b
    move-object v1, v12

    goto :goto_9

    :goto_c
    iput-object v14, v8, Ldj/n;->c:Ljava/lang/String;

    const/4 v7, 0x0

    iput-object v7, v8, Ldj/n;->d:Ljava/lang/String;

    iput-object v7, v8, Ldj/n;->e:Ljava/lang/String;

    iput-object v4, v8, Ldj/n;->f:Ljava/lang/String;

    iput-wide v11, v8, Ldj/n;->a:J

    iput-wide v5, v8, Ldj/n;->b:J

    iput-boolean v3, v8, Ldj/n;->g:Z

    iput v2, v8, Ldj/n;->h:I

    const/4 v2, 0x4

    iput v2, v8, Ldj/n;->k:I

    move-object/from16 p1, p0

    move-object/from16 p5, v0

    move-object/from16 p6, v1

    move-object/from16 p7, v8

    move-wide/from16 p2, v11

    move-object/from16 p4, v14

    invoke-virtual/range {p1 .. p7}, Ldj/d0;->C(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v5, p4

    if-ne v0, v10, :cond_e

    :goto_d
    return-object v10

    :cond_e
    :goto_e
    new-instance v0, Llg/b;

    const/4 v6, 0x1

    move-object/from16 p1, v0

    move-wide/from16 p2, v2

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move/from16 p6, v6

    invoke-direct/range {p1 .. p6}, Llg/b;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v1, Ldj/d0;->c:Lcom/miui/notes/core/event/AppEventBus;

    invoke-virtual {v1, v0}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    const/16 v16, 0x0

    return-object v16
.end method

.method public final p(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "audioFileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ldj/d0;->m:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final q(Lcom/miui/notes/storage/entity/NoteEntity;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getAudioPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Ldj/d0;->h(Lcom/miui/notes/storage/entity/NoteEntity;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[](https://com.miui.notes/audio/"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    return p0
.end method

.method public final r(J)Z
    .locals 0

    iget-object p0, p0, Ldj/d0;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final s(JLjava/lang/String;)Z
    .locals 1

    const-string v0, "audioFileName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ldj/d0;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final u(JLjava/lang/String;Ljava/io/File;JLjava/lang/String;Ldj/e0;Lyu/c;)Ljava/io/Serializable;
    .locals 27

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p9

    instance-of v5, v4, Ldj/o;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Ldj/o;

    iget v6, v5, Ldj/o;->p:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Ldj/o;->p:I

    goto :goto_0

    :cond_0
    new-instance v5, Ldj/o;

    invoke-direct {v5, v0, v4}, Ldj/o;-><init>(Ldj/d0;Lyu/c;)V

    :goto_0
    iget-object v4, v5, Ldj/o;->n:Ljava/lang/Object;

    sget-object v6, Lxu/a;->a:Lxu/a;

    iget v7, v5, Ldj/o;->p:I

    iget-object v8, v0, Ldj/d0;->g:Lbm/d0;

    const-string v10, "AudioPipeline"

    const-string v11, ""

    iget-object v13, v0, Ldj/d0;->c:Lcom/miui/notes/core/event/AppEventBus;

    packed-switch v7, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-wide v0, v5, Ldj/o;->b:J

    iget-wide v2, v5, Ldj/o;->a:J

    iget-object v6, v5, Ldj/o;->k:Ljava/lang/String;

    iget-object v7, v5, Ldj/o;->j:Lfj/g;

    iget-object v5, v5, Ldj/o;->d:Ljava/lang/String;

    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v4, v7

    move-object v10, v13

    const/4 v7, 0x0

    goto/16 :goto_13

    :pswitch_1
    iget-wide v0, v5, Ldj/o;->b:J

    iget-wide v2, v5, Ldj/o;->a:J

    iget-object v6, v5, Ldj/o;->k:Ljava/lang/String;

    iget-object v7, v5, Ldj/o;->j:Lfj/g;

    iget-object v5, v5, Ldj/o;->d:Ljava/lang/String;

    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v4, v7

    move-object v10, v13

    goto/16 :goto_11

    :pswitch_2
    iget-wide v0, v5, Ldj/o;->b:J

    iget-object v2, v5, Ldj/o;->m:Ljava/lang/String;

    iget-object v3, v5, Ldj/o;->l:Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_3
    iget-wide v1, v5, Ldj/o;->b:J

    iget-wide v7, v5, Ldj/o;->a:J

    iget-object v3, v5, Ldj/o;->k:Ljava/lang/String;

    iget-object v9, v5, Ldj/o;->j:Lfj/g;

    iget-object v11, v5, Ldj/o;->d:Ljava/lang/String;

    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide v14, v1

    move-object v1, v4

    move-object v4, v5

    move-object v12, v6

    move-object/from16 v16, v10

    move-object v10, v13

    move-object v2, v0

    move-object v6, v3

    move-object v3, v9

    move-wide v8, v7

    goto/16 :goto_e

    :pswitch_4
    iget-wide v1, v5, Ldj/o;->b:J

    iget-wide v14, v5, Ldj/o;->a:J

    iget-object v3, v5, Ldj/o;->d:Ljava/lang/String;

    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v12, v6

    move-object/from16 v18, v8

    move-object/from16 v16, v10

    move-object v10, v13

    move-wide/from16 v25, v1

    move-object v2, v0

    move-object v0, v11

    move-object v11, v3

    move-object v3, v4

    move-object v4, v5

    move-wide v5, v14

    move-wide/from16 v14, v25

    goto/16 :goto_c

    :pswitch_5
    iget-wide v1, v5, Ldj/o;->b:J

    iget-wide v14, v5, Ldj/o;->a:J

    iget-object v3, v5, Ldj/o;->f:Ljava/lang/String;

    iget-object v12, v5, Ldj/o;->e:Ljava/io/File;

    iget-object v7, v5, Ldj/o;->d:Ljava/lang/String;

    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v4, v5

    move-object v5, v7

    move-object/from16 v18, v8

    move-object/from16 v16, v10

    move-object v9, v12

    move-object v10, v13

    move-wide v7, v14

    move-wide v14, v1

    move-object v12, v6

    move-object v2, v0

    move-object v0, v11

    goto/16 :goto_b

    :pswitch_6
    iget-wide v0, v5, Ldj/o;->b:J

    iget-wide v2, v5, Ldj/o;->a:J

    iget-object v5, v5, Ldj/o;->d:Ljava/lang/String;

    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v21, v11

    move-object v10, v13

    goto/16 :goto_a

    :pswitch_7
    iget-wide v0, v5, Ldj/o;->c:J

    iget-object v2, v5, Ldj/o;->i:Ljava/lang/String;

    iget-object v3, v5, Ldj/o;->h:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_8
    iget-wide v0, v5, Ldj/o;->b:J

    iget-wide v2, v5, Ldj/o;->a:J

    iget-object v5, v5, Ldj/o;->d:Ljava/lang/String;

    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v21, v11

    move-object/from16 v22, v13

    goto/16 :goto_4

    :pswitch_9
    iget-wide v1, v5, Ldj/o;->b:J

    iget-wide v14, v5, Ldj/o;->a:J

    iget-object v3, v5, Ldj/o;->g:Ldj/e0;

    iget-object v7, v5, Ldj/o;->f:Ljava/lang/String;

    iget-object v9, v5, Ldj/o;->e:Ljava/io/File;

    iget-object v12, v5, Ldj/o;->d:Ljava/lang/String;

    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v25, v4

    move-object v4, v3

    move-object v3, v7

    move-object/from16 v7, v25

    goto :goto_1

    :pswitch_a
    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput-object v3, v5, Ldj/o;->d:Ljava/lang/String;

    move-object/from16 v4, p4

    iput-object v4, v5, Ldj/o;->e:Ljava/io/File;

    move-object/from16 v7, p7

    iput-object v7, v5, Ldj/o;->f:Ljava/lang/String;

    move-object/from16 v9, p8

    iput-object v9, v5, Ldj/o;->g:Ldj/e0;

    iput-wide v1, v5, Ldj/o;->a:J

    move-wide/from16 v14, p5

    iput-wide v14, v5, Ldj/o;->b:J

    const/4 v12, 0x1

    iput v12, v5, Ldj/o;->p:I

    iget-object v12, v0, Ldj/d0;->d:Lxl/q;

    check-cast v12, Lxl/t;

    invoke-virtual {v12, v1, v2, v3, v5}, Lxl/t;->c(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_1

    move-object v12, v6

    goto/16 :goto_12

    :cond_1
    move-wide/from16 v25, v14

    move-wide v14, v1

    move-wide/from16 v1, v25

    move-object/from16 v25, v12

    move-object v12, v3

    move-object v3, v7

    move-object/from16 v7, v25

    move-object/from16 v25, v9

    move-object v9, v4

    move-object/from16 v4, v25

    :goto_1
    check-cast v7, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getTranscriptText()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_2

    invoke-static/range {v17 .. v17}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_2

    move-object/from16 p1, v7

    goto :goto_2

    :cond_2
    move-object/from16 p1, v7

    const/16 v17, 0x0

    :goto_2
    const-string v7, "network_unavailable"

    move-object/from16 v18, v8

    const-string v8, "network"

    move-object/from16 v19, v3

    const-string v3, "AudioAnalysisService"

    move-object/from16 v20, v9

    const-string v9, "null cannot be cast to non-null type android.net.ConnectivityManager"

    move-object/from16 v21, v11

    const-string v11, "connectivity"

    move-object/from16 v22, v13

    const-string v13, "context"

    move-object/from16 v23, v6

    iget-object v6, v0, Ldj/d0;->a:Landroid/content/Context;

    const/16 v24, 0x0

    if-eqz v17, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getStatus()I

    move-result v0

    move-wide/from16 p7, v1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getTranscriptSentencesJson()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    const-string/jumbo v1, "\u2502   resolveTranscript: \u68c0\u6d4b\u5230\u5b9e\u65f6ASR\u9884\u89c8\u6587\u672c("

    const-string/jumbo v2, "\u5b57), \u8d70\u5b8c\u6574\u79bb\u7ebf\u8f6c\u5f55"

    invoke-static {v1, v0, v2, v10}, Lcom/miui/notes/agent/capabilities/core/p;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v1, p7

    :cond_4
    move-object/from16 v16, v10

    move-object v0, v12

    move-object/from16 v10, v22

    move-object/from16 v12, v23

    goto/16 :goto_8

    :cond_5
    invoke-static {v6, v13}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v24

    :goto_3
    if-nez v24, :cond_9

    const-string v0, "resolveTranscript: \u5df2\u6709\u8f6c\u5f55\u4f46\u7f51\u7edc\u4e0d\u53ef\u7528\uff0c\u5feb\u901f\u5931\u8d25: audioFileName="

    invoke-static {v0, v12, v3}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v8, v7}, Ldj/e0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v12, v5, Ldj/o;->d:Ljava/lang/String;

    const/4 v7, 0x0

    iput-object v7, v5, Ldj/o;->e:Ljava/io/File;

    iput-object v7, v5, Ldj/o;->f:Ljava/lang/String;

    iput-object v7, v5, Ldj/o;->g:Ldj/e0;

    iput-object v7, v5, Ldj/o;->h:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-object v7, v5, Ldj/o;->i:Ljava/lang/String;

    iput-wide v14, v5, Ldj/o;->a:J

    move-wide/from16 v1, p7

    iput-wide v1, v5, Ldj/o;->b:J

    const/4 v0, 0x2

    iput v0, v5, Ldj/o;->p:I

    const/4 v0, 0x3

    move-object/from16 p1, p0

    move/from16 p6, v0

    move-object/from16 p9, v5

    move-object/from16 p2, v12

    move-wide/from16 p3, v14

    move-object/from16 p5, v17

    invoke-virtual/range {p1 .. p9}, Ldj/d0;->K(Ljava/lang/String;JLjava/lang/String;IJLyu/c;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v5, p2

    move-object/from16 v12, v23

    if-ne v0, v12, :cond_8

    goto/16 :goto_12

    :cond_8
    move-wide v0, v1

    move-wide v2, v14

    :goto_4
    new-instance v4, Llg/b;

    const-string/jumbo v6, "\u7f51\u7edc\u4e0d\u53ef\u7528"

    const/4 v8, 0x0

    move-wide/from16 p1, v2

    move-object/from16 p0, v4

    move-object/from16 p4, v5

    move-object/from16 p3, v6

    move/from16 p5, v8

    invoke-direct/range {p0 .. p5}, Llg/b;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, p0

    move-object/from16 v3, v22

    invoke-virtual {v3, v2}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    new-instance v2, Lru/p;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v0, v21

    const/4 v7, 0x0

    invoke-direct {v2, v0, v3, v7}, Lru/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_9
    move-object/from16 v6, p1

    move-wide/from16 v1, p7

    move-object v4, v5

    move-object v5, v12

    move-object/from16 v0, v17

    move-object/from16 v3, v22

    move-object/from16 v12, v23

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getDurationMs()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-lez v8, :cond_a

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getDurationMs()J

    move-result-wide v8

    goto :goto_5

    :cond_a
    move-wide v8, v1

    :goto_5
    new-instance v10, Llg/e;

    const-string v11, "legacy_retry_"

    invoke-static {v14, v15, v11}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v13, "AI_ANALYZING"

    move-object/from16 p5, v5

    move-object/from16 p0, v10

    move-object/from16 p3, v11

    move-object/from16 p4, v13

    move-wide/from16 p1, v14

    invoke-direct/range {p0 .. p5}, Llg/e;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p0

    invoke-virtual {v3, v5}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    const/4 v7, 0x0

    iput-object v7, v4, Ldj/o;->d:Ljava/lang/String;

    iput-object v7, v4, Ldj/o;->e:Ljava/io/File;

    iput-object v7, v4, Ldj/o;->f:Ljava/lang/String;

    iput-object v7, v4, Ldj/o;->g:Ldj/e0;

    iput-object v6, v4, Ldj/o;->h:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-object v0, v4, Ldj/o;->i:Ljava/lang/String;

    iput-wide v14, v4, Ldj/o;->a:J

    iput-wide v1, v4, Ldj/o;->b:J

    iput-wide v8, v4, Ldj/o;->c:J

    const/4 v1, 0x3

    iput v1, v4, Ldj/o;->p:I

    move-object/from16 v1, v18

    check-cast v1, Lbm/t1;

    invoke-virtual {v1, v14, v15, v4}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_b

    goto/16 :goto_12

    :cond_b
    move-object v2, v0

    move-object v3, v6

    move-wide v0, v8

    :goto_6
    check-cast v4, Lcom/miui/notes/storage/entity/NoteEntity;

    new-instance v6, Lru/p;

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getTranscriptSentencesJson()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getTranscriptSentencesJson()Ljava/lang/String;

    move-result-object v14

    goto :goto_7

    :cond_c
    const/4 v14, 0x0

    goto :goto_7

    :cond_d
    move-object v14, v0

    :goto_7
    invoke-direct {v6, v2, v7, v14}, Lru/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :goto_8
    invoke-static {v6, v13}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/net/ConnectivityManager;

    invoke-virtual {v6}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v9

    if-nez v9, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v6, v9}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v6

    if-nez v6, :cond_f

    goto :goto_9

    :cond_f
    const/16 v9, 0xc

    invoke-virtual {v6, v9}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v24

    :goto_9
    if-nez v24, :cond_11

    const-string v6, "resolveTranscript: \u7f51\u7edc\u4e0d\u53ef\u7528\uff0c\u5feb\u901f\u5931\u8d25: audioFileName="

    invoke-static {v6, v0, v3}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v8, v7}, Ldj/e0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v5, Ldj/o;->d:Ljava/lang/String;

    const/4 v7, 0x0

    iput-object v7, v5, Ldj/o;->e:Ljava/io/File;

    iput-object v7, v5, Ldj/o;->f:Ljava/lang/String;

    iput-object v7, v5, Ldj/o;->g:Ldj/e0;

    iput-object v7, v5, Ldj/o;->h:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-object v7, v5, Ldj/o;->i:Ljava/lang/String;

    iput-wide v14, v5, Ldj/o;->a:J

    iput-wide v1, v5, Ldj/o;->b:J

    const/4 v3, 0x4

    iput v3, v5, Ldj/o;->p:I

    const-string v3, ""

    const/4 v4, 0x3

    move-object/from16 p1, p0

    move-object/from16 p2, v0

    move-wide/from16 p7, v1

    move-object/from16 p5, v3

    move/from16 p6, v4

    move-object/from16 p9, v5

    move-wide/from16 p3, v14

    invoke-virtual/range {p1 .. p9}, Ldj/d0;->K(Ljava/lang/String;JLjava/lang/String;IJLyu/c;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v5, p2

    if-ne v0, v12, :cond_10

    goto/16 :goto_12

    :cond_10
    move-wide v0, v1

    move-wide v2, v14

    :goto_a
    new-instance v4, Llg/b;

    const-string/jumbo v6, "\u7f51\u7edc\u4e0d\u53ef\u7528"

    const/4 v8, 0x0

    move-wide/from16 p1, v2

    move-object/from16 p0, v4

    move-object/from16 p4, v5

    move-object/from16 p3, v6

    move/from16 p5, v8

    invoke-direct/range {p0 .. p5}, Llg/b;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, p0

    invoke-virtual {v10, v2}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    new-instance v2, Lru/p;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v0, v21

    const/4 v7, 0x0

    invoke-direct {v2, v0, v3, v7}, Lru/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_11
    move-object v4, v5

    const/4 v7, 0x0

    move-object v5, v0

    move-object/from16 v0, v21

    iput-object v5, v4, Ldj/o;->d:Ljava/lang/String;

    move-object/from16 v9, v20

    iput-object v9, v4, Ldj/o;->e:Ljava/io/File;

    move-object/from16 v3, v19

    iput-object v3, v4, Ldj/o;->f:Ljava/lang/String;

    iput-object v7, v4, Ldj/o;->g:Ldj/e0;

    iput-object v7, v4, Ldj/o;->h:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-object v7, v4, Ldj/o;->i:Ljava/lang/String;

    iput-wide v14, v4, Ldj/o;->a:J

    iput-wide v1, v4, Ldj/o;->b:J

    const/4 v6, 0x5

    iput v6, v4, Ldj/o;->p:I

    const-string v6, ""

    const/4 v8, 0x0

    move-object/from16 p1, p0

    move-wide/from16 p7, v1

    move-object/from16 p9, v4

    move-object/from16 p2, v5

    move-object/from16 p5, v6

    move/from16 p6, v8

    move-wide/from16 p3, v14

    invoke-virtual/range {p1 .. p9}, Ldj/d0;->K(Ljava/lang/String;JLjava/lang/String;IJLyu/c;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p1

    move-wide/from16 v19, p3

    move-wide/from16 v14, p7

    if-ne v1, v12, :cond_12

    goto/16 :goto_12

    :cond_12
    move-wide/from16 v7, v19

    :goto_b
    new-instance v1, Llg/e;

    const-string v6, "legacy_"

    invoke-static {v7, v8, v6}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v11, "TRANSCRIBING"

    move-object/from16 p1, v1

    move-object/from16 p6, v5

    move-object/from16 p4, v6

    move-wide/from16 p2, v7

    move-object/from16 p5, v11

    invoke-direct/range {p1 .. p6}, Llg/e;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p1

    move-wide/from16 v5, p2

    move-object/from16 v1, p6

    invoke-virtual {v10, v7}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    const-string v7, "getAbsolutePath(...)"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v4, Ldj/o;->d:Ljava/lang/String;

    const/4 v7, 0x0

    iput-object v7, v4, Ldj/o;->e:Ljava/io/File;

    iput-object v7, v4, Ldj/o;->f:Ljava/lang/String;

    iput-object v7, v4, Ldj/o;->g:Ldj/e0;

    iput-object v7, v4, Ldj/o;->h:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-object v7, v4, Ldj/o;->i:Ljava/lang/String;

    iput-wide v5, v4, Ldj/o;->a:J

    iput-wide v14, v4, Ldj/o;->b:J

    const/4 v9, 0x6

    iput v9, v4, Ldj/o;->p:I

    const/4 v9, 0x2

    invoke-virtual {v2, v8, v9, v3, v4}, Ldj/d0;->H(Ljava/lang/String;ILjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_13

    goto/16 :goto_12

    :cond_13
    move-object v11, v1

    :goto_c
    check-cast v3, Lfj/g;

    if-eqz v3, :cond_15

    iget-object v1, v3, Lfj/g;->a:Ljava/lang/String;

    if-nez v1, :cond_14

    goto :goto_d

    :cond_14
    move-object v0, v1

    :cond_15
    :goto_d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1b

    iput-object v11, v4, Ldj/o;->d:Ljava/lang/String;

    const/4 v7, 0x0

    iput-object v7, v4, Ldj/o;->e:Ljava/io/File;

    iput-object v7, v4, Ldj/o;->f:Ljava/lang/String;

    iput-object v7, v4, Ldj/o;->g:Ldj/e0;

    iput-object v7, v4, Ldj/o;->h:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-object v7, v4, Ldj/o;->i:Ljava/lang/String;

    iput-object v3, v4, Ldj/o;->j:Lfj/g;

    iput-object v0, v4, Ldj/o;->k:Ljava/lang/String;

    iput-wide v5, v4, Ldj/o;->a:J

    iput-wide v14, v4, Ldj/o;->b:J

    const/4 v1, 0x7

    iput v1, v4, Ldj/o;->p:I

    move-object/from16 v8, v18

    check-cast v8, Lbm/t1;

    invoke-virtual {v8, v5, v6, v4}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_16

    goto/16 :goto_12

    :cond_16
    move-wide v8, v5

    move-object v6, v0

    :goto_e
    move-object v0, v1

    check-cast v0, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getTranscriptText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_17

    goto :goto_f

    :cond_17
    const/4 v1, 0x0

    :goto_f
    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const-string/jumbo v5, "\u2502   transcribe \u4e91\u7aef\u5931\u8d25, fallback \u5230\u5b9e\u65f6ASR\u6587\u672c: len="

    move-object/from16 v6, v16

    invoke-static {v3, v5, v6}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    iput-object v7, v4, Ldj/o;->d:Ljava/lang/String;

    iput-object v7, v4, Ldj/o;->e:Ljava/io/File;

    iput-object v7, v4, Ldj/o;->f:Ljava/lang/String;

    iput-object v7, v4, Ldj/o;->g:Ldj/e0;

    iput-object v7, v4, Ldj/o;->h:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-object v7, v4, Ldj/o;->i:Ljava/lang/String;

    iput-object v7, v4, Ldj/o;->j:Lfj/g;

    iput-object v7, v4, Ldj/o;->k:Ljava/lang/String;

    iput-object v0, v4, Ldj/o;->l:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v1, v4, Ldj/o;->m:Ljava/lang/String;

    iput-wide v8, v4, Ldj/o;->a:J

    iput-wide v14, v4, Ldj/o;->b:J

    const/16 v3, 0x8

    iput v3, v4, Ldj/o;->p:I

    const/4 v3, 0x0

    move-object/from16 p5, v1

    move-object/from16 p1, v2

    move/from16 p6, v3

    move-object/from16 p9, v4

    move-wide/from16 p3, v8

    move-object/from16 p2, v11

    move-wide/from16 p7, v14

    invoke-virtual/range {p1 .. p9}, Ldj/d0;->K(Ljava/lang/String;JLjava/lang/String;IJLyu/c;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p5

    if-ne v1, v12, :cond_18

    goto/16 :goto_12

    :cond_18
    move-object v3, v0

    move-wide v0, v14

    :goto_10
    new-instance v4, Lru/p;

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->getTranscriptSentencesJson()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v2, v5, v0}, Lru/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_19
    move-wide v0, v8

    if-eqz v3, :cond_1c

    iput-object v11, v4, Ldj/o;->d:Ljava/lang/String;

    const/4 v7, 0x0

    iput-object v7, v4, Ldj/o;->e:Ljava/io/File;

    iput-object v7, v4, Ldj/o;->f:Ljava/lang/String;

    iput-object v7, v4, Ldj/o;->g:Ldj/e0;

    iput-object v7, v4, Ldj/o;->h:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-object v7, v4, Ldj/o;->i:Ljava/lang/String;

    iput-object v3, v4, Ldj/o;->j:Lfj/g;

    iput-object v6, v4, Ldj/o;->k:Ljava/lang/String;

    iput-object v7, v4, Ldj/o;->l:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v7, v4, Ldj/o;->m:Ljava/lang/String;

    iput-wide v0, v4, Ldj/o;->a:J

    iput-wide v14, v4, Ldj/o;->b:J

    const/16 v2, 0x9

    iput v2, v4, Ldj/o;->p:I

    const-string v2, ""

    const/4 v5, 0x2

    move-object/from16 p1, p0

    move-wide/from16 p3, v0

    move-object/from16 p5, v2

    move-object/from16 p9, v4

    move/from16 p6, v5

    move-object/from16 p2, v11

    move-wide/from16 p7, v14

    invoke-virtual/range {p1 .. p9}, Ldj/d0;->K(Ljava/lang/String;JLjava/lang/String;IJLyu/c;)Ljava/lang/Object;

    move-result-object v0

    move-wide/from16 v1, p3

    if-ne v0, v12, :cond_1a

    goto :goto_12

    :cond_1a
    move-object v4, v3

    move-object v5, v11

    move-wide v2, v1

    move-wide v0, v14

    :goto_11
    new-instance v8, Llg/a;

    const-string v9, ""

    const/4 v11, 0x0

    move-wide/from16 p1, v2

    move-object/from16 p4, v5

    move-object/from16 p0, v8

    move-object/from16 p3, v9

    move/from16 p5, v11

    invoke-direct/range {p0 .. p5}, Llg/a;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, p0

    invoke-virtual {v10, v2}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    move-wide v14, v0

    move-object v3, v4

    move-object v0, v6

    :cond_1b
    const/4 v7, 0x0

    goto :goto_14

    :cond_1c
    move-wide v1, v0

    iput-object v11, v4, Ldj/o;->d:Ljava/lang/String;

    const/4 v7, 0x0

    iput-object v7, v4, Ldj/o;->e:Ljava/io/File;

    iput-object v7, v4, Ldj/o;->f:Ljava/lang/String;

    iput-object v7, v4, Ldj/o;->g:Ldj/e0;

    iput-object v7, v4, Ldj/o;->h:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-object v7, v4, Ldj/o;->i:Ljava/lang/String;

    iput-object v3, v4, Ldj/o;->j:Lfj/g;

    iput-object v6, v4, Ldj/o;->k:Ljava/lang/String;

    iput-object v7, v4, Ldj/o;->l:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v7, v4, Ldj/o;->m:Ljava/lang/String;

    iput-wide v1, v4, Ldj/o;->a:J

    iput-wide v14, v4, Ldj/o;->b:J

    const/16 v0, 0xa

    iput v0, v4, Ldj/o;->p:I

    const-string v0, ""

    const/4 v5, 0x3

    move-object/from16 p1, p0

    move-object/from16 p5, v0

    move-wide/from16 p3, v1

    move-object/from16 p9, v4

    move/from16 p6, v5

    move-object/from16 p2, v11

    move-wide/from16 p7, v14

    invoke-virtual/range {p1 .. p9}, Ldj/d0;->K(Ljava/lang/String;JLjava/lang/String;IJLyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1d

    :goto_12
    return-object v12

    :cond_1d
    move-object v4, v3

    move-object v5, v11

    move-wide v2, v1

    move-wide v0, v14

    :goto_13
    new-instance v8, Llg/b;

    const-string/jumbo v9, "\u8f6c\u5f55\u5931\u8d25"

    const/4 v11, 0x0

    move-wide/from16 p1, v2

    move-object/from16 p4, v5

    move-object/from16 p0, v8

    move-object/from16 p3, v9

    move/from16 p5, v11

    invoke-direct/range {p0 .. p5}, Llg/b;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, p0

    invoke-virtual {v10, v2}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    move-wide v14, v0

    move-object v3, v4

    move-object v0, v6

    :goto_14
    new-instance v1, Lru/p;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v14, v15}, Ljava/lang/Long;-><init>(J)V

    if-eqz v3, :cond_1e

    iget-object v14, v3, Lfj/g;->c:Ljava/lang/String;

    goto :goto_15

    :cond_1e
    move-object v14, v7

    :goto_15
    invoke-direct {v1, v0, v2, v14}, Lru/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final w(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p9

    instance-of v1, v0, Ldj/p;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ldj/p;

    iget v2, v1, Ldj/p;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ldj/p;->i:I

    move-object/from16 v2, p0

    :goto_0
    move-object v12, v1

    goto :goto_1

    :cond_0
    new-instance v1, Ldj/p;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Ldj/p;-><init>(Ldj/d0;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, v12, Ldj/p;->g:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v3, v12, Ldj/p;->i:I

    const-string v8, "AudioPipeline"

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v4, :cond_3

    if-eq v3, v10, :cond_2

    if-ne v3, v9, :cond_1

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    iget-wide v3, v12, Ldj/p;->c:J

    iget-wide v5, v12, Ldj/p;->b:J

    iget-wide v13, v12, Ldj/p;->a:J

    iget-object v7, v12, Ldj/p;->f:Ljava/lang/String;

    iget-object v11, v12, Ldj/p;->e:Ljava/lang/String;

    iget-object v15, v12, Ldj/p;->d:Ljava/lang/String;

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide v9, v13

    move-wide v13, v3

    move-wide v3, v9

    move-wide v9, v5

    move-object v6, v11

    move-object v5, v15

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object v5, Lje/v0;->c:Lje/v0;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u2502   CREATIVE LLM START mode="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", transcriptLen="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    move-object/from16 v0, p3

    iput-object v0, v12, Ldj/p;->d:Ljava/lang/String;

    move-object/from16 v3, p4

    iput-object v3, v12, Ldj/p;->e:Ljava/lang/String;

    move-object/from16 v11, p7

    iput-object v11, v12, Ldj/p;->f:Ljava/lang/String;

    move-wide/from16 v6, p1

    iput-wide v6, v12, Ldj/p;->a:J

    move-wide/from16 v9, p5

    iput-wide v9, v12, Ldj/p;->b:J

    iput-wide v13, v12, Ldj/p;->c:J

    iput v4, v12, Ldj/p;->i:I

    sget-object v4, Ldj/i0;->a:Ldj/i0;

    new-instance v2, Ldj/k;

    const/4 v7, 0x0

    move-object/from16 v6, p8

    move-object v15, v4

    move-object v4, v3

    move-object/from16 v3, p0

    invoke-direct/range {v2 .. v7}, Ldj/k;-><init>(Ldj/d0;Ljava/lang/String;Lje/v0;Ljava/lang/String;Lwu/e;)V

    const-string/jumbo v3, "\u2502  "

    invoke-virtual {v15, v3, v2, v12}, Ldj/i0;->a(Ljava/lang/String;Lgv/l;Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_4

    :cond_5
    move-wide/from16 v3, p1

    move-object/from16 v6, p4

    move-object v5, v0

    move-object v0, v2

    move-object v7, v11

    :goto_2
    check-cast v0, Lcom/miui/notes/agent/engine/AgentResponse;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    move-object/from16 p1, v5

    move-object/from16 p2, v6

    sub-long v5, v16, v13

    iget-boolean v2, v0, Lcom/miui/notes/agent/engine/AgentResponse;->a:Z

    const-string/jumbo v11, "\u2502   CREATIVE LLM END "

    const-string v15, "ms, success="

    invoke-static {v5, v6, v11, v15, v2}, Lh50/a;->g(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v0, Lcom/miui/notes/agent/engine/AgentResponse;->a:Z

    const/4 v5, 0x0

    if-nez v2, :cond_8

    iget-object v0, v0, Lcom/miui/notes/agent/engine/AgentResponse;->e:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v2, "LLM \u6574\u7406\u5931\u8d25"

    goto :goto_3

    :cond_6
    move-object v2, v0

    :goto_3
    sget-object v6, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->Companion:Lcom/miui/notes/storage/entity/AudioSummaryEntity$Companion;

    invoke-virtual {v6, v0}, Lcom/miui/notes/storage/entity/AudioSummaryEntity$Companion;->isSensitiveContentError(Ljava/lang/String;)Z

    move-result v11

    iput-object v5, v12, Ldj/p;->d:Ljava/lang/String;

    iput-object v5, v12, Ldj/p;->e:Ljava/lang/String;

    iput-object v5, v12, Ldj/p;->f:Ljava/lang/String;

    iput-wide v3, v12, Ldj/p;->a:J

    iput-wide v9, v12, Ldj/p;->b:J

    iput-wide v13, v12, Ldj/p;->c:J

    const/4 v15, 0x2

    iput v15, v12, Ldj/p;->i:I

    move-wide v5, v9

    move-object v9, v7

    move-wide v7, v5

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object v10, v2

    move-object/from16 v2, p0

    invoke-virtual/range {v2 .. v12}, Ldj/d0;->o(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLyu/c;)Lxu/a;

    move-result-object v0

    if-ne v0, v1, :cond_7

    goto :goto_4

    :cond_7
    return-object v0

    :cond_8
    move-wide/from16 v18, v9

    move-object v9, v7

    move-wide/from16 v7, v18

    move-object/from16 v15, p1

    move-object/from16 v6, p2

    iget-object v0, v0, Lcom/miui/notes/agent/engine/AgentResponse;->b:Ljava/lang/String;

    invoke-static {v7, v8, v0, v6}, Ldj/d0;->t(JLjava/lang/String;Ljava/lang/String;)Lru/p;

    move-result-object v0

    if-nez v0, :cond_9

    iput-object v5, v12, Ldj/p;->d:Ljava/lang/String;

    iput-object v5, v12, Ldj/p;->e:Ljava/lang/String;

    iput-object v5, v12, Ldj/p;->f:Ljava/lang/String;

    iput-wide v3, v12, Ldj/p;->a:J

    iput-wide v7, v12, Ldj/p;->b:J

    iput-wide v13, v12, Ldj/p;->c:J

    const/4 v0, 0x3

    iput v0, v12, Ldj/p;->i:I

    const-string v10, "LLM \u8f93\u51fa\u975e\u6cd5 JSON"

    const/4 v11, 0x0

    move-object/from16 v2, p0

    move-object v5, v15

    invoke-virtual/range {v2 .. v12}, Ldj/d0;->o(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLyu/c;)Lxu/a;

    move-result-object v0

    if-ne v0, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    return-object v0
.end method

.method public final x(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p9

    instance-of v1, v0, Ldj/q;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ldj/q;

    iget v2, v1, Ldj/q;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ldj/q;->i:I

    move-object/from16 v2, p0

    :goto_0
    move-object v12, v1

    goto :goto_1

    :cond_0
    new-instance v1, Ldj/q;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Ldj/q;-><init>(Ldj/d0;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, v12, Ldj/q;->g:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v3, v12, Ldj/q;->i:I

    const-string v8, "AudioPipeline"

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v4, :cond_3

    if-eq v3, v10, :cond_2

    if-ne v3, v9, :cond_1

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    iget-wide v3, v12, Ldj/q;->c:J

    iget-wide v5, v12, Ldj/q;->b:J

    iget-wide v13, v12, Ldj/q;->a:J

    iget-object v7, v12, Ldj/q;->f:Ljava/lang/String;

    iget-object v11, v12, Ldj/q;->e:Ljava/lang/String;

    iget-object v15, v12, Ldj/q;->d:Ljava/lang/String;

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide v9, v13

    move-wide v13, v3

    move-wide v3, v9

    move-wide v9, v5

    move-object v6, v11

    move-object v5, v15

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object v5, Lje/v0;->a:Lje/v0;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u2502   DEEP LLM START mode="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", transcriptLen="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    move-object/from16 v0, p3

    iput-object v0, v12, Ldj/q;->d:Ljava/lang/String;

    move-object/from16 v3, p4

    iput-object v3, v12, Ldj/q;->e:Ljava/lang/String;

    move-object/from16 v11, p7

    iput-object v11, v12, Ldj/q;->f:Ljava/lang/String;

    move-wide/from16 v6, p1

    iput-wide v6, v12, Ldj/q;->a:J

    move-wide/from16 v9, p5

    iput-wide v9, v12, Ldj/q;->b:J

    iput-wide v13, v12, Ldj/q;->c:J

    iput v4, v12, Ldj/q;->i:I

    sget-object v4, Ldj/i0;->a:Ldj/i0;

    new-instance v2, Ldj/k;

    const/4 v7, 0x0

    move-object/from16 v6, p8

    move-object v15, v4

    move-object v4, v3

    move-object/from16 v3, p0

    invoke-direct/range {v2 .. v7}, Ldj/k;-><init>(Ldj/d0;Ljava/lang/String;Lje/v0;Ljava/lang/String;Lwu/e;)V

    const-string/jumbo v3, "\u2502  "

    invoke-virtual {v15, v3, v2, v12}, Ldj/i0;->a(Ljava/lang/String;Lgv/l;Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_4

    :cond_5
    move-wide/from16 v3, p1

    move-object/from16 v6, p4

    move-object v5, v0

    move-object v0, v2

    move-object v7, v11

    :goto_2
    check-cast v0, Lcom/miui/notes/agent/engine/AgentResponse;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    move-object/from16 p1, v5

    move-object/from16 p2, v6

    sub-long v5, v16, v13

    iget-boolean v2, v0, Lcom/miui/notes/agent/engine/AgentResponse;->a:Z

    const-string/jumbo v11, "\u2502   DEEP LLM END "

    const-string v15, "ms, success="

    invoke-static {v5, v6, v11, v15, v2}, Lh50/a;->g(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v0, Lcom/miui/notes/agent/engine/AgentResponse;->a:Z

    const/4 v5, 0x0

    if-nez v2, :cond_8

    iget-object v0, v0, Lcom/miui/notes/agent/engine/AgentResponse;->e:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v2, "LLM \u6574\u7406\u5931\u8d25"

    goto :goto_3

    :cond_6
    move-object v2, v0

    :goto_3
    sget-object v6, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->Companion:Lcom/miui/notes/storage/entity/AudioSummaryEntity$Companion;

    invoke-virtual {v6, v0}, Lcom/miui/notes/storage/entity/AudioSummaryEntity$Companion;->isSensitiveContentError(Ljava/lang/String;)Z

    move-result v11

    iput-object v5, v12, Ldj/q;->d:Ljava/lang/String;

    iput-object v5, v12, Ldj/q;->e:Ljava/lang/String;

    iput-object v5, v12, Ldj/q;->f:Ljava/lang/String;

    iput-wide v3, v12, Ldj/q;->a:J

    iput-wide v9, v12, Ldj/q;->b:J

    iput-wide v13, v12, Ldj/q;->c:J

    const/4 v15, 0x2

    iput v15, v12, Ldj/q;->i:I

    move-wide v5, v9

    move-object v9, v7

    move-wide v7, v5

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object v10, v2

    move-object/from16 v2, p0

    invoke-virtual/range {v2 .. v12}, Ldj/d0;->o(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLyu/c;)Lxu/a;

    move-result-object v0

    if-ne v0, v1, :cond_7

    goto :goto_4

    :cond_7
    return-object v0

    :cond_8
    move-wide/from16 v18, v9

    move-object v9, v7

    move-wide/from16 v7, v18

    move-object/from16 v15, p1

    move-object/from16 v6, p2

    iget-object v0, v0, Lcom/miui/notes/agent/engine/AgentResponse;->b:Ljava/lang/String;

    invoke-static {v7, v8, v0, v6}, Ldj/d0;->t(JLjava/lang/String;Ljava/lang/String;)Lru/p;

    move-result-object v0

    if-nez v0, :cond_9

    iput-object v5, v12, Ldj/q;->d:Ljava/lang/String;

    iput-object v5, v12, Ldj/q;->e:Ljava/lang/String;

    iput-object v5, v12, Ldj/q;->f:Ljava/lang/String;

    iput-wide v3, v12, Ldj/q;->a:J

    iput-wide v7, v12, Ldj/q;->b:J

    iput-wide v13, v12, Ldj/q;->c:J

    const/4 v0, 0x3

    iput v0, v12, Ldj/q;->i:I

    const-string v10, "LLM \u8f93\u51fa\u975e\u6cd5 JSON"

    const/4 v11, 0x0

    move-object/from16 v2, p0

    move-object v5, v15

    invoke-virtual/range {v2 .. v12}, Ldj/d0;->o(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLyu/c;)Lxu/a;

    move-result-object v0

    if-ne v0, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    return-object v0
.end method

.method public final y(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 20

    move-wide/from16 v1, p1

    move-wide/from16 v5, p5

    move-object/from16 v0, p9

    instance-of v3, v0, Ldj/r;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Ldj/r;

    iget v4, v3, Ldj/r;->j:I

    const/high16 v7, -0x80000000

    and-int v8, v4, v7

    if-eqz v8, :cond_0

    sub-int/2addr v4, v7

    iput v4, v3, Ldj/r;->j:I

    move-object/from16 v4, p0

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Ldj/r;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v0}, Ldj/r;-><init>(Ldj/d0;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Ldj/r;->h:Ljava/lang/Object;

    sget-object v15, Lxu/a;->a:Lxu/a;

    iget v3, v9, Ldj/r;->j:I

    const-string v11, "AudioPipeline"

    const/4 v12, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3
    iget-wide v1, v9, Ldj/r;->c:J

    iget-wide v5, v9, Ldj/r;->b:J

    iget-wide v7, v9, Ldj/r;->a:J

    iget-object v3, v9, Ldj/r;->g:Ljava/lang/String;

    iget-object v13, v9, Ldj/r;->f:Ljava/lang/String;

    iget-object v14, v9, Ldj/r;->e:Ljava/lang/String;

    iget-object v10, v9, Ldj/r;->d:Ljava/lang/String;

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 p1, v0

    move-wide v0, v1

    move-object v12, v3

    move-object v3, v9

    move-wide/from16 v18, v7

    move-object v7, v10

    move-wide v9, v5

    move-wide/from16 v5, v18

    move-object v8, v14

    goto/16 :goto_2

    :pswitch_4
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v0

    :pswitch_6
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, Lje/o;->a(Ljava/lang/String;)Lje/l;

    move-result-object v7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u2502   FAST intent="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v7, Lje/l;->a:Lje/n;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", confidence="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v7, Lje/l;->b:Lje/m;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lje/n;->c:Lje/n;

    if-ne v3, v0, :cond_2

    const-string/jumbo v0, "\u2502   FAST intent=CREATIVE, upgrading to STANDARD pipeline with CREATIVE mode"

    invoke-static {v11, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v12, v9, Ldj/r;->d:Ljava/lang/String;

    iput-object v12, v9, Ldj/r;->e:Ljava/lang/String;

    iput-object v12, v9, Ldj/r;->f:Ljava/lang/String;

    iput-object v12, v9, Ldj/r;->g:Ljava/lang/String;

    iput-wide v1, v9, Ldj/r;->a:J

    iput-wide v5, v9, Ldj/r;->b:J

    const/4 v0, 0x1

    iput v0, v9, Ldj/r;->j:I

    move-object/from16 v3, p3

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object v0, v4

    move-object/from16 v4, p4

    invoke-virtual/range {v0 .. v9}, Ldj/d0;->w(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_1

    goto/16 :goto_7

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x1

    sget-object v3, Lje/m;->b:Lje/m;

    if-ne v8, v3, :cond_4

    const-string/jumbo v0, "\u2502   FAST confidence=LOW, upgrading to STANDARD pipeline"

    invoke-static {v11, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v12, v9, Ldj/r;->d:Ljava/lang/String;

    iput-object v12, v9, Ldj/r;->e:Ljava/lang/String;

    iput-object v12, v9, Ldj/r;->f:Ljava/lang/String;

    iput-object v12, v9, Ldj/r;->g:Ljava/lang/String;

    iput-wide v1, v9, Ldj/r;->a:J

    iput-wide v5, v9, Ldj/r;->b:J

    const/4 v0, 0x2

    iput v0, v9, Ldj/r;->j:I

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-virtual/range {v0 .. v9}, Ldj/d0;->B(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_3

    goto/16 :goto_7

    :cond_3
    return-object v0

    :cond_4
    move-wide v13, v5

    move-object v3, v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-wide v5, v4

    new-instance v4, Ldj/s;

    const/4 v9, 0x0

    move-object/from16 v8, p8

    move-wide/from16 v16, v5

    move-object/from16 v5, p0

    move-object/from16 v6, p4

    invoke-direct/range {v4 .. v9}, Ldj/s;-><init>(Ldj/d0;Ljava/lang/String;Lje/l;Ljava/lang/String;Lwu/e;)V

    move-object v5, v4

    move-object/from16 v4, p3

    iput-object v4, v3, Ldj/r;->d:Ljava/lang/String;

    iput-object v6, v3, Ldj/r;->e:Ljava/lang/String;

    move-object/from16 v7, p7

    iput-object v7, v3, Ldj/r;->f:Ljava/lang/String;

    iput-object v8, v3, Ldj/r;->g:Ljava/lang/String;

    iput-wide v1, v3, Ldj/r;->a:J

    iput-wide v13, v3, Ldj/r;->b:J

    move-wide/from16 v9, v16

    iput-wide v9, v3, Ldj/r;->c:J

    const/4 v0, 0x3

    iput v0, v3, Ldj/r;->j:I

    const-wide/16 v12, 0x1f40

    invoke-static {v12, v13, v5, v3}, Lrv/a0;->G(JLgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_5

    goto/16 :goto_7

    :cond_5
    move-object/from16 p1, v5

    move-object v13, v7

    move-object v12, v8

    move-object v7, v4

    move-object v8, v6

    move-wide v5, v1

    move-wide v0, v9

    move-wide/from16 v9, p5

    :goto_2
    move-object/from16 v4, p1

    check-cast v4, Lcom/miui/notes/agent/engine/AgentResponse;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    move-object v14, v3

    sub-long v2, v16, v0

    move-object/from16 p2, v7

    if-eqz v4, :cond_6

    iget-boolean v7, v4, Lcom/miui/notes/agent/engine/AgentResponse;->a:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    :goto_3
    if-nez v4, :cond_7

    move-object/from16 p3, v12

    const/4 v12, 0x1

    :goto_4
    move-object/from16 p4, v13

    goto :goto_5

    :cond_7
    const/16 v16, 0x0

    move-object/from16 p3, v12

    move/from16 v12, v16

    goto :goto_4

    :goto_5
    new-instance v13, Ljava/lang/StringBuilder;

    move-object/from16 p5, v14

    const-string/jumbo v14, "\u2502   FAST LLM "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms, success="

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", timeout="

    invoke-static {v2, v11, v13, v12}, Lj9/u;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    if-eqz v4, :cond_8

    iget-boolean v2, v4, Lcom/miui/notes/agent/engine/AgentResponse;->a:Z

    if-nez v2, :cond_9

    :cond_8
    move-object/from16 v7, p2

    move-object/from16 v3, p4

    move-wide v12, v9

    move-object/from16 v10, p3

    move-object/from16 v9, p5

    goto :goto_6

    :cond_9
    iget-object v2, v4, Lcom/miui/notes/agent/engine/AgentResponse;->b:Ljava/lang/String;

    invoke-static {v2, v8}, Lt6/v5;->d(Ljava/lang/String;Ljava/lang/String;)Lje/f;

    move-result-object v2

    iget-boolean v3, v2, Lje/f;->e:Z

    if-nez v3, :cond_b

    const-string/jumbo v2, "\u2502   FAST JSON parse failed, fallback to STANDARD pipeline"

    invoke-static {v11, v2}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v13, p5

    const/4 v2, 0x0

    iput-object v2, v13, Ldj/r;->d:Ljava/lang/String;

    iput-object v2, v13, Ldj/r;->e:Ljava/lang/String;

    iput-object v2, v13, Ldj/r;->f:Ljava/lang/String;

    iput-object v2, v13, Ldj/r;->g:Ljava/lang/String;

    iput-wide v5, v13, Ldj/r;->a:J

    iput-wide v9, v13, Ldj/r;->b:J

    iput-wide v0, v13, Ldj/r;->c:J

    const/4 v0, 0x6

    iput v0, v13, Ldj/r;->j:I

    move-object/from16 v4, p0

    move-object/from16 v7, p2

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    invoke-virtual/range {v4 .. v13}, Ldj/d0;->B(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_a

    goto/16 :goto_7

    :cond_a
    return-object v0

    :cond_b
    iget-object v0, v2, Lje/f;->a:Ljava/lang/String;

    sget-object v1, Lrg/c;->b:Lrg/c;

    invoke-static {v0, v1}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lje/f;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v5, v2, Lje/f;->d:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const-string/jumbo v6, "\u2502   FAST parsed: title=\'"

    const-string v7, "\', contentLen="

    const-string v8, ", cards="

    invoke-static {v4, v6, v1, v7, v8}, Ln/o;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lru/p;

    iget-object v2, v2, Lje/f;->c:Ljava/lang/String;

    invoke-direct {v1, v0, v3, v2}, Lru/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :goto_6
    if-eqz v4, :cond_e

    sget-object v14, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->Companion:Lcom/miui/notes/storage/entity/AudioSummaryEntity$Companion;

    iget-object v4, v4, Lcom/miui/notes/agent/engine/AgentResponse;->e:Ljava/lang/String;

    invoke-virtual {v14, v4}, Lcom/miui/notes/storage/entity/AudioSummaryEntity$Companion;->isSensitiveContentError(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_e

    const-string/jumbo v10, "\u2502   FAST sensitive content error, skip fallback"

    invoke-static {v11, v10}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_c

    const-string v4, "LLM \u6574\u7406\u5931\u8d25"

    :cond_c
    const/4 v2, 0x0

    iput-object v2, v9, Ldj/r;->d:Ljava/lang/String;

    iput-object v2, v9, Ldj/r;->e:Ljava/lang/String;

    iput-object v2, v9, Ldj/r;->f:Ljava/lang/String;

    iput-object v2, v9, Ldj/r;->g:Ljava/lang/String;

    iput-wide v5, v9, Ldj/r;->a:J

    iput-wide v12, v9, Ldj/r;->b:J

    iput-wide v0, v9, Ldj/r;->c:J

    const/4 v0, 0x4

    iput v0, v9, Ldj/r;->j:I

    move-object v14, v9

    move-wide v9, v12

    const/4 v13, 0x1

    move-object v11, v3

    move-object v12, v4

    move-object/from16 v4, p0

    invoke-virtual/range {v4 .. v14}, Ldj/d0;->o(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLyu/c;)Lxu/a;

    move-result-object v0

    if-ne v0, v15, :cond_d

    goto :goto_7

    :cond_d
    return-object v0

    :cond_e
    const-string/jumbo v4, "\u2502   FAST failed/timeout, fallback to STANDARD pipeline"

    invoke-static {v11, v4}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, v9, Ldj/r;->d:Ljava/lang/String;

    iput-object v2, v9, Ldj/r;->e:Ljava/lang/String;

    iput-object v2, v9, Ldj/r;->f:Ljava/lang/String;

    iput-object v2, v9, Ldj/r;->g:Ljava/lang/String;

    iput-wide v5, v9, Ldj/r;->a:J

    iput-wide v12, v9, Ldj/r;->b:J

    iput-wide v0, v9, Ldj/r;->c:J

    const/4 v0, 0x5

    iput v0, v9, Ldj/r;->j:I

    move-object/from16 v4, p0

    move-object v11, v3

    move-wide/from16 v18, v12

    move-object v13, v9

    move-object v12, v10

    move-wide/from16 v9, v18

    invoke-virtual/range {v4 .. v13}, Ldj/d0;->B(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_f

    :goto_7
    return-object v15

    :cond_f
    return-object v0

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

.method public final z(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p9

    instance-of v2, v1, Ldj/t;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ldj/t;

    iget v3, v2, Ldj/t;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ldj/t;->i:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ldj/t;

    invoke-direct {v2, v0, v1}, Ldj/t;-><init>(Ldj/d0;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Ldj/t;->g:Ljava/lang/Object;

    sget-object v10, Lxu/a;->a:Lxu/a;

    iget v2, v9, Ldj/t;->i:I

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v14, :cond_4

    if-eq v2, v13, :cond_3

    if-eq v2, v12, :cond_2

    if-ne v2, v11, :cond_1

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v1

    :cond_3
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v1

    :cond_4
    iget-wide v2, v9, Ldj/t;->b:J

    iget-wide v4, v9, Ldj/t;->a:J

    iget-object v6, v9, Ldj/t;->f:Ljava/lang/String;

    iget-object v7, v9, Ldj/t;->e:Ljava/lang/String;

    iget-object v8, v9, Ldj/t;->d:Ljava/lang/String;

    iget-object v15, v9, Ldj/t;->c:Ljava/lang/String;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v16, v8

    move-object v8, v6

    move-wide/from16 v17, v4

    move-object/from16 v4, v16

    move-wide v5, v2

    move-wide/from16 v1, v17

    move-object v3, v15

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    iput-object v1, v9, Ldj/t;->c:Ljava/lang/String;

    move-object/from16 v4, p4

    iput-object v4, v9, Ldj/t;->d:Ljava/lang/String;

    move-object/from16 v15, p7

    iput-object v15, v9, Ldj/t;->e:Ljava/lang/String;

    move-object/from16 v2, p8

    iput-object v2, v9, Ldj/t;->f:Ljava/lang/String;

    move-wide/from16 v5, p1

    iput-wide v5, v9, Ldj/t;->a:J

    move-wide/from16 v7, p5

    iput-wide v7, v9, Ldj/t;->b:J

    iput v14, v9, Ldj/t;->i:I

    const/4 v5, 0x1

    move-wide/from16 v2, p1

    move-wide v6, v7

    move-object v8, v9

    invoke-virtual/range {v0 .. v8}, Ldj/d0;->K(Ljava/lang/String;JLjava/lang/String;IJLyu/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_6

    goto/16 :goto_3

    :cond_6
    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move-object/from16 v8, p8

    move-object v7, v15

    :goto_2
    new-instance v15, Llg/d;

    const-string v12, "AI_ANALYZING"

    invoke-direct {v15, v1, v2, v12, v3}, Llg/d;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v12, v0, Ldj/d0;->c:Lcom/miui/notes/core/event/AppEventBus;

    invoke-virtual {v12, v15}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v12

    invoke-static {v12}, Lje/u0;->c(I)Lje/t0;

    move-result-object v12

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v15

    new-instance v11, Ljava/lang/StringBuilder;

    const-string/jumbo v13, "\u2502   Pipeline tier="

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ", textLen="

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ", durationMs="

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v13, "AudioPipeline"

    invoke-static {v13, v11}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_b

    if-eq v11, v14, :cond_9

    const/4 v13, 0x2

    if-ne v11, v13, :cond_8

    iput-object v12, v9, Ldj/t;->c:Ljava/lang/String;

    iput-object v12, v9, Ldj/t;->d:Ljava/lang/String;

    iput-object v12, v9, Ldj/t;->e:Ljava/lang/String;

    iput-object v12, v9, Ldj/t;->f:Ljava/lang/String;

    iput-wide v1, v9, Ldj/t;->a:J

    iput-wide v5, v9, Ldj/t;->b:J

    const/4 v11, 0x4

    iput v11, v9, Ldj/t;->i:I

    invoke-virtual/range {v0 .. v9}, Ldj/d0;->x(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    goto :goto_3

    :cond_7
    return-object v0

    :cond_8
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    iput-object v12, v9, Ldj/t;->c:Ljava/lang/String;

    iput-object v12, v9, Ldj/t;->d:Ljava/lang/String;

    iput-object v12, v9, Ldj/t;->e:Ljava/lang/String;

    iput-object v12, v9, Ldj/t;->f:Ljava/lang/String;

    iput-wide v1, v9, Ldj/t;->a:J

    iput-wide v5, v9, Ldj/t;->b:J

    const/4 v0, 0x3

    iput v0, v9, Ldj/t;->i:I

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v9}, Ldj/d0;->B(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a

    goto :goto_3

    :cond_a
    return-object v0

    :cond_b
    iput-object v12, v9, Ldj/t;->c:Ljava/lang/String;

    iput-object v12, v9, Ldj/t;->d:Ljava/lang/String;

    iput-object v12, v9, Ldj/t;->e:Ljava/lang/String;

    iput-object v12, v9, Ldj/t;->f:Ljava/lang/String;

    iput-wide v1, v9, Ldj/t;->a:J

    iput-wide v5, v9, Ldj/t;->b:J

    const/4 v13, 0x2

    iput v13, v9, Ldj/t;->i:I

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v9}, Ldj/d0;->y(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_c

    :goto_3
    return-object v10

    :cond_c
    return-object v0
.end method
