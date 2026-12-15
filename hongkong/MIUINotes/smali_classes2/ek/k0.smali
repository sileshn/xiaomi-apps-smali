.class public final Lek/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic m:I


# instance fields
.field public final a:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

.field public final b:Lxl/d1;

.field public final c:Lhj/g;

.field public final d:Lgj/c;

.field public final e:Lmg/g;

.field public final f:Landroidx/lifecycle/z;

.field public final g:Lfl/a;

.field public final h:Lhl/a;

.field public final i:Lij/q0;

.field public final j:Lek/l1;

.field public final k:Ljava/util/LinkedHashMap;

.field public final l:Law/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lek/y;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lek/y;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;Lxl/d1;Lhj/g;Lgj/c;Lmg/g;Landroidx/lifecycle/z;Lfl/a;Lhl/a;Lij/q0;Lek/l1;)V
    .locals 1

    const-string/jumbo v0, "syncRepository"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cloudSyncStateProvider"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handwriteEntDownloadUseCase"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lek/k0;->a:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    iput-object p2, p0, Lek/k0;->b:Lxl/d1;

    iput-object p3, p0, Lek/k0;->c:Lhj/g;

    iput-object p4, p0, Lek/k0;->d:Lgj/c;

    iput-object p5, p0, Lek/k0;->e:Lmg/g;

    iput-object p6, p0, Lek/k0;->f:Landroidx/lifecycle/z;

    iput-object p7, p0, Lek/k0;->g:Lfl/a;

    iput-object p8, p0, Lek/k0;->h:Lhl/a;

    iput-object p9, p0, Lek/k0;->i:Lij/q0;

    iput-object p10, p0, Lek/k0;->j:Lek/l1;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lek/k0;->k:Ljava/util/LinkedHashMap;

    sget p1, Law/l;->a:I

    new-instance p1, Law/k;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Law/j;-><init>(I)V

    iput-object p1, p0, Lek/k0;->l:Law/k;

    return-void
.end method

