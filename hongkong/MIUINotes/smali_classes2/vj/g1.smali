.class public final synthetic Lvj/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvj/t1;


# direct methods
.method public synthetic constructor <init>(Lvj/t1;I)V
    .locals 0

    iput p2, p0, Lvj/g1;->a:I

    iput-object p1, p0, Lvj/g1;->b:Lvj/t1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    const-string v1, "AINoteListFragment"

    const-string v2, "getViewLifecycleOwner(...)"

    const-string v3, "noteAdapter"

    const-string v4, "appNavigator"

    const/4 v7, 0x3

    iget-object v8, v0, Lvj/g1;->b:Lvj/t1;

    const/4 v9, 0x0

    sget-object v10, Lru/e0;->a:Lru/e0;

    iget v11, v0, Lvj/g1;->a:I

    packed-switch v11, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lfj/z;

    move-object/from16 v2, p2

    check-cast v2, Landroid/view/View;

    sget v3, Lvj/t1;->I1:I

    const-string v3, "note"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "view"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lrg/c;->b:Lrg/c;

    iget-object v7, v0, Lfj/z;->c:Ljava/lang/String;

    invoke-static {v7, v3}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v3

    new-instance v11, Ljava/lang/StringBuilder;

    const-string/jumbo v12, "\u2551 [HW-SPLIT] onNoteClick: id="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v12, v0, Lfj/z;->a:J

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v14, ", noteType=\'"

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v0, Lfj/z;->h:Ljava/lang/String;

    const-string v15, "\', contentPrefix=\'"

    const-wide/16 v16, 0x0

    const-string v5, "\'"

    invoke-static {v11, v14, v15, v3, v5}, Lj9/u;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lfj/z;->y:Lfj/y;

    invoke-virtual {v3, v14, v7}, Lfj/y;->isHandwriteNote(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v11, "\u2551 [HW-SPLIT] isHandwriteNote="

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v5

    iget-object v5, v5, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object v5, v5, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v5, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvj/o3;

    iget-boolean v5, v5, Lvj/o3;->m:Z

    if-eqz v5, :cond_0

    invoke-static {v8, v1}, Lp20/j;->g(Landroidx/fragment/app/m0;Ljava/lang/String;)V

    invoke-virtual {v8}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v0

    invoke-virtual {v0, v12, v13}, Lvj/g4;->v0(J)V

    goto/16 :goto_1

    :cond_0
    const-string v5, "mindmap"

    invoke-static {v14, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-static {v7}, Lai/t;->h(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v3, v14, v7}, Lfj/y;->isHandwriteNote(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    cmp-long v0, v12, v16

    if-gez v0, :cond_2

    iget-object v0, v8, Lvj/t1;->o0:Lvj/g1;

    if-eqz v0, :cond_e

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lvj/g1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v8}, Lvj/t1;->T0()Ldk/m;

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

    if-nez v1, :cond_3

    move-object v9, v0

    :cond_3
    iget-object v0, v8, Lvj/t1;->q0:Lvj/g1;

    if-eqz v0, :cond_e

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1, v9}, Lvj/g1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_4
    iget-object v3, v8, Lvj/t1;->x:Llk/e0;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v12, v13}, Llk/e0;->e(J)Z

    move-result v3

    const-string v5, ", \u8df3\u8f6c\u89e3\u6790\u9875"

    if-eqz v3, :cond_6

    const-string/jumbo v2, "\u2551 [CLICK-\u5217\u8868\u9875] \u7b14\u8bb0\u6b63\u5728\u97f3\u9891\u5bfc\u5165\u4e2d, noteId="

    invoke-static {v12, v13, v2, v5, v1}, Lj9/u;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Lvj/t1;->b:Lmg/b;

    if-eqz v1, :cond_5

    new-instance v11, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;

    const/16 v28, 0x1

    const/16 v29, 0x0

    const-string v12, "audio"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    iget-wide v2, v0, Lfj/z;->a:J

    const/16 v30, 0x4ffe

    const/16 v31, 0x0

    move-wide/from16 v26, v2

    invoke-direct/range {v11 .. v31}, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;JZZILkotlin/jvm/internal/f;)V

    check-cast v1, Lvi/c;

    invoke-virtual {v1, v11}, Lvi/c;->b(Lcom/miui/notes/core/navigation/NavIntent;)V

    goto/16 :goto_1

    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v9

    :cond_6
    iget-object v3, v8, Lvj/t1;->y:Llk/n0;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v12, v13}, Llk/n0;->a(J)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string/jumbo v2, "\u2551 [CLICK-\u5217\u8868\u9875] \u7b14\u8bb0\u6b63\u5728\u56fe\u7247\u5bfc\u5165\u4e2d, noteId="

    invoke-static {v12, v13, v2, v5, v1}, Lj9/u;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Lvj/t1;->b:Lmg/b;

    if-eqz v1, :cond_7

    new-instance v11, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;

    const/16 v28, 0x1

    const/16 v29, 0x0

    const-string v12, "image"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    iget-wide v2, v0, Lfj/z;->a:J

    const/16 v30, 0x4ffe

    const/16 v31, 0x0

    move-wide/from16 v26, v2

    invoke-direct/range {v11 .. v31}, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;JZZILkotlin/jvm/internal/f;)V

    check-cast v1, Lvi/c;

    invoke-virtual {v1, v11}, Lvi/c;->b(Lcom/miui/notes/core/navigation/NavIntent;)V

    goto :goto_1

    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v9

    :cond_8
    iget-object v0, v8, Lvj/t1;->o0:Lvj/g1;

    if-eqz v0, :cond_e

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lvj/g1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    const-string v0, "imageImportTracker"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v9

    :cond_a
    const-string v0, "audioImportOrchestrator"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v9

    :cond_b
    :goto_0
    cmp-long v0, v12, v16

    if-gez v0, :cond_c

    iget-object v0, v8, Lvj/t1;->o0:Lvj/g1;

    if-eqz v0, :cond_e

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lvj/g1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_c
    invoke-virtual {v8}, Lvj/t1;->T0()Ldk/m;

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

    move-object v9, v0

    :cond_d
    iget-object v0, v8, Lvj/t1;->p0:Lk2/a;

    if-eqz v0, :cond_e

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1, v7, v2, v9}, Lk2/a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_1
    return-object v10

    :pswitch_0
    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/String;

    sget v6, Lvj/t1;->I1:I

    iget-object v14, v0, Lvj/g1;->b:Lvj/t1;

    invoke-virtual {v14}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    instance-of v6, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    if-eqz v6, :cond_f

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    move-object v15, v0

    goto :goto_2

    :cond_f
    move-object v15, v9

    :goto_2
    if-nez v15, :cond_10

    goto :goto_3

    :cond_10
    invoke-virtual {v15}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->d()Z

    move-result v0

    const-string/jumbo v6, "\u2551 [HW-SPLIT] onHandwriteNoteClick: noteId="

    const-string v8, ", isSplitMode="

    invoke-static {v12, v13, v6, v8, v0}, Ls/c;->e(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ", searchHighlight="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->d()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string/jumbo v0, "\u2551 [HW-SPLIT] \u2192 \u5206\u680f\u6a21\u5f0f\uff0c\u67e5\u8be2\u624b\u5199\u7b14\u8bb0\u6570\u636e"

    invoke-static {v1, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Law/b;

    invoke-direct {v0, v7, v15, v5}, Law/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v12, v13, v0}, Lvj/t1;->k1(JLgv/q;)V

    invoke-virtual {v14, v4}, Lvj/t1;->n1(Ljava/lang/Long;)V

    iget-object v0, v14, Lvj/t1;->l0:Lvj/va;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v12, v13}, Lvj/va;->j(J)V

    goto :goto_3

    :cond_11
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v9

    :cond_12
    invoke-static {}, Lmg/f;->d()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_3

    :cond_13
    const-string/jumbo v0, "\u2551 [HW-SPLIT] \u2192 \u5355\u680f\u6a21\u5f0f\uff0c\u6253\u5f00\u72ec\u7acb\u624b\u5199\u7f16\u8f91\u5668"

    invoke-static {v1, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v11, Lvj/i3;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lvj/i3;-><init>(JLvj/t1;Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Lwu/e;)V

    invoke-static {v0, v9, v9, v11, v7}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_3
    return-object v10

    :pswitch_1
    const-wide/16 v16, 0x0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move-object/from16 v8, p2

    check-cast v8, Landroid/view/View;

    sget v11, Lvj/t1;->I1:I

    const-string v11, "cardView"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v8}, [Landroid/view/View;

    move-result-object v11

    invoke-static {v11}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v11

    invoke-interface {v11}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v11

    invoke-interface {v11}, Lmiuix/animation/ITouchStyle;->setTouchUp()V

    cmp-long v11, v5, v16

    iget-object v0, v0, Lvj/g1;->b:Lvj/t1;

    if-gez v11, :cond_14

    neg-long v1, v5

    invoke-virtual {v0, v1, v2}, Lvj/t1;->p1(J)V

    goto/16 :goto_5

    :cond_14
    invoke-virtual {v0, v5, v6}, Lvj/t1;->K0(J)Lru/i;

    move-result-object v11

    const-string v12, "requireActivity(...)"

    if-eqz v11, :cond_15

    iget-object v1, v11, Lru/i;->a:Ljava/lang/Object;

    move-object/from16 v31, v1

    check-cast v31, Ljava/lang/String;

    iget-object v1, v11, Lru/i;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    invoke-virtual {v0}, Lvj/t1;->u1()V

    sget-object v18, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->X:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const v40, 0x3f37c

    const/16 v41, 0x0

    move-object/from16 v19, v0

    move-wide/from16 v20, v5

    invoke-static/range {v18 .. v41}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;->startWithTransition$default(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;Landroid/content/Context;JLandroid/view/View;ZJLjava/lang/String;ZZIILjava/lang/String;JILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZZILjava/lang/Object;)V

    goto/16 :goto_5

    :cond_15
    move-wide/from16 v20, v5

    invoke-virtual {v0}, Lvj/t1;->T0()Ldk/m;

    move-result-object v5

    iget-object v5, v5, Ldk/m;->j:Lkotlinx/coroutines/flow/x0;

    iget-object v5, v5, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v5, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldk/k;

    iget-object v5, v5, Ldk/k;->a:Ljava/lang/String;

    invoke-static {v5}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_16

    move-object/from16 v37, v5

    goto :goto_4

    :cond_16
    move-object/from16 v37, v9

    :goto_4
    invoke-virtual {v0}, Lvj/t1;->Q0()Ljh/i;

    move-result-object v5

    invoke-virtual {v5}, Ljh/i;->e()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v1

    new-instance v18, Lvj/g3;

    const/16 v24, 0x0

    move-object/from16 v19, v0

    move-object/from16 v22, v8

    move-object/from16 v23, v37

    invoke-direct/range {v18 .. v24}, Lvj/g3;-><init>(Lvj/t1;JLandroid/view/View;Ljava/lang/String;Lwu/e;)V

    move-object/from16 v0, v18

    invoke-static {v1, v9, v9, v0, v7}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_5

    :cond_17
    move-object/from16 v22, v8

    invoke-virtual {v0, v1}, Lvj/t1;->n1(Ljava/lang/Long;)V

    sget-object v18, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->X:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v40, 0x37ff8

    const/16 v41, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v18 .. v41}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;->startWithTransition$default(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;Landroid/content/Context;JLandroid/view/View;ZJLjava/lang/String;ZZIILjava/lang/String;JILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZZILjava/lang/Object;)V

    move-wide/from16 v1, v20

    iget-object v5, v0, Lvj/t1;->b:Lmg/b;

    if-eqz v5, :cond_1a

    check-cast v5, Lvi/c;

    invoke-virtual {v5}, Lvi/c;->a()Z

    move-result v4

    if-eqz v4, :cond_19

    iget-object v0, v0, Lvj/t1;->l0:Lvj/va;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v1, v2}, Lvj/va;->j(J)V

    goto :goto_5

    :cond_18
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v9

    :cond_19
    :goto_5
    return-object v10

    :cond_1a
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v9

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    move-object/from16 v20, p2

    check-cast v20, Ljava/lang/String;

    sget v5, Lvj/t1;->I1:I

    iget-object v0, v0, Lvj/g1;->b:Lvj/t1;

    invoke-virtual {v0, v12, v13}, Lvj/t1;->K0(J)Lru/i;

    move-result-object v5

    if-eqz v5, :cond_1e

    iget-object v2, v5, Lru/i;->a:Ljava/lang/Object;

    move-object/from16 v24, v2

    check-cast v24, Ljava/lang/String;

    iget-object v2, v5, Lru/i;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    invoke-virtual {v0, v1}, Lvj/t1;->n1(Ljava/lang/Long;)V

    invoke-virtual {v0}, Lvj/t1;->u1()V

    iget-object v1, v0, Lvj/t1;->b:Lmg/b;

    if-eqz v1, :cond_1d

    new-instance v11, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v29, 0x319e

    const/16 v30, 0x0

    invoke-direct/range {v11 .. v30}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;-><init>(JLjava/lang/Long;ZJLjava/lang/String;ZLjava/lang/String;ZZILjava/lang/String;JLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    check-cast v1, Lvi/c;

    invoke-virtual {v1, v11}, Lvi/c;->b(Lcom/miui/notes/core/navigation/NavIntent;)V

    iget-object v1, v0, Lvj/t1;->b:Lmg/b;

    if-eqz v1, :cond_1c

    check-cast v1, Lvi/c;

    invoke-virtual {v1}, Lvi/c;->a()Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v0, Lvj/t1;->l0:Lvj/va;

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v12, v13}, Lvj/va;->j(J)V

    invoke-virtual {v0}, Lvj/t1;->t1()V

    goto/16 :goto_6

    :cond_1b
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v9

    :cond_1c
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v9

    :cond_1d
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v9

    :cond_1e
    invoke-virtual {v0}, Lvj/t1;->Q0()Ljh/i;

    move-result-object v5

    invoke-virtual {v5}, Ljh/i;->e()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v1

    new-instance v11, Lvj/f3;

    const/16 v16, 0x0

    move-wide v13, v12

    move-object/from16 v15, v20

    move-object v12, v0

    invoke-direct/range {v11 .. v16}, Lvj/f3;-><init>(Lvj/t1;JLjava/lang/String;Lwu/e;)V

    invoke-static {v1, v9, v9, v11, v7}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_6

    :cond_1f
    invoke-virtual {v0, v1}, Lvj/t1;->n1(Ljava/lang/Long;)V

    iget-object v1, v0, Lvj/t1;->b:Lmg/b;

    if-eqz v1, :cond_23

    new-instance v11, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v29, 0x3fbe

    const/16 v30, 0x0

    invoke-direct/range {v11 .. v30}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;-><init>(JLjava/lang/Long;ZJLjava/lang/String;ZLjava/lang/String;ZZILjava/lang/String;JLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    check-cast v1, Lvi/c;

    invoke-virtual {v1, v11}, Lvi/c;->b(Lcom/miui/notes/core/navigation/NavIntent;)V

    iget-object v1, v0, Lvj/t1;->b:Lmg/b;

    if-eqz v1, :cond_22

    check-cast v1, Lvi/c;

    invoke-virtual {v1}, Lvi/c;->a()Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v0, v0, Lvj/t1;->l0:Lvj/va;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v12, v13}, Lvj/va;->j(J)V

    goto :goto_6

    :cond_20
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v9

    :cond_21
    :goto_6
    return-object v10

    :cond_22
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v9

    :cond_23
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v9

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/String;

    sget v1, Lvj/t1;->I1:I

    invoke-virtual {v8, v0}, Lvj/t1;->e1(Ljava/lang/String;)V

    return-object v10

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lgv/a;

    move-object/from16 v1, p2

    check-cast v1, Lgv/a;

    sget v2, Lvj/t1;->I1:I

    const-string v2, "onContinue"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onCancel"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lvj/e1;

    const/4 v4, 0x6

    invoke-direct {v3, v8, v4}, Lvj/e1;-><init>(Lvj/t1;I)V

    invoke-static {v2, v0, v1, v3}, Lkl/k;->a(Landroid/content/Context;Lgv/a;Lgv/a;Lgv/a;)Lmiuix/appcompat/app/q;

    return-object v10

    :pswitch_5
    const-wide/16 v16, 0x0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/String;

    sget v4, Lvj/t1;->I1:I

    const-string v4, "folderName"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v3, -0x63

    cmp-long v3, v1, v3

    if-nez v3, :cond_24

    goto :goto_7

    :cond_24
    cmp-long v3, v1, v16

    if-nez v3, :cond_25

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_7

    :cond_25
    const-wide/16 v3, -0x64

    cmp-long v1, v1, v3

    if-nez v1, :cond_26

    goto :goto_8

    :cond_26
    move-object v9, v0

    :goto_7
    const/4 v0, 0x1

    iput-boolean v0, v8, Lvj/t1;->R0:Z

    invoke-virtual {v8}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v0

    invoke-virtual {v0, v9}, Lvj/g4;->o0(Ljava/lang/Long;)V

    :goto_8
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
