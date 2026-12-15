.class public final Lmj/v0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public a:Lmj/m0;

.field public b:Lcom/miui/notes/storage/entity/NoteEntity;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public final synthetic f:Lmj/j0;

.field public final synthetic g:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Lmj/j0;Lcom/miui/notes/agent/coordinator/PredefinedTaskType;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Lmj/v0;->f:Lmj/j0;

    iput-object p2, p0, Lmj/v0;->g:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    iput-wide p3, p0, Lmj/v0;->h:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lmj/v0;

    iget-object v2, p0, Lmj/v0;->g:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    iget-wide v3, p0, Lmj/v0;->h:J

    iget-object v1, p0, Lmj/v0;->f:Lmj/j0;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lmj/v0;-><init>(Lmj/j0;Lcom/miui/notes/agent/coordinator/PredefinedTaskType;JLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwu/e;

    invoke-virtual {p0, p1}, Lmj/v0;->create(Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lmj/v0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lmj/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v0, Lmj/v0;->e:I

    const-string v4, ""

    const-string v5, "AgentViewModel"

    iget-object v6, v0, Lmj/v0;->f:Lmj/j0;

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v8

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v8

    :pswitch_2
    iget-object v3, v0, Lmj/v0;->d:Ljava/lang/String;

    iget-object v4, v0, Lmj/v0;->c:Ljava/lang/String;

    iget-object v9, v0, Lmj/v0;->b:Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v10, v0, Lmj/v0;->a:Lmj/m0;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    goto/16 :goto_8

    :pswitch_3
    iget-object v3, v0, Lmj/v0;->c:Ljava/lang/String;

    iget-object v9, v0, Lmj/v0;->a:Lmj/m0;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto/16 :goto_4

    :pswitch_4
    iget-object v3, v0, Lmj/v0;->c:Ljava/lang/String;

    iget-object v9, v0, Lmj/v0;->a:Lmj/m0;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_5
    iget-object v3, v0, Lmj/v0;->a:Lmj/m0;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v9, v3

    move-object/from16 v3, p1

    goto :goto_1

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput v7, v0, Lmj/v0;->e:I

    invoke-static {v6, v0}, Lmj/j0;->f(Lmj/j0;Lyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    goto/16 :goto_9

    :cond_0
    :goto_0
    iget-object v3, v6, Lmj/j0;->T:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v9, v6, Lmj/j0;->S:Lmj/m0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v9, :cond_1

    iget-object v3, v9, Lmj/m0;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v10

    const-string v11, "executePredefinedTask: using selectedText as noteContent, selectedLen="

    invoke-static {v10, v11, v5}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v10, v6, Lmj/j0;->I:Lcom/miui/notes/agent/coordinator/AgentCoordinator;

    if-eqz v10, :cond_1

    invoke-interface {v10, v3}, Lcom/miui/notes/agent/coordinator/AgentCoordinator;->m(Ljava/lang/String;)V

    :cond_1
    sget-object v3, Lrv/k0;->a:Lyv/f;

    sget-object v3, Lyv/e;->c:Lyv/e;

    new-instance v10, Lmj/u0;

    invoke-direct {v10, v6, v8}, Lmj/u0;-><init>(Lmj/j0;Lwu/e;)V

    iput-object v9, v0, Lmj/v0;->a:Lmj/m0;

    const/4 v11, 0x2

    iput v11, v0, Lmj/v0;->e:I

    invoke-static {v3, v10, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    goto/16 :goto_9

    :cond_2
    :goto_1
    check-cast v3, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v10

    if-eqz v10, :cond_3

    iget-object v10, v6, Lmj/j0;->f:Lhj/g;

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v11

    check-cast v10, Lxi/f;

    invoke-virtual {v10, v11}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v10

    :goto_2
    if-nez v10, :cond_5

    :cond_4
    move-object v10, v4

    :cond_5
    invoke-static {v10}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_c

    iput-object v9, v0, Lmj/v0;->a:Lmj/m0;

    iput-object v8, v0, Lmj/v0;->b:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v10, v0, Lmj/v0;->c:Ljava/lang/String;

    const/4 v3, 0x3

    iput v3, v0, Lmj/v0;->e:I

    const-wide/16 v11, 0x64

    invoke-static {v11, v12, v0}, Lrv/a0;->j(JLwu/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    goto/16 :goto_9

    :cond_6
    move-object v3, v10

    :goto_3
    sget-object v10, Lrv/k0;->a:Lyv/f;

    sget-object v10, Lyv/e;->c:Lyv/e;

    new-instance v11, Lmj/r0;

    invoke-direct {v11, v6, v8}, Lmj/r0;-><init>(Lmj/j0;Lwu/e;)V

    iput-object v9, v0, Lmj/v0;->a:Lmj/m0;

    iput-object v8, v0, Lmj/v0;->b:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v3, v0, Lmj/v0;->c:Ljava/lang/String;

    const/4 v12, 0x4

    iput v12, v0, Lmj/v0;->e:I

    invoke-static {v10, v11, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_7

    goto/16 :goto_9

    :cond_7
    :goto_4
    check-cast v10, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v11

    if-eqz v11, :cond_8

    iget-object v11, v6, Lmj/j0;->f:Lhj/g;

    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v12

    check-cast v11, Lxi/f;

    invoke-virtual {v11, v12}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :cond_8
    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v11

    :goto_5
    if-nez v11, :cond_9

    goto :goto_6

    :cond_9
    move-object v4, v11

    :cond_a
    :goto_6
    invoke-static {v4}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_b

    iget-wide v11, v6, Lmj/j0;->J:J

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const-string v13, "executePredefinedTask: DB content blank \u2192 retry got content (noteId="

    const-string v14, ", retryLen="

    invoke-static {v13, v11, v12, v14, v3}, Landroidx/fragment/app/c1;->o(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v11, "). ISS-202606-00020870A \u8bef\u62a5\u6839\u56e0\u7591\u4f3c DB \u5f02\u6b65\u540c\u6b65\u7ade\u6001"

    invoke-static {v3, v11, v5}, Lh50/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v9

    move-object v9, v10

    move-object v10, v4

    goto :goto_7

    :cond_b
    move-object v15, v10

    move-object v10, v3

    move-object v3, v9

    move-object v9, v15

    goto :goto_7

    :cond_c
    move-object v15, v9

    move-object v9, v3

    move-object v3, v15

    :goto_7
    invoke-static {v10}, Lcom/miui/notes/agent/capabilities/core/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lmj/j0;->g(Lmj/j0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_12

    iget-wide v11, v6, Lmj/j0;->J:J

    iput-object v3, v0, Lmj/v0;->a:Lmj/m0;

    iput-object v9, v0, Lmj/v0;->b:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v4, v0, Lmj/v0;->c:Ljava/lang/String;

    iput-object v10, v0, Lmj/v0;->d:Ljava/lang/String;

    const/4 v13, 0x5

    iput v13, v0, Lmj/v0;->e:I

    invoke-virtual {v6, v11, v12, v0}, Lmj/j0;->r(JLyu/c;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_d

    goto/16 :goto_9

    :cond_d
    move-object v15, v10

    move-object v10, v3

    move-object v3, v15

    :goto_8
    check-cast v11, Ljava/lang/String;

    const-string v12, ")"

    const-string v13, ", error="

    if-eqz v11, :cond_10

    invoke-static {v6, v11}, Lmj/j0;->g(Lmj/j0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ", transcriptLen="

    if-eqz v3, :cond_e

    iget-wide v9, v6, Lmj/j0;->J:J

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    const-string v7, "executePredefinedTask: audio transcript also failed validation (noteId="

    invoke-static {v7, v9, v10, v4, v1}, Landroidx/fragment/app/c1;->o(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lwv/p;->a:Lsv/d;

    new-instance v4, Lmj/s0;

    invoke-direct {v4, v6, v3, v8}, Lmj/s0;-><init>(Lmj/j0;Ljava/lang/String;Lwu/e;)V

    iput-object v8, v0, Lmj/v0;->a:Lmj/m0;

    iput-object v8, v0, Lmj/v0;->b:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v8, v0, Lmj/v0;->c:Ljava/lang/String;

    iput-object v8, v0, Lmj/v0;->d:Ljava/lang/String;

    const/4 v3, 0x6

    iput v3, v0, Lmj/v0;->e:I

    invoke-static {v1, v4, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_13

    goto :goto_9

    :cond_e
    iget-wide v2, v6, Lmj/j0;->J:J

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v7

    const-string v9, "executePredefinedTask: validateNoteContent failed but found audio transcript (noteId="

    invoke-static {v9, v2, v3, v4, v7}, Landroidx/fragment/app/c1;->o(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "), using transcript as content"

    invoke-static {v2, v3, v5}, Ln/o;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v10, :cond_f

    iget-object v2, v6, Lmj/j0;->I:Lcom/miui/notes/agent/coordinator/AgentCoordinator;

    if-eqz v2, :cond_f

    invoke-interface {v2, v11}, Lcom/miui/notes/agent/coordinator/AgentCoordinator;->m(Ljava/lang/String;)V

    :cond_f
    move-object v4, v11

    goto :goto_a

    :cond_10
    iget-wide v10, v6, Lmj/j0;->J:J

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v9, :cond_11

    move v1, v7

    :cond_11
    const-string v7, "executePredefinedTask: validateNoteContent failed (noteId="

    const-string v9, ", contentLen="

    invoke-static {v7, v10, v11, v9, v4}, Landroidx/fragment/app/c1;->o(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, ", doc="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v12, v5}, Lh50/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lwv/p;->a:Lsv/d;

    new-instance v4, Lmj/t0;

    invoke-direct {v4, v6, v3, v8}, Lmj/t0;-><init>(Lmj/j0;Ljava/lang/String;Lwu/e;)V

    iput-object v8, v0, Lmj/v0;->a:Lmj/m0;

    iput-object v8, v0, Lmj/v0;->b:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v8, v0, Lmj/v0;->c:Ljava/lang/String;

    iput-object v8, v0, Lmj/v0;->d:Ljava/lang/String;

    const/4 v3, 0x7

    iput v3, v0, Lmj/v0;->e:I

    invoke-static {v1, v4, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_13

    :goto_9
    return-object v2

    :cond_12
    :goto_a
    sget-object v2, Lmj/i5;->a:Ljava/lang/Object;

    iget-object v2, v0, Lmj/v0;->g:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    const-string/jumbo v3, "taskType"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_1

    goto :goto_b

    :pswitch_8
    iput-object v4, v6, Lmj/j0;->M:Ljava/lang/String;

    :goto_b
    iget-object v3, v6, Lmj/j0;->I:Lcom/miui/notes/agent/coordinator/AgentCoordinator;

    if-eqz v3, :cond_13

    new-instance v4, Lmj/q0;

    iget-wide v7, v0, Lmj/v0;->h:J

    invoke-direct {v4, v6, v7, v8, v1}, Lmj/q0;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v3, v2, v4}, Lcom/miui/notes/agent/coordinator/AgentCoordinator;->k(Lcom/miui/notes/agent/coordinator/PredefinedTaskType;Lmj/q0;)Lkotlinx/coroutines/flow/h;

    move-result-object v0

    return-object v0

    :cond_13
    return-object v8

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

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

    :pswitch_data_1
    .packed-switch 0x8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method
