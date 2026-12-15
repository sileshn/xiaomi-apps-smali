.class public final Loj/sb;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Loj/q7;


# direct methods
.method public constructor <init>(Loj/q7;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/sb;->b:Loj/q7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Loj/sb;

    iget-object p0, p0, Loj/sb;->b:Loj/q7;

    invoke-direct {p1, p0, p2}, Loj/sb;-><init>(Loj/q7;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/sb;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/sb;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/sb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Loj/sb;->a:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v2, Loj/rb;

    iget-object v6, v0, Loj/sb;->b:Loj/q7;

    invoke-direct {v2, v6, v5}, Loj/rb;-><init>(Loj/q7;Lwu/e;)V

    iput v4, v0, Loj/sb;->a:I

    const-wide/16 v6, 0x1f4

    invoke-static {v6, v7, v2, v0}, Lrv/a0;->G(JLgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto/16 :goto_9

    :cond_3
    :goto_0
    check-cast v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v4;

    if-eqz v2, :cond_a

    iget-object v6, v0, Loj/sb;->b:Loj/q7;

    invoke-virtual {v6}, Loj/a5;->R0()Lmj/j0;

    move-result-object v6

    iget-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v4;->a:Ljava/lang/String;

    iget-object v7, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v4;->b:Ljava/lang/String;

    iget-object v10, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v4;->c:Ljava/lang/String;

    invoke-static {v7}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v7, v6, Lmj/j0;->R:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v7, v5}, Lkotlinx/coroutines/flow/p1;->o(Ljava/lang/Object;)V

    iget-object v7, v6, Lmj/j0;->T:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iput-object v5, v6, Lmj/j0;->S:Lmj/m0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    move/from16 v16, v4

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_4
    const-string v9, "AgentViewModel"

    sget-object v11, Lrg/c;->b:Lrg/c;

    invoke-static {v8, v11}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v11}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v11}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v14, "setSelectedTextWithContext [RAW]: before=\'"

    const-string v15, "\', selected=\'"

    move/from16 v16, v4

    const-string v4, "\', after=\'"

    invoke-static {v14, v12, v15, v13, v4}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "\'"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lai/q;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-string v9, ""

    move-object v11, v9

    move-object v12, v11

    move-object v9, v7

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const-string v14, "MarkdownSelectionHelper"

    if-eqz v13, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v8, v13}, Lai/q;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v15

    rem-int/lit8 v17, v15, 0x2

    const-string v5, "\' (count="

    if-eqz v17, :cond_5

    invoke-static {v13, v9}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v13}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 p1, v4

    const-string v4, "repair: before had unclosed \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "), prepended to selected"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object/from16 p1, v4

    :goto_2
    invoke-static {v9, v13}, Lai/q;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    rem-int/lit8 v4, v3, 0x2

    if-eqz v4, :cond_6

    invoke-virtual {v9, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v13}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v15, "repair: selected had unclosed \'"

    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "), appended to selected"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    move-object/from16 v4, p1

    const/4 v3, 0x2

    const/4 v5, 0x0

    goto :goto_1

    :cond_7
    const/16 v3, 0x50

    invoke-static {v3, v9}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    const-string v5, "repairSelection: prefix=\'"

    const-string v7, "\', suffix=\'"

    const-string v13, "\', result=\'"

    invoke-static {v5, v11, v7, v12, v13}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\', changed="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "addedPrefix"

    invoke-static {v11, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "addedSuffix"

    invoke-static {v12, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "AgentViewModel"

    sget-object v4, Lrg/c;->b:Lrg/c;

    invoke-static {v9, v4}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "setSelectedTextWithContext [REPAIRED]: selected=\'"

    const-string v7, "\', prefix=\'"

    const-string v13, "\', suffix=\'"

    invoke-static {v5, v4, v7, v11, v13}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\'"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, Lmj/j0;->R:Lkotlinx/coroutines/flow/p1;

    invoke-static {v9}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    move-object v4, v9

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v3, v4}, Lkotlinx/coroutines/flow/p1;->o(Ljava/lang/Object;)V

    iget-object v3, v6, Lmj/j0;->T:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {v9}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    new-instance v7, Lmj/m0;

    invoke-direct/range {v7 .. v12}, Lmj/m0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_9
    const/4 v7, 0x0

    :goto_4
    iput-object v7, v6, Lmj/j0;->S:Lmj/m0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    goto :goto_6

    :goto_5
    monitor-exit v3

    throw v0

    :cond_a
    move/from16 v16, v4

    iget-object v3, v0, Loj/sb;->b:Loj/q7;

    invoke-virtual {v3}, Loj/a5;->R0()Lmj/j0;

    move-result-object v3

    invoke-virtual {v3}, Lmj/j0;->A()V

    :goto_6
    const-string v3, "NoteEditorFragment"

    const/4 v4, 0x0

    if-eqz v2, :cond_b

    move/from16 v5, v16

    goto :goto_7

    :cond_b
    move v5, v4

    :goto_7
    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v4;->b:Ljava/lang/String;

    goto :goto_8

    :cond_c
    const/4 v2, 0x0

    :goto_8
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onAskAiClick: hasSelection="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", selectedLen="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Loj/sb;->b:Loj/q7;

    iget-object v2, v2, Loj/m3;->x2:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v;

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v;->a()V

    iget-object v2, v0, Loj/sb;->b:Loj/q7;

    invoke-virtual {v2}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->g()V

    iget-object v2, v0, Loj/sb;->b:Loj/q7;

    invoke-virtual {v2}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    iget-object v2, v0, Loj/sb;->b:Loj/q7;

    invoke-virtual {v2}, Loj/q7;->r1()V

    iget-object v2, v0, Loj/sb;->b:Loj/q7;

    iput-boolean v4, v2, Loj/a5;->q1:Z

    const/4 v2, 0x2

    iput v2, v0, Loj/sb;->a:I

    const-wide/16 v2, 0x32

    invoke-static {v2, v3, v0}, Lrv/a0;->j(JLwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    :goto_9
    return-object v1

    :cond_d
    :goto_a
    iget-object v1, v0, Loj/sb;->b:Loj/q7;

    invoke-virtual {v1}, Loj/a5;->Q0()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->p()V

    iget-object v1, v0, Loj/sb;->b:Loj/q7;

    invoke-virtual {v1}, Loj/a5;->i1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->h()V

    iget-object v1, v0, Loj/sb;->b:Loj/q7;

    invoke-virtual {v1}, Loj/q7;->X1()V

    iget-object v1, v0, Loj/sb;->b:Loj/q7;

    invoke-virtual {v1}, Loj/q7;->K1()V

    iget-object v0, v0, Loj/sb;->b:Loj/q7;

    invoke-virtual {v0}, Loj/m3;->W1()V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
