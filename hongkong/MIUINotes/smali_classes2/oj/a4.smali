.class public final Loj/a4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/u;

.field public final synthetic b:Loj/q7;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/u;Loj/q7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj/a4;->a:Lkotlin/jvm/internal/u;

    iput-object p2, p0, Loj/a4;->b:Loj/q7;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lbi/e0;

    iget-object p2, p0, Loj/a4;->a:Lkotlin/jvm/internal/u;

    iget-object p2, p2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p0, Loj/a4;->a:Lkotlin/jvm/internal/u;

    instance-of v1, p1, Lbi/b0;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    sget-object v0, Lru/e0;->a:Lru/e0;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "NoteEditorFragment"

    if-eqz v1, :cond_6

    iget-object p1, p0, Loj/a4;->b:Loj/q7;

    iget-object p1, p1, Loj/a5;->T:Lll/e1;

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lll/e1;->T:Z

    if-ne p1, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Loj/a4;->b:Loj/q7;

    invoke-virtual {p1}, Loj/a5;->f1()Lbi/y0;

    move-result-object p1

    iget-object p1, p1, Lbi/y0;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    const-string p0, "observeRecordingStateForIsland: split in progress, skip transient Idle"

    invoke-static {v4, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object p1, p0, Loj/a4;->b:Loj/q7;

    invoke-virtual {p1}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->o()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Loj/a4;->b:Loj/q7;

    invoke-virtual {p1}, Loj/a5;->f1()Lbi/y0;

    move-result-object p1

    iget-object p1, p1, Lbi/y0;->P:Ljava/lang/Long;

    iget-object p2, p0, Loj/a4;->b:Loj/q7;

    iget-wide v5, p2, Loj/a5;->B0:J

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    cmp-long p1, p1, v5

    if-nez p1, :cond_5

    iget-object p1, p0, Loj/a4;->b:Loj/q7;

    iget-wide p1, p1, Loj/a5;->B0:J

    const-wide/16 v5, 0x0

    cmp-long p1, p1, v5

    if-lez p1, :cond_5

    :cond_3
    iget-object p1, p0, Loj/a4;->b:Loj/q7;

    invoke-virtual {p1}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p1

    iget-object p1, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->I:Ljava/lang/String;

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    iget-object p1, p0, Loj/a4;->b:Loj/q7;

    invoke-virtual {p1}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->o()Z

    move-result p1

    iget-object p2, p0, Loj/a4;->b:Loj/q7;

    invoke-virtual {p2}, Loj/a5;->f1()Lbi/y0;

    move-result-object p2

    iget-object p2, p2, Lbi/y0;->P:Ljava/lang/Long;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "observeRecordingStateForIsland: external stop detected, consuming pendingStop, vmIsRecording="

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", lastNoteId="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Loj/a4;->b:Loj/q7;

    iput-boolean v3, p1, Loj/a5;->O0:Z

    invoke-virtual {p1}, Loj/a2;->o4()V

    :cond_5
    :goto_1
    iget-object p1, p0, Loj/a4;->b:Loj/q7;

    iget-object p2, p1, Loj/a5;->T:Lll/e1;

    if-eqz p2, :cond_13

    invoke-virtual {p1}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->o()Z

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "observeRecordingStateForIsland: global Idle but editor still holds recording state, cleaning up (cancel path), vmIsRecording="

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Loj/a4;->b:Loj/q7;

    invoke-virtual {p1}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->s()V

    iget-object p1, p0, Loj/a4;->b:Loj/q7;

    const/4 p2, 0x0

    iput-object p2, p1, Loj/a5;->T:Lll/e1;

    iput-object p2, p1, Loj/a5;->U:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r;

    iput-boolean v2, p1, Loj/a5;->Q0:Z

    invoke-virtual {p1}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object p1

    iput-boolean v2, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->m:Z

    iget-object p1, p0, Loj/a4;->b:Loj/q7;

    iput-object p2, p1, Loj/a5;->f0:Loj/e5;

    invoke-virtual {p1}, Loj/a5;->I0()V

    iget-object p1, p0, Loj/a4;->b:Loj/q7;

    invoke-virtual {p1}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/WebView;->onResume()V

    iget-object p1, p0, Loj/a4;->b:Loj/q7;

    invoke-virtual {p1}, Loj/a5;->Q0()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->h()V

    iget-object p1, p0, Loj/a4;->b:Loj/q7;

    invoke-virtual {p1}, Loj/a5;->y1()Z

    move-result p1

    if-eqz p1, :cond_13

    iget-object p0, p0, Loj/a4;->b:Loj/q7;

    invoke-virtual {p0}, Loj/a5;->Q0()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->n(Z)V

    return-object v0

    :cond_6
    iget-object v1, p0, Loj/a4;->b:Loj/q7;

    iget-object v5, v1, Loj/a5;->T:Lll/e1;

    if-nez v5, :cond_11

    sget p0, Loj/p4;->C2:I

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-nez p0, :cond_7

    goto/16 :goto_3

    :cond_7
    instance-of v5, p0, Lmg/c;

    instance-of p1, p1, Lbi/d0;

    iget-object v6, v1, Loj/a5;->T:Lll/e1;

    if-eqz v6, :cond_8

    move v6, v3

    goto :goto_2

    :cond_8
    move v6, v2

    :goto_2
    invoke-virtual {v1}, Loj/a5;->f1()Lbi/y0;

    move-result-object v7

    iget-boolean v7, v7, Lbi/y0;->J:Z

    invoke-virtual {v1}, Loj/a5;->f1()Lbi/y0;

    move-result-object v8

    iget-boolean v8, v8, Lbi/y0;->M:Z

    invoke-virtual {v1}, Loj/a5;->f1()Lbi/y0;

    move-result-object v9

    invoke-virtual {v9}, Lbi/y0;->q()Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isResumed()Z

    move-result v10

    invoke-virtual {v1}, Loj/a5;->f1()Lbi/y0;

    move-result-object v11

    iget-object v11, v11, Lbi/y0;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v11

    if-nez v11, :cond_9

    iget-object v11, v1, Loj/a5;->T:Lll/e1;

    if-eqz v11, :cond_a

    iget-boolean v11, v11, Lll/e1;->T:Z

    if-ne v11, v3, :cond_a

    :cond_9
    move v2, v3

    :cond_a
    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v11

    if-eqz p2, :cond_13

    if-nez p1, :cond_b

    goto/16 :goto_3

    :cond_b
    if-eqz v2, :cond_c

    goto/16 :goto_3

    :cond_c
    if-eqz v11, :cond_d

    goto/16 :goto_3

    :cond_d
    if-nez v6, :cond_13

    if-eqz v7, :cond_e

    goto/16 :goto_3

    :cond_e
    if-nez v8, :cond_13

    if-eqz v9, :cond_f

    goto/16 :goto_3

    :cond_f
    if-eqz v10, :cond_13

    if-eqz v5, :cond_10

    goto/16 :goto_3

    :cond_10
    iget-wide p1, v1, Loj/a5;->B0:J

    invoke-virtual {v1}, Loj/a5;->f1()Lbi/y0;

    move-result-object v1

    iget-boolean v1, v1, Lbi/y0;->H:Z

    const-string v2, "handoffExternalRecordingPanelToList: external recording started while editor foreground, hand panel over to list. noteId="

    const-string v6, ", hostedInListActivity="

    invoke-static {p1, p2, v2, v6, v5}, Ls/c;->e(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", currentFromAiKey="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    const-string p2, "com.miui.notes.notesui.action.AI_NOTE_LIST"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p2, 0x24000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string p2, "extra_adopt_active_recording_panel"

    invoke-virtual {p1, p2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    const-string p1, "handoffExternalRecordingPanelToList: startActivity failed"

    invoke-static {v4, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_11
    instance-of p2, p1, Lbi/c0;

    const-string v1, "requireContext(...)"

    if-eqz p2, :cond_12

    iget-boolean p2, v5, Lll/e1;->H:Z

    if-nez p2, :cond_13

    const-string p2, "observeRecordingStateForIsland: external pause detected, syncing UI"

    invoke-static {v4, p2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lll/e1;->b0(Z)V

    iget-object p2, p0, Loj/a4;->b:Loj/q7;

    invoke-virtual {p2}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p2

    check-cast p1, Lbi/c0;

    iget-wide v2, p1, Lbi/c0;->c:J

    invoke-virtual {p2, v2, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->t(J)V

    sget-object p2, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    iget-object p0, p0, Loj/a4;->b:Loj/q7;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, p1, Lbi/c0;->c:J

    invoke-virtual {p2, p0, v1, v2}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;->updatePause(Landroid/content/Context;J)V

    return-object v0

    :cond_12
    instance-of p1, p1, Lbi/d0;

    if-eqz p1, :cond_13

    iget-boolean p1, v5, Lll/e1;->H:Z

    if-eqz p1, :cond_13

    const-string p1, "observeRecordingStateForIsland: external resume detected, syncing UI"

    invoke-static {v4, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lll/e1;->b0(Z)V

    iget-object p1, p0, Loj/a4;->b:Loj/q7;

    invoke-virtual {p1}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p1

    iget-object p2, p0, Loj/a4;->b:Loj/q7;

    invoke-virtual {p2}, Loj/a5;->f1()Lbi/y0;

    move-result-object p2

    invoke-virtual {p2}, Lbi/y0;->n()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->u(J)V

    sget-object p1, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    iget-object p2, p0, Loj/a4;->b:Loj/q7;

    invoke-virtual {p2}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Loj/a4;->b:Loj/q7;

    invoke-virtual {p0}, Loj/a5;->f1()Lbi/y0;

    move-result-object p0

    invoke-virtual {p0}, Lbi/y0;->n()J

    move-result-wide v1

    invoke-virtual {p1, p2, v1, v2}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;->updateResume(Landroid/content/Context;J)V

    :cond_13
    :goto_3
    return-object v0
.end method
