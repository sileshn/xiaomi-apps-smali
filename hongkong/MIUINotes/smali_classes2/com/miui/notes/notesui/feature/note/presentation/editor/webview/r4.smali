.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:J

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    return-void
.end method


# virtual methods
.method public final dismissNativeElementActionMenu()V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "NoteEditorWebBridge"

    const-string v1, "dismissNativeElementActionMenu"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->g:Loj/e0;

    check-cast p0, Loj/a2;

    const-string v0, "NoteEditorFragment"

    const-string v1, "onDismissNativeElementActionMenu"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Loj/w0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Loj/w0;-><init>(Loj/a2;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final dispatchExternalCardAction(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "actionJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatchExternalCardAction: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NoteEditorWebBridge"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->g:Loj/e0;

    const-string v0, "onExternalCardAction: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NoteEditorFragment"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v1, Loj/s6;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Loj/s6;-><init>(Ljava/lang/String;Loj/e0;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public final dispatchMediaPlaybackAction(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "actionJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatchMediaPlaybackAction: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NoteEditorWebBridge"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->g:Loj/e0;

    const-string v0, "onMediaPlaybackAction: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NoteEditorFragment"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "action"

    const-string v2, ""

    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "dom-audio-will-play"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Loj/a5;->T0()Lcom/miui/notes/core/event/AppEventBus;

    move-result-object p0

    new-instance p1, Llg/a0;

    sget-object v0, Llg/b0;->c:Llg/b0;

    invoke-direct {p1, v0}, Llg/a0;-><init>(Llg/b0;)V

    invoke-virtual {p0, p1}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    return-void

    :cond_0
    const-string p0, "onMediaPlaybackAction: unknown action="

    invoke-static {p0, p1, v1}, Lh50/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "onMediaPlaybackAction: bad JSON: "

    invoke-static {p1, p0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final finalizeDroppedImages()V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "NoteEditorWebBridge"

    const-string v1, "finalizeDroppedImages"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v0

    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k4;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k4;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final getEphemeralValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->g:Loj/e0;

    check-cast p0, Loj/q7;

    invoke-virtual {p0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getEphemeralValue: key="

    const-string v1, ", value="

    const-string v2, "NoteEditorWebBridge"

    invoke-static {v0, p1, v1, p0, v2}, Lh50/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final onAttachmentLimitExceeded(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "payloadJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAttachmentLimitExceeded: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "NoteEditorWebBridge"

    invoke-static {v2, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->g:Loj/e0;

    invoke-virtual {p0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "NoteEditorViewModel"

    invoke-static {v0, p1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x1;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x1;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->o:Lkotlinx/coroutines/flow/f1;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    return-void
.end method

.method public final onAudioClick(Ljava/lang/String;ZI)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "audioFileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAudioClick: fileName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isPlaying="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NoteEditorWebBridge"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->g:Loj/e0;

    invoke-virtual {p0, p1, p2, p3}, Loj/x5;->o3(Ljava/lang/String;ZI)V

    return-void
.end method

.method public final onAudioRemovalBlocked(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "payloadJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAudioRemovalBlocked: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "NoteEditorWebBridge"

    invoke-static {v2, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->g:Loj/e0;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "NoteEditorFragment"

    invoke-static {v0, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lxh/n;->recording_in_progress_no_edit:I

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final onCreateMindNote()V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->a:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1f4

    cmp-long v2, v2, v4

    const-string v3, "NoteEditorWebBridge"

    if-gez v2, :cond_0

    iget-wide v4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->a:J

    sub-long/2addr v0, v4

    const-string p0, "onCreateMindNote: debounced, interval="

    const-string v2, "ms"

    invoke-static {v0, v1, p0, v2, v3}, Lj9/u;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-wide v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->a:J

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iget-wide v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->v:J

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->D:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v4, "onCreateMindNote: converting current note to mind map, noteId="

    const-string v5, ", payloadPresent="

    invoke-static {v1, v2, v4, v5, v0}, Lh50/a;->g(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k4;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k4;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onEditorStateChange(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "payloadJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEditorStateChange: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NoteEditorWebBridge"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->g:Loj/e0;

    const/16 v0, 0x78

    invoke-static {v0, p1}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onEditorStateChanged: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NoteEditorFragment"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v0

    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y3;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;Ljava/lang/String;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public final onElementNativeAction(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "payloadJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onElementNativeAction: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "NoteEditorWebBridge"

    invoke-static {v2, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->g:Loj/e0;

    check-cast p0, Loj/a2;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NoteEditorFragment"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lll/h0;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p1, p0}, Lll/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onMarkdownCharLimitExceeded(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "payloadJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onMarkdownCharLimitExceeded: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "NoteEditorWebBridge"

    invoke-static {v2, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->g:Loj/e0;

    invoke-virtual {p0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "NoteEditorViewModel"

    invoke-static {v0, p1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h2;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h2;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->o:Lkotlinx/coroutines/flow/f1;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    return-void
.end method

.method public final onNavClose()V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v0

    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k4;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k4;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onNavSave()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->g:Loj/e0;

    const-string v0, "NoteEditorFragment"

    const-string v1, "onWebRequestClose"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Loj/x5;->w3()V

    return-void
.end method

.method public final onSubNoteLimitExceeded(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "payloadJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSubNoteLimitExceeded: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "NoteEditorWebBridge"

    invoke-static {v2, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->g:Loj/e0;

    invoke-virtual {p0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "NoteEditorViewModel"

    invoke-static {v0, p1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a3;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a3;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->o:Lkotlinx/coroutines/flow/f1;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    return-void
.end method

.method public final onTitleCharLimitExceeded(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "payloadJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onTitleCharLimitExceeded: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "NoteEditorWebBridge"

    invoke-static {v2, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->g:Loj/e0;

    invoke-virtual {p0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "NoteEditorViewModel"

    invoke-static {v0, p1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b3;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b3;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->o:Lkotlinx/coroutines/flow/f1;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    return-void
.end method

.method public final onTitleFocusChanged(Ljava/lang/String;)V
    .locals 17
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "focused"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "true"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v0, "onTitleFocusChanged: isTitleFocused="

    const-string v1, "NoteEditorWebBridge"

    invoke-static {v0, v1, v7}, Ls/c;->u(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->g:Loj/e0;

    invoke-virtual {v0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string v1, "onTitleFocusChanged(legacy): isTitleFocused="

    const-string v2, "NoteEditorViewModel"

    invoke-static {v1, v2, v7}, Ls/c;->u(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->m:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;

    iget-object v1, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->d:Lfj/r;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;

    if-eqz v7, :cond_0

    const/4 v2, 0x1

    :goto_0
    move v6, v2

    goto :goto_1

    :cond_0
    iget-boolean v2, v1, Lfj/r;->d:Z

    goto :goto_0

    :goto_1
    iget-object v3, v1, Lfj/r;->a:Lfj/s;

    new-instance v2, Lfj/r;

    iget-boolean v8, v1, Lfj/r;->f:Z

    iget-boolean v4, v1, Lfj/r;->b:Z

    iget-boolean v5, v1, Lfj/r;->c:Z

    invoke-direct/range {v2 .. v8}, Lfj/r;-><init>(Lfj/s;ZZZZZ)V

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object v8, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x37

    move-object v12, v2

    invoke-static/range {v8 .. v16}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->a(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;JZLfj/r;JII)Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final onUnsupportedOperation()V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "NoteEditorWebBridge"

    const-string v1, "onUnsupportedOperation"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->g:Loj/e0;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Loj/b0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Loj/b0;-><init>(Loj/e0;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onUpdateViewState(ZZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    if-eqz p5, :cond_0

    const/16 v0, 0x14

    invoke-static {v0, p5}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "onUpdateViewState: selectData="

    const-string v2, "NoteEditorWebBridge"

    invoke-static {v1, v0, v2}, Lh50/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->updateViewState(ZZZZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewportStateChange(Ljava/lang/String;)V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "NoteEditorWebBridge"

    const-string v1, "isAtTop"

    const-string/jumbo v2, "topInsetScrollTop"

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    const-string v3, "onViewportStateChange: isAtTop="

    const-string v4, "payloadJson"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo p1, "state"

    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v4, 0x0

    invoke-virtual {p1, v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v5, "isAtBottom"

    invoke-virtual {p1, v5, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v5, "isAtContentTop"

    invoke-virtual {p1, v5, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isAtBottom="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isAtContentTop="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->j:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v3

    invoke-virtual {v3, v1, v4}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->setViewportEdgeState(ZZ)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->B:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->g:Loj/e0;

    if-nez v1, :cond_4

    :try_start_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->B:Ljava/lang/Boolean;

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v1, Lan/m;

    const/16 v4, 0x14

    invoke-direct {v1, v4, v3, v5}, Lan/m;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_4
    :goto_1
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    const/4 v1, -0x1

    if-eqz p0, :cond_5

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    :cond_5
    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    new-instance p1, Loj/a0;

    const/4 v2, 0x1

    invoke-direct {p1, v3, v1, v2}, Loj/a0;-><init>(Loj/e0;II)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_2
    const-string p1, "onViewportStateChange parse error"

    invoke-static {v0, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method public final removeEphemeralValue(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "removeEphemeralValue: key="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "NoteEditorWebBridge"

    invoke-static {v2, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->g:Loj/e0;

    check-cast p0, Loj/q7;

    invoke-virtual {p0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->r:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", existed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NoteEditorViewModel"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final requestAttachmentStatuses(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "requestJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Lcom/miui/notes/notesui/feature/note/data/c;->a(Ljava/lang/String;)Lcom/miui/notes/notesui/feature/note/data/m;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->f:Lgj/a;

    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/note/data/m;->a()Ljava/util/List;

    move-result-object p1

    check-cast p0, Lcom/miui/notes/notesui/feature/note/data/l;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/data/l;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Lcom/miui/notes/notesui/feature/note/data/n;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lcom/miui/notes/notesui/feature/note/data/n;-><init>(Ljava/util/List;I)V

    sget-object p0, Lcom/miui/notes/notesui/feature/note/data/c;->a:Lcom/google/gson/Gson;

    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "toJson(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "NoteEditorWebBridge"

    const-string v0, "requestAttachmentStatuses error"

    invoke-static {p1, v0, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string/jumbo p0, "{\"version\":1,\"items\":[]}"

    return-object p0
.end method

.method public final requestAudioInsights(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "requestJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "NoteEditorWebBridge"

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, "requestAudioInsights: requestJsonLen="

    invoke-static {v1, v2, v0}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->g:Loj/e0;

    const-string v0, "log_lcf"

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, "onRequestAudioInsights: requestJsonLen="

    invoke-static {v1, v2, v0}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "audioIds"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lt6/c8;->j(II)Llv/e;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Llv/b;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v2, v0

    check-cast v2, Llv/c;

    iget-boolean v2, v2, Llv/c;->c:Z

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Llv/c;

    invoke-virtual {v2}, Llv/c;->a()I

    move-result v2

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Loj/x5;->E2:Ljava/util/LinkedHashSet;

    monitor-enter p1

    :try_start_1
    iget-object v0, p0, Loj/x5;->E2:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    iget-object p1, p0, Loj/x5;->F2:Lrv/r1;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lrv/k1;->e()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object p1

    new-instance v0, Loj/v6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Loj/v6;-><init>(Loj/e0;Lwu/e;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object p1

    iput-object p1, p0, Loj/x5;->F2:Lrv/r1;

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :catch_0
    move-exception p0

    const-string p1, "log_lcf"

    const-string v0, "onRequestAudioInsights: parse failed"

    invoke-static {p1, v0, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public final requestCapabilities()Ljava/lang/String;
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->A:Ljava/lang/String;

    return-object p0
.end method

.method public final requestExternalCardData(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "requestJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestExternalCardData: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NoteEditorWebBridge"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->g:Loj/e0;

    const-string v0, "onRequestExternalCardData: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NoteEditorFragment"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v1, Loj/x6;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Loj/x6;-><init>(Ljava/lang/String;Loj/e0;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public final requestFileCardData(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "requestJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "requestFileCardData: requestJsonLen="

    const-string v2, "NoteEditorWebBridge"

    invoke-static {v0, v1, v2}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->g:Loj/e0;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v1

    new-instance v2, Loj/z6;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v0, v3}, Loj/z6;-><init>(Ljava/lang/String;Loj/e0;Ljava/io/File;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v3, v2, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_1
    :goto_0
    return-void
.end method

.method public final requestFileInsights(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "requestJson"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestFileInsights: requestJsonLen="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "NoteEditorWebBridge"

    invoke-static {v0, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "onRequestFileInsights: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "NoteEditorFragment"

    invoke-static {p1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final requestInsets()Ljava/lang/String;
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iget v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->x:I

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iget p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->y:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0, v1, p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->h(II)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string/jumbo p0, "{\"safeAreaInsets\":{\"top\":0,\"bottom\":0,\"left\":0,\"right\":0},\"contentInsets\":{\"top\":0,\"bottom\":0,\"left\":0,\"right\":0},\"topReservedHeight\":0}"

    return-object p0
.end method

.method public final requestNoteData()Ljava/lang/String;
    .locals 9
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string/jumbo v1, "unknown"

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iget-wide v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->v:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    invoke-static {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->a(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance v4, Lkotlin/jvm/internal/u;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    :try_start_0
    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o4;

    const/4 v7, 0x0

    invoke-direct {v6, p0, v4, v7}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o4;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Lkotlin/jvm/internal/u;Lwu/e;)V

    invoke-static {v0, v6}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v6, "open"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v2

    iget-object v2, v4, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v2, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_0
    move-object v2, v1

    :cond_2
    iget-object v3, v4, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v3, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    goto :goto_1

    :cond_3
    move v3, v5

    :goto_1
    invoke-static {v7, v8, v3, v6, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->I(JILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_2
    const-string v2, "NoteEditorWebBridge"

    const-string v3, "requestNoteData error"

    invoke-static {v2, v3, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_8

    :try_start_1
    sget v2, Lru/l;->b:I

    iget-object v2, v4, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v2, Lcom/miui/notes/storage/entity/NoteEntity;

    sget-object v3, Lon/f;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, v3

    :cond_5
    :goto_3
    move-object v3, v2

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_6

    :goto_4
    const-string v2, "json_parse"

    invoke-static {v0}, Lt6/y;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    iget-wide v6, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->v:J

    invoke-static {v6, v7}, Lon/f;->a(J)Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v6}, Lon/f;->g(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_6
    const-string v6, ""

    :goto_5
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v5, v3, 0x1

    :cond_7
    move-object v3, v6

    move v6, v5

    move-object v5, v3

    move-object v3, v0

    invoke-static/range {v1 .. v6}, Lon/f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_7

    :goto_6
    sget v1, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    :cond_8
    :goto_7
    invoke-static {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->a(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final requestQuantityString(Ljava/lang/String;I)Ljava/lang/String;
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, ""

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    const-string v1, "name"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "plurals"

    iget-object v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, p1, p2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method

.method public final requestSpokenDuration(I)Ljava/lang/String;
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    :try_start_0
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->a:Landroid/content/Context;

    int-to-long v0, p1

    invoke-static {p0, v0, v1}, Lt6/b8;->a(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, ""

    return-object p0
.end method

.method public final requestUiDirection()Ljava/lang/String;
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "ltr"

    :try_start_0
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    const-string p0, "rtl"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_0
    return-object v0

    :catch_0
    move-exception p0

    const-string v1, "NoteEditorWebBridge"

    const-string v2, "requestUiDirection error"

    invoke-static {v1, v2, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final requestUiStrings()Ljava/lang/String;
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    :try_start_0
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->h:Lyi/c;

    invoke-virtual {p0}, Lyi/c;->a()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "NoteEditorWebBridge"

    const-string v1, "requestUiStrings error"

    invoke-static {v0, v1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string/jumbo p0, "{}"

    return-object p0
.end method

.method public final saveNoteData(Ljava/lang/String;)V
    .locals 11
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, ", markdownLen="

    const-string v1, "payloadJson"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/high16 v2, 0xa00000

    const-string v3, "NoteEditorWebBridge"

    if-le v1, v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "saveNoteData: payload too large ("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "), drop"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iget-boolean v1, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->I:Z

    if-eqz v1, :cond_1

    const-string p0, "saveNoteData: suspended (switching note), drop"

    invoke-static {v3, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string/jumbo v1, "title="

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "metadata"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, ""

    if-eqz v4, :cond_2

    :try_start_1
    const-string/jumbo v6, "title"

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    move-object v6, v5

    :cond_3
    if-eqz v4, :cond_4

    const-string v7, "modifiedAt"

    invoke-virtual {v4, v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    move-object v4, v5

    :cond_5
    const-string v7, "markdown"

    invoke-virtual {v2, v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    sget-object v5, Lrg/c;->b:Lrg/c;

    invoke-static {v6, v5}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", modifiedAt="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, "length="

    invoke-static {v1, v2}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "saveNoteData: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iget-wide v5, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->F:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-gtz v9, :cond_6

    goto :goto_1

    :cond_6
    sub-long v5, v1, v5

    const-wide/16 v9, 0x7d0

    cmp-long v5, v5, v9

    if-lez v5, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->p(Ljava/lang/String;)I

    move-result v5

    iget v6, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->G:I

    if-lez v6, :cond_8

    iget v4, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->G:I

    if-ge v5, v4, :cond_8

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iget-wide v1, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->v:J

    invoke-static {p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->p(Ljava/lang/String;)I

    move-result p1

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iget p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->G:I

    const-string v4, "saveNoteData: drop stale payload after native refresh, noteId="

    invoke-static {v4, v1, v2, v0, p1}, Landroidx/fragment/app/c1;->o(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", nativeMarkdownLen="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iput-object p1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->D:Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iput-wide v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->E:J

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iput-wide v7, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->F:J

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    const/4 v1, 0x0

    iput v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->G:I

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->R:Lwv/d;

    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/p4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/p4;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Ljava/lang/String;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public final setEphemeralValue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "valueJson"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setEphemeralValue: key="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", value="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "NoteEditorWebBridge"

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->g:Loj/e0;

    check-cast p0, Loj/q7;

    invoke-virtual {p0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    const-string v0, "NoteEditorViewModel"

    invoke-static {v1, p1, v2, p2, v0}, Lh50/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->r:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setGestureScrollLocked(Z)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string/jumbo v0, "setGestureScrollLocked: locked="

    const-string v1, "NoteEditorWebBridge"

    invoke-static {v0, v1, p1}, Ls/c;->u(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->setGestureScrollLocked(Z)V

    return-void
.end method

.method public final startImageDrag(Ljava/lang/String;)V
    .locals 11
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "payloadJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "startImageDrag payload="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NoteEditorWebBridge"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget v0, Lru/l;->b:I

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "dragId"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget v2, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_0
    instance-of v2, v0, Lru/k;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v0, v3

    :cond_0
    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    sget-object v4, Lhj/a;->s:Lhj/a;

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->A:Ljava/lang/String;

    invoke-static {v0, v4}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->u(Ljava/lang/String;Lhj/a;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo p1, "startImageDrag: blocked by capability"

    invoke-static {v1, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    invoke-virtual {p0, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->x(Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "imageId"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string p1, "rect"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v4, "clicked"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    if-nez p1, :cond_3

    :goto_1
    move-object v4, v3

    goto :goto_7

    :cond_3
    const-string v4, "left"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v6, "top"

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v7, "width"

    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    const-string v8, "height"

    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    if-eqz v0, :cond_4

    const-string/jumbo v8, "x"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_6

    :cond_4
    div-int/lit8 v8, v7, 0x2

    add-int/2addr v8, v4

    :goto_2
    sub-int/2addr v8, v4

    if-eqz v0, :cond_5

    const-string/jumbo v4, "y"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_3

    :cond_5
    div-int/lit8 v0, p1, 0x2

    add-int/2addr v0, v6

    :goto_3
    sub-int v9, v0, v6

    new-instance v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t4;

    if-nez v2, :cond_6

    const-string v0, ""

    move-object v10, v0

    :goto_4
    move v6, v7

    move v7, p1

    goto :goto_5

    :cond_6
    move-object v10, v2

    goto :goto_4

    :goto_5
    invoke-direct/range {v4 .. v10}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t4;-><init>(Ljava/lang/String;IIIILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    :goto_6
    sget v0, Lru/l;->b:I

    invoke-static {p1}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v4

    :goto_7
    instance-of p1, v4, Lru/k;

    if-eqz p1, :cond_7

    goto :goto_8

    :cond_7
    move-object v3, v4

    :goto_8
    check-cast v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t4;

    if-nez v3, :cond_8

    const-string/jumbo p1, "startImageDrag reject: invalid payload"

    invoke-static {v1, p1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    invoke-virtual {p0, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->x(Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iget-object v0, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t4;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->d(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_9

    iget-object p1, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t4;->a:Ljava/lang/String;

    const-string/jumbo v0, "startImageDrag reject: uri null imageId="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    invoke-virtual {p0, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->x(Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    new-instance v2, Lah/m;

    invoke-direct {v2, p1, v1, v3, p0}, Lah/m;-><init>(Landroid/net/Uri;Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t4;Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final updateNoteMetadata(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "metadataJson"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "updateNoteMetadata: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "NoteEditorWebBridge"

    invoke-static {p1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final writeClipboard(Ljava/lang/String;)Ljava/lang/String;
    .locals 20
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    move-object/from16 v0, p1

    const/4 v1, 0x1

    const-string v2, ""

    const-string/jumbo v3, "type"

    const-string/jumbo v4, "writeClipboard reject: unsupported type="

    const-string v5, "payloadJson"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    const-string/jumbo v6, "writeClipboard payloadLen="

    const-string v7, "NoteEditorWebBridge"

    invoke-static {v5, v6, v7}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v5, v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    :try_start_0
    sget v6, Lru/l;->b:I

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v8, "version"

    const/4 v9, 0x0

    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    const-string v10, "editor-clipboard-write"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    if-eq v8, v1, :cond_1

    :cond_0
    move v6, v9

    goto/16 :goto_b

    :cond_1
    const-string v0, "operation"

    const-string v4, "copy"

    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "text"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "html"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "resources"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v10

    move v11, v9

    move v12, v11

    :goto_0
    if-ge v11, v10, :cond_6

    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    if-nez v13, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "image"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    goto :goto_1

    :cond_3
    const-string v14, "id"

    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v5, v13}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->d(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    if-nez v13, :cond_4

    add-int/2addr v12, v1

    goto :goto_1

    :cond_4
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/2addr v11, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_5
    move v12, v9

    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    move v10, v1

    goto :goto_2

    :cond_7
    move v10, v9

    :goto_2
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v13, v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->a:Landroid/content/Context;

    if-lez v3, :cond_e

    :try_start_1
    sget v0, Lxh/n;->wv_note_editor_render_image_plain_text:I

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v14, "getString(...)"

    invoke-static {v0, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v5, v8, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->f(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move v15, v9

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v16, v1

    const-string v1, ", getType="

    const/16 v17, 0x0

    const-string/jumbo v9, "writeClipboard item["

    if-eqz v0, :cond_c

    :try_start_2
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move/from16 p1, v10

    const-string v10, "\u0000__IMAGE__\u0000"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v15, v0, :cond_a

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/net/Uri;

    new-instance v0, Landroid/content/ClipData$Item;

    invoke-direct {v0, v10}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget v0, Lru/l;->b:I

    invoke-virtual {v13}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    move-object/from16 v18, v13

    goto :goto_5

    :catchall_1
    move-exception v0

    :try_start_4
    sget v18, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    goto :goto_4

    :goto_5
    instance-of v13, v0, Lru/k;

    if-eqz v13, :cond_8

    goto :goto_6

    :cond_8
    move-object/from16 v17, v0

    :goto_6
    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    move-object/from16 v19, v14

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "]: IMAGE uri="

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v15, v15, 0x1

    :cond_9
    :goto_7
    move/from16 v10, p1

    move/from16 v1, v16

    move-object/from16 v13, v18

    move-object/from16 v14, v19

    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_a
    move-object/from16 v18, v13

    move-object/from16 v19, v14

    goto :goto_7

    :cond_b
    move-object/from16 v18, v13

    move-object/from16 v19, v14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    new-instance v1, Landroid/content/ClipData$Item;

    invoke-direct {v1, v0}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]: TEXT len="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    move/from16 p1, v10

    move-object/from16 v18, v13

    :goto_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v15, v0, :cond_f

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/net/Uri;

    new-instance v0, Landroid/content/ClipData$Item;

    invoke-direct {v0, v10}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    sget v0, Lru/l;->b:I

    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_9

    :catchall_2
    move-exception v0

    :try_start_6
    sget v13, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_9
    instance-of v13, v0, Lru/k;

    if-eqz v13, :cond_d

    move-object/from16 v0, v17

    :cond_d
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, "]: IMAGE(trailing) uri="

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_8

    :cond_e
    move/from16 v16, v1

    move/from16 p1, v10

    move-object/from16 v18, v13

    new-instance v0, Landroid/content/ClipData$Item;

    invoke-direct {v0, v8}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, Landroid/content/ClipData$Item;

    invoke-direct {v0, v8}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v1, "text/plain"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-lez v3, :cond_11

    const-string v1, "image/png"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "image/jpeg"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    const/4 v1, 0x0

    new-array v6, v1, [Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    new-instance v1, Landroid/content/ClipDescription;

    const-string v6, "miui_notes_rich_editor"

    invoke-direct {v1, v6, v0}, Landroid/content/ClipDescription;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    if-eqz p1, :cond_12

    new-instance v0, Landroid/os/PersistableBundle;

    invoke-direct {v0}, Landroid/os/PersistableBundle;-><init>()V

    const-string v6, "com.miui.notes.HTML"

    invoke-virtual {v0, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/content/ClipDescription;->setExtras(Landroid/os/PersistableBundle;)V

    :cond_12
    new-instance v0, Landroid/content/ClipData;

    const/4 v6, 0x0

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/ClipData$Item;

    invoke-direct {v0, v1, v6}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v6, v16

    :goto_a
    if-ge v6, v1, :cond_13

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/ClipData$Item;

    invoke-virtual {v0, v9}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_13
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v6, "clipboard"

    invoke-virtual {v1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v6, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/ClipboardManager;

    invoke-static {v5, v1, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->e(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Landroid/content/ClipboardManager;Landroid/content/ClipData;)Z

    move-result v9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "writeClipboard done: op="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " textLen="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " htmlLen="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " imageCount="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " rejected="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " itemCount="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ok="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :goto_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    move v9, v6

    :goto_c
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_e

    :goto_d
    sget v1, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_e
    invoke-static {v0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string/jumbo v2, "writeClipboard error"

    invoke-static {v7, v2, v1}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lru/k;

    if-eqz v2, :cond_15

    move-object v0, v1

    :cond_15
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    const-string/jumbo v0, "{\"type\":\"editor-clipboard-write-result\",\"version\":1,\"ok\":true}"

    goto :goto_f

    :cond_16
    const-string/jumbo v0, "{\"type\":\"editor-clipboard-write-result\",\"version\":1,\"ok\":false}"

    :goto_f
    return-object v0
.end method