.method public static final a(Lek/k0;Ljava/lang/String;J)V
    .locals 6

    iget-object v3, p0, Lek/k0;->a:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->N()V

    const/4 v0, 0x1

    sput-boolean v0, Lt6/x6;->a:Z

    iget-object v5, p0, Lek/k0;->e:Lmg/g;

    const/16 v0, 0x8

    move-object v4, p1

    move-wide v1, p2

    invoke-static/range {v0 .. v5}, Lmg/g;->a(IJLandroid/content/Context;Ljava/lang/String;Lmg/g;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static final b(Lek/k0;Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/Long;Lyu/c;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v1, p5

    instance-of v4, v1, Lek/c0;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lek/c0;

    iget v5, v4, Lek/c0;->f:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lek/c0;->f:I

    :goto_0
    move-object v6, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lek/c0;

    invoke-direct {v4, p0, v1}, Lek/c0;-><init>(Lek/k0;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object v1, v6, Lek/c0;->d:Ljava/lang/Object;

    sget-object v7, Lxu/a;->a:Lxu/a;

    iget v4, v6, Lek/c0;->f:I

    const/4 v8, 0x3

    const/4 v5, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v8, :cond_1

    iget-object p0, v6, Lek/c0;->a:Lkotlin/jvm/internal/u;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v6, Lek/c0;->b:Lkotlin/jvm/internal/u;

    iget-object p1, v6, Lek/c0;->a:Lkotlin/jvm/internal/u;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-wide v2, v6, Lek/c0;->c:J

    iget-object p1, v6, Lek/c0;->a:Lkotlin/jvm/internal/u;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v4, Lkotlin/jvm/internal/u;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p4, v4, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-nez p4, :cond_7

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v1, Lek/f0;

    invoke-direct {v1, p1, p0, v10}, Lek/f0;-><init>(Lcom/miui/notes/storage/entity/NoteEntity;Lek/k0;Lwu/e;)V

    iput-object v4, v6, Lek/c0;->a:Lkotlin/jvm/internal/u;

    iput-wide p2, v6, Lek/c0;->c:J

    iput v9, v6, Lek/c0;->f:I

    invoke-static {v0, v1, v6}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    goto :goto_4

    :cond_5
    move-wide v2, p2

    move-object p1, v4

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v1, Lek/d0;

    invoke-direct {v1, p0, v2, v3, v10}, Lek/d0;-><init>(Lek/k0;JLwu/e;)V

    iput-object p1, v6, Lek/c0;->a:Lkotlin/jvm/internal/u;

    iput-object p1, v6, Lek/c0;->b:Lkotlin/jvm/internal/u;

    iput-wide v2, v6, Lek/c0;->c:J

    iput v5, v6, Lek/c0;->f:I

    invoke-static {v0, v1, v6}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    goto :goto_4

    :cond_6
    move-object p0, p1

    :goto_3
    iput-object v1, p0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    goto :goto_6

    :cond_7
    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v0, Lek/e0;

    const/4 v5, 0x0

    move-object v1, p0

    move-wide v2, p2

    invoke-direct/range {v0 .. v5}, Lek/e0;-><init>(Lek/k0;JLkotlin/jvm/internal/u;Lwu/e;)V

    iput-object v4, v6, Lek/c0;->a:Lkotlin/jvm/internal/u;

    iput-wide p2, v6, Lek/c0;->c:J

    iput v8, v6, Lek/c0;->f:I

    invoke-static {p1, v0, v6}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_8

    :goto_4
    return-object v7

    :cond_8
    move-object p0, v4

    :goto_5
    move-object p1, p0

    :cond_9
    :goto_6
    iget-object p0, p1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public static final c(Lek/k0;JLjava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p4

    const/4 v4, 0x1

    instance-of v5, v3, Lek/g0;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lek/g0;

    iget v6, v5, Lek/g0;->f:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lek/g0;->f:I

    goto :goto_0

    :cond_0
    new-instance v5, Lek/g0;

    invoke-direct {v5, v0, v3}, Lek/g0;-><init>(Lek/k0;Lyu/c;)V

    :goto_0
    iget-object v3, v5, Lek/g0;->d:Ljava/lang/Object;

    sget-object v6, Lxu/a;->a:Lxu/a;

    iget v7, v5, Lek/g0;->f:I

    iget-object v8, v0, Lek/k0;->k:Ljava/util/LinkedHashMap;

    iget-object v9, v0, Lek/k0;->a:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    iget-object v10, v0, Lek/k0;->l:Law/k;

    const/4 v12, 0x2

    const/4 v13, 0x3

    const-string v15, "PrivateHandwriteLauncher"

    if-eqz v7, :cond_4

    if-eq v7, v4, :cond_3

    if-eq v7, v12, :cond_2

    if-ne v7, v13, :cond_1

    iget v1, v5, Lek/g0;->c:I

    iget-wide v6, v5, Lek/g0;->a:J

    iget-object v2, v5, Lek/g0;->b:Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v8

    move-object v11, v15

    const/4 v8, 0x0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object/from16 v16, v8

    move-object v11, v15

    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, v5, Lek/g0;->c:I

    iget-wide v11, v5, Lek/g0;->a:J

    iget-object v2, v5, Lek/g0;->b:Ljava/lang/String;

    :try_start_1
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-wide/from16 v17, v11

    move-object v11, v15

    move-wide/from16 v14, v17

    move-object/from16 v16, v8

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-wide/from16 v17, v11

    move-object v11, v15

    move-wide/from16 v14, v17

    move-object/from16 v16, v8

    :goto_1
    const/4 v8, 0x0

    goto/16 :goto_b

    :cond_3
    iget v1, v5, Lek/g0;->c:I

    move-object v11, v15

    const/4 v7, 0x0

    iget-wide v14, v5, Lek/g0;->a:J

    iget-object v2, v5, Lek/g0;->b:Ljava/lang/String;

    :try_start_2
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Lrv/u1; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v16, v8

    goto/16 :goto_5

    :catch_1
    move v3, v1

    move-object/from16 v16, v8

    move-wide/from16 v17, v14

    move-object v15, v2

    move-wide/from16 v1, v17

    goto :goto_4

    :cond_4
    move-object v11, v15

    const/4 v7, 0x0

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v8, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    if-lt v3, v13, :cond_6

    const-string/jumbo v0, "\u2551 [redownload] exhausted: noteId="

    const-string v4, ", failCount="

    invoke-static {v1, v2, v3, v0, v4}, Lh50/a;->f(JILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_6
    iget-object v14, v0, Lek/k0;->h:Lhl/a;

    iget-object v14, v14, Lhl/a;->b:Lkotlinx/coroutines/flow/x0;

    iget-object v14, v14, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v14, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v14}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v14

    instance-of v14, v14, Lfj/o;

    if-eqz v14, :cond_8

    new-instance v14, Ljava/lang/StringBuilder;

    const-string/jumbo v15, "\u2551 [redownload] waiting for sync to complete: noteId="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v14}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3
    new-instance v14, Lek/i0;

    invoke-direct {v14, v0, v7}, Lek/i0;-><init>(Lek/k0;Lwu/e;)V
    :try_end_3
    .catch Lrv/u1; {:try_start_3 .. :try_end_3} :catch_3

    move-object/from16 v15, p3

    :try_start_4
    iput-object v15, v5, Lek/g0;->b:Ljava/lang/String;

    iput-wide v1, v5, Lek/g0;->a:J

    iput v3, v5, Lek/g0;->c:I

    iput v4, v5, Lek/g0;->f:I
    :try_end_4
    .catch Lrv/u1; {:try_start_4 .. :try_end_4} :catch_2

    move-object/from16 v16, v8

    const-wide/32 v7, 0xea60

    :try_start_5
    invoke-static {v7, v8, v14, v5}, Lrv/a0;->F(JLgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v7
    :try_end_5
    .catch Lrv/u1; {:try_start_5 .. :try_end_5} :catch_4

    if-ne v7, v6, :cond_7

    goto/16 :goto_d

    :catch_2
    :goto_3
    move-object/from16 v16, v8

    goto :goto_4

    :catch_3
    move-object/from16 v15, p3

    goto :goto_3

    :catch_4
    :goto_4
    const-string/jumbo v7, "\u2551 [redownload] sync wait timeout: noteId="

    invoke-static {v1, v2, v7, v11}, Lh50/a;->l(JLjava/lang/String;Ljava/lang/String;)V

    :cond_7
    move-wide/from16 v17, v1

    move-object v2, v15

    move-wide/from16 v14, v17

    move v1, v3

    :goto_5
    invoke-static {v9, v2}, Lt6/r7;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroidx/fragment/app/c1;->z(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u2551 [redownload] file arrived after sync: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v3

    goto/16 :goto_d

    :cond_8
    move-object/from16 v15, p3

    move-object/from16 v16, v8

    move-wide/from16 v17, v1

    move-object v2, v15

    move-wide/from16 v14, v17

    move v1, v3

    :cond_9
    add-int/lit8 v3, v1, 0x1

    const-string/jumbo v7, "\u2551 [redownload] triggering: noteId="

    const-string v8, ", attempt="

    invoke-static {v14, v15, v3, v7, v8}, Lh50/a;->f(JILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_6
    iput-object v2, v5, Lek/g0;->b:Ljava/lang/String;

    iput-wide v14, v5, Lek/g0;->a:J

    iput v1, v5, Lek/g0;->c:I

    iput v12, v5, Lek/g0;->f:I

    invoke-virtual {v10, v5}, Law/j;->a(Lyu/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    if-ne v3, v6, :cond_a

    goto/16 :goto_d

    :cond_a
    :goto_6
    :try_start_7
    sget-object v3, Lrv/k0;->a:Lyv/f;

    sget-object v3, Lyv/e;->c:Lyv/e;

    new-instance v7, Lek/j0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    const/4 v8, 0x0

    :try_start_8
    invoke-direct {v7, v0, v14, v15, v8}, Lek/j0;-><init>(Lek/k0;JLwu/e;)V

    iput-object v2, v5, Lek/g0;->b:Ljava/lang/String;

    iput-wide v14, v5, Lek/g0;->a:J

    iput v1, v5, Lek/g0;->c:I

    iput v13, v5, Lek/g0;->f:I

    invoke-static {v3, v7, v5}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-ne v3, v6, :cond_b

    goto/16 :goto_d

    :cond_b
    move-wide v6, v14

    :goto_7
    :try_start_9
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-virtual {v10}, Law/j;->c()V

    goto :goto_c

    :goto_8
    move-wide v14, v6

    goto :goto_b

    :catchall_1
    move-exception v0

    goto :goto_a

    :catchall_2
    move-exception v0

    :goto_9
    move-wide v6, v14

    goto :goto_a

    :catchall_3
    move-exception v0

    const/4 v8, 0x0

    goto :goto_9

    :goto_a
    invoke-virtual {v10}, Law/j;->c()V

    throw v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    :catch_5
    move-exception v0

    goto :goto_8

    :catch_6
    move-exception v0

    goto/16 :goto_1

    :catch_7
    move-exception v0

    goto :goto_e

    :goto_b
    const-string/jumbo v3, "\u2551 [redownload] exception: noteId="

    invoke-static {v3, v14, v15, v11, v0}, Ls/c;->n(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Exception;)V

    move-wide v6, v14

    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_c

    invoke-static {v9, v2}, Lt6/r7;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/fragment/app/c1;->z(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v6, v7}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v2, v16

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u2551 [redownload] success: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v0

    goto :goto_d

    :cond_c
    move-object/from16 v2, v16

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v6, v7}, Ljava/lang/Long;-><init>(J)V

    add-int/2addr v1, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u2551 [redownload] failed: noteId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v8

    :goto_d
    return-object v6

    :goto_e
    throw v0
.end method


# virtual methods
.method public final d(J)V
    .locals 3

    iget-object p0, p0, Lek/k0;->a:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    :try_start_0
    const-class v0, Lcom/miui/handwritecommon/api/HandViewProvider;

    sget-object v1, Lcom/miui/handwritecommon/api/HandViewProvider;->init:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v1, "init"

    const-class v2, Landroid/app/Application;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->N()V

    const/4 v0, 0x1

    sput-boolean v0, Lt6/x6;->a:Z

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.miui.notes.ui.activity.PhoneMultiHandWriteActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.UID"

    invoke-virtual {v0, v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :catch_0
    move-exception p1

    const-string p2, "PrivateHandwriteLauncher"

    const-string v0, "HandViewProvider.init failed"

    invoke-static {p2, v0, p1}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget p1, Lxh/n;->handwrite_engine_unavailable:I

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method
