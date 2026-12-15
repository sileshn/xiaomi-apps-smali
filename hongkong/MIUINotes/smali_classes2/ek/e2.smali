.class public final synthetic Lek/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lek/o2;


# direct methods
.method public synthetic constructor <init>(Lek/o2;I)V
    .locals 0

    iput p2, p0, Lek/e2;->a:I

    iput-object p1, p0, Lek/e2;->b:Lek/o2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    const-string v1, "adapter"

    const/4 v2, 0x0

    sget-object v3, Lru/e0;->a:Lru/e0;

    iget-object v4, v0, Lek/e2;->b:Lek/o2;

    iget v0, v0, Lek/e2;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lgv/a;

    move-object/from16 v1, p2

    check-cast v1, Lgv/a;

    sget v2, Lek/o2;->e1:I

    const-string v2, "onContinue"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onCancel"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v5, "requireContext(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lek/w1;

    const/4 v6, 0x5

    invoke-direct {v5, v4, v6}, Lek/w1;-><init>(Lek/o2;I)V

    invoke-static {v2, v0, v1, v5}, Lkl/k;->a(Landroid/content/Context;Lgv/a;Lgv/a;Lgv/a;)Lmiuix/appcompat/app/q;

    return-object v3

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/String;

    sget v6, Lek/o2;->e1:I

    const-string v6, "content"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v6

    instance-of v7, v6, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    if-eqz v7, :cond_0

    check-cast v6, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    goto :goto_0

    :cond_0
    move-object v6, v2

    :goto_0
    if-eqz v6, :cond_5

    invoke-static {v5}, Lai/m;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->d()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lek/o2;->h1()V

    invoke-virtual {v4, v0}, Lek/o2;->g1(Ljava/lang/Long;)V

    invoke-virtual {v4, v0}, Lek/o2;->Z0(Ljava/lang/Long;)V

    invoke-virtual {v6, v8, v9, v7}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->g(JLjava/lang/String;)V

    iget-object v0, v4, Lek/o2;->N:Lvj/va;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v8, v9}, Lvj/va;->j(J)V

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-virtual {v6}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->k()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v4, v0}, Lek/o2;->Z0(Ljava/lang/Long;)V

    invoke-virtual {v6, v8, v9, v7}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->g(JLjava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->N()V

    iget-object v0, v6, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->i:Lmg/g;

    if-eqz v0, :cond_4

    iget-object v10, v6, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->x:Ljava/lang/String;

    move-object v5, v0

    check-cast v5, Lnh/c;

    invoke-virtual/range {v5 .. v10}, Lnh/c;->i(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/fragment/app/m0;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_4
    const-string v0, "hostRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_5
    :goto_1
    return-object v3

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/String;

    sget v6, Lek/o2;->e1:I

    const-string v6, "notes"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "query"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfj/z;

    new-instance v8, Lvj/xa;

    invoke-direct {v8, v7}, Lvj/xa;-><init>(Lfj/z;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v0, v4, Lek/o2;->N:Lvj/va;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, Lvj/va;->m(Ljava/lang/String;)V

    iget-object v0, v4, Lek/o2;->N:Lvj/va;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/e1;->c(Ljava/util/List;)V

    return-object v3

    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lfj/z;

    move-object/from16 v5, p2

    check-cast v5, Landroid/view/View;

    sget v6, Lek/o2;->e1:I

    const-string v6, "note"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "cardView"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lek/o2;->P0()Lek/y3;

    move-result-object v6

    iget-object v6, v6, Lek/y3;->J:Lkotlinx/coroutines/flow/x0;

    iget-object v6, v6, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v6, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lek/x3;

    iget-boolean v6, v6, Lek/x3;->c:Z

    iget-wide v7, v0, Lfj/z;->a:J

    if-eqz v6, :cond_a

    invoke-virtual {v4}, Lek/o2;->P0()Lek/y3;

    move-result-object v0

    iget-object v0, v0, Lek/y3;->I:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lek/x3;

    iget-object v1, v1, Lek/x3;->d:Ljava/util/Set;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v1, v4}, Lu/a;->g(Ljava/util/Set;Ljava/lang/Long;)Ljava/util/LinkedHashSet;

    move-result-object v1

    :goto_3
    move-object v8, v1

    goto :goto_4

    :cond_9
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v1, v4}, Lu/a;->j(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    goto :goto_3

    :goto_4
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lek/x3;

    const/4 v12, 0x0

    const/16 v15, 0x3f7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v4 .. v15}, Lek/x3;->a(Lek/x3;Ljava/util/List;ZZLjava/util/Set;Lt6/i5;Ljava/util/List;ZLij/t2;Lfj/x;Ljava/util/Map;I)Lek/x3;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_a
    const-wide/16 v9, 0x0

    cmp-long v6, v7, v9

    if-gez v6, :cond_c

    invoke-virtual {v4}, Lek/o2;->L0()Lih/f;

    move-result-object v0

    invoke-virtual {v0}, Lih/f;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_9

    :cond_b
    const/4 v0, 0x1

    iput-boolean v0, v4, Lek/o2;->a1:Z

    invoke-virtual {v4}, Lek/o2;->P0()Lek/y3;

    move-result-object v0

    iget-object v0, v0, Lek/y3;->l:Lij/d2;

    invoke-virtual {v0}, Lij/d2;->z()V

    goto/16 :goto_9

    :cond_c
    iget-object v6, v0, Lfj/z;->h:Ljava/lang/String;

    const-string v9, "mindmap"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v10, v0, Lfj/z;->c:Ljava/lang/String;

    if-nez v9, :cond_1b

    invoke-static {v10}, Lai/t;->h(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_d

    goto/16 :goto_7

    :cond_d
    sget-object v9, Lfj/z;->y:Lfj/y;

    invoke-virtual {v9, v6, v10}, Lfj/y;->isHandwriteNote(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_e

    iget-object v0, v4, Lek/o2;->H0:Lek/d2;

    if-eqz v0, :cond_1f

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lek/d2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_e
    iget-object v6, v4, Lek/o2;->m:Llk/l3;

    const-string v9, "importProcessingState"

    if-eqz v6, :cond_1a

    iget-object v6, v6, Llk/l3;->b:Llk/e0;

    invoke-virtual {v6, v7, v8}, Llk/e0;->e(J)Z

    move-result v6

    const-string v10, "appNavigator"

    if-eqz v6, :cond_13

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Lek/o2;->Z0(Ljava/lang/Long;)V

    iget-object v5, v4, Lek/o2;->N:Lvj/va;

    if-eqz v5, :cond_12

    invoke-virtual {v5, v7, v8}, Lvj/va;->j(J)V

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    instance-of v4, v1, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    if-eqz v4, :cond_f

    check-cast v1, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    goto :goto_5

    :cond_f
    move-object v1, v2

    :goto_5
    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->k()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->N()V

    :cond_10
    if-eqz v1, :cond_1f

    iget-object v1, v1, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->m:Lmg/b;

    if-eqz v1, :cond_11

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

    iget-wide v4, v0, Lfj/z;->a:J

    const/16 v30, 0x4ffe

    const/16 v31, 0x0

    move-wide/from16 v26, v4

    invoke-direct/range {v11 .. v31}, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;JZZILkotlin/jvm/internal/f;)V

    check-cast v1, Lvi/c;

    invoke-virtual {v1, v11}, Lvi/c;->b(Lcom/miui/notes/core/navigation/NavIntent;)V

    goto/16 :goto_9

    :cond_11
    invoke-static {v10}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_12
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_13
    iget-object v6, v4, Lek/o2;->m:Llk/l3;

    if-eqz v6, :cond_19

    iget-object v6, v6, Llk/l3;->a:Llk/n0;

    invoke-virtual {v6, v7, v8}, Llk/n0;->a(J)Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Lek/o2;->Z0(Ljava/lang/Long;)V

    iget-object v5, v4, Lek/o2;->N:Lvj/va;

    if-eqz v5, :cond_17

    invoke-virtual {v5, v7, v8}, Lvj/va;->j(J)V

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    instance-of v4, v1, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    if-eqz v4, :cond_14

    check-cast v1, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    goto :goto_6

    :cond_14
    move-object v1, v2

    :goto_6
    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->k()Z

    move-result v4

    if-nez v4, :cond_15

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->N()V

    :cond_15
    if-eqz v1, :cond_1f

    iget-object v1, v1, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->m:Lmg/b;

    if-eqz v1, :cond_16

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

    iget-wide v4, v0, Lfj/z;->a:J

    const/16 v30, 0x4ffe

    const/16 v31, 0x0

    move-wide/from16 v26, v4

    invoke-direct/range {v11 .. v31}, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;JZZILkotlin/jvm/internal/f;)V

    check-cast v1, Lvi/c;

    invoke-virtual {v1, v11}, Lvi/c;->b(Lcom/miui/notes/core/navigation/NavIntent;)V

    goto :goto_9

    :cond_16
    invoke-static {v10}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_17
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_18
    filled-new-array {v5}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/ITouchStyle;->setTouchUp()V

    iget-object v0, v4, Lek/o2;->F0:Lek/g2;

    if-eqz v0, :cond_1f

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1, v2, v5}, Lek/g2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_19
    invoke-static {v9}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_1a
    invoke-static {v9}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_1b
    :goto_7
    invoke-virtual {v4}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    instance-of v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    if-eqz v1, :cond_1c

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    goto :goto_8

    :cond_1c
    move-object v0, v2

    :goto_8
    invoke-virtual {v4}, Lek/o2;->N0()Ldk/m;

    move-result-object v1

    iget-object v1, v1, Ldk/m;->j:Lkotlinx/coroutines/flow/x0;

    iget-object v1, v1, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v1, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldk/k;

    iget-object v1, v1, Ldk/k;->a:Ljava/lang/String;

    invoke-static {v1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1d

    move-object v2, v1

    :cond_1d
    if-eqz v0, :cond_1e

    iput-object v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->x:Ljava/lang/String;

    :cond_1e
    iget-object v0, v4, Lek/o2;->G0:Lek/e2;

    if-eqz v0, :cond_1f

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1, v10}, Lek/e2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    :goto_9
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
