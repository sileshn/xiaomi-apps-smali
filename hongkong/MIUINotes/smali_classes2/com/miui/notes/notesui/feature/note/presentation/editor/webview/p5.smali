.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/p5;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

.field public final synthetic b:Lq00/b;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Lq00/b;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/p5;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/p5;->b:Lq00/b;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v1, "editor-markdown/index.html"

    invoke-static {p2, v1, v0}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/p5;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->o()J

    move-result-wide v0

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const-string p1, "page_commit_visible durationMs="

    const-string p2, " webViewId="

    invoke-static {v0, v1, p0, p1, p2}, Lh50/a;->f(JILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "NoteEditorWebBridge"

    invoke-static {p1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string/jumbo v2, "view"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "url"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/p5;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iget-object v2, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->i:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;

    iget-object v2, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;->a:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v2, v4}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/p5;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iput-boolean v4, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->I:Z

    iget-object v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/p5;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->k:Z

    iget-object v5, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->A:Ljava/lang/String;

    iget-boolean v6, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->k:Z

    const/4 v7, 0x0

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    sget-object v6, Lhj/a;->o:Lhj/a;

    invoke-static {v5, v6}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->u(Ljava/lang/String;Lhj/a;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v1

    const-string v5, "\n            (() => {\n              if (window.__notesBlockedAudioPlaybackGuardInstalled) return;\n              window.__notesBlockedAudioPlaybackGuardInstalled = true;\n              let lastNotificationAt = 0;\n              const blockAudioPlayback = event => {\n                const target = event.target instanceof Element\n                  ? event.target.closest(\'.audio-embed-toggle, .audio-embed-capsule, .audio-embed-progress\')\n                  : null;\n                if (!target) return;\n                event.preventDefault();\n                event.stopImmediatePropagation();\n                const now = Date.now();\n                if (now - lastNotificationAt < 300) return;\n                lastNotificationAt = now;\n                window.AndroidNoteBridge?.onUnsupportedOperation?.();\n              };\n              document.addEventListener(\'pointerdown\', blockAudioPlayback, true);\n              document.addEventListener(\'pointerup\', blockAudioPlayback, true);\n              document.addEventListener(\'click\', blockAudioPlayback, true);\n            })();\n        "

    invoke-virtual {v1, v5, v7}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :goto_0
    iget-object v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/p5;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->o()J

    move-result-wide v5

    iget-object v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/p5;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iget-wide v8, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->v:J

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->U()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const-string v10, "page_finished durationMs="

    const-string v11, " noteId="

    invoke-static {v5, v6, v10, v11}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " "

    invoke-static {v5, v8, v9, v6, v1}, Lj9/u;->v(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, " webViewId="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "NoteEditorWebBridge"

    invoke-static {v3, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/p5;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iget-object v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->g:Loj/e0;

    const-string v0, ""

    const-string v3, "NoteEditorFragment"

    const-string v5, "onPageFinished"

    invoke-static {v3, v5}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v6, v1, Loj/a5;->X0:Z

    if-eqz v6, :cond_3

    iget-object v6, v1, Loj/a5;->g0:Lmj/s;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lmj/s;->y()Z

    move-result v6

    if-ne v6, v2, :cond_3

    const-string v6, "onPageFinished: dismiss stale AI bottomSheet on subNote switch"

    invoke-static {v3, v6}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, Loj/a5;->g0:Lmj/s;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lmj/s;->q()V

    :cond_3
    invoke-virtual {v1}, Loj/x5;->s3()V

    invoke-virtual {v1}, Loj/x5;->E3()V

    invoke-virtual {v1}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v6

    iget-object v6, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->m:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x3b

    invoke-static/range {v9 .. v17}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->a(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;JZLfj/r;JII)Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v6, v1, Loj/a5;->a:Lgv/a;

    if-eqz v6, :cond_4

    invoke-interface {v6}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_4
    iput-object v7, v1, Loj/a5;->a:Lgv/a;

    invoke-virtual {v1}, Loj/a5;->K1()V

    invoke-virtual {v1}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v6

    iget v6, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->K:I

    if-eqz v6, :cond_5

    invoke-virtual {v1}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v6

    invoke-virtual {v1}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v8

    iget v8, v8, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->K:I

    invoke-virtual {v6, v8}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->E(I)V

    :cond_5
    iget-object v6, v1, Loj/a5;->e0:Ljava/lang/String;

    if-eqz v6, :cond_6

    const-string v8, "onPageFinished: dispatch pending image command"

    invoke-static {v3, v8}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v1, Loj/a5;->e0:Ljava/lang/String;

    invoke-virtual {v1}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v8

    invoke-virtual {v8, v6}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->m(Ljava/lang/String;)V

    :cond_6
    iget-object v6, v1, Loj/a5;->d0:Ljava/lang/String;

    const-string v8, "onPageFinished: noteContent already contains audioId="

    const-string v9, "audioId"

    if-eqz v6, :cond_8

    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_7

    iget-object v10, v1, Loj/a5;->A0:Ljava/lang/String;

    invoke-static {v10, v0, v4}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-eqz v10, :cond_7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", skip duplicate dispatch"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    iput-object v7, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->C:Ljava/lang/String;

    goto :goto_1

    :cond_7
    const-string v0, "onPageFinished: dispatching pending audio finish command"

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->m(Ljava/lang/String;)V

    invoke-virtual {v1}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    iput-object v7, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->C:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1}, Loj/p4;->P2()V

    :cond_8
    invoke-virtual {v1}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->o()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->I:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v6, v1, Loj/a5;->A0:Ljava/lang/String;

    invoke-static {v6, v0, v4}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_9

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", skip cleanupStaleRecordingCards"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    iput-object v7, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->C:Ljava/lang/String;

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    iget-object v6, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->s:Ljava/lang/String;

    if-eqz v6, :cond_a

    goto :goto_4

    :cond_a
    iget-object v6, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->C:Ljava/lang/String;

    if-nez v6, :cond_b

    goto :goto_4

    :cond_b
    iget-object v8, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->I:Ljava/lang/String;

    const-string v10, "NoteEditorVM"

    if-eqz v8, :cond_c

    iget-object v11, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->J:Ljava/util/LinkedHashSet;

    invoke-interface {v11, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    iput-object v7, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->C:Ljava/lang/String;

    iput-object v7, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->I:Ljava/lang/String;

    const-string v0, "cleanupStaleRecordingCards: audioId="

    const-string v6, " already dispatched, skip"

    invoke-static {v0, v8, v6, v10}, Lcom/miui/notes/agent/capabilities/core/p;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    iput-object v7, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->C:Ljava/lang/String;

    iput-object v7, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->I:Ljava/lang/String;

    const-string v11, "sessionId"

    const-string/jumbo v12, "type"

    if-eqz v8, :cond_d

    :try_start_1
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    const-string v14, "finish-audio-recording"

    invoke-virtual {v13, v12, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v13, v11, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v13, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v13}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_d
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "cancel-audio-recording"

    invoke-virtual {v8, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8, v11, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :goto_3
    const-string v6, "cleanupStaleRecordingCards failed"

    invoke-static {v10, v6, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_4
    iget-object v0, v1, Loj/a5;->X:Ljava/lang/String;

    const-string v6, ", current="

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Loj/a5;->f1()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->q()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Loj/a5;->U1(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Loj/p4;->T2()V

    goto/16 :goto_6

    :cond_f
    invoke-virtual {v1}, Loj/a5;->f1()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->q()Ljava/lang/Long;

    move-result-object v0

    iget-wide v8, v1, Loj/a5;->B0:J

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "onPageFinished: skip stale pendingRecordingSessionId restore, recording="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "; clearing leaked launch state"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_10

    const-string v6, "arg_recording_session_id"

    invoke-virtual {v0, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_11

    const-string v6, "arg_accumulated_duration"

    invoke-virtual {v0, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_12

    const-string v6, "arg_recording_initial_ui_mode"

    invoke-virtual {v0, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_12
    iput-object v7, v1, Loj/a5;->X:Ljava/lang/String;

    const-wide/16 v8, 0x0

    iput-wide v8, v1, Loj/a5;->Y:J

    iput v4, v1, Loj/a5;->a0:I

    goto/16 :goto_6

    :cond_13
    iget-object v0, v1, Loj/a5;->f0:Loj/e5;

    if-eqz v0, :cond_14

    iput-object v7, v1, Loj/a5;->f0:Loj/e5;

    invoke-virtual {v1}, Loj/a5;->f1()Lbi/y0;

    move-result-object v6

    invoke-virtual {v6}, Lbi/y0;->v()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-virtual {v1}, Loj/a5;->f1()Lbi/y0;

    move-result-object v6

    invoke-virtual {v6}, Lbi/y0;->q()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, v6}, Loj/a5;->U1(Ljava/lang/Long;)Z

    move-result v6

    if-eqz v6, :cond_1b

    iget-object v6, v0, Loj/e5;->a:Ljava/lang/String;

    const-string v8, "onPageFinished: dispatching buffered recording restore, sessionId="

    invoke-static {v8, v6, v3}, Lh50/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Loj/e5;->a:Ljava/lang/String;

    iget-wide v8, v0, Loj/e5;->b:J

    iget-boolean v0, v0, Loj/e5;->c:Z

    invoke-virtual {v1, v8, v9, v6, v0}, Loj/p4;->U2(JLjava/lang/String;Z)V

    goto/16 :goto_6

    :cond_14
    invoke-virtual {v1}, Loj/a5;->f1()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->v()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v1}, Loj/a5;->f1()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->q()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1}, Loj/a5;->f1()Lbi/y0;

    move-result-object v8

    invoke-virtual {v8}, Lbi/y0;->r()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-virtual {v1, v0}, Loj/a5;->U1(Ljava/lang/Long;)Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-virtual {v1}, Loj/a5;->f1()Lbi/y0;

    move-result-object v6

    invoke-virtual {v6}, Lbi/y0;->n()J

    move-result-wide v9

    invoke-virtual {v1}, Loj/a5;->f1()Lbi/y0;

    move-result-object v6

    iget-boolean v6, v6, Lbi/y0;->M:Z

    if-nez v6, :cond_15

    iget-object v6, v1, Loj/a5;->J:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;

    if-eqz v6, :cond_15

    invoke-virtual {v1}, Loj/a5;->Q0()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->n(Z)V

    :cond_15
    iget-object v6, v1, Loj/a5;->T:Lll/e1;

    const-string v11, ", noteId="

    if-nez v6, :cond_17

    iget-wide v12, v1, Loj/a5;->B0:J

    invoke-virtual {v1}, Loj/a5;->f1()Lbi/y0;

    move-result-object v6

    iget-boolean v6, v6, Lbi/y0;->M:Z

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "WebView ready: \u6062\u590d\u7f16\u8f91\u9875\u6d3b\u8dc3\u5f55\u97f3(\u5efa\u9762\u677f), sessionId="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ", recordingNoteId="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fromEditor="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Loj/a5;->f1()Lbi/y0;

    move-result-object v0

    iget-boolean v0, v0, Lbi/y0;->M:Z

    if-nez v0, :cond_16

    invoke-virtual {v1, v9, v10, v8}, Loj/a5;->N0(JLjava/lang/String;)V

    iput v2, v1, Loj/a5;->a0:I

    :cond_16
    iput-object v8, v1, Loj/a5;->X:Ljava/lang/String;

    iput-wide v9, v1, Loj/a5;->Y:J

    invoke-virtual {v1}, Loj/p4;->T2()V

    goto :goto_6

    :cond_17
    iget-wide v12, v1, Loj/a5;->B0:J

    const-string v0, "WebView ready: \u9762\u677f\u5df2\u5b58\u5728\uff0c\u5411\u65b0\u7b14\u8bb0 WebView \u91cd\u63d2\u5f55\u97f3\u5361\u7247, sessionId="

    invoke-static {v12, v13, v0, v8, v11}, Ln/o;->g(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Loj/a5;->f1()Lbi/y0;

    move-result-object v0

    iget-boolean v0, v0, Lbi/y0;->M:Z

    if-nez v0, :cond_18

    invoke-virtual {v1, v9, v10, v8}, Loj/a5;->N0(JLjava/lang/String;)V

    :cond_18
    invoke-virtual {v1}, Loj/a5;->f1()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->u()Z

    move-result v0

    invoke-virtual {v1, v9, v10, v8, v0}, Loj/p4;->U2(JLjava/lang/String;Z)V

    goto :goto_6

    :cond_19
    iget-wide v8, v1, Loj/a5;->B0:J

    invoke-virtual {v1}, Loj/a5;->f1()Lbi/y0;

    move-result-object v10

    iget-boolean v10, v10, Lbi/y0;->M:Z

    invoke-virtual {v1}, Loj/a5;->f1()Lbi/y0;

    move-result-object v11

    iget-boolean v11, v11, Lbi/y0;->J:Z

    iget-object v12, v1, Loj/a5;->T:Lll/e1;

    if-eqz v12, :cond_1a

    move v12, v2

    goto :goto_5

    :cond_1a
    move v12, v4

    :goto_5
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "WebView ready: skip recording restore, noteId mismatch (recording="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "), isStartedFromEditor="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasActiveUiPanel="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", voiceRecordManager="

    invoke-static {v0, v3, v13, v12}, Lj9/u;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    :cond_1b
    :goto_6
    iget-boolean v0, v1, Loj/a5;->g1:Z

    if-eqz v0, :cond_1c

    iput-boolean v4, v1, Loj/a5;->g1:Z

    invoke-static {v1, v5}, Loj/p4;->G2(Loj/p4;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1c
    iget-boolean v0, v1, Loj/a5;->W0:Z

    if-eqz v0, :cond_24

    invoke-virtual {v1}, Loj/a5;->y1()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v1}, Loj/a5;->f1()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->v()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    goto :goto_7

    :cond_1d
    move-object v0, v7

    :goto_7
    if-eqz v0, :cond_1e

    const-string v5, "miui.intent.extra.START_ACTIVITY_WHEN_LOCKED"

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_1f

    const-string v5, "from_keyguard_shortcut"

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_8

    :cond_1e
    move v2, v4

    :cond_1f
    :goto_8
    iput-boolean v4, v1, Loj/x5;->D2:Z

    sget-object v0, Loj/x5;->J2:Loj/x5$a;

    invoke-virtual {v0, v2}, Loj/x5$a;->newNoteFocusTimeoutMs$libNotesUI_release(Z)J

    move-result-wide v4

    invoke-virtual {v1}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_20

    new-instance v8, Lcom/miui/notes/page/d0;

    const/4 v9, 0x5

    invoke-direct {v8, v1, v4, v5, v9}, Lcom/miui/notes/page/d0;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v6, v8, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_20
    invoke-virtual {v0, v2}, Loj/x5$a;->shouldAlignFocusToEnterAnimation$libNotesUI_release(Z)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_9

    :cond_21
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    instance-of v2, v0, Loj/ad;

    if-eqz v2, :cond_22

    move-object v7, v0

    check-cast v7, Loj/ad;

    :cond_22
    if-nez v7, :cond_23

    const-string v0, "scheduleNewNoteAutoFocus: host is not EnterAnimationAware, timeout only"

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_23
    new-instance v0, Loj/d0;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Loj/d0;-><init>(Loj/e0;I)V

    invoke-interface {v7, v0}, Loj/ad;->b(Loj/d0;)V

    :cond_24
    :goto_9
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    const/4 p3, 0x0

    const-string v0, "editor-markdown/index.html"

    invoke-static {p2, v0, p3}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/p5;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    const/4 p3, 0x0

    iput-object p3, p2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->z:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/p5;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->o()J

    move-result-wide p2

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const-string p1, "page_started durationMs="

    const-string v0, " webViewId="

    invoke-static {p2, p3, p0, p1, v0}, Lh50/a;->f(JILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "NoteEditorWebBridge"

    invoke-static {p1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 8

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detail"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    move-result v0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/p5;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->o()J

    move-result-wide v1

    iget-boolean v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->k:Z

    iget-wide v4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->v:J

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onRenderProcessGone: didCrash="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " durationMs="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " pageFinished="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " noteId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " webViewId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NoteEditorWebBridge"

    invoke-static {v0, p1}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->g:Loj/e0;

    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    move-result p1

    iget-wide v0, p0, Loj/a5;->B0:J

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "onWebViewRenderProcessGone: didCrash="

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", noteId="

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", schedule recovery"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "NoteEditorFragment"

    invoke-static {v0, p2}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object p2

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v2, p0, Loj/a5;->N:Z

    if-eqz v2, :cond_1

    const-string p0, "onWebViewRenderProcessGone: rebuild already in progress, skip duplicate"

    invoke-static {v0, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    iput-boolean v1, p0, Loj/a5;->N:Z

    new-instance v0, Lcom/miui/notes/page/n;

    const/4 v2, 0x5

    invoke-direct {v0, p0, p1, p2, v2}, Lcom/miui/notes/page/n;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v1

    :cond_2
    :goto_0
    const-string p0, "onWebViewRenderProcessGone: view detached, skip rebuild"

    invoke-static {v0, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 23

    move-object/from16 v0, p0

    const-string/jumbo v1, "view"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "request"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    iget-object v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/p5;->b:Lq00/b;

    if-nez v1, :cond_0

    invoke-interface {v2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Lq00/b;->t(Landroid/net/Uri;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    const-string v5, "com.miui.notes"

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_11

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    iget-object v7, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/p5;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    const v0, 0x2ff57c

    const-string v11, "NoteEditorWebBridge"

    const-string v12, "Access-Control-Allow-Origin"

    const-string v13, "*"

    const-string v15, "UTF-8"

    const-string v8, "get(...)"

    iget-object v9, v7, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->a:Landroid/content/Context;

    iget-object v10, v7, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->g:Loj/e0;

    if-eq v6, v0, :cond_d

    const v0, 0x58d9bd6

    const-string v14, "not found file"

    if-eq v6, v0, :cond_6

    const v0, 0x5faa95b

    if-eq v6, v0, :cond_1

    goto/16 :goto_15

    :cond_1
    const-string v6, "image"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_15

    :cond_2
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    iget-object v0, v7, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->V:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z4;

    :try_start_0
    sget-object v2, Lvl/c;->a:Ljava/util/List;

    invoke-static {v9, v1}, Lvl/c;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "max-age=86400"

    const-string v4, "Cache-Control"

    if-eqz v2, :cond_3

    :try_start_1
    invoke-static {v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v0, Landroid/webkit/WebResourceResponse;

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/4 v2, 0x0

    invoke-direct {v0, v5, v2, v7}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    new-instance v2, Lru/i;

    invoke-direct {v2, v12, v13}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lru/i;

    invoke-direct {v5, v4, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v5}, [Lru/i;

    move-result-object v2

    invoke-static {v2}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/webkit/WebResourceResponse;->setResponseHeaders(Ljava/util/Map;)V

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    if-nez v2, :cond_5

    invoke-static {v1}, Llk/w5;->a(Ljava/lang/String;)[B

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, v1, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Llk/w5;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z4;

    invoke-virtual {v5, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Llk/w5;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_5

    invoke-virtual {v7, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->n(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v0, Landroid/webkit/WebResourceResponse;

    const-string v5, "image/webp"

    new-instance v7, Ljava/io/ByteArrayInputStream;

    invoke-direct {v7, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v5, v15, v7}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    new-instance v2, Lru/i;

    invoke-direct {v2, v12, v13}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lru/i;

    invoke-direct {v5, v4, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v5}, [Lru/i;

    move-result-object v2

    invoke-static {v2}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/webkit/WebResourceResponse;->setResponseHeaders(Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :goto_1
    const-string v2, "Failed to load image via ContentResolver"

    invoke-static {v11, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_2
    invoke-virtual {v10, v1, v6}, Loj/x5;->n3(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onAttachmentResourceMissing(image) callback error: "

    invoke-static {v1, v0, v11}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    new-instance v0, Landroid/webkit/WebResourceResponse;

    const-string v1, "image/*"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v15, v2}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    const/16 v1, 0x194

    invoke-virtual {v0, v1, v14}, Landroid/webkit/WebResourceResponse;->setStatusCodeAndReasonPhrase(ILjava/lang/String;)V

    return-object v0

    :cond_6
    const-string v6, "audio"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_15

    :cond_7
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    const-string v3, "audio/mp3"

    const-string v4, "onAttachmentResourceMissing(audio) callback error: "

    const-string v8, "bytes "

    const-wide/16 v16, 0x0

    :try_start_3
    invoke-interface {v2}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v0

    const-string v2, "Range"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_8

    :goto_3
    move-object v9, v4

    move-wide/from16 v4, v16

    :goto_4
    const/16 v2, 0x3f

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v5

    const/4 v5, 0x6

    invoke-virtual {v0, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "substring(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move-object v9, v4

    move-wide/from16 v4, v18

    goto :goto_4

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "get requestStart error: "

    invoke-static {v2, v0, v11}, Lh50/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_5
    :try_start_4
    invoke-static {v1, v2}, Lov/x;->q0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :try_start_5
    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_f
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_d
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v7, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->z(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_e
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_d
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    move-result v0
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object/from16 p1, v1

    int-to-long v0, v0

    :try_start_8
    new-instance v7, Lru/i;

    invoke-direct {v7, v12, v13}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_b
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    const-string v12, "Access-Control-Allow-Methods"

    const-string v13, "GET, OPTIONS"
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-object/from16 p2, v9

    :try_start_a
    new-instance v9, Lru/i;

    invoke-direct {v9, v12, v13}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    const-string v12, "Accept-Ranges"

    const-string v13, "bytes"
    :try_end_b
    .catch Ljava/io/FileNotFoundException; {:try_start_b .. :try_end_b} :catch_8
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    move-object/from16 v18, v14

    :try_start_c
    new-instance v14, Lru/i;

    invoke-direct {v14, v12, v13}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v12, "Content-Range"
    :try_end_c
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const-wide/16 v19, 0x1

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    sub-long v10, v0, v19

    :try_start_d
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, "-"

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, "/"

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lru/i;

    invoke-direct {v1, v12, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v9, v14, v1}, [Lru/i;

    move-result-object v0

    invoke-static {v0}, Lsu/x;->j([Lru/i;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, Landroid/webkit/WebResourceResponse;

    invoke-direct {v1, v3, v15, v2}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    cmp-long v7, v4, v16

    if-lez v7, :cond_9

    const/16 v8, 0xce

    goto :goto_6

    :cond_9
    const/16 v8, 0xc8

    :goto_6
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " response from "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v8, v4}, Landroid/webkit/WebResourceResponse;->setStatusCodeAndReasonPhrase(ILjava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/webkit/WebResourceResponse;->setResponseHeaders(Ljava/util/Map;)V
    :try_end_d
    .catch Ljava/io/FileNotFoundException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    move-object v14, v1

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    move-object v14, v2

    goto/16 :goto_f

    :catch_4
    move-exception v0

    goto :goto_b

    :catch_5
    move-exception v0

    :goto_7
    move-object/from16 v7, v22

    goto/16 :goto_c

    :catch_6
    move-exception v0

    move-object/from16 v22, v11

    goto :goto_b

    :catch_7
    move-exception v0

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    goto :goto_7

    :catch_8
    move-exception v0

    :goto_8
    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v18, v14

    goto :goto_7

    :catch_9
    move-exception v0

    goto :goto_8

    :catch_a
    move-exception v0

    :goto_9
    move-object/from16 p2, v9

    goto :goto_8

    :catch_b
    move-exception v0

    move-object/from16 p2, v9

    goto :goto_8

    :catch_c
    move-exception v0

    move-object/from16 p1, v1

    goto :goto_9

    :catchall_1
    move-exception v0

    const/4 v14, 0x0

    goto/16 :goto_f

    :catch_d
    move-exception v0

    move-object/from16 v22, v11

    const/4 v2, 0x0

    goto :goto_b

    :catch_e
    move-exception v0

    move-object/from16 p1, v1

    move-object/from16 p2, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v18, v14

    move-object/from16 v7, v22

    :goto_a
    const/4 v2, 0x0

    goto :goto_c

    :goto_b
    :try_start_e
    const-string v1, "Failed to load audio via ContentResolver"

    move-object/from16 v7, v22

    invoke-static {v7, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_a
    const/4 v14, 0x0

    goto :goto_e

    :catch_f
    move-exception v0

    move-object/from16 p1, v1

    move-object/from16 p2, v9

    move-object/from16 v21, v10

    move-object v7, v11

    move-object/from16 v18, v14

    goto :goto_a

    :goto_c
    :try_start_f
    const-string v1, "Audio file not found"

    invoke-static {v7, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    move-object/from16 v10, v21

    invoke-virtual {v10, v1, v6}, Loj/x5;->n3(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    goto :goto_d

    :catch_10
    move-exception v0

    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v9, p2

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    new-instance v0, Landroid/webkit/WebResourceResponse;

    const/4 v1, 0x0

    invoke-direct {v0, v3, v15, v1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    move-object/from16 v3, v18

    const/16 v1, 0x194

    invoke-virtual {v0, v1, v3}, Landroid/webkit/WebResourceResponse;->setStatusCodeAndReasonPhrase(ILjava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_b
    move-object v14, v0

    :goto_e
    return-object v14

    :goto_f
    if-eqz v14, :cond_c

    invoke-virtual {v14}, Ljava/io/InputStream;->close()V

    :cond_c
    throw v0

    :cond_d
    move-object v7, v11

    const-string v6, "file"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_15

    :cond_e
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    const-string v2, "application/octet-stream"

    const-string v0, "documents/"

    const/16 v3, 0x3f

    :try_start_12
    invoke-static {v1, v3}, Lov/x;->q0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v15}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_11

    goto :goto_10

    :catch_11
    move-object v3, v1

    :goto_10
    :try_start_13
    new-instance v4, Ljava/io/File;

    invoke-virtual {v9}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v4, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const-string v0, ""

    const/16 v5, 0x2e

    invoke-static {v5, v3, v0}, Lov/x;->n0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    move-object v0, v2

    :cond_f
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v4, Landroid/webkit/WebResourceResponse;

    const/4 v8, 0x0

    invoke-direct {v4, v0, v8, v5}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    const-string v0, "OK"

    const/16 v5, 0xc8

    invoke-virtual {v4, v5, v0}, Landroid/webkit/WebResourceResponse;->setStatusCodeAndReasonPhrase(ILjava/lang/String;)V

    new-instance v0, Lru/i;

    invoke-direct {v0, v12, v13}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lsu/x;->h(Lru/i;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/webkit/WebResourceResponse;->setResponseHeaders(Ljava/util/Map;)V

    move-object v14, v4

    goto :goto_14

    :catch_12
    move-exception v0

    goto :goto_11

    :catch_13
    move-exception v0

    goto :goto_12

    :cond_10
    new-instance v4, Ljava/io/FileNotFoundException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_13
    .catch Ljava/io/FileNotFoundException; {:try_start_13 .. :try_end_13} :catch_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_12

    :goto_11
    const-string v2, "Failed to load file: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v14, 0x0

    goto :goto_14

    :goto_12
    const-string v4, "File not found: "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_14
    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v10, v3, v6}, Loj/x5;->n3(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_14

    goto :goto_13

    :catch_14
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onAttachmentResourceMissing(file) callback error: "

    invoke-static {v1, v0, v7}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_13
    new-instance v0, Landroid/webkit/WebResourceResponse;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1, v1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    const-string v1, "not found"

    const/16 v2, 0x194

    invoke-virtual {v0, v2, v1}, Landroid/webkit/WebResourceResponse;->setStatusCodeAndReasonPhrase(ILjava/lang/String;)V

    move-object v14, v0

    :goto_14
    return-object v14

    :cond_11
    :goto_15
    invoke-interface {v2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Lq00/b;->t(Landroid/net/Uri;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0
.end method
