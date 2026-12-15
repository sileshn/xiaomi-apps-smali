.class public final synthetic Lek/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lek/o2;


# direct methods
.method public synthetic constructor <init>(Lek/o2;I)V
    .locals 0

    iput p2, p0, Lek/d2;->a:I

    iput-object p1, p0, Lek/d2;->b:Lek/o2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    const-string v3, "rvPrivateNotes"

    const-string v4, "bottomBar"

    const-string v5, "PrivateNoteListFragment"

    const/4 v6, 0x3

    const-string v7, "requireContext(...)"

    const-string/jumbo v8, "state"

    const-string v10, "adapter"

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    sget-object v15, Lru/e0;->a:Lru/e0;

    const-wide/16 v16, 0x0

    iget-object v1, v0, Lek/d2;->b:Lek/o2;

    iget v0, v0, Lek/d2;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lek/b;

    sget v2, Lek/o2;->e1:I

    const-string v2, "lockState"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lek/b;->c:Lek/b;

    if-ne v0, v2, :cond_0

    move v0, v13

    goto :goto_0

    :cond_0
    move v0, v12

    :goto_0
    invoke-virtual {v1}, Lek/o2;->P0()Lek/y3;

    move-result-object v2

    iget-object v2, v2, Lek/y3;->J:Lkotlinx/coroutines/flow/x0;

    iget-object v2, v2, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v2, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lek/x3;

    iget-object v5, v1, Lek/o2;->R:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_b

    if-eqz v0, :cond_1

    iget-object v2, v2, Lek/x3;->a:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move v13, v12

    :goto_1
    if-eqz v13, :cond_2

    move v2, v12

    goto :goto_2

    :cond_2
    const/16 v2, 0x8

    :goto_2
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lek/o2;->U:Landroid/view/View;

    if-eqz v2, :cond_a

    if-eqz v0, :cond_4

    sget-boolean v3, Lhz/a;->b:Z

    if-eqz v3, :cond_3

    iget-boolean v3, v1, Lek/o2;->n0:Z

    if-nez v3, :cond_4

    :cond_3
    move v3, v12

    goto :goto_3

    :cond_4
    const/16 v3, 0x8

    :goto_3
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lek/o2;->L0()Lih/f;

    move-result-object v2

    invoke-virtual {v2}, Lih/f;->a()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v1, v1, Lek/o2;->a0:Landroid/view/View;

    if-eqz v1, :cond_8

    if-eqz v0, :cond_5

    move v9, v12

    goto :goto_4

    :cond_5
    const/16 v9, 0x8

    :goto_4
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_6
    iget-object v1, v1, Lek/o2;->W:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_9

    if-eqz v0, :cond_7

    move v9, v12

    goto :goto_5

    :cond_7
    const/16 v9, 0x8

    :goto_5
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_6
    return-object v15

    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v14

    :cond_a
    const-string v0, "searchBarContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v14

    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v14

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lek/x3;

    sget v2, Lek/o2;->e1:I

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lek/x3;->i:Lfj/x;

    instance-of v2, v0, Lfj/v;

    if-eqz v2, :cond_c

    iget-object v0, v1, Lek/o2;->K:Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;

    if-eqz v0, :cond_10

    sget-object v1, Lll/g;->b:Lll/g;

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;->setState(Lll/g;)V

    goto :goto_8

    :cond_c
    instance-of v2, v0, Lfj/t;

    if-eqz v2, :cond_d

    iget-object v0, v1, Lek/o2;->K:Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;

    if-eqz v0, :cond_10

    sget-object v1, Lll/g;->c:Lll/g;

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;->setState(Lll/g;)V

    goto :goto_8

    :cond_d
    instance-of v2, v0, Lfj/u;

    if-nez v2, :cond_f

    instance-of v0, v0, Lfj/w;

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_e
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f
    :goto_7
    iget-object v0, v1, Lek/o2;->K:Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;->c()V

    :cond_10
    :goto_8
    return-object v15

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Landroid/net/Uri;

    sget v2, Lek/o2;->e1:I

    const-string/jumbo v2, "uri"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    instance-of v3, v2, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    if-eqz v3, :cond_11

    check-cast v2, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    goto :goto_9

    :cond_11
    move-object v2, v14

    :goto_9
    if-eqz v2, :cond_15

    iget-object v2, v2, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->Q:Lru/o;

    invoke-virtual {v2}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lek/a1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lsf/a;->c:Lsf/a;

    sget v5, Lxh/n;->import_audio_size_exceeded:I

    invoke-static {v3, v0, v4, v5}, Lcom/miui/pad/feature/notes/multihandwrite/k0;->a(Landroid/content/Context;Landroid/net/Uri;Lsf/a;I)Z

    move-result v3

    if-nez v3, :cond_12

    goto :goto_a

    :cond_12
    iget-wide v3, v1, Lek/o2;->z0:J

    cmp-long v5, v3, v16

    iget-object v7, v2, Lek/a1;->d:Landroidx/lifecycle/z;

    if-lez v5, :cond_13

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "dispatchAudioImport: active record-while-edit noteId="

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", save+navigate mode"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "PrivateNoteImportHelper"

    invoke-static {v4, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lek/v0;

    invoke-direct {v3, v2, v0, v1, v14}, Lek/v0;-><init>(Lek/a1;Landroid/net/Uri;Lek/o2;Lwu/e;)V

    invoke-static {v7, v14, v14, v3, v6}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_a

    :cond_13
    invoke-virtual {v1}, Lek/o2;->M0()Lbi/y0;

    move-result-object v3

    invoke-virtual {v3}, Lbi/y0;->v()Z

    move-result v3

    if-eqz v3, :cond_14

    new-instance v3, Lb10/c;

    invoke-direct {v3, v1, v2, v0, v11}, Lb10/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lek/o2;->G0(Lgv/a;)V

    goto :goto_a

    :cond_14
    new-instance v1, Lek/s0;

    invoke-direct {v1, v2, v0, v14}, Lek/s0;-><init>(Lek/a1;Landroid/net/Uri;Lwu/e;)V

    invoke-static {v7, v14, v14, v1, v6}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_15
    :goto_a
    return-object v15

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lgv/a;

    sget v2, Lek/o2;->e1:I

    const-string v2, "onApproved"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lek/o2;->x:Lwi/i;

    sget-object v3, Lfj/a;->b:Lfj/a;

    new-instance v4, Lek/y1;

    invoke-direct {v4, v1, v0, v11}, Lek/y1;-><init>(Lek/o2;Lgv/a;I)V

    new-instance v0, Landroidx/appfunctions/internal/d;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Landroidx/appfunctions/internal/d;-><init>(I)V

    invoke-virtual {v2, v3, v4, v0}, Lwi/i;->e(Lfj/a;Lgv/a;Lgv/a;)V

    return-object v15

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget v2, Lek/o2;->e1:I

    const-string v2, "audioPath"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onEmergencySave: \u6e05\u9664\u540e\u53f0\u515c\u5e95\u521b\u5efa\u7b14\u8bb0, audioPath="

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lek/o2;->P0()Lek/y3;

    move-result-object v1

    iget-object v2, v1, Lek/y3;->U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v12, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-nez v2, :cond_16

    const-string v0, "PrivateNoteListVM"

    const-string v1, "saveEmergencyVoiceNote: already in progress, skip"

    invoke-static {v0, v1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_16
    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lyv/e;->c:Lyv/e;

    new-instance v3, Lek/a5;

    invoke-direct {v3, v0, v1, v14}, Lek/a5;-><init>(Ljava/lang/String;Lek/y3;Lwu/e;)V

    iget-object v0, v1, Lek/y3;->y:Lrv/y;

    invoke-static {v0, v2, v14, v3, v11}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_b
    return-object v15

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-object v14, v1, Lek/o2;->C:Lll/e1;

    const-wide/16 v6, -0x1

    iput-wide v6, v1, Lek/o2;->z0:J

    invoke-virtual {v1}, Lek/o2;->f1()V

    invoke-virtual {v1}, Lek/o2;->W0()V

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v4

    instance-of v6, v4, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    if-eqz v6, :cond_17

    check-cast v4, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    goto :goto_c

    :cond_17
    move-object v4, v14

    :goto_c
    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->k()Z

    move-result v6

    if-eqz v6, :cond_19

    const-string v6, "onNavigateAfterStop: split mode, noteId="

    const-string v7, ", setting placeholder protection"

    invoke-static {v2, v3, v6, v7, v5}, Lj9/u;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, Lek/o2;->u0:Ljava/lang/Long;

    invoke-virtual {v4, v2, v3}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->n(J)V

    invoke-virtual {v1, v0}, Lek/o2;->Z0(Ljava/lang/Long;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v1, Lek/o2;->r0:J

    iget-object v0, v1, Lek/o2;->N:Lvj/va;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v2, v3}, Lvj/va;->j(J)V

    goto :goto_d

    :cond_18
    invoke-static {v10}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v14

    :cond_19
    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->N()V

    sget-object v16, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->X:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v38, 0x3ff3c

    const/16 v39, 0x0

    move-wide/from16 v18, v2

    move-object/from16 v17, v4

    invoke-static/range {v16 .. v39}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;->startWithTransition$default(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;Landroid/content/Context;JLandroid/view/View;ZJLjava/lang/String;ZZIILjava/lang/String;JILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_d

    :cond_1a
    iget-object v1, v1, Lek/o2;->F0:Lek/g2;

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v0, v14, v14}, Lek/g2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    :goto_d
    return-object v15

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v14, v1, Lek/o2;->C:Lll/e1;

    invoke-virtual {v1}, Lek/o2;->f1()V

    invoke-virtual {v1}, Lek/o2;->W0()V

    iget-object v1, v1, Lek/o2;->F0:Lek/g2;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v0, v14, v14}, Lek/g2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    return-object v15

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    sget v0, Lek/o2;->e1:I

    invoke-virtual {v1}, Lek/o2;->T0()V

    return-object v15

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lgv/a;

    sget v2, Lek/o2;->e1:I

    const-string v2, "onEnabled"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-nez v2, :cond_1d

    goto :goto_e

    :cond_1d
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lek/y1;

    invoke-direct {v3, v1, v0, v12}, Lek/y1;-><init>(Lek/o2;Lgv/a;I)V

    invoke-static {v2, v3}, Lkl/k;->b(Landroid/content/Context;Lgv/a;)V

    :goto_e
    return-object v15

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    sget v2, Lek/o2;->e1:I

    const-string/jumbo v2, "uris"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    instance-of v3, v2, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    if-eqz v3, :cond_1e

    check-cast v2, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    goto :goto_f

    :cond_1e
    move-object v2, v14

    :goto_f
    if-eqz v2, :cond_1f

    iget-object v2, v2, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->Q:Lru/o;

    invoke-virtual {v2}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lek/a1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v3

    new-instance v4, Lek/p0;

    invoke-direct {v4, v2, v1, v0, v14}, Lek/p0;-><init>(Lek/a1;Lek/o2;Ljava/util/List;Lwu/e;)V

    invoke-static {v3, v14, v14, v4, v6}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_1f
    return-object v15

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget v4, Lek/o2;->e1:I

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v4

    instance-of v5, v4, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    if-eqz v5, :cond_20

    check-cast v4, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    goto :goto_10

    :cond_20
    move-object v4, v14

    :goto_10
    if-eqz v4, :cond_24

    invoke-virtual {v4}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->d()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-virtual {v1, v0}, Lek/o2;->Z0(Ljava/lang/Long;)V

    iget-object v0, v1, Lek/o2;->N:Lvj/va;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v2, v3}, Lvj/va;->j(J)V

    goto :goto_11

    :cond_21
    invoke-static {v10}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v14

    :cond_22
    :goto_11
    iget-object v0, v4, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->V:Lru/o;

    invoke-virtual {v0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lek/k0;

    cmp-long v1, v2, v16

    if-gez v1, :cond_23

    neg-long v1, v2

    invoke-virtual {v0, v1, v2}, Lek/k0;->d(J)V

    goto :goto_12

    :cond_23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lek/b0;

    invoke-direct {v1, v0, v2, v3, v14}, Lek/b0;-><init>(Lek/k0;JLwu/e;)V

    iget-object v0, v0, Lek/k0;->f:Landroidx/lifecycle/z;

    invoke-static {v0, v14, v14, v1, v6}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_24
    :goto_12
    return-object v15

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, v1, Lek/o2;->N:Lvj/va;

    if-eqz v0, :cond_25

    invoke-virtual {v0, v2, v3}, Lvj/va;->j(J)V

    return-object v15

    :cond_25
    invoke-static {v10}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v14

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    sget v2, Lek/o2;->e1:I

    invoke-virtual {v1, v0}, Lek/o2;->Z0(Ljava/lang/Long;)V

    return-object v15

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lfj/z;

    sget v2, Lek/o2;->e1:I

    const-string v2, "note"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lek/o2;->P0()Lek/y3;

    move-result-object v2

    iget-object v2, v2, Lek/y3;->J:Lkotlinx/coroutines/flow/x0;

    iget-object v2, v2, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v2, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lek/x3;

    iget-boolean v2, v2, Lek/x3;->c:Z

    if-nez v2, :cond_26

    invoke-virtual {v1}, Lek/o2;->P0()Lek/y3;

    move-result-object v1

    iget-object v1, v1, Lek/y3;->I:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lek/x3;

    iget-wide v2, v0, Lfj/z;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lu/a;->k(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v20

    const/16 v24, 0x0

    const/16 v27, 0x3f3

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v16 .. v27}, Lek/x3;->a(Lek/x3;Ljava/util/List;ZZLjava/util/Set;Lt6/i5;Ljava/util/List;ZLij/t2;Lfj/x;Ljava/util/Map;I)Lek/x3;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_26
    return-object v15

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ldk/k;

    sget v2, Lek/o2;->e1:I

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    instance-of v3, v2, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    if-eqz v3, :cond_27

    check-cast v2, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    goto :goto_13

    :cond_27
    move-object v2, v14

    :goto_13
    if-nez v2, :cond_28

    goto :goto_14

    :cond_28
    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->d()Z

    move-result v2

    if-nez v2, :cond_29

    goto :goto_14

    :cond_29
    iget-boolean v2, v0, Ldk/k;->d:Z

    if-eqz v2, :cond_2a

    goto :goto_14

    :cond_2a
    iget-object v2, v0, Ldk/k;->a:Ljava/lang/String;

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    iget-object v4, v1, Lek/o2;->X0:Lru/o;

    if-eqz v3, :cond_2b

    iget-boolean v0, v1, Lek/o2;->Y0:Z

    if-eqz v0, :cond_2c

    iput-boolean v12, v1, Lek/o2;->Y0:Z

    invoke-virtual {v4}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvj/bc;

    invoke-virtual {v1}, Lek/o2;->P0()Lek/y3;

    move-result-object v1

    iget-object v1, v1, Lek/y3;->J:Lkotlinx/coroutines/flow/x0;

    iget-object v1, v1, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v1, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lek/x3;

    iget-object v1, v1, Lek/x3;->a:Ljava/util/List;

    invoke-virtual {v0, v14, v1}, Lvj/bc;->a(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_14

    :cond_2b
    iput-boolean v13, v1, Lek/o2;->Y0:Z

    invoke-virtual {v4}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvj/bc;

    iget-object v0, v0, Ldk/k;->c:Ljava/util/List;

    invoke-virtual {v1, v2, v0}, Lvj/bc;->a(Ljava/lang/String;Ljava/util/List;)V

    :cond_2c
    :goto_14
    return-object v15

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lek/w3;

    sget v2, Lek/o2;->e1:I

    const-string v2, "event"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v0, Lek/v3;

    if-eqz v2, :cond_2d

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    check-cast v0, Lek/v3;

    iget-object v0, v0, Lek/v3;->a:Ljava/lang/String;

    invoke-static {v1, v0, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_17

    :cond_2d
    instance-of v2, v0, Lek/u3;

    if-eqz v2, :cond_2e

    check-cast v0, Lek/u3;

    new-instance v2, Lmiuix/appcompat/app/l;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f13016b

    invoke-direct {v2, v3, v4}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;I)V

    sget v3, Lxh/n;->alert_title_batch_delete:I

    invoke-virtual {v1, v3}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/appcompat/app/l;->y(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lxh/m;->alert_message_batch_delete:I

    iget v0, v0, Lek/u3;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v0, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmiuix/appcompat/app/l;->k(Ljava/lang/String;)V

    sget v0, Lxh/n;->positive_button:I

    invoke-virtual {v1, v0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lah/n;

    const/4 v4, 0x6

    invoke-direct {v3, v1, v4}, Lah/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, Lmiuix/appcompat/app/l;->u(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    sget v0, Lxh/n;->negative_button:I

    invoke-virtual {v1, v0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v14}, Lmiuix/appcompat/app/l;->n(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    goto/16 :goto_17

    :cond_2e
    instance-of v2, v0, Lek/l3;

    if-nez v2, :cond_3d

    instance-of v2, v0, Lek/n3;

    if-eqz v2, :cond_2f

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lxh/m;->toast_notes_unhidden_count:I

    check-cast v0, Lek/n3;

    iget v0, v0, Lek/n3;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_17

    :cond_2f
    instance-of v2, v0, Lek/m3;

    if-eqz v2, :cond_31

    check-cast v0, Lek/m3;

    iget-boolean v2, v0, Lek/m3;->b:Z

    if-eqz v2, :cond_30

    sget v2, Lxh/m;->batch_pin_success:I

    goto :goto_15

    :cond_30
    sget v2, Lxh/m;->batch_unpin_success:I

    :goto_15
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v0, Lek/m3;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v2, v0, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_17

    :cond_31
    instance-of v2, v0, Lek/t3;

    if-eqz v2, :cond_33

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_32

    goto/16 :goto_17

    :cond_32
    new-instance v0, Lmiuix/appcompat/app/p1;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    invoke-direct {v0, v2}, Lmiuix/appcompat/app/p1;-><init>(Landroid/content/Context;)V

    iput v12, v0, Lmiuix/appcompat/app/p1;->n:I

    sget v2, Lxh/n;->batch_set_normal_progress:I

    invoke-virtual {v1, v2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/p1;->D(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v13}, Lmiuix/appcompat/app/q;->setCancelable(Z)V

    invoke-virtual {v0, v12}, Lmiuix/appcompat/app/q;->setCanceledOnTouchOutside(Z)V

    new-instance v2, Ldn/a;

    invoke-direct {v2, v1, v13}, Ldn/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iput-object v0, v1, Lek/o2;->g0:Lmiuix/appcompat/app/p1;

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->show()V

    goto/16 :goto_17

    :cond_33
    instance-of v2, v0, Lek/o3;

    if-eqz v2, :cond_35

    iget-object v0, v1, Lek/o2;->g0:Lmiuix/appcompat/app/p1;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->dismiss()V

    :cond_34
    iput-object v14, v1, Lek/o2;->g0:Lmiuix/appcompat/app/p1;

    goto/16 :goto_17

    :cond_35
    instance-of v2, v0, Lek/r3;

    if-eqz v2, :cond_36

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->long_press_recording_failed:I

    invoke-static {v0, v1, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_17

    :cond_36
    instance-of v2, v0, Lek/q3;

    if-eqz v2, :cond_37

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->recording_blocked_by_call:I

    invoke-static {v0, v1, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_17

    :cond_37
    instance-of v2, v0, Lek/s3;

    if-eqz v2, :cond_38

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->long_press_recording_too_short:I

    invoke-static {v0, v1, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_17

    :cond_38
    instance-of v2, v0, Lek/p3;

    if-eqz v2, :cond_3c

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    instance-of v3, v2, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    if-eqz v3, :cond_39

    check-cast v2, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    goto :goto_16

    :cond_39
    move-object v2, v14

    :goto_16
    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->k()Z

    move-result v3

    if-eqz v3, :cond_3a

    check-cast v0, Lek/p3;

    iget-wide v0, v0, Lek/p3;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->n(J)V

    goto :goto_17

    :cond_3a
    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->N()V

    sget-object v16, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->X:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;

    check-cast v0, Lek/p3;

    const v38, 0x3ff3c

    const/16 v39, 0x0

    iget-wide v0, v0, Lek/p3;->a:J

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-wide/from16 v18, v0

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v39}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;->startWithTransition$default(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;Landroid/content/Context;JLandroid/view/View;ZJLjava/lang/String;ZZIILjava/lang/String;JILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_17

    :cond_3b
    iget-object v1, v1, Lek/o2;->F0:Lek/g2;

    if-eqz v1, :cond_3d

    check-cast v0, Lek/p3;

    iget-wide v2, v0, Lek/p3;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v14, v14}, Lek/g2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_3c
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3d
    :goto_17
    return-object v15

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lek/x3;

    sget v2, Lek/o2;->e1:I

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lek/o2;->T:Landroid/widget/ProgressBar;

    if-eqz v2, :cond_8b

    iget-boolean v6, v0, Lek/x3;->b:Z

    if-eqz v6, :cond_3e

    move v8, v12

    goto :goto_18

    :cond_3e
    const/16 v8, 0x8

    :goto_18
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lek/o2;->d1:Lek/y5;

    if-eqz v2, :cond_3f

    iget-boolean v2, v2, Lek/y5;->o:Z

    if-ne v2, v13, :cond_3f

    goto/16 :goto_39

    :cond_3f
    iget-object v2, v1, Lek/o2;->N:Lvj/va;

    if-eqz v2, :cond_8a

    iget-object v8, v0, Lek/x3;->j:Ljava/util/Map;

    invoke-virtual {v2, v8}, Lvj/va;->l(Ljava/util/Map;)V

    iget-object v2, v0, Lek/x3;->a:Ljava/util/List;

    move-object v8, v2

    check-cast v8, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v12, 0xa

    move-object/from16 v18, v14

    invoke-static {v8, v12}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_19
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_40

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v11, v19

    check-cast v11, Lfj/z;

    new-instance v9, Lvj/xa;

    invoke-direct {v9, v11}, Lvj/xa;-><init>(Lfj/z;)V

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x2

    goto :goto_19

    :cond_40
    iget-boolean v9, v1, Lek/o2;->B0:Z

    if-nez v9, :cond_4b

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    iget v11, v1, Lek/o2;->o0:I

    if-lez v11, :cond_41

    if-le v9, v11, :cond_41

    const/4 v14, 0x1

    goto :goto_1a

    :cond_41
    const/4 v14, 0x0

    :goto_1a
    if-lez v11, :cond_42

    if-ge v9, v11, :cond_42

    const/4 v11, 0x1

    goto :goto_1b

    :cond_42
    const/4 v11, 0x0

    :goto_1b
    iput v9, v1, Lek/o2;->o0:I

    move-object v9, v2

    check-cast v9, Ljava/lang/Iterable;

    move-object/from16 v21, v3

    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 v22, v4

    invoke-static {v9, v12}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_43

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfj/z;

    move-object/from16 p0, v13

    iget-wide v12, v9, Lfj/z;->a:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v13, p0

    const/16 v12, 0xa

    goto :goto_1c

    :cond_43
    move-object/from16 p0, v13

    iget-object v4, v1, Lek/o2;->p0:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_44

    iget-object v4, v1, Lek/o2;->p0:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_44

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v9, v1, Lek/o2;->p0:Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ne v4, v9, :cond_44

    invoke-static {v3}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v9, v1, Lek/o2;->p0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_44

    const/4 v4, 0x1

    goto :goto_1d

    :cond_44
    const/4 v4, 0x0

    :goto_1d
    iput-object v3, v1, Lek/o2;->p0:Ljava/lang/Object;

    if-eqz v4, :cond_47

    if-nez v14, :cond_47

    const-string v3, "forceSubmitList: orderChanged="

    invoke-static {v3, v5, v4}, Ls/c;->u(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v1, Lek/o2;->N:Lvj/va;

    if-eqz v3, :cond_46

    iget-object v5, v1, Lek/o2;->R:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_45

    move-object/from16 v9, p0

    invoke-virtual {v3, v9, v5}, Lvj/va;->h(Ljava/util/ArrayList;Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_1e

    :cond_45
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v18

    :cond_46
    invoke-static {v10}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v18

    :cond_47
    move-object/from16 v9, p0

    if-eqz v14, :cond_49

    const-string/jumbo v3, "submitList for insert animation: hasNewData="

    invoke-static {v3, v5, v14}, Ls/c;->u(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v1, Lek/o2;->N:Lvj/va;

    if-eqz v3, :cond_48

    new-instance v5, Lek/z1;

    const/4 v11, 0x4

    invoke-direct {v5, v1, v11}, Lek/z1;-><init>(Lek/o2;I)V

    invoke-virtual {v3, v9, v5}, Landroidx/recyclerview/widget/e1;->d(Ljava/util/List;Ljava/lang/Runnable;)V

    goto :goto_1e

    :cond_48
    invoke-static {v10}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v18

    :cond_49
    iget-object v3, v1, Lek/o2;->N:Lvj/va;

    if-eqz v3, :cond_4a

    new-instance v5, Lan/m;

    const/16 v12, 0x8

    invoke-direct {v5, v11, v1, v12}, Lan/m;-><init>(ZLmiuix/appcompat/app/y0;I)V

    invoke-virtual {v3, v9, v5}, Landroidx/recyclerview/widget/e1;->d(Ljava/util/List;Ljava/lang/Runnable;)V

    goto :goto_1e

    :cond_4a
    invoke-static {v10}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v18

    :cond_4b
    move-object/from16 v21, v3

    move-object/from16 v22, v4

    const/4 v4, 0x0

    const/4 v14, 0x0

    :goto_1e
    const-string/jumbo v3, "springBackLayout"

    if-nez v6, :cond_4d

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4d

    iget-object v5, v1, Lek/o2;->S:Lmiuix/springback/view/SpringBackLayout;

    if-eqz v5, :cond_4c

    invoke-virtual {v5}, Lmiuix/springback/view/SpringBackLayout;->inflateEmptyState()V

    goto :goto_1f

    :cond_4c
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v18

    :cond_4d
    iget-object v5, v1, Lek/o2;->S:Lmiuix/springback/view/SpringBackLayout;

    if-eqz v5, :cond_89

    invoke-virtual {v5}, Lmiuix/springback/view/SpringBackLayout;->deflateEmptyState()V

    iget-object v5, v1, Lek/o2;->R:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_4f

    iget-object v6, v1, Lek/o2;->S:Lmiuix/springback/view/SpringBackLayout;

    if-eqz v6, :cond_4e

    invoke-virtual {v6, v5}, Lmiuix/springback/view/SpringBackLayout;->setTarget(Landroid/view/View;)V

    goto :goto_1f

    :cond_4e
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v18

    :cond_4f
    :goto_1f
    iget-object v3, v1, Lek/o2;->R:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_88

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_50

    const/4 v5, 0x0

    goto :goto_20

    :cond_50
    const/16 v5, 0x8

    :goto_20
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v1, Lek/o2;->u0:Ljava/lang/Long;

    if-eqz v3, :cond_53

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    instance-of v3, v8, Ljava/util/Collection;

    if-eqz v3, :cond_51

    move-object v3, v8

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_51

    goto :goto_21

    :cond_51
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_52
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_53

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfj/z;

    iget-wide v8, v8, Lfj/z;->a:J

    cmp-long v8, v8, v5

    if-nez v8, :cond_52

    :cond_53
    :goto_21
    if-nez v14, :cond_55

    if-eqz v4, :cond_54

    goto :goto_22

    :cond_54
    const/4 v3, 0x0

    goto :goto_23

    :cond_55
    :goto_22
    const/4 v3, 0x1

    :goto_23
    invoke-virtual {v1, v2, v3}, Lek/o2;->i1(Ljava/util/List;Z)V

    iget-boolean v3, v0, Lek/x3;->c:Z

    if-eqz v3, :cond_5c

    iget-boolean v4, v1, Lek/o2;->i0:Z

    if-nez v4, :cond_5c

    iget-object v4, v1, Lek/o2;->W:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_5b

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_56

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_24

    :cond_56
    move-object/from16 v4, v18

    :goto_24
    if-eqz v4, :cond_57

    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_25

    :cond_57
    const/4 v4, 0x0

    :goto_25
    iput v4, v1, Lek/o2;->j0:I

    iget-object v4, v1, Lek/o2;->W:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_5a

    const/16 v12, 0x8

    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    new-instance v4, Lcom/miui/notes/notesui/feature/search/history/h;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v5}, Lcom/miui/notes/notesui/feature/search/history/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lmiuix/appcompat/app/y0;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object v4

    iput-object v4, v1, Lek/o2;->h0:Landroid/view/ActionMode;

    invoke-virtual {v1}, Lek/o2;->L0()Lih/f;

    move-result-object v4

    invoke-virtual {v4}, Lih/f;->a()Z

    move-result v4

    if-eqz v4, :cond_58

    iget-object v4, v1, Lek/o2;->a0:Landroid/view/View;

    if-eqz v4, :cond_58

    const/16 v12, 0x8

    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    goto :goto_26

    :cond_58
    const/16 v12, 0x8

    :goto_26
    iget-object v4, v1, Lek/o2;->b0:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_59

    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_59
    iget v4, v1, Lek/o2;->S0:I

    invoke-virtual {v1, v4}, Lek/o2;->m1(I)V

    goto :goto_27

    :cond_5a
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v18

    :cond_5b
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v18

    :cond_5c
    :goto_27
    if-nez v3, :cond_61

    iget-boolean v4, v1, Lek/o2;->i0:Z

    if-eqz v4, :cond_61

    iget-object v4, v1, Lek/o2;->h0:Landroid/view/ActionMode;

    if-eqz v4, :cond_5d

    invoke-virtual {v4}, Landroid/view/ActionMode;->finish()V

    :cond_5d
    move-object/from16 v4, v18

    iput-object v4, v1, Lek/o2;->h0:Landroid/view/ActionMode;

    invoke-virtual {v1}, Lek/o2;->L0()Lih/f;

    move-result-object v4

    invoke-virtual {v4}, Lih/f;->a()Z

    move-result v4

    if-eqz v4, :cond_5e

    iget-object v4, v1, Lek/o2;->a0:Landroid/view/View;

    if-eqz v4, :cond_5f

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_28

    :cond_5e
    iget-object v4, v1, Lek/o2;->W:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_60

    const/16 v12, 0x8

    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x1

    iput-boolean v4, v1, Lek/o2;->k0:Z

    iput-boolean v4, v1, Lek/o2;->l0:Z

    :cond_5f
    :goto_28
    iget v4, v1, Lek/o2;->R0:I

    invoke-virtual {v1, v4}, Lek/o2;->m1(I)V

    goto :goto_29

    :cond_60
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/16 v18, 0x0

    throw v18

    :cond_61
    :goto_29
    iget-object v4, v0, Lek/x3;->d:Ljava/util/Set;

    if-eqz v3, :cond_71

    iget-object v5, v1, Lek/o2;->h0:Landroid/view/ActionMode;

    if-eqz v5, :cond_71

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v8, Lxh/m;->private_notes_selected_count:I

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v9

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v6, v8, v9, v11}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/view/ActionMode;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/view/ActionMode;->invalidate()V

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    const/16 v16, 0x1

    xor-int/lit8 v8, v6, 0x1

    invoke-virtual {v5}, Landroid/view/ActionMode;->getMenu()Landroid/view/Menu;

    move-result-object v5

    if-eqz v5, :cond_67

    invoke-interface {v5}, Landroid/view/Menu;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_2a
    const/16 v12, 0x4d

    const/16 v13, 0xff

    if-ge v11, v9, :cond_64

    invoke-interface {v5, v11}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v14

    invoke-interface {v14, v8}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    invoke-interface {v5, v11}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v14

    invoke-interface {v14}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v14

    if-eqz v14, :cond_63

    if-nez v6, :cond_62

    move v12, v13

    :cond_62
    invoke-virtual {v14, v12}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_63
    const/16 v16, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_2a

    :cond_64
    const v8, 0x7f0a007b

    invoke-interface {v5, v8}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v5

    if-eqz v5, :cond_67

    invoke-virtual {v0}, Lek/x3;->b()Z

    move-result v8

    if-eqz v8, :cond_65

    const v8, 0x7f080579

    invoke-interface {v5, v8}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    sget v8, Lxh/n;->action_unpin_top:I

    invoke-interface {v5, v8}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    goto :goto_2b

    :cond_65
    const v8, 0x7f0804c0

    invoke-interface {v5, v8}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    sget v8, Lxh/n;->action_pin_top:I

    invoke-interface {v5, v8}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    :goto_2b
    invoke-interface {v5}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_67

    if-nez v6, :cond_66

    move v12, v13

    :cond_66
    invoke-virtual {v5, v12}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_67
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v5

    if-eqz v5, :cond_71

    const v6, 0x102001a

    invoke-virtual {v5, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_68

    goto/16 :goto_31

    :cond_68
    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    if-ne v6, v8, :cond_69

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_69

    const/4 v2, 0x1

    goto :goto_2c

    :cond_69
    const/4 v2, 0x0

    :goto_2c
    instance-of v6, v5, Landroid/widget/ImageView;

    if-eqz v6, :cond_6a

    check-cast v5, Landroid/widget/ImageView;

    goto :goto_30

    :cond_6a
    instance-of v6, v5, Landroid/view/ViewGroup;

    if-eqz v6, :cond_6b

    check-cast v5, Landroid/view/ViewGroup;

    goto :goto_2d

    :cond_6b
    const/4 v5, 0x0

    :goto_2d
    if-eqz v5, :cond_6f

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v8, 0x0

    invoke-static {v8, v6}, Lt6/c8;->j(II)Llv/e;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Llv/b;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2e
    move-object v9, v6

    check-cast v9, Llv/c;

    iget-boolean v9, v9, Llv/c;->c:Z

    if-eqz v9, :cond_6c

    move-object v9, v6

    check-cast v9, Llv/c;

    invoke-virtual {v9}, Llv/c;->a()I

    move-result v9

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_6c
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6d
    :goto_2f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Landroid/widget/ImageView;

    if-eqz v9, :cond_6d

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_6e
    invoke-static {v5}, Lsu/n;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    goto :goto_30

    :cond_6f
    const/4 v5, 0x0

    :goto_30
    if-eqz v5, :cond_71

    if-eqz v2, :cond_70

    const-string v2, "#FFBB0F"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v5, v2, v6}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_31

    :cond_70
    invoke-virtual {v5}, Landroid/widget/ImageView;->clearColorFilter()V

    :cond_71
    :goto_31
    iget-object v2, v1, Lek/o2;->N:Lvj/va;

    if-eqz v2, :cond_87

    invoke-virtual {v2, v4, v3}, Lvj/va;->k(Ljava/util/Set;Z)V

    iput-boolean v3, v1, Lek/o2;->i0:Z

    iget-object v2, v1, Lek/o2;->b1:Lij/t2;

    iget-object v0, v0, Lek/x3;->h:Lij/t2;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_72

    instance-of v2, v0, Lij/r2;

    if-nez v2, :cond_72

    goto/16 :goto_39

    :cond_72
    iput-object v0, v1, Lek/o2;->b1:Lij/t2;

    invoke-virtual {v1}, Lek/o2;->K0()Lih/c;

    move-result-object v2

    invoke-virtual {v2}, Lih/c;->c()Z

    move-result v2

    instance-of v3, v0, Lij/o2;

    if-eqz v3, :cond_7d

    iget-boolean v0, v1, Lek/o2;->Z0:Z

    if-nez v0, :cond_85

    const/4 v4, 0x1

    iput-boolean v4, v1, Lek/o2;->Z0:Z

    iget-boolean v0, v1, Lek/o2;->a1:Z

    const/4 v5, 0x0

    iput-boolean v5, v1, Lek/o2;->a1:Z

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_73

    if-eqz v0, :cond_73

    sget v4, Lxh/n;->migration_lite_legacy_click_title:I

    goto :goto_32

    :cond_73
    if-eqz v2, :cond_74

    sget v4, Lxh/n;->migration_lite_confirm_title:I

    goto :goto_32

    :cond_74
    if-eqz v0, :cond_75

    sget v4, Lxh/n;->migration_legacy_click_title:I

    goto :goto_32

    :cond_75
    sget v4, Lxh/n;->migration_confirm_title:I

    :goto_32
    invoke-virtual {v1, v4}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_76

    if-eqz v0, :cond_76

    sget v6, Lxh/n;->migration_lite_legacy_click_message:I

    goto :goto_33

    :cond_76
    if-eqz v2, :cond_77

    sget v6, Lxh/n;->migration_lite_confirm_message:I

    goto :goto_33

    :cond_77
    if-eqz v0, :cond_78

    sget v6, Lxh/n;->migration_legacy_click_message:I

    goto :goto_33

    :cond_78
    sget v6, Lxh/n;->migration_confirm_message:I

    :goto_33
    invoke-virtual {v1, v6}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_79

    if-eqz v0, :cond_79

    sget v0, Lxh/n;->migration_lite_convert_all:I

    goto :goto_34

    :cond_79
    if-eqz v2, :cond_7a

    sget v0, Lxh/n;->migration_lite_convert_now:I

    goto :goto_34

    :cond_7a
    if-eqz v0, :cond_7b

    sget v0, Lxh/n;->migration_convert_all:I

    goto :goto_34

    :cond_7b
    sget v0, Lxh/n;->migration_convert_now:I

    :goto_34
    invoke-virtual {v1, v0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_7c

    sget v7, Lxh/n;->migration_lite_later:I

    goto :goto_35

    :cond_7c
    sget v7, Lxh/n;->migration_later:I

    :goto_35
    invoke-virtual {v1, v7}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lek/n2;

    invoke-direct {v5, v1, v2}, Lek/n2;-><init>(Lek/o2;Z)V

    new-instance v2, Lek/w1;

    const/4 v8, 0x0

    invoke-direct {v2, v1, v8}, Lek/w1;-><init>(Lek/o2;I)V

    new-instance v8, Lek/w1;

    const/4 v9, 0x1

    invoke-direct {v8, v1, v9}, Lek/w1;-><init>(Lek/o2;I)V

    move-object/from16 v20, v0

    move-object/from16 v23, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v22, v5

    move-object/from16 v19, v6

    move-object/from16 v21, v7

    move-object/from16 v24, v8

    invoke-static/range {v17 .. v24}, Lt6/n5;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/a;Lgv/a;Lgv/a;)V

    goto/16 :goto_39

    :cond_7d
    instance-of v3, v0, Lij/r2;

    if-eqz v3, :cond_7f

    check-cast v0, Lij/r2;

    iget v1, v0, Lij/r2;->b:I

    if-lez v1, :cond_7e

    iget v0, v0, Lij/r2;->a:I

    mul-int/lit8 v0, v0, 0x64

    div-int v12, v0, v1

    goto :goto_36

    :cond_7e
    const/4 v12, 0x0

    :goto_36
    sget-object v0, Lpg/e;->a:Lmiuix/appcompat/app/p1;

    invoke-static {v12}, Lpg/e;->c(I)V

    goto/16 :goto_39

    :cond_7f
    instance-of v3, v0, Lij/n2;

    if-eqz v3, :cond_82

    sget-object v3, Lpg/e;->a:Lmiuix/appcompat/app/p1;

    invoke-static {}, Lpg/e;->a()V

    if-eqz v2, :cond_80

    sget v2, Lxh/n;->migration_lite_toast_completed:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_37

    :cond_80
    const/4 v14, 0x0

    :goto_37
    if-eqz v14, :cond_81

    check-cast v0, Lij/n2;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_38

    :cond_81
    check-cast v0, Lij/n2;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lxh/m;->migration_completed:I

    iget v0, v0, Lij/n2;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v0, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_38
    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {v1}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_85

    iget-object v1, v1, Lek/o2;->c1:Lek/z1;

    const-wide/16 v2, 0x5dc

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_39

    :cond_82
    instance-of v2, v0, Lij/p2;

    if-eqz v2, :cond_83

    sget-object v2, Lpg/e;->a:Lmiuix/appcompat/app/p1;

    invoke-static {}, Lpg/e;->a()V

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    check-cast v0, Lij/p2;

    iget-object v0, v0, Lij/p2;->a:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v1, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_39

    :cond_83
    const/4 v5, 0x0

    instance-of v2, v0, Lij/q2;

    if-eqz v2, :cond_84

    iput-boolean v5, v1, Lek/o2;->Z0:Z

    iput-boolean v5, v1, Lek/o2;->a1:Z

    goto :goto_39

    :cond_84
    instance-of v0, v0, Lij/s2;

    if-eqz v0, :cond_86

    :cond_85
    :goto_39
    return-object v15

    :cond_86
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_87
    invoke-static {v10}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/16 v18, 0x0

    throw v18

    :cond_88
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v18

    :cond_89
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v18

    :cond_8a
    move-object/from16 v18, v14

    invoke-static {v10}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v18

    :cond_8b
    move-object/from16 v18, v14

    const-string v0, "progressBar"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v18

    :pswitch_data_0
    .packed-switch 0x0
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
