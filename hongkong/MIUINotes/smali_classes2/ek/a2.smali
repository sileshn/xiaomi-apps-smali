.class public final synthetic Lek/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/appcompat/app/y0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/y0;Ljava/lang/String;JLjava/lang/Object;I)V
    .locals 0

    iput p6, p0, Lek/a2;->a:I

    iput-object p1, p0, Lek/a2;->b:Lmiuix/appcompat/app/y0;

    iput-object p2, p0, Lek/a2;->c:Ljava/lang/String;

    iput-wide p3, p0, Lek/a2;->d:J

    iput-object p5, p0, Lek/a2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lek/a2;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v1, v0, Lek/a2;->b:Lmiuix/appcompat/app/y0;

    check-cast v1, Lwj/s;

    iput-wide v4, v1, Lwj/s;->U1:J

    iget-object v2, v0, Lek/a2;->c:Ljava/lang/String;

    iput-object v2, v1, Lwj/s;->V1:Ljava/lang/String;

    invoke-virtual {v1}, Lwj/s;->k1()Lbi/y0;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Lbi/y0;->d(J)V

    sget-object v2, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v1, "requireContext(...)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v6, v0, Lek/a2;->d:J

    invoke-virtual/range {v2 .. v7}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;->updateNoteId(Landroid/content/Context;JJ)V

    iget-object v0, v0, Lek/a2;->e:Ljava/lang/Object;

    check-cast v0, Lgv/a;

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v2, v0, Lek/a2;->b:Lmiuix/appcompat/app/y0;

    move-object v8, v2

    check-cast v8, Lwj/s;

    iget-boolean v2, v8, Lwj/s;->T1:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v8, Lwj/s;->T1:Z

    iput-wide v4, v8, Lwj/s;->U1:J

    iget-object v2, v0, Lek/a2;->c:Ljava/lang/String;

    iput-object v2, v8, Lwj/s;->V1:Ljava/lang/String;

    invoke-virtual {v8}, Lwj/s;->k1()Lbi/y0;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Lbi/y0;->d(J)V

    sget-object v2, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v6, "requireContext(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v6, v0, Lek/a2;->d:J

    invoke-virtual/range {v2 .. v7}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;->updateNoteId(Landroid/content/Context;JJ)V

    invoke-virtual {v8, v4, v5}, Lwj/s;->H1(J)V

    iget-object v0, v0, Lek/a2;->e:Ljava/lang/Object;

    check-cast v0, Lvj/d1;

    invoke-virtual {v0, v1}, Lvj/d1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v1, v0, Lek/a2;->b:Lmiuix/appcompat/app/y0;

    check-cast v1, Lvj/t1;

    iput-wide v4, v1, Lvj/t1;->r1:J

    iget-object v2, v0, Lek/a2;->c:Ljava/lang/String;

    iput-object v2, v1, Lvj/t1;->s1:Ljava/lang/String;

    invoke-virtual {v1}, Lvj/t1;->S0()Lbi/y0;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Lbi/y0;->d(J)V

    sget-object v2, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v1, "requireContext(...)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v6, v0, Lek/a2;->d:J

    invoke-virtual/range {v2 .. v7}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;->updateNoteId(Landroid/content/Context;JJ)V

    iget-object v0, v0, Lek/a2;->e:Ljava/lang/Object;

    check-cast v0, Lgv/a;

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v2, v0, Lek/a2;->b:Lmiuix/appcompat/app/y0;

    check-cast v2, Lvj/t1;

    iget-boolean v3, v2, Lvj/t1;->q1:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    iput-boolean v3, v2, Lvj/t1;->q1:Z

    iput-wide v4, v2, Lvj/t1;->r1:J

    iget-object v3, v0, Lek/a2;->c:Ljava/lang/String;

    iput-object v3, v2, Lvj/t1;->s1:Ljava/lang/String;

    invoke-virtual {v2}, Lvj/t1;->S0()Lbi/y0;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Lbi/y0;->d(J)V

    move-object v3, v2

    sget-object v2, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v6, "requireContext(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v6, v0, Lek/a2;->d:J

    invoke-virtual/range {v2 .. v7}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;->updateNoteId(Landroid/content/Context;JJ)V

    iget-object v0, v0, Lek/a2;->e:Ljava/lang/Object;

    check-cast v0, Lvj/d1;

    invoke-virtual {v0, v1}, Lvj/d1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v2, v0, Lek/a2;->b:Lmiuix/appcompat/app/y0;

    move-object v11, v2

    check-cast v11, Lek/o2;

    iget-boolean v2, v11, Lek/o2;->y0:Z

    if-eqz v2, :cond_2

    goto/16 :goto_4

    :cond_2
    const/4 v8, 0x1

    iput-boolean v8, v11, Lek/o2;->y0:Z

    iput-wide v4, v11, Lek/o2;->z0:J

    iget-object v15, v0, Lek/a2;->c:Ljava/lang/String;

    iput-object v15, v11, Lek/o2;->A0:Ljava/lang/String;

    invoke-virtual {v11}, Lek/o2;->M0()Lbi/y0;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Lbi/y0;->d(J)V

    sget-object v2, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    invoke-virtual {v11}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v6, "requireContext(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v6, v0, Lek/a2;->d:J

    invoke-virtual/range {v2 .. v7}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;->updateNoteId(Landroid/content/Context;JJ)V

    const-string v2, "navigateToRecordWhileEdit: created noteId="

    const-string v3, ", importAudioId=null"

    const-string v9, "PrivateNoteListFragment"

    invoke-static {v4, v5, v2, v3, v9}, Lj9/u;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    instance-of v3, v2, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    const/4 v12, 0x0

    if-eqz v3, :cond_3

    check-cast v2, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    goto :goto_2

    :cond_3
    move-object v2, v12

    :goto_2
    iget-object v0, v0, Lek/a2;->e:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Ljava/util/ArrayList;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->k()Z

    move-result v0

    if-ne v0, v8, :cond_7

    iput-object v1, v11, Lek/o2;->u0:Ljava/lang/Long;

    invoke-virtual {v11}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    instance-of v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    if-eqz v2, :cond_4

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    goto :goto_3

    :cond_4
    move-object v0, v12

    :goto_3
    if-eqz v0, :cond_5

    invoke-static {v0, v4, v5}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->L(Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;J)V

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->T:Lru/o;

    invoke-virtual {v0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lek/n0;

    const/16 v10, 0x180

    const/4 v9, 0x0

    move-wide v3, v4

    move-object v5, v15

    move-object/from16 v8, v20

    invoke-static/range {v2 .. v10}, Lek/n0;->d(Lek/n0;JLjava/lang/String;JLjava/util/ArrayList;Ljava/lang/String;I)V

    move-wide v4, v3

    :cond_5
    invoke-virtual {v11, v1}, Lek/o2;->Z0(Ljava/lang/Long;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v11, Lek/o2;->r0:J

    iget-object v0, v11, Lek/o2;->N:Lvj/va;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4, v5}, Lvj/va;->j(J)V

    const/4 v0, 0x0

    iput-boolean v0, v11, Lek/o2;->y0:Z

    invoke-virtual {v11}, Lek/o2;->e1()V

    goto :goto_4

    :cond_6
    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v12

    :cond_7
    invoke-virtual {v11}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    instance-of v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    if-eqz v1, :cond_8

    move-object v12, v0

    check-cast v12, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    :cond_8
    if-eqz v12, :cond_9

    invoke-virtual {v12}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->N()V

    :cond_9
    sget-object v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->X:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;

    invoke-virtual {v11}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v3

    const-string v0, "requireActivity(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-wide/from16 v16, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v21, 0x0

    const v24, 0x3833c

    const/16 v25, 0x0

    invoke-static/range {v2 .. v25}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;->startWithTransition$default(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;Landroid/content/Context;JLandroid/view/View;ZJLjava/lang/String;ZZIILjava/lang/String;JILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZZILjava/lang/Object;)V

    :goto_4
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v1, v0, Lek/a2;->b:Lmiuix/appcompat/app/y0;

    check-cast v1, Lek/o2;

    iput-wide v4, v1, Lek/o2;->z0:J

    iget-object v2, v0, Lek/a2;->c:Ljava/lang/String;

    iput-object v2, v1, Lek/o2;->A0:Ljava/lang/String;

    invoke-virtual {v1}, Lek/o2;->M0()Lbi/y0;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Lbi/y0;->d(J)V

    sget-object v2, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v1, "requireContext(...)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v6, v0, Lek/a2;->d:J

    invoke-virtual/range {v2 .. v7}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;->updateNoteId(Landroid/content/Context;JJ)V

    iget-object v0, v0, Lek/a2;->e:Ljava/lang/Object;

    check-cast v0, Lgv/a;

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
