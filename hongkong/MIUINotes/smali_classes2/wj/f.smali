.class public final synthetic Lwj/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwj/s;


# direct methods
.method public synthetic constructor <init>(Lwj/s;I)V
    .locals 0

    iput p2, p0, Lwj/f;->a:I

    iput-object p1, p0, Lwj/f;->b:Lwj/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    const-string v1, "folderName"

    const-wide/16 v2, 0x0

    const-string v4, "BaseNoteListFragment"

    const/4 v5, 0x0

    iget-object v6, v0, Lwj/f;->b:Lwj/s;

    sget-object v7, Lru/e0;->a:Lru/e0;

    iget v8, v0, Lwj/f;->a:I

    packed-switch v8, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/String;

    sget-object v2, Lwj/s;->j2:Lwj/s$b;

    iget-object v11, v0, Lwj/f;->b:Lwj/s;

    invoke-virtual {v11}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    instance-of v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    move-object v12, v0

    goto :goto_0

    :cond_0
    move-object v12, v5

    :goto_0
    if-nez v12, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v12}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->d()Z

    move-result v0

    invoke-virtual {v11}, Lwj/s;->o1()Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v3, "\u2551 [CLICK] handwrite note: noteId="

    const-string v6, ", isSplitMode="

    invoke-static {v9, v10, v3, v6, v0}, Ls/c;->e(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", prevSelectedId="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->d()Z

    move-result v0

    const/4 v2, 0x3

    const-string v3, "getViewLifecycleOwner(...)"

    if-eqz v0, :cond_2

    invoke-virtual {v11, v1}, Lwj/s;->d2(Ljava/lang/Long;)V

    invoke-virtual {v11}, Lwj/s;->t1()Lvj/g4;

    move-result-object v0

    iget-object v0, v0, Lvj/g4;->K:Landroidx/lifecycle/d1;

    const-string v1, "selected_detail_note_id"

    invoke-virtual {v0, v1}, Landroidx/lifecycle/d1;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u2551 [CLICK] handwrite note: set selectedDetailNoteId="

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", verify="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v8, Lwj/s1;

    const/4 v14, 0x0

    move-wide/from16 v29, v9

    move-object v9, v11

    move-wide/from16 v10, v29

    invoke-direct/range {v8 .. v14}, Lwj/s1;-><init>(Lwj/s;JLcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Ljava/lang/String;Lwu/e;)V

    move-object v11, v9

    move-wide/from16 v9, v29

    invoke-static {v0, v5, v5, v8, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    invoke-virtual {v11}, Lwj/s;->j1()Lvj/va;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Lvj/va;->j(J)V

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v8, Lwj/v1;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lwj/v1;-><init>(JLwj/s;Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Lwu/e;)V

    invoke-static {v0, v5, v5, v8, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_1
    return-object v7

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    move-object/from16 v1, p2

    check-cast v1, Landroid/view/View;

    sget-object v4, Lwj/s;->j2:Lwj/s$b;

    const-string v4, "cardView"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v4

    invoke-interface {v4}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v4

    invoke-interface {v4}, Lmiuix/animation/ITouchStyle;->setTouchUp()V

    cmp-long v2, v9, v2

    if-gez v2, :cond_3

    neg-long v0, v9

    invoke-virtual {v6, v0, v1}, Lwj/s;->k2(J)V

    goto :goto_2

    :cond_3
    invoke-virtual {v6, v9, v10}, Lwj/s;->V0(J)Lru/i;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v2, Lru/i;->a:Ljava/lang/Object;

    move-object/from16 v21, v1

    check-cast v21, Ljava/lang/String;

    iget-object v1, v2, Lru/i;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    invoke-virtual {v6, v0}, Lwj/s;->d2(Ljava/lang/Long;)V

    invoke-virtual {v6}, Lwj/s;->q2()V

    invoke-virtual {v6}, Lwj/s;->W0()Lmg/b;

    move-result-object v0

    new-instance v8, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v26, 0x31de

    const/16 v27, 0x0

    invoke-direct/range {v8 .. v27}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;-><init>(JLjava/lang/Long;ZJLjava/lang/String;ZLjava/lang/String;ZZILjava/lang/String;JLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    check-cast v0, Lvi/c;

    invoke-virtual {v0, v8}, Lvi/c;->b(Lcom/miui/notes/core/navigation/NavIntent;)V

    invoke-virtual {v6}, Lwj/s;->D1()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Lwj/s;->j1()Lvj/va;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Lvj/va;->j(J)V

    invoke-virtual {v6}, Lwj/s;->p2()V

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Lwj/s;->n1()Ldk/m;

    move-result-object v0

    iget-object v0, v0, Ldk/m;->j:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldk/k;

    iget-object v0, v0, Ldk/k;->a:Ljava/lang/String;

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    move-object v5, v0

    :cond_5
    invoke-virtual {v6, v9, v10, v1, v5}, Lwj/s;->M1(JLandroid/view/View;Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-object v7

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/String;

    sget-object v1, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v6, v9, v10}, Lwj/s;->V0(J)Lru/i;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v2, v1, Lru/i;->a:Ljava/lang/Object;

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/String;

    iget-object v1, v1, Lru/i;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    invoke-virtual {v6, v0}, Lwj/s;->d2(Ljava/lang/Long;)V

    invoke-virtual {v6}, Lwj/s;->q2()V

    invoke-virtual {v6}, Lwj/s;->W0()Lmg/b;

    move-result-object v0

    new-instance v8, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v26, 0x319e

    const/16 v27, 0x0

    invoke-direct/range {v8 .. v27}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;-><init>(JLjava/lang/Long;ZJLjava/lang/String;ZLjava/lang/String;ZZILjava/lang/String;JLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    check-cast v0, Lvi/c;

    invoke-virtual {v0, v8}, Lvi/c;->b(Lcom/miui/notes/core/navigation/NavIntent;)V

    invoke-virtual {v6}, Lwj/s;->D1()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Lwj/s;->j1()Lvj/va;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Lvj/va;->j(J)V

    invoke-virtual {v6}, Lwj/s;->p2()V

    goto :goto_3

    :cond_7
    move-object/from16 v0, v17

    const/4 v1, 0x2

    invoke-static {v6, v9, v10, v0, v1}, Lwj/s;->N1(Lwj/s;JLjava/lang/String;I)V

    :cond_8
    :goto_3
    return-object v7

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v6, v0}, Lwj/s;->P1(Ljava/lang/String;)V

    return-object v7

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lfj/z;

    move-object/from16 v1, p2

    check-cast v1, Landroid/view/View;

    sget-object v8, Lwj/s;->j2:Lwj/s$b;

    const-string v8, "note"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "view"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lwj/s;->t1()Lvj/g4;

    move-result-object v8

    iget-object v8, v8, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object v8, v8, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v8, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvj/o3;

    iget-boolean v8, v8, Lvj/o3;->m:Z

    iget-wide v9, v0, Lfj/z;->a:J

    if-eqz v8, :cond_9

    invoke-static {v6, v4}, Lp20/j;->g(Landroidx/fragment/app/m0;Ljava/lang/String;)V

    invoke-virtual {v6}, Lwj/s;->t1()Lvj/g4;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Lvj/g4;->v0(J)V

    goto/16 :goto_5

    :cond_9
    iget-object v4, v0, Lfj/z;->h:Ljava/lang/String;

    const-string v8, "mindmap"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v11, v0, Lfj/z;->c:Ljava/lang/String;

    if-nez v8, :cond_15

    invoke-static {v11}, Lai/t;->h(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_a

    goto/16 :goto_4

    :cond_a
    sget-object v8, Lfj/z;->y:Lfj/y;

    invoke-virtual {v8, v4, v11}, Lfj/y;->isHandwriteNote(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e

    cmp-long v0, v9, v2

    if-gez v0, :cond_b

    iget-object v0, v6, Lwj/s;->w0:Lwj/f;

    if-eqz v0, :cond_18

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lwj/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_b
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Lwj/s;->d2(Ljava/lang/Long;)V

    invoke-virtual {v6}, Lwj/s;->E1()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6}, Lwj/s;->j1()Lvj/va;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Lvj/va;->j(J)V

    :cond_c
    invoke-virtual {v6}, Lwj/s;->n1()Ldk/m;

    move-result-object v0

    iget-object v0, v0, Ldk/m;->j:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldk/k;

    iget-object v0, v0, Ldk/k;->a:Ljava/lang/String;

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    move-object v5, v0

    :cond_d
    iget-object v0, v6, Lwj/s;->y0:Lwj/f;

    if-eqz v0, :cond_18

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lwj/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_e
    iget-object v2, v6, Lwj/s;->x:Llk/e0;

    if-eqz v2, :cond_14

    invoke-virtual {v2, v9, v10}, Llk/e0;->e(J)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v1}, Lwj/s;->d2(Ljava/lang/Long;)V

    invoke-virtual {v6}, Lwj/s;->E1()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v6}, Lwj/s;->j1()Lvj/va;

    move-result-object v1

    invoke-virtual {v1, v9, v10}, Lvj/va;->j(J)V

    :cond_f
    invoke-virtual {v6}, Lwj/s;->W0()Lmg/b;

    move-result-object v1

    new-instance v8, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;

    const/16 v25, 0x1

    const/16 v26, 0x0

    const-string v9, "audio"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    iget-wide v2, v0, Lfj/z;->a:J

    const/16 v27, 0x4ffe

    const/16 v28, 0x0

    move-wide/from16 v23, v2

    invoke-direct/range {v8 .. v28}, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;JZZILkotlin/jvm/internal/f;)V

    check-cast v1, Lvi/c;

    invoke-virtual {v1, v8}, Lvi/c;->b(Lcom/miui/notes/core/navigation/NavIntent;)V

    goto/16 :goto_5

    :cond_10
    iget-object v2, v6, Lwj/s;->y:Llk/n0;

    if-eqz v2, :cond_13

    invoke-virtual {v2, v9, v10}, Llk/n0;->a(J)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v1}, Lwj/s;->d2(Ljava/lang/Long;)V

    invoke-virtual {v6}, Lwj/s;->E1()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v6}, Lwj/s;->j1()Lvj/va;

    move-result-object v1

    invoke-virtual {v1, v9, v10}, Lvj/va;->j(J)V

    :cond_11
    invoke-virtual {v6}, Lwj/s;->W0()Lmg/b;

    move-result-object v1

    new-instance v8, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;

    const/16 v25, 0x1

    const/16 v26, 0x0

    const-string v9, "image"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    iget-wide v2, v0, Lfj/z;->a:J

    const/16 v27, 0x4ffe

    const/16 v28, 0x0

    move-wide/from16 v23, v2

    invoke-direct/range {v8 .. v28}, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;JZZILkotlin/jvm/internal/f;)V

    check-cast v1, Lvi/c;

    invoke-virtual {v1, v8}, Lvi/c;->b(Lcom/miui/notes/core/navigation/NavIntent;)V

    goto :goto_5

    :cond_12
    iget-object v0, v6, Lwj/s;->w0:Lwj/f;

    if-eqz v0, :cond_18

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lwj/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_13
    const-string v0, "imageImportTracker"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :cond_14
    const-string v0, "audioImportOrchestrator"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :cond_15
    :goto_4
    cmp-long v0, v9, v2

    if-gez v0, :cond_16

    iget-object v0, v6, Lwj/s;->w0:Lwj/f;

    if-eqz v0, :cond_18

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lwj/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_16
    invoke-virtual {v6}, Lwj/s;->n1()Ldk/m;

    move-result-object v0

    iget-object v0, v0, Ldk/m;->j:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldk/k;

    iget-object v0, v0, Ldk/k;->a:Ljava/lang/String;

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_17

    move-object v5, v0

    :cond_17
    iget-object v0, v6, Lwj/s;->x0:Lk2/a;

    if-eqz v0, :cond_18

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2, v11, v1, v5}, Lk2/a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    :goto_5
    return-object v7

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/String;

    sget-object v4, Lwj/s;->j2:Lwj/s$b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v2, v3, v0}, Lwj/s;->w1(JLjava/lang/String;)V

    return-object v7

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lgv/a;

    move-object/from16 v1, p2

    check-cast v1, Lgv/a;

    sget-object v2, Lwj/s;->j2:Lwj/s$b;

    const-string v2, "onContinue"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onCancel"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lwj/c;

    const/16 v4, 0x16

    invoke-direct {v3, v6, v4}, Lwj/c;-><init>(Lwj/s;I)V

    invoke-static {v2, v0, v1, v3}, Lkl/k;->a(Landroid/content/Context;Lgv/a;Lgv/a;Lgv/a;)Lmiuix/appcompat/app/q;

    return-object v7

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lwj/s;->j2:Lwj/s$b;

    const-string v2, "name"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lti/m;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v6, v0}, Lti/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lwj/c;

    const/16 v3, 0x10

    invoke-direct {v0, v6, v3}, Lwj/c;-><init>(Lwj/s;I)V

    iget-object v3, v6, Lwj/s;->V0:Lwi/c0;

    invoke-virtual {v3, v1, v2, v0}, Lwi/c0;->e(ZLgv/l;Lgv/a;)V

    return-object v7

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/String;

    sget-object v4, Lwj/s;->j2:Lwj/s$b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v2, v3, v0}, Lwj/s;->w1(JLjava/lang/String;)V

    return-object v7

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
