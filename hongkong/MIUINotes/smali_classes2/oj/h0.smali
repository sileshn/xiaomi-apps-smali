.class public final Loj/h0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:J

.field public final synthetic c:Loj/e0;


# direct methods
.method public constructor <init>(JLoj/e0;Lwu/e;)V
    .locals 0

    iput-wide p1, p0, Loj/h0;->b:J

    iput-object p3, p0, Loj/h0;->c:Loj/e0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Loj/h0;

    iget-wide v0, p0, Loj/h0;->b:J

    iget-object p0, p0, Loj/h0;->c:Loj/e0;

    invoke-direct {p1, v0, v1, p0, p2}, Loj/h0;-><init>(JLoj/e0;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/h0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/h0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x2

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v0, Loj/h0;->a:I

    sget-object v4, Lru/e0;->a:Lru/e0;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object v3, Lrv/k0;->a:Lyv/f;

    sget-object v3, Lyv/e;->c:Lyv/e;

    new-instance v7, Loj/g0;

    iget-object v8, v0, Loj/h0;->c:Loj/e0;

    iget-wide v9, v0, Loj/h0;->b:J

    invoke-direct {v7, v9, v10, v8, v5}, Loj/g0;-><init>(JLoj/e0;Lwu/e;)V

    iput v6, v0, Loj/h0;->a:I

    invoke-static {v3, v7, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    goto/16 :goto_7

    :cond_3
    :goto_0
    check-cast v3, Loj/y4;

    const-string v7, "NoteEditorFragment"

    if-eqz v3, :cond_14

    iget-object v8, v3, Loj/y4;->f:Ljava/lang/String;

    const-string v9, "mindmap"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    iget-object v8, v3, Loj/y4;->b:Ljava/lang/String;

    invoke-static {v8}, Lai/t;->h(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto/16 :goto_6

    :cond_4
    iget-object v2, v0, Loj/h0;->c:Loj/e0;

    iget-boolean v8, v2, Loj/a5;->V:Z

    if-eqz v8, :cond_11

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v0, Loj/h0;->c:Loj/e0;

    invoke-virtual {v2}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_5

    goto/16 :goto_5

    :cond_5
    iget-object v2, v0, Loj/h0;->c:Loj/e0;

    iget-object v8, v3, Loj/y4;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "<set-?>"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v2, Loj/a5;->r0:Ljava/lang/String;

    iget-object v2, v0, Loj/h0;->c:Loj/e0;

    iget-object v8, v3, Loj/y4;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v2, Loj/a5;->A0:Ljava/lang/String;

    iget-object v2, v0, Loj/h0;->c:Loj/e0;

    iget-wide v8, v3, Loj/y4;->c:J

    iput-wide v8, v2, Loj/a5;->I0:J

    iget-boolean v8, v3, Loj/y4;->d:Z

    iput-boolean v8, v2, Loj/a5;->X0:Z

    iget-object v2, v2, Loj/a5;->r0:Ljava/lang/String;

    iget-object v8, v3, Loj/y4;->b:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    iget-boolean v9, v3, Loj/y4;->e:Z

    iget-object v10, v0, Loj/h0;->c:Loj/e0;

    iget-boolean v10, v10, Loj/a5;->X0:Z

    const-string v11, "initAgent: loaded title=\'"

    const-string v12, "\', contentLength="

    const-string v13, ", isPrivate="

    invoke-static {v8, v11, v2, v12, v13}, Ln/o;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", isSubNote="

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Loj/h0;->c:Loj/e0;

    invoke-virtual {v2}, Loj/a5;->B1()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Loj/h0;->c:Loj/e0;

    invoke-virtual {v2}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v2

    iget-object v7, v0, Loj/h0;->c:Loj/e0;

    invoke-virtual {v7}, Loj/a5;->G0()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->A:Ljava/lang/String;

    iget-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->j:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    if-eqz v8, :cond_9

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->updateSmartActionCapabilities(Ljava/lang/String;)V

    iget-boolean v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->k:Z

    if-nez v8, :cond_6

    goto :goto_1

    :cond_6
    sget-object v8, Lhj/a;->o:Lhj/a;

    invoke-static {v7, v8}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->u(Ljava/lang/String;Lhj/a;)Z

    move-result v7

    if-nez v7, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v2

    const-string v7, "\n            (() => {\n              if (window.__notesBlockedAudioPlaybackGuardInstalled) return;\n              window.__notesBlockedAudioPlaybackGuardInstalled = true;\n              let lastNotificationAt = 0;\n              const blockAudioPlayback = event => {\n                const target = event.target instanceof Element\n                  ? event.target.closest(\'.audio-embed-toggle, .audio-embed-capsule, .audio-embed-progress\')\n                  : null;\n                if (!target) return;\n                event.preventDefault();\n                event.stopImmediatePropagation();\n                const now = Date.now();\n                if (now - lastNotificationAt < 300) return;\n                lastNotificationAt = now;\n                window.AndroidNoteBridge?.onUnsupportedOperation?.();\n              };\n              document.addEventListener(\'pointerdown\', blockAudioPlayback, true);\n              document.addEventListener(\'pointerup\', blockAudioPlayback, true);\n              document.addEventListener(\'click\', blockAudioPlayback, true);\n            })();\n        "

    invoke-virtual {v2, v7, v5}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v8

    new-instance v9, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;

    const/4 v10, 0x6

    invoke-direct {v9, v2, v7, v10}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Ljava/lang/String;I)V

    invoke-virtual {v8, v9}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_9
    :goto_1
    iget-object v2, v0, Loj/h0;->c:Loj/e0;

    iget-object v7, v2, Loj/a5;->K:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;

    if-eqz v7, :cond_a

    invoke-virtual {v2}, Loj/a5;->i1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;

    move-result-object v2

    iget-object v7, v0, Loj/h0;->c:Loj/e0;

    invoke-virtual {v7}, Loj/a5;->v1()Z

    move-result v7

    invoke-virtual {v2, v7}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->n(Z)V

    :cond_a
    iget-object v2, v0, Loj/h0;->c:Loj/e0;

    invoke-virtual {v2}, Loj/x5;->q3()V

    iget-object v2, v0, Loj/h0;->c:Loj/e0;

    iget-object v2, v2, Loj/a5;->g0:Lmj/s;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lmj/s;->y()Z

    move-result v2

    if-ne v2, v6, :cond_b

    goto :goto_2

    :cond_b
    iget-object v2, v0, Loj/h0;->c:Loj/e0;

    invoke-virtual {v2}, Loj/a5;->v1()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v0, Loj/h0;->c:Loj/e0;

    invoke-virtual {v2}, Loj/a5;->X1()V

    goto :goto_2

    :cond_c
    iget-object v2, v0, Loj/h0;->c:Loj/e0;

    invoke-virtual {v2}, Loj/p4;->L2()V

    :goto_2
    iget-object v2, v0, Loj/h0;->c:Loj/e0;

    invoke-virtual {v2}, Loj/a5;->R0()Lmj/j0;

    move-result-object v7

    iget-wide v8, v0, Loj/h0;->b:J

    iget-object v10, v3, Loj/y4;->a:Ljava/lang/String;

    iget-object v11, v3, Loj/y4;->b:Ljava/lang/String;

    sget-object v2, Lmj/j0;->c0:Lmj/j0$a;

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, Lmj/j0;->t(JLjava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v0, Loj/h0;->c:Loj/e0;

    iput-boolean v6, v2, Loj/a5;->Z0:Z

    invoke-virtual {v2}, Loj/e0;->U3()V

    iget-object v2, v0, Loj/h0;->c:Loj/e0;

    new-instance v7, Law/g;

    invoke-direct {v7, v2, v1}, Law/g;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v2, Loj/a5;->W:Law/g;

    invoke-virtual {v2}, Loj/a5;->R0()Lmj/j0;

    move-result-object v2

    iget-object v2, v2, Lmj/j0;->C:Lmj/o4;

    iput-object v7, v2, Lmj/o4;->l:Law/g;

    iget-object v2, v3, Loj/y4;->b:Ljava/lang/String;

    const-string v7, "pending-session"

    const/4 v8, 0x0

    invoke-static {v2, v7, v8}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, v3, Loj/y4;->b:Ljava/lang/String;

    const-string v7, "/audio/"

    invoke-static {v2, v7, v8}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_3

    :cond_d
    move v11, v8

    goto :goto_4

    :cond_e
    :goto_3
    move v11, v6

    :goto_4
    iget-object v2, v0, Loj/h0;->c:Loj/e0;

    invoke-virtual {v2}, Loj/a5;->R0()Lmj/j0;

    move-result-object v10

    iget-wide v14, v0, Loj/h0;->b:J

    iget-object v2, v3, Loj/y4;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v12

    iget-object v13, v3, Loj/y4;->b:Ljava/lang/String;

    const-string v2, "noteContent"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v2

    sget-object v3, Lrv/k0;->a:Lyv/f;

    new-instance v9, Lmj/n1;

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v16}, Lmj/n1;-><init>(Lmj/j0;ZILjava/lang/String;JLwu/e;)V

    invoke-static {v2, v3, v5, v9, v1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    iget-object v1, v0, Loj/h0;->c:Loj/e0;

    iget-boolean v2, v1, Loj/a5;->X0:Z

    if-eqz v2, :cond_13

    invoke-virtual {v1}, Loj/p4;->L2()V

    iget-object v1, v0, Loj/h0;->c:Loj/e0;

    invoke-virtual {v1}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_f

    const v2, 0x7f0a038e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    iget-object v1, v0, Loj/h0;->c:Loj/e0;

    invoke-virtual {v1}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v1

    iput v8, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->Q:I

    iget-object v2, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->j:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    if-eqz v2, :cond_10

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->setTopReservedHeight(I)V

    :cond_10
    iget-object v0, v0, Loj/h0;->c:Loj/e0;

    invoke-virtual {v0}, Loj/a5;->K1()V

    return-object v4

    :cond_11
    :goto_5
    const-string v0, "initAgent: view destroyed before IO returned, skip UI side effects"

    invoke-static {v7, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_12
    :goto_6
    iget-wide v5, v0, Loj/h0;->b:J

    const-string v8, "initAgent: noteId="

    const-string v9, " is mindmap, redirecting to mind map editor"

    invoke-static {v5, v6, v8, v9, v7}, Lh50/a;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lai/m;->a:Ljava/util/Set;

    iget-object v3, v3, Loj/y4;->b:Ljava/lang/String;

    invoke-static {v3}, Lai/m;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v3, Lrv/k0;->a:Lyv/f;

    sget-object v3, Lwv/p;->a:Lsv/d;

    new-instance v5, Loj/f0;

    iget-object v6, v0, Loj/h0;->c:Loj/e0;

    iget-wide v8, v0, Loj/h0;->b:J

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Loj/f0;-><init>(Loj/e0;Ljava/lang/String;JLwu/e;)V

    iput v1, v0, Loj/h0;->a:I

    invoke-static {v3, v5, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_13

    :goto_7
    return-object v2

    :cond_13
    return-object v4

    :cond_14
    iget-wide v0, v0, Loj/h0;->b:J

    const-string v2, "initAgent: document not found for noteId="

    invoke-static {v0, v1, v2, v7}, Lh50/a;->l(JLjava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method
