.class public final Lxj/c;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:J

.field public b:I

.field public final synthetic c:Lxj/b;

.field public final synthetic d:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lxj/b;Ljava/lang/Long;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lxj/c;->c:Lxj/b;

    iput-object p2, p0, Lxj/c;->d:Ljava/lang/Long;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lxj/c;

    iget-object v0, p0, Lxj/c;->c:Lxj/b;

    iget-object p0, p0, Lxj/c;->d:Ljava/lang/Long;

    invoke-direct {p1, v0, p0, p2}, Lxj/c;-><init>(Lxj/b;Ljava/lang/Long;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lxj/c;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lxj/c;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lxj/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lxj/c;->b:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    iget-object v4, v0, Lxj/c;->d:Ljava/lang/Long;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const-string v8, "FoldNoteListFrag"

    const-wide/16 v9, -0x1

    iget-object v11, v0, Lxj/c;->c:Lxj/b;

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-wide v6, v0, Lxj/c;->a:J

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-wide v12, v0, Lxj/c;->a:J

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    :cond_3
    move-wide v13, v12

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lwj/s;->o1()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_0

    :cond_5
    move-wide v12, v9

    :goto_0
    const-wide/16 v14, 0x0

    cmp-long v2, v12, v14

    if-lez v2, :cond_7

    invoke-virtual {v11}, Lwj/s;->t1()Lvj/g4;

    move-result-object v2

    iput-wide v12, v0, Lxj/c;->a:J

    iput v7, v0, Lxj/c;->b:I

    invoke-virtual {v2, v12, v13, v0}, Lvj/g4;->b0(JLyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto/16 :goto_4

    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "navigateToNewNote: reuse empty note, id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " (no list change)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v13, v14}, Ljava/lang/Long;-><init>(J)V

    iput-object v1, v11, Lxj/b;->l2:Ljava/lang/Long;

    invoke-virtual {v11, v13, v14}, Lwj/s;->H1(J)V

    invoke-virtual {v11}, Lwj/s;->W0()Lmg/b;

    move-result-object v1

    new-instance v12, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;

    const/16 v28, 0x0

    const/16 v29, 0x0

    iget-object v15, v0, Lxj/c;->d:Ljava/lang/Long;

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v30, 0x3f7c

    const/16 v31, 0x0

    invoke-direct/range {v12 .. v31}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;-><init>(JLjava/lang/Long;ZJLjava/lang/String;ZLjava/lang/String;ZZILjava/lang/String;JLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    check-cast v1, Lvi/c;

    invoke-virtual {v1, v12}, Lvi/c;->b(Lcom/miui/notes/core/navigation/NavIntent;)V

    return-object v3

    :cond_6
    move-wide v12, v13

    :cond_7
    iput-wide v12, v0, Lxj/c;->a:J

    iput v6, v0, Lxj/c;->b:I

    iget-object v2, v11, Lxj/b;->l2:Ljava/lang/Long;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const/4 v2, 0x0

    iput-object v2, v11, Lxj/b;->l2:Ljava/lang/Long;

    invoke-virtual {v11}, Lwj/s;->t1()Lvj/g4;

    move-result-object v2

    invoke-virtual {v2, v6, v7, v0}, Lvj/g4;->S(JLyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_2

    :cond_8
    move-object v2, v3

    :goto_2
    if-ne v2, v1, :cond_9

    goto :goto_4

    :cond_9
    move-wide v6, v12

    :goto_3
    sget v2, Lxj/b;->m2:I

    invoke-virtual {v11, v9, v10}, Lxj/b;->x2(J)V

    invoke-virtual {v11}, Lwj/s;->t1()Lvj/g4;

    move-result-object v2

    iput-wide v6, v0, Lxj/c;->a:J

    iput v5, v0, Lxj/c;->b:I

    invoke-virtual {v2, v4, v0}, Lvj/g4;->R(Ljava/lang/Long;Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    :goto_5
    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_b

    iput-object v2, v11, Lxj/b;->l2:Ljava/lang/Long;

    invoke-virtual {v11, v2}, Lwj/s;->d2(Ljava/lang/Long;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v11, v5, v6}, Lwj/s;->H1(J)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "navigateToNewNote: placeholder created, id="

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", folderId="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lwj/s;->W0()Lmg/b;

    move-result-object v1

    new-instance v4, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const/16 v20, 0x0

    const/16 v21, 0x0

    iget-object v7, v0, Lxj/c;->d:Ljava/lang/Long;

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v22, 0x3f7c

    const/16 v23, 0x0

    invoke-direct/range {v4 .. v23}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;-><init>(JLjava/lang/Long;ZJLjava/lang/String;ZLjava/lang/String;ZZILjava/lang/String;JLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    check-cast v1, Lvi/c;

    invoke-virtual {v1, v4}, Lvi/c;->b(Lcom/miui/notes/core/navigation/NavIntent;)V

    return-object v3

    :cond_b
    const-string v1, "navigateToNewNote: createPlaceholderNote returned null, fallback"

    invoke-static {v8, v1}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v11, v1}, Lwj/s;->d2(Ljava/lang/Long;)V

    invoke-virtual {v11}, Lwj/s;->W0()Lmg/b;

    move-result-object v1

    new-instance v4, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v5, 0x0

    iget-object v7, v0, Lxj/c;->d:Ljava/lang/Long;

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v22, 0x3ffd

    const/16 v23, 0x0

    invoke-direct/range {v4 .. v23}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;-><init>(JLjava/lang/Long;ZJLjava/lang/String;ZLjava/lang/String;ZZILjava/lang/String;JLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    check-cast v1, Lvi/c;

    invoke-virtual {v1, v4}, Lvi/c;->b(Lcom/miui/notes/core/navigation/NavIntent;)V

    return-object v3
.end method
