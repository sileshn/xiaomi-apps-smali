.class public final synthetic Lvj/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvj/t1;


# direct methods
.method public synthetic constructor <init>(Lvj/t1;I)V
    .locals 0

    iput p2, p0, Lvj/m1;->a:I

    iput-object p1, p0, Lvj/m1;->b:Lvj/t1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    const-string v1, "event"

    const-string v2, "null cannot be cast to non-null type com.miui.notes.notesui.feature.note.presentation.list.BackgroundAnalysisState.Analyzing"

    const-string v3, "appNavigator"

    const-wide/16 v4, -0x1

    const/4 v7, 0x6

    const/4 v8, 0x4

    const-string v9, "requireActivity(...)"

    const-string/jumbo v10, "toLowerCase(...)"

    const/4 v11, 0x3

    const-string v12, "noteAdapter"

    const/4 v15, 0x5

    const-wide/16 v16, 0x0

    const-string v14, "AINoteListFragment"

    const/4 v6, 0x0

    iget v13, v0, Lvj/m1;->a:I

    packed-switch v13, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    sget-object v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->X:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;

    iget-object v0, v0, Lvj/m1;->b:Lvj/t1;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v11

    invoke-static {v11, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v32, 0x3fffc

    const/16 v33, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v10 .. v33}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;->startWithTransition$default(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;Landroid/content/Context;JLandroid/view/View;ZJLjava/lang/String;ZZIILjava/lang/String;JILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZZILjava/lang/Object;)V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lvj/m1;->b:Lvj/t1;

    move-object/from16 v1, p1

    check-cast v1, Lgv/a;

    sget v2, Lvj/t1;->I1:I

    const-string v2, "onApproved"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0}, Lvj/t1;->S0()Lbi/y0;

    move-result-object v2

    iget-boolean v2, v2, Lbi/y0;->H:Z

    invoke-virtual {v0}, Lvj/t1;->S0()Lbi/y0;

    move-result-object v3

    iget-boolean v3, v3, Lbi/y0;->I:Z

    if-nez v2, :cond_1

    const-string v2, "requestCloudTranscriptionUpgrade: non-AI-key path, skipping AI-key specific checks"

    invoke-static {v14, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lvj/t1;->B0:Lwi/i;

    sget-object v3, Lfj/a;->b:Lfj/a;

    new-instance v4, Lvj/i1;

    invoke-direct {v4, v0, v1, v8}, Lvj/i1;-><init>(Lvj/t1;Lgv/a;I)V

    new-instance v0, Lvj/g;

    invoke-direct {v0, v7}, Lvj/g;-><init>(I)V

    invoke-virtual {v2, v3, v4, v0}, Lwi/i;->e(Lfj/a;Lgv/a;Lgv/a;)V

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v0}, Lvj/t1;->R0()Lie/d1;

    move-result-object v4

    iget-object v4, v4, Lie/d1;->a:Lcom/miui/notes/agent/engine/ExternalAgentConnection;

    invoke-interface {v4}, Lcom/miui/notes/agent/engine/ExternalAgentConnection;->c()Z

    move-result v4

    iget-object v5, v0, Lvj/t1;->A0:Lwi/b;

    invoke-virtual {v5}, Lwi/b;->b()Z

    move-result v5

    invoke-virtual {v0}, Lvj/t1;->M0()Lwi/l;

    move-result-object v6

    invoke-virtual {v6}, Lwi/l;->c()Z

    move-result v6

    if-eqz v6, :cond_2

    if-eqz v5, :cond_2

    if-eqz v4, :cond_2

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v0}, Lvj/t1;->M0()Lwi/l;

    move-result-object v7

    invoke-virtual {v7}, Lwi/l;->h()Z

    move-result v7

    invoke-virtual {v0}, Lvj/t1;->M0()Lwi/l;

    move-result-object v9

    invoke-virtual {v9}, Lwi/l;->c()Z

    move-result v9

    const-string v10, "requestCloudTranscriptionUpgrade: currentFromAiKey="

    const-string v11, ", isAiKeySettingEffectivelyEnabled="

    const-string v12, " (spEnabled="

    invoke-static {v10, v2, v11, v6, v12}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, ", loggedIn="

    const-string v12, ", miclawAccepted="

    invoke-static {v10, v9, v11, v5, v12}, Ls/c;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "), isVoiceMemoEnabled="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_4

    if-nez v6, :cond_4

    if-eqz v7, :cond_3

    const-string v2, "requestCloudTranscriptionUpgrade: AI\u952e\u573a\u666f\uff0cAI\u901f\u8bb0\u5f00\u5173\u5df2\u5f00\u542f\uff0c\u8df3\u8fc7AI\u901f\u8bb0\u548c\u4e0a\u4e91CTA\uff0c\u76f4\u63a5\u5f39AI\u952e\u4e13\u5c5e\u5f39\u7a97"

    invoke-static {v14, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lvj/t1;->B0:Lwi/i;

    sget-object v4, Lfj/a;->b:Lfj/a;

    new-instance v5, Lvj/j1;

    invoke-direct {v5, v0, v3, v1, v8}, Lvj/j1;-><init>(Lvj/t1;ZLgv/a;I)V

    new-instance v1, Lvj/o1;

    const/16 v3, 0xe

    invoke-direct {v1, v0, v3}, Lvj/o1;-><init>(Lvj/t1;I)V

    invoke-virtual {v2, v4, v5, v1}, Lwi/i;->e(Lfj/a;Lgv/a;Lgv/a;)V

    goto :goto_1

    :cond_3
    const-string v2, "requestCloudTranscriptionUpgrade: AI\u952e\u573a\u666f\uff0c\u5148\u8d70CTA\u95e8\u63a7"

    invoke-static {v14, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lvj/t1;->B0:Lwi/i;

    sget-object v4, Lfj/a;->b:Lfj/a;

    new-instance v5, Lvj/j1;

    invoke-direct {v5, v0, v3, v1, v15}, Lvj/j1;-><init>(Lvj/t1;ZLgv/a;I)V

    new-instance v1, Lvj/o1;

    const/16 v3, 0xf

    invoke-direct {v1, v0, v3}, Lvj/o1;-><init>(Lvj/t1;I)V

    invoke-virtual {v2, v4, v5, v1}, Lwi/i;->e(Lfj/a;Lgv/a;Lgv/a;)V

    goto :goto_1

    :cond_4
    iget-object v2, v0, Lvj/t1;->B0:Lwi/i;

    sget-object v3, Lfj/a;->b:Lfj/a;

    new-instance v4, Lvj/i1;

    invoke-direct {v4, v0, v1, v15}, Lvj/i1;-><init>(Lvj/t1;Lgv/a;I)V

    new-instance v0, Lvj/g;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lvj/g;-><init>(I)V

    invoke-virtual {v2, v3, v4, v0}, Lwi/i;->e(Lfj/a;Lgv/a;Lgv/a;)V

    :goto_1
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v2, Lvj/t1;->I1:I

    const-string v2, "audioPath"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onEmergencySave: \u6e05\u9664\u540e\u53f0\u515c\u5e95\u521b\u5efa\u7b14\u8bb0, audioPath="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lvj/m1;->b:Lvj/t1;

    invoke-virtual {v0}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v0

    invoke-virtual {v0, v1}, Lvj/g4;->m0(Ljava/lang/String;)V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sget v9, Lvj/t1;->I1:I

    const-string v9, "[11.1] Fragment.onNavigateAfterStop \u56de\u8c03, noteId="

    invoke-static {v7, v8, v9, v14}, Ln/o;->l(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lvj/m1;->b:Lvj/t1;

    iput-object v6, v0, Lvj/t1;->e1:Lll/e1;

    iput-wide v4, v0, Lvj/t1;->r1:J

    invoke-virtual {v0}, Lvj/t1;->u1()V

    invoke-virtual {v0}, Lvj/t1;->j1()V

    cmp-long v4, v7, v16

    if-lez v4, :cond_5

    invoke-virtual {v0}, Lvj/t1;->S0()Lbi/y0;

    move-result-object v4

    iget-boolean v4, v4, Lbi/y0;->N:Z

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Lvj/t1;->Y0()Lhj/h;

    move-result-object v4

    sget-object v5, Lfj/m1;->a:Lfj/m1;

    iget-object v4, v4, Lhj/h;->a:Lwi/l;

    invoke-virtual {v4, v5}, Lwi/l;->n(Lfj/m1;)V

    :cond_5
    invoke-virtual {v0, v1}, Lvj/t1;->n1(Ljava/lang/Long;)V

    invoke-virtual {v0}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v1

    iget-object v1, v1, Lvj/g4;->c0:Lkotlinx/coroutines/flow/x0;

    iget-object v1, v1, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v1, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvj/d8;

    instance-of v4, v1, Lvj/y7;

    if-eqz v4, :cond_7

    move-object v4, v1

    check-cast v4, Lvj/y7;

    iget-wide v9, v4, Lvj/y7;->a:J

    cmp-long v5, v9, v7

    if-nez v5, :cond_7

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lvj/t1;->b:Lmg/b;

    if-eqz v1, :cond_6

    new-instance v18, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;

    const/16 v36, 0x3fc2

    const/16 v37, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    iget-object v2, v4, Lvj/y7;->b:Ljava/lang/String;

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-wide/from16 v23, v7

    move-object/from16 v25, v2

    move-wide/from16 v19, v7

    invoke-direct/range {v18 .. v37}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;-><init>(JLjava/lang/Long;ZJLjava/lang/String;ZLjava/lang/String;ZZILjava/lang/String;JLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    move-object/from16 v2, v18

    check-cast v1, Lvi/c;

    invoke-virtual {v1, v2}, Lvi/c;->b(Lcom/miui/notes/core/navigation/NavIntent;)V

    move-wide/from16 v4, v19

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_7
    move-wide/from16 v19, v7

    iget-object v1, v0, Lvj/t1;->b:Lmg/b;

    if-eqz v1, :cond_b

    new-instance v18, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;

    const/16 v36, 0x3fde

    const/16 v37, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v18 .. v37}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;-><init>(JLjava/lang/Long;ZJLjava/lang/String;ZLjava/lang/String;ZZILjava/lang/String;JLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    move-object/from16 v2, v18

    move-wide/from16 v4, v19

    check-cast v1, Lvi/c;

    invoke-virtual {v1, v2}, Lvi/c;->b(Lcom/miui/notes/core/navigation/NavIntent;)V

    :goto_2
    iget-object v1, v0, Lvj/t1;->b:Lmg/b;

    if-eqz v1, :cond_a

    check-cast v1, Lvi/c;

    invoke-virtual {v1}, Lvi/c;->a()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v0, v0, Lvj/t1;->l0:Lvj/va;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4, v5}, Lvj/va;->j(J)V

    goto :goto_3

    :cond_8
    invoke-static {v12}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_9
    :goto_3
    const-string v0, "[12] NoteEditorActivity \u5bfc\u822a\u5b8c\u6210, noteId="

    invoke-static {v4, v5, v0, v14}, Ln/o;->l(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lvj/m1;->b:Lvj/t1;

    iput-object v6, v0, Lvj/t1;->e1:Lll/e1;

    iput-wide v4, v0, Lvj/t1;->r1:J

    invoke-virtual {v0}, Lvj/t1;->u1()V

    invoke-virtual {v0}, Lvj/t1;->j1()V

    iget-object v0, v0, Lvj/t1;->v0:Lvj/g1;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1, v6}, Lvj/g1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    sget v1, Lvj/t1;->I1:I

    iget-object v0, v0, Lvj/m1;->b:Lvj/t1;

    invoke-virtual {v0}, Lvj/t1;->d1()V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lvj/t1;->I1:I

    iget-object v0, v0, Lvj/m1;->b:Lvj/t1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "launchBookmarkCamera called"

    invoke-static {v14, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "android.permission.CAMERA"

    invoke-static {v1, v2}, Lm0/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v0}, Lvj/t1;->F0()V

    goto :goto_4

    :cond_d
    iget-object v0, v0, Lvj/t1;->D1:Lc/d;

    invoke-virtual {v0, v2}, Lc/d;->a(Ljava/lang/Object;)V

    :goto_4
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    sget v2, Lvj/t1;->I1:I

    iget-object v0, v0, Lvj/m1;->b:Lvj/t1;

    invoke-virtual {v0}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v0

    invoke-virtual {v0, v1}, Lvj/g4;->o0(Ljava/lang/Long;)V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lfj/z;

    sget v2, Lvj/t1;->I1:I

    const-string v2, "note"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lvj/m1;->b:Lvj/t1;

    invoke-virtual {v0}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v2

    iget-object v2, v2, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object v2, v2, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v2, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvj/o3;

    iget-boolean v2, v2, Lvj/o3;->m:Z

    if-nez v2, :cond_e

    invoke-virtual {v0}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v0

    iget-wide v1, v1, Lfj/z;->a:J

    invoke-virtual {v0, v1, v2}, Lvj/g4;->X(J)V

    :cond_e
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Landroid/net/Uri;

    sget v2, Lvj/t1;->I1:I

    const-string/jumbo v2, "uri"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lvj/m1;->b:Lvj/t1;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lsf/a;->c:Lsf/a;

    sget v4, Lxh/n;->import_audio_size_exceeded:I

    invoke-static {v2, v1, v3, v4}, Lcom/miui/pad/feature/notes/multihandwrite/k0;->a(Landroid/content/Context;Landroid/net/Uri;Lsf/a;I)Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_5

    :cond_f
    iget-wide v2, v0, Lvj/t1;->r1:J

    cmp-long v4, v2, v16

    if-lez v4, :cond_10

    const-string v4, "dispatchAudioImport: active record-while-edit noteId="

    const-string v5, ", save+navigate mode"

    invoke-static {v2, v3, v4, v5, v14}, Lj9/u;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v2

    new-instance v3, Lvj/h2;

    invoke-direct {v3, v0, v1, v6}, Lvj/h2;-><init>(Lvj/t1;Landroid/net/Uri;Lwu/e;)V

    invoke-static {v2, v6, v6, v3, v11}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_5

    :cond_10
    invoke-virtual {v0}, Lvj/t1;->S0()Lbi/y0;

    move-result-object v2

    invoke-virtual {v2}, Lbi/y0;->v()Z

    move-result v2

    if-eqz v2, :cond_11

    new-instance v2, Lvj/l1;

    invoke-direct {v2, v15, v0, v1}, Lvj/l1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lvj/t1;->G0(Lgv/a;)V

    goto :goto_5

    :cond_11
    invoke-static {v0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v2

    new-instance v3, Lvj/f2;

    invoke-direct {v3, v0, v1, v6}, Lvj/f2;-><init>(Lvj/t1;Landroid/net/Uri;Lwu/e;)V

    invoke-static {v2, v6, v6, v3, v11}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_5
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    sget v2, Lvj/t1;->I1:I

    const-string/jumbo v2, "uris"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lvj/m1;->b:Lvj/t1;

    invoke-static {v0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v2

    new-instance v3, Lvj/c2;

    invoke-direct {v3, v1, v0, v6}, Lvj/c2;-><init>(Ljava/util/List;Lvj/t1;Lwu/e;)V

    invoke-static {v2, v6, v6, v3, v11}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_a
    move-object/from16 v4, p1

    check-cast v4, Lvj/qb;

    sget v5, Lvj/t1;->I1:I

    invoke-static {v4, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v4, Lvj/pb;

    iget-object v0, v0, Lvj/m1;->b:Lvj/t1;

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->editor_voice_transcription_char_limit_exceeded:I

    const/4 v5, 0x0

    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_6

    :cond_12
    const/4 v5, 0x0

    instance-of v1, v4, Lvj/ob;

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->long_press_recording_too_short:I

    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_6

    :cond_13
    instance-of v1, v4, Lvj/nb;

    if-eqz v1, :cond_14

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->long_press_recording_failed:I

    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_6

    :cond_14
    instance-of v1, v4, Lvj/mb;

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->recording_blocked_by_call:I

    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_6

    :cond_15
    instance-of v1, v4, Lvj/lb;

    if-eqz v1, :cond_1f

    check-cast v4, Lvj/lb;

    iget-wide v7, v4, Lvj/lb;->a:J

    cmp-long v1, v7, v16

    if-lez v1, :cond_16

    invoke-virtual {v0}, Lvj/t1;->Y0()Lhj/h;

    move-result-object v1

    sget-object v5, Lfj/m1;->b:Lfj/m1;

    iget-object v1, v1, Lhj/h;->a:Lwi/l;

    invoke-virtual {v1, v5}, Lwi/l;->n(Lfj/m1;)V

    :cond_16
    invoke-virtual {v0}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v1

    iget-object v1, v1, Lvj/g4;->c0:Lkotlinx/coroutines/flow/x0;

    iget-object v1, v1, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v1, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvj/d8;

    instance-of v5, v1, Lvj/y7;

    if-eqz v5, :cond_1a

    move-object v5, v1

    check-cast v5, Lvj/y7;

    iget-wide v9, v5, Lvj/y7;->a:J

    cmp-long v9, v9, v7

    if-nez v9, :cond_1a

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvj/t1;->n1(Ljava/lang/Long;)V

    iget-object v1, v0, Lvj/t1;->b:Lmg/b;

    if-eqz v1, :cond_19

    new-instance v13, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;

    const/16 v29, 0x0

    const/16 v30, 0x0

    iget-wide v14, v4, Lvj/lb;->a:J

    const/16 v16, 0x0

    const/16 v17, 0x1

    iget-object v2, v5, Lvj/y7;->b:Ljava/lang/String;

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v31, 0x3fc2

    const/16 v32, 0x0

    move-wide/from16 v18, v14

    move-object/from16 v20, v2

    invoke-direct/range {v13 .. v32}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;-><init>(JLjava/lang/Long;ZJLjava/lang/String;ZLjava/lang/String;ZZILjava/lang/String;JLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    check-cast v1, Lvi/c;

    invoke-virtual {v1, v13}, Lvi/c;->b(Lcom/miui/notes/core/navigation/NavIntent;)V

    iget-object v1, v0, Lvj/t1;->b:Lmg/b;

    if-eqz v1, :cond_18

    check-cast v1, Lvi/c;

    invoke-virtual {v1}, Lvi/c;->a()Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v0, v0, Lvj/t1;->l0:Lvj/va;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v7, v8}, Lvj/va;->j(J)V

    goto :goto_6

    :cond_17
    invoke-static {v12}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_18
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_19
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_1a
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvj/t1;->n1(Ljava/lang/Long;)V

    iget-object v1, v0, Lvj/t1;->b:Lmg/b;

    if-eqz v1, :cond_1e

    new-instance v13, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;

    const/16 v29, 0x0

    const/16 v30, 0x0

    iget-wide v14, v4, Lvj/lb;->a:J

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v31, 0x3fde

    const/16 v32, 0x0

    invoke-direct/range {v13 .. v32}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;-><init>(JLjava/lang/Long;ZJLjava/lang/String;ZLjava/lang/String;ZZILjava/lang/String;JLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    check-cast v1, Lvi/c;

    invoke-virtual {v1, v13}, Lvi/c;->b(Lcom/miui/notes/core/navigation/NavIntent;)V

    iget-object v1, v0, Lvj/t1;->b:Lmg/b;

    if-eqz v1, :cond_1d

    check-cast v1, Lvi/c;

    invoke-virtual {v1}, Lvi/c;->a()Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v0, v0, Lvj/t1;->l0:Lvj/va;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v7, v8}, Lvj/va;->j(J)V

    goto :goto_6

    :cond_1b
    invoke-static {v12}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_1c
    :goto_6
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :cond_1d
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_1e
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_1f
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lvj/vb;

    sget v2, Lvj/t1;->I1:I

    const-string v2, "filter"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v4, 0xc28

    const-string v5, "filter_all"

    if-eq v3, v4, :cond_23

    const v4, 0x179a1

    if-eq v3, v4, :cond_22

    const v4, 0x653f2b3

    if-eq v3, v4, :cond_20

    goto :goto_7

    :cond_20
    const-string v3, "owner"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    goto :goto_7

    :cond_21
    const-string v5, "filter_owner"

    goto :goto_7

    :cond_22
    const-string v3, "all"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_7

    :cond_23
    const-string v3, "ai"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    goto :goto_7

    :cond_24
    const-string v5, "filter_ai"

    :goto_7
    sget-object v2, Lon/l;->i:Lon/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lon/m;->g(Ljava/lang/String;)V

    iget-object v0, v0, Lvj/m1;->b:Lvj/t1;

    invoke-virtual {v0}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v0

    invoke-virtual {v0, v1}, Lvj/g4;->r0(Lvj/vb;)V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lvj/tb;

    sget v2, Lvj/t1;->I1:I

    const-string v2, "direction"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "asc"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    const-string/jumbo v2, "sort_method_old"

    goto :goto_8

    :cond_25
    const-string/jumbo v2, "sort_method_new"

    :goto_8
    sget-object v3, Lon/l;->i:Lon/m;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lon/m;->g(Ljava/lang/String;)V

    iget-object v0, v0, Lvj/m1;->b:Lvj/t1;

    invoke-virtual {v0}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v2

    invoke-virtual {v2, v1}, Lvj/g4;->p0(Lvj/tb;)V

    invoke-virtual {v0}, Lvj/t1;->O0()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v2, "sort_direction"

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lvj/ub;

    sget v2, Lvj/t1;->I1:I

    const-string v2, "order"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "edit_time"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string/jumbo v4, "sort_method_edit"

    if-eqz v3, :cond_26

    goto :goto_9

    :cond_26
    const-string v3, "create_time"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    const-string/jumbo v4, "sort_method_create"

    :cond_27
    :goto_9
    sget-object v2, Lon/l;->i:Lon/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lon/m;->g(Ljava/lang/String;)V

    iget-object v0, v0, Lvj/m1;->b:Lvj/t1;

    invoke-virtual {v0}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v2

    invoke-virtual {v2, v1}, Lvj/g4;->q0(Lvj/ub;)V

    invoke-virtual {v0}, Lvj/t1;->O0()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string/jumbo v3, "sort_order"

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v0, Lvj/t1;->l0:Lvj/va;

    if-eqz v0, :cond_28

    iput-object v1, v0, Lvj/va;->k:Lvj/ub;

    invoke-virtual {v0}, Lvj/va;->i()V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :cond_28
    invoke-static {v12}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget v2, Lvj/t1;->I1:I

    sget-object v2, Lon/l;->i:Lon/m;

    if-eqz v1, :cond_29

    const-string/jumbo v3, "switch_view_card"

    goto :goto_a

    :cond_29
    const-string/jumbo v3, "switch_view_list"

    :goto_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon/m;->g(Ljava/lang/String;)V

    iget-object v0, v0, Lvj/m1;->b:Lvj/t1;

    invoke-virtual {v0, v1}, Lvj/t1;->A0(Z)V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_f
    move-object/from16 v2, p1

    check-cast v2, Lvj/kb;

    sget v3, Lvj/t1;->I1:I

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v2, Lvj/hb;

    iget-object v0, v0, Lvj/m1;->b:Lvj/t1;

    if-eqz v1, :cond_2b

    iget-object v1, v0, Lvj/t1;->c:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Dialog;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_2a
    new-instance v1, Lmiuix/appcompat/app/l;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f130021

    invoke-direct {v1, v3, v4}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;I)V

    sget v3, Lxh/n;->alert_title_batch_delete:I

    invoke-virtual {v1, v3}, Lmiuix/appcompat/app/l;->x(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lxh/m;->alert_message_batch_delete:I

    check-cast v2, Lvj/hb;

    iget v2, v2, Lvj/hb;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v2, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/l;->k(Ljava/lang/String;)V

    sget v2, Lxh/n;->menu_delete:I

    new-instance v3, Lah/n;

    const/16 v4, 0x11

    invoke-direct {v3, v0, v4}, Lah/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v3}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    sget v2, Lxh/n;->negative_button:I

    invoke-virtual {v1, v2, v6}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Lmiuix/appcompat/app/l;->a()Lmiuix/appcompat/app/q;

    move-result-object v1

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lvj/t1;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Lmiuix/appcompat/app/q;->show()V

    goto/16 :goto_c

    :cond_2b
    instance-of v1, v2, Lvj/ib;

    if-eqz v1, :cond_2c

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v2, Lvj/ib;

    iget-object v1, v2, Lvj/ib;->a:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_c

    :cond_2c
    instance-of v1, v2, Lvj/bb;

    if-nez v1, :cond_3a

    instance-of v1, v2, Lvj/jb;

    if-eqz v1, :cond_2f

    new-instance v1, Ltx/n;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    invoke-direct {v1, v2}, Ltx/n;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d02ff

    invoke-virtual {v2, v3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Ltx/n;->g(Landroid/view/View;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ltx/n;->h(Z)V

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lt6/x;->b(Landroid/view/View;Landroidx/fragment/app/r0;)V

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lt6/x;->a(Landroid/view/View;Landroidx/fragment/app/r0;)V

    const v3, 0x7f0a0197

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v4, Lcom/miui/pad/feature/notes/multihandwrite/f2;

    invoke-direct {v4, v1, v7}, Lcom/miui/pad/feature/notes/multihandwrite/f2;-><init>(Ltx/n;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Lkotlin/jvm/internal/u;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v4

    iget-object v4, v4, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object v4, v4, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v4, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvj/o3;

    iget-object v4, v4, Lvj/o3;->e:Ljava/lang/Long;

    invoke-virtual {v0}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v5

    iget-object v5, v5, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object v5, v5, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v5, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvj/o3;

    iget-object v5, v5, Lvj/o3;->n:Ljava/util/Set;

    new-instance v7, Lvj/g9;

    new-instance v8, Lvj/l1;

    const/4 v9, 0x0

    invoke-direct {v8, v9, v0, v5}, Lvj/l1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Ljd/d;

    const/16 v10, 0x8

    invoke-direct {v9, v3, v0, v5, v10}, Ljd/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v7, v4, v8, v9}, Lvj/g9;-><init>(Ljava/lang/Long;Lgv/a;Lgv/p;)V

    iput-object v7, v3, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    const v4, 0x7f0a0843

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    const/4 v7, 0x1

    invoke-direct {v5, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g2;)V

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/c2;)V

    iget-object v5, v3, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-eqz v5, :cond_2e

    check-cast v5, Lvj/g9;

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v4

    const-string v5, "getViewLifecycleOwner(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v4

    new-instance v5, Lvj/k3;

    invoke-direct {v5, v0, v3, v6}, Lvj/k3;-><init>(Lvj/t1;Lkotlin/jvm/internal/u;Lwu/e;)V

    invoke-static {v4, v6, v6, v5, v11}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    new-instance v3, Lvj/f1;

    invoke-direct {v3, v0, v15}, Lvj/f1;-><init>(Lvj/t1;I)V

    iput-object v3, v1, Ltx/n;->n:Ltx/l;

    invoke-virtual {v1}, Ltx/n;->d()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v3

    const-string v4, "getBehavior(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f0a0412

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v3, v2}, Lt6/x;->c(Lmiuix/bottomsheet/BottomSheetBehavior;Landroid/view/View;)V

    iput-object v1, v0, Lvj/t1;->j1:Ltx/n;

    iget-object v2, v1, Ltx/n;->f:Lmiuix/bottomsheet/BottomSheetView;

    if-eqz v2, :cond_2d

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    const v3, 0x7f060cb0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2d
    invoke-virtual {v1}, Ltx/n;->i()V

    goto/16 :goto_c

    :cond_2e
    const-string v0, "folderAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_2f
    instance-of v1, v2, Lvj/fb;

    if-eqz v1, :cond_32

    iget-object v1, v0, Lvj/t1;->j1:Ltx/n;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ltx/n;->a()V

    :cond_30
    sget-object v1, Lon/l;->l:Lon/m;

    check-cast v2, Lvj/fb;

    iget v3, v2, Lvj/fb;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lru/i;

    const-string v6, "note_count"

    invoke-direct {v5, v6, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5}, [Lru/i;

    move-result-object v4

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const/16 v19, 0x0

    aget-object v4, v4, v19

    iget-object v6, v4, Lru/i;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v4, Lru/i;->b:Ljava/lang/Object;

    if-nez v4, :cond_31

    sget-object v4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_31
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "toString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lon/m;->m(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v4, Lxh/m;->move_to_folder_success:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v2, v2, Lvj/fb;->a:Ljava/lang/String;

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v4, v3, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_c

    :cond_32
    instance-of v1, v2, Lvj/cb;

    if-eqz v1, :cond_34

    check-cast v2, Lvj/cb;

    iget-boolean v1, v2, Lvj/cb;->b:Z

    iget v2, v2, Lvj/cb;->a:I

    if-eqz v1, :cond_33

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lxh/m;->batch_pin_success:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v3, v2, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_33
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lxh/m;->batch_unpin_success:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v3, v2, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_b
    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_c

    :cond_34
    const/4 v5, 0x0

    instance-of v1, v2, Lvj/db;

    if-eqz v1, :cond_35

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lxh/n;->batch_set_private_success:I

    invoke-virtual {v0, v2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_c

    :cond_35
    instance-of v1, v2, Lvj/gb;

    if-eqz v1, :cond_37

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-nez v1, :cond_36

    goto :goto_c

    :cond_36
    new-instance v1, Lmiuix/appcompat/app/p1;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    invoke-direct {v1, v2}, Lmiuix/appcompat/app/p1;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x0

    iput v5, v1, Lmiuix/appcompat/app/p1;->n:I

    sget v2, Lxh/n;->batch_set_private_progress:I

    invoke-virtual {v0, v2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/p1;->D(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v5}, Lmiuix/appcompat/app/q;->setCancelable(Z)V

    invoke-virtual {v1, v5}, Lmiuix/appcompat/app/q;->setCanceledOnTouchOutside(Z)V

    iput-object v1, v0, Lvj/t1;->k1:Lmiuix/appcompat/app/p1;

    invoke-virtual {v1}, Lmiuix/appcompat/app/q;->show()V

    goto :goto_c

    :cond_37
    instance-of v1, v2, Lvj/eb;

    if-eqz v1, :cond_39

    iget-object v1, v0, Lvj/t1;->k1:Lmiuix/appcompat/app/p1;

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-virtual {v1}, Lmiuix/appcompat/app/q;->dismiss()V

    :cond_38
    iput-object v6, v0, Lvj/t1;->k1:Lmiuix/appcompat/app/p1;

    goto :goto_c

    :cond_39
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3a
    :goto_c
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    nop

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
