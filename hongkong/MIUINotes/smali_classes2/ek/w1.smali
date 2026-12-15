.class public final synthetic Lek/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lek/o2;


# direct methods
.method public synthetic constructor <init>(Lek/o2;I)V
    .locals 0

    iput p2, p0, Lek/w1;->a:I

    iput-object p1, p0, Lek/w1;->b:Lek/o2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    const-string v1, "<get-defaultViewModelProviderFactory>(...)"

    const-string v2, "miclawCtaProbe"

    const/16 v3, 0xa

    const-string v4, "requireContext(...)"

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, Lru/e0;->a:Lru/e0;

    const/4 v8, 0x0

    iget-object v9, v0, Lek/w1;->b:Lek/o2;

    iget v0, v0, Lek/w1;->a:I

    packed-switch v0, :pswitch_data_0

    sget v0, Lek/o2;->e1:I

    invoke-virtual {v9}, Lek/o2;->O0()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget v0, Lek/o2;->e1:I

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    instance-of v1, v0, Lmg/c;

    if-eqz v1, :cond_0

    move-object v8, v0

    check-cast v8, Lmg/c;

    :cond_0
    return-object v8

    :pswitch_1
    sget v0, Lek/o2;->e1:I

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    instance-of v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    if-eqz v1, :cond_1

    move-object v8, v0

    check-cast v8, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    :cond_1
    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->d()Z

    move-result v0

    if-ne v0, v6, :cond_2

    move v5, v6

    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v9, Lek/o2;->N:Lvj/va;

    const-string v1, "adapter"

    if-eqz v0, :cond_5

    const-string v2, ""

    invoke-virtual {v0, v2}, Lvj/va;->m(Ljava/lang/String;)V

    invoke-virtual {v9}, Lek/o2;->P0()Lek/y3;

    move-result-object v0

    iget-object v0, v0, Lek/y3;->J:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lek/x3;

    iget-object v0, v0, Lek/x3;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfj/z;

    new-instance v4, Lvj/xa;

    invoke-direct {v4, v3}, Lvj/xa;-><init>(Lfj/z;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, v9, Lek/o2;->N:Lvj/va;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/e1;->c(Ljava/util/List;)V

    return-object v7

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v8

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v8

    :pswitch_3
    sget v0, Lek/o2;->e1:I

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget v0, Lek/o2;->e1:I

    iget-object v0, v9, Lek/o2;->q:Lie/d1;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lie/d1;->a:Lcom/miui/notes/agent/engine/ExternalAgentConnection;

    invoke-interface {v0}, Lcom/miui/notes/agent/engine/ExternalAgentConnection;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v8

    :pswitch_5
    sget v0, Lek/o2;->e1:I

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v8

    :cond_7
    return-object v8

    :pswitch_6
    sget v0, Lek/o2;->e1:I

    invoke-virtual {v9}, Lek/o2;->J0()Lwi/l;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget v0, Lek/o2;->e1:I

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget v0, Lek/o2;->e1:I

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v8

    :cond_8
    return-object v8

    :pswitch_9
    sget v0, Lek/o2;->e1:I

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget v0, Lek/o2;->e1:I

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget v0, Lek/o2;->e1:I

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    instance-of v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    if-eqz v1, :cond_9

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    move-object v11, v0

    goto :goto_1

    :cond_9
    move-object v11, v8

    :goto_1
    if-eqz v11, :cond_f

    invoke-virtual {v11}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->d()Z

    move-result v0

    const/4 v1, 0x3

    const-string v2, "getViewLifecycleOwner(...)"

    if-eqz v0, :cond_a

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v2, Lek/g3;

    invoke-direct {v2, v9, v11, v8}, Lek/g3;-><init>(Lek/o2;Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;Lwu/e;)V

    invoke-static {v0, v8, v8, v2, v1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v11}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->k()Z

    move-result v0

    if-eqz v0, :cond_b

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v9, v2}, Lek/o2;->Z0(Ljava/lang/Long;)V

    invoke-virtual {v11, v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->n(J)V

    goto/16 :goto_2

    :cond_b
    iget-object v0, v9, Lek/o2;->j:Ljh/i;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljh/i;->e()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v11}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->N()V

    sget-boolean v0, Lhz/a;->b:Z

    if-eqz v0, :cond_c

    sget-object v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->X:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v12, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v32, 0x3ffbc

    const/16 v33, 0x0

    invoke-static/range {v10 .. v33}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;->startWithTransition$default(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;Landroid/content/Context;JLandroid/view/View;ZJLjava/lang/String;ZZIILjava/lang/String;JILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_2

    :cond_c
    invoke-virtual {v9}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v2, Lek/h3;

    invoke-direct {v2, v9, v11, v8}, Lek/h3;-><init>(Lek/o2;Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;Lwu/e;)V

    invoke-static {v0, v8, v8, v2, v1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_2

    :cond_d
    invoke-virtual {v11}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->N()V

    sget-object v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->X:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v12, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v32, 0x3ffbc

    const/16 v33, 0x0

    invoke-static/range {v10 .. v33}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;->startWithTransition$default(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;Landroid/content/Context;JLandroid/view/View;ZJLjava/lang/String;ZZIILjava/lang/String;JILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_2

    :cond_e
    const-string v0, "liteEditorRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v8

    :cond_f
    :goto_2
    return-object v7

    :pswitch_c
    sget v0, Lek/o2;->e1:I

    new-instance v10, Lvj/bc;

    new-instance v11, Lek/w1;

    const/16 v0, 0x1b

    invoke-direct {v11, v9, v0}, Lek/w1;-><init>(Lek/o2;I)V

    new-instance v12, Lek/w1;

    const/16 v0, 0x1c

    invoke-direct {v12, v9, v0}, Lek/w1;-><init>(Lek/o2;I)V

    new-instance v13, Lek/w1;

    const/16 v0, 0x1d

    invoke-direct {v13, v9, v0}, Lek/w1;-><init>(Lek/o2;I)V

    new-instance v14, Lek/d2;

    const/4 v0, 0x4

    invoke-direct {v14, v9, v0}, Lek/d2;-><init>(Lek/o2;I)V

    new-instance v15, Lek/d2;

    const/4 v0, 0x5

    invoke-direct {v15, v9, v0}, Lek/d2;-><init>(Lek/o2;I)V

    new-instance v0, Lek/g2;

    invoke-direct {v0, v9, v6}, Lek/g2;-><init>(Lek/o2;I)V

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, Lvj/bc;-><init>(Lgv/a;Lgv/a;Lgv/a;Lgv/l;Lgv/l;Lgv/q;)V

    return-object v10

    :pswitch_d
    sget v0, Lek/o2;->e1:I

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/o;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/s1;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_e
    sget v0, Lek/o2;->e1:I

    new-instance v0, Lzj/b;

    new-instance v1, Lek/i2;

    const/16 v2, 0x9

    invoke-direct {v1, v9, v2}, Lek/i2;-><init>(Lek/o2;I)V

    new-instance v2, Lek/i2;

    invoke-direct {v2, v9, v3}, Lek/i2;-><init>(Lek/o2;I)V

    invoke-direct {v0, v1, v2}, Lzj/b;-><init>(Lgv/a;Lgv/a;)V

    return-object v0

    :pswitch_f
    sget v0, Lek/o2;->e1:I

    new-instance v0, Lwj/j2;

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_10
    sget v0, Lek/o2;->e1:I

    iget-object v0, v9, Lek/o2;->q:Lie/d1;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lie/d1;->a:Lcom/miui/notes/agent/engine/ExternalAgentConnection;

    invoke-interface {v0}, Lcom/miui/notes/agent/engine/ExternalAgentConnection;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v8

    :pswitch_11
    iget-object v0, v9, Lek/o2;->s:Lwi/x;

    return-object v0

    :pswitch_12
    iget-object v0, v9, Lek/o2;->r:Lwi/b;

    return-object v0

    :pswitch_13
    sget v0, Lek/o2;->e1:I

    invoke-virtual {v9}, Lek/o2;->J0()Lwi/l;

    move-result-object v0

    return-object v0

    :pswitch_14
    sget v0, Lek/o2;->e1:I

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/o;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/s1;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_15
    sget v0, Lek/o2;->e1:I

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v9, Lek/o2;->Q0:Lc/d;

    invoke-static {v0, v1}, Ln8/a;->d(Landroid/content/Context;Lc/d;)V

    return-object v7

    :pswitch_16
    iget-object v0, v9, Lek/o2;->O0:Lc/d;

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v9, Lek/o2;->P0:Lc/d;

    invoke-static {v0, v2, v1}, Ltq/i;->c(Lc/d;Lc/d;Landroid/content/Context;)V

    return-object v7

    :pswitch_17
    sget v0, Lek/o2;->e1:I

    invoke-virtual {v9}, Lek/o2;->Q0()Lhj/h;

    move-result-object v0

    invoke-virtual {v0}, Lhj/h;->b()V

    return-object v7

    :pswitch_18
    sget v0, Lek/o2;->e1:I

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->voice_create_failed:I

    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-object v7

    :pswitch_19
    iget-object v0, v9, Lek/o2;->r:Lwi/b;

    new-instance v1, Lek/w1;

    const/4 v2, 0x6

    invoke-direct {v1, v9, v2}, Lek/w1;-><init>(Lek/o2;I)V

    const/16 v2, 0xd

    invoke-static {v0, v1, v8, v8, v2}, Lwi/b;->d(Lwi/b;Lgv/a;Lgv/a;Lgv/a;I)V

    return-object v7

    :pswitch_1a
    sget v0, Lek/o2;->e1:I

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v9}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v9, Lek/o2;->R:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_11

    move v5, v6

    :cond_11
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    sget v0, Lek/o2;->e1:I

    invoke-virtual {v9}, Lek/o2;->P0()Lek/y3;

    move-result-object v0

    iget-object v0, v0, Lek/y3;->J:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lek/x3;

    iget-object v0, v0, Lek/x3;->h:Lij/t2;

    instance-of v0, v0, Lij/o2;

    if-eqz v0, :cond_12

    invoke-virtual {v9}, Lek/o2;->P0()Lek/y3;

    move-result-object v0

    iget-object v0, v0, Lek/y3;->l:Lij/d2;

    invoke-virtual {v0}, Lij/d2;->i()V

    :cond_12
    return-object v7

    :pswitch_1c
    sget v0, Lek/o2;->e1:I

    invoke-virtual {v9}, Lek/o2;->P0()Lek/y3;

    move-result-object v0

    iget-object v0, v0, Lek/y3;->l:Lij/d2;

    invoke-virtual {v0}, Lij/d2;->i()V

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
