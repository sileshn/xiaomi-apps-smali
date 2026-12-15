.class public final Llj/b;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lcom/miui/notes/notesui/feature/note/presentation/deeplink/NoteDeeplinkRouterActivity;


# direct methods
.method public constructor <init>(JJLcom/miui/notes/notesui/feature/note/presentation/deeplink/NoteDeeplinkRouterActivity;Lwu/e;)V
    .locals 0

    iput-wide p1, p0, Llj/b;->b:J

    iput-wide p3, p0, Llj/b;->c:J

    iput-object p5, p0, Llj/b;->d:Lcom/miui/notes/notesui/feature/note/presentation/deeplink/NoteDeeplinkRouterActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Llj/b;

    iget-wide v3, p0, Llj/b;->c:J

    iget-object v5, p0, Llj/b;->d:Lcom/miui/notes/notesui/feature/note/presentation/deeplink/NoteDeeplinkRouterActivity;

    iget-wide v1, p0, Llj/b;->b:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Llj/b;-><init>(JJLcom/miui/notes/notesui/feature/note/presentation/deeplink/NoteDeeplinkRouterActivity;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Llj/b;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Llj/b;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Llj/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    const-string v1, "Note not found or deleted, syncId="

    const-string v2, "query result: noteId="

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v0, Llj/b;->a:I

    sget-object v5, Lru/e0;->a:Lru/e0;

    iget-object v11, v0, Llj/b;->d:Lcom/miui/notes/notesui/feature/note/presentation/deeplink/NoteDeeplinkRouterActivity;

    const-string v14, "resolve"

    const-string v15, "deeplink"

    const-string v6, ", noteId="

    iget-wide v7, v0, Llj/b;->c:J

    iget-wide v9, v0, Llj/b;->b:J

    const/4 v12, 0x1

    const-string v13, "NoteDeeplinkRouter"

    if-eqz v4, :cond_1

    if-ne v4, v12, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    move-object/from16 v22, v5

    move-object/from16 v20, v6

    move-wide/from16 v18, v7

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    move-wide v14, v9

    goto :goto_1

    :catch_0
    move-exception v0

    move-object/from16 v22, v5

    move-object v1, v6

    move-wide v2, v7

    move-object v5, v14

    move-object v6, v15

    :goto_0
    move-wide v14, v9

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    sget-object v4, Lrv/k0;->a:Lyv/f;

    sget-object v4, Lyv/e;->c:Lyv/e;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v16, v6

    :try_start_2
    new-instance v6, Llj/a;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7

    move-wide/from16 v17, v7

    :try_start_3
    iget-wide v7, v0, Llj/b;->b:J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    move-wide/from16 v19, v9

    :try_start_4
    iget-wide v9, v0, Llj/b;->c:J
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    move/from16 v21, v12

    const/4 v12, 0x0

    move-object/from16 v22, v5

    move/from16 v5, v21

    move-object/from16 v23, v16

    move-object/from16 v16, v14

    move-wide/from16 v24, v17

    move-object/from16 v17, v15

    move-wide/from16 v14, v19

    move-object/from16 v20, v23

    move-wide/from16 v18, v24

    :try_start_5
    invoke-direct/range {v6 .. v12}, Llj/a;-><init>(JJLcom/miui/notes/notesui/feature/note/presentation/deeplink/NoteDeeplinkRouterActivity;Lwu/e;)V

    iput v5, v0, Llj/b;->a:I

    invoke-static {v4, v6, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_2
    :goto_1
    check-cast v0, Lcom/miui/notes/storage/entity/NoteEntity;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v4

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    goto :goto_3

    :goto_2
    move-object/from16 v5, v16

    move-object/from16 v6, v17

    move-wide/from16 v2, v18

    move-object/from16 v1, v20

    goto/16 :goto_6

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_3
    move-object v6, v3

    :goto_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getDeletedAt()Ljava/lang/Long;

    move-result-object v4

    goto :goto_4

    :cond_4
    move-object v4, v3

    :goto_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v3

    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", deletedAt="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", noteType="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getDeletedAt()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {v11, v0}, Lcom/miui/notes/notesui/feature/note/presentation/deeplink/NoteDeeplinkRouterActivity;->w(Lcom/miui/notes/notesui/feature/note/presentation/deeplink/NoteDeeplinkRouterActivity;Lcom/miui/notes/storage/entity/NoteEntity;)V

    return-object v22

    :cond_7
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    move-object/from16 v1, v20

    :try_start_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    move-wide/from16 v2, v18

    :try_start_7
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lrg/d;->m(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "target_missing"
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    const/4 v4, 0x0

    :try_start_8
    invoke-static {v6, v4, v5, v0}, Lon/o;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/miui/notes/notesui/feature/note/presentation/deeplink/NoteDeeplinkRouterActivity;->h:I

    invoke-virtual {v11}, Lcom/miui/notes/notesui/feature/note/presentation/deeplink/NoteDeeplinkRouterActivity;->y()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    return-object v22

    :catch_2
    move-exception v0

    goto :goto_6

    :catch_3
    move-exception v0

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    goto :goto_6

    :catch_4
    move-exception v0

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    move-wide/from16 v2, v18

    goto :goto_6

    :catch_5
    move-exception v0

    move-object/from16 v22, v5

    move-object v5, v14

    move-object v6, v15

    move-object/from16 v1, v16

    move-wide/from16 v2, v17

    move-wide/from16 v14, v19

    goto :goto_6

    :catch_6
    move-exception v0

    move-object/from16 v22, v5

    move-object v5, v14

    move-object v6, v15

    move-object/from16 v1, v16

    move-wide/from16 v2, v17

    goto/16 :goto_0

    :catch_7
    move-exception v0

    move-object/from16 v22, v5

    move-wide v2, v7

    move-object v5, v14

    move-object v6, v15

    move-object/from16 v1, v16

    goto/16 :goto_0

    :goto_6
    const-string v4, "Database query failed, syncId="

    invoke-static {v14, v15, v4, v1}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lon/o;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {v0}, Lt6/y;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v6, v4, v5, v0}, Lon/o;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/miui/notes/notesui/feature/note/presentation/deeplink/NoteDeeplinkRouterActivity;->h:I

    invoke-virtual {v11}, Lcom/miui/notes/notesui/feature/note/presentation/deeplink/NoteDeeplinkRouterActivity;->y()V

    return-object v22
.end method
