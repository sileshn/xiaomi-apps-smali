.class public final Llk/j4;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:J

.field public b:Llk/c4;

.field public c:I

.field public final synthetic d:Llk/c4;

.field public final synthetic e:J

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llk/c4;JLjava/util/List;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Llk/j4;->d:Llk/c4;

    iput-wide p2, p0, Llk/j4;->e:J

    iput-object p4, p0, Llk/j4;->f:Ljava/util/List;

    iput-object p5, p0, Llk/j4;->g:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Llk/j4;

    iget-object v4, p0, Llk/j4;->f:Ljava/util/List;

    iget-object v5, p0, Llk/j4;->g:Ljava/lang/String;

    iget-object v1, p0, Llk/j4;->d:Llk/c4;

    iget-wide v2, p0, Llk/j4;->e:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Llk/j4;-><init>(Llk/c4;JLjava/util/List;Ljava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Llk/j4;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Llk/j4;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Llk/j4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p0

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, v6, Llk/j4;->c:I

    const-string v7, "ctx"

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v8, 0x1

    const-string v9, ">>> release \u524d\u53f0\u670d\u52a1: \u56fe\u7247\u5bfc\u5165, noteId="

    const-string v10, ""

    const-string v11, "ImportViewModel"

    iget-wide v12, v6, Llk/j4;->e:J

    iget-object v14, v6, Llk/j4;->d:Llk/c4;

    if-eqz v1, :cond_5

    if-eq v1, v8, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, v6, Llk/j4;->b:Llk/c4;

    check-cast v0, Ljava/lang/Throwable;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v14

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    move-object v5, v14

    goto/16 :goto_e

    :catch_0
    move-object v5, v14

    goto/16 :goto_c

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-wide v0, v6, Llk/j4;->a:J

    iget-object v2, v6, Llk/j4;->b:Llk/c4;

    :goto_0
    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_2
    iget-wide v0, v6, Llk/j4;->a:J

    iget-object v2, v6, Llk/j4;->b:Llk/c4;

    goto :goto_0

    :goto_1
    move-wide/from16 v20, v0

    move-object v1, v14

    move-wide/from16 v14, v20

    goto/16 :goto_8

    :cond_3
    iget-wide v3, v6, Llk/j4;->a:J

    :try_start_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    check-cast v8, Lru/l;

    iget-object v8, v8, Lru/l;->a:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    move-wide v1, v3

    goto/16 :goto_3

    :cond_5
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, v14, Llk/c4;->g:Llk/e0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v14, Llk/c4;->a:Landroid/content/Context;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v15, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService;->a:Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;

    invoke-virtual {v15, v1}, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;->acquire(Landroid/content/Context;)V

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v5, ">>> acquire \u524d\u53f0\u670d\u52a1: \u56fe\u7247\u5bfc\u5165, noteId="

    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v5, v14, Llk/c4;->h:Llk/n0;

    iget-object v5, v5, Llk/n0;->a:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v15

    move-object v8, v15

    check-cast v8, Ljava/util/Set;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v8, v2}, Lu/a;->j(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v5, v15, v2}, Lkotlinx/coroutines/flow/p1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v2, Llk/a4;

    sget v5, Lxh/n;->import_processing_image:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v5, "getString(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Llk/r0;->b:Llk/r0;

    const/16 v8, 0xc

    const/4 v15, 0x0

    invoke-direct {v2, v1, v5, v15, v8}, Llk/a4;-><init>(Ljava/lang/String;Llk/r0;Ljava/lang/String;I)V

    iget-object v1, v14, Llk/c4;->p:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v15, v2}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_3
    iget-object v1, v14, Llk/c4;->c:Lwh/j;

    iget-object v2, v6, Llk/j4;->f:Ljava/util/List;

    new-instance v5, Llk/h4;

    const/4 v8, 0x2

    invoke-direct {v5, v14, v8}, Llk/h4;-><init>(Llk/c4;I)V

    new-instance v8, Llk/a;

    const/4 v15, 0x1

    invoke-direct {v8, v14, v12, v13, v15}, Llk/a;-><init>(Ljava/lang/Object;JI)V

    iput-wide v3, v6, Llk/j4;->a:J

    const/4 v15, 0x1

    iput v15, v6, Llk/j4;->c:I

    invoke-virtual {v1, v2, v5, v8, v6}, Lwh/j;->a(Ljava/util/List;Llk/h4;Llk/a;Lyu/c;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_4

    goto/16 :goto_9

    :goto_3
    iget-wide v3, v6, Llk/j4;->e:J

    iget-object v5, v6, Llk/j4;->g:Ljava/lang/String;

    invoke-static {v8}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v15
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v15, :cond_b

    :try_start_4
    check-cast v8, Lvh/c;

    iget-object v15, v8, Lvh/c;->a:Ljava/lang/String;

    move-wide/from16 v18, v3

    const-string v3, "natural"

    invoke-static {v15, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v14}, Llk/c4;->c(Llk/c4;)Ljava/lang/String;

    move-result-object v3
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v4, v8, Lvh/c;->c:Ljava/lang/String;

    invoke-static {v4}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_6

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    :goto_4
    iget-object v15, v8, Lvh/c;->b:Ljava/lang/String;

    invoke-static {v15}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v16
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v16, :cond_7

    goto :goto_5

    :cond_7
    move-object v3, v15

    :goto_5
    if-nez v4, :cond_8

    move-object v4, v10

    :cond_8
    const/16 v15, 0x79

    :try_start_6
    invoke-static {v8, v3, v4, v15}, Lvh/c;->a(Lvh/c;Ljava/lang/String;Ljava/lang/String;I)Lvh/c;

    move-result-object v3

    iput-object v14, v6, Llk/j4;->b:Llk/c4;

    iput-wide v1, v6, Llk/j4;->a:J

    const/4 v8, 0x2

    iput v8, v6, Llk/j4;->c:I
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-wide/from16 v20, v1

    move-object v1, v14

    move-wide/from16 v14, v20

    move-object v2, v3

    move-wide/from16 v3, v18

    :try_start_7
    invoke-virtual/range {v1 .. v6}, Llk/c4;->w(Lvh/c;JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_9

    goto/16 :goto_9

    :cond_9
    move-object v2, v1

    goto :goto_8

    :goto_6
    move-object v5, v1

    goto/16 :goto_e

    :catch_1
    :goto_7
    move-object v5, v1

    goto/16 :goto_c

    :catchall_1
    move-exception v0

    move-object v1, v14

    goto :goto_6

    :catch_2
    move-object v1, v14

    goto :goto_7

    :cond_a
    move-wide v3, v1

    move-object v1, v14

    move-wide v14, v3

    move-wide/from16 v3, v18

    sget-object v2, Luh/b;->a:Luh/b;

    invoke-static {v1}, Llk/c4;->c(Llk/c4;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v2, v10, v3}, Lt6/a0;->c(Lvh/c;Luh/b;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x7d

    const/4 v4, 0x0

    invoke-static {v8, v2, v4, v3}, Lvh/c;->a(Lvh/c;Ljava/lang/String;Ljava/lang/String;I)Lvh/c;

    move-result-object v2

    iput-object v1, v6, Llk/j4;->b:Llk/c4;

    iput-wide v14, v6, Llk/j4;->a:J

    const/4 v3, 0x3

    iput v3, v6, Llk/j4;->c:I

    move-wide/from16 v3, v18

    invoke-virtual/range {v1 .. v6}, Llk/c4;->w(Lvh/c;JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_9

    goto :goto_9

    :goto_8
    const-string v0, "image"

    invoke-static {v2, v14, v15, v0, v10}, Llk/c4;->f(Llk/c4;JLjava/lang/String;Ljava/lang/String;)V

    move-object v5, v1

    goto :goto_a

    :catchall_2
    move-exception v0

    goto :goto_6

    :cond_b
    move-wide/from16 v18, v3

    move-wide v3, v1

    move-object v1, v14

    invoke-static {v1}, Llk/c4;->c(Llk/c4;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lt6/z;->e(Ljava/lang/String;Ljava/lang/Throwable;)Luh/a;

    move-result-object v2

    const/4 v14, 0x0

    iput-object v14, v6, Llk/j4;->b:Llk/c4;

    iput-wide v3, v6, Llk/j4;->a:J

    const/4 v3, 0x4

    iput v3, v6, Llk/j4;->c:I

    move-wide/from16 v3, v18

    invoke-virtual/range {v1 .. v6}, Llk/c4;->o(Luh/a;JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object v5, v1

    if-ne v2, v0, :cond_c

    :goto_9
    return-object v0

    :cond_c
    :goto_a
    iget-object v0, v5, Llk/c4;->h:Llk/n0;

    invoke-virtual {v0, v12, v13}, Llk/n0;->b(J)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v12, v13, v11}, Ln/o;->q(Ljava/lang/StringBuilder;JLjava/lang/String;)V

    :goto_b
    iget-object v0, v5, Llk/c4;->g:Llk/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Llk/c4;->a:Landroid/content/Context;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService;->a:Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;

    invoke-virtual {v1, v0}, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;->release(Landroid/content/Context;)V

    goto :goto_d

    :goto_c
    :try_start_8
    const-string v0, ">>> importImages cancelled"

    invoke-static {v11, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    iget-object v0, v5, Llk/c4;->h:Llk/n0;

    invoke-virtual {v0, v12, v13}, Llk/n0;->b(J)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v12, v13, v11}, Ln/o;->q(Ljava/lang/StringBuilder;JLjava/lang/String;)V

    goto :goto_b

    :goto_d
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :catchall_3
    move-exception v0

    :goto_e
    iget-object v1, v5, Llk/c4;->h:Llk/n0;

    invoke-virtual {v1, v12, v13}, Llk/n0;->b(J)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v12, v13, v11}, Ln/o;->q(Ljava/lang/StringBuilder;JLjava/lang/String;)V

    iget-object v1, v5, Llk/c4;->g:Llk/e0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Llk/c4;->a:Landroid/content/Context;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService;->a:Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;

    invoke-virtual {v2, v1}, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;->release(Landroid/content/Context;)V

    throw v0

    :cond_d
    move-object v5, v14

    const/16 v16, 0x4

    const/16 v17, 0x3

    move-object/from16 v6, p0

    const/4 v8, 0x1

    goto/16 :goto_2
.end method
