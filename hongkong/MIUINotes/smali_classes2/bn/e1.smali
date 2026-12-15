.class public final synthetic Lbn/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laq/f;ZLjava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lbn/e1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn/e1;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lbn/e1;->b:Z

    iput-object p3, p0, Lbn/e1;->e:Ljava/lang/Object;

    iput p4, p0, Lbn/e1;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V
    .locals 0

    .line 2
    iput p5, p0, Lbn/e1;->a:I

    iput-object p1, p0, Lbn/e1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lbn/e1;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lbn/e1;->b:Z

    iput p4, p0, Lbn/e1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v0, v1, Lbn/e1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lbn/e1;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Loj/x5;

    iget-object v0, v1, Lbn/e1;->e:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    sget-object v0, Loj/x5;->J2:Loj/x5$a;

    const-string v12, "NoteEditorFragment"

    const-string v0, "onAudioClick: audio file not found: "

    const-string v5, "mp3/"

    const-string v8, "audio_recordings/"

    const-string v9, "audio/"

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v13, v6, Loj/v;->o2:J

    sub-long v13, v10, v13

    const-wide/16 v15, 0x12c

    cmp-long v13, v13, v15

    if-gez v13, :cond_0

    goto/16 :goto_4

    :cond_0
    iput-wide v10, v6, Loj/v;->o2:J

    iget-object v10, v6, Loj/a5;->Q1:Lii/i1;

    if-eqz v10, :cond_1

    const-string v0, "onAudioClick: ignored, playback sheet already showing"

    invoke-static {v12, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_1
    new-instance v10, Ljava/io/File;

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v11

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v10, v11, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v9, Ljava/io/File;

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v11

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v9, v11, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_2

    new-instance v11, Ljava/io/File;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v11, v8, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v11, v3

    :goto_0
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_3

    move-object v8, v10

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_4

    move-object v8, v9

    goto :goto_1

    :cond_4
    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_6

    move-object v8, v11

    :goto_1
    iput-object v7, v6, Loj/v;->n2:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "audioFileName"

    iget-boolean v10, v1, Lbn/e1;->b:Z

    iget v9, v1, Lbn/e1;->c:I

    if-eqz v10, :cond_5

    :try_start_1
    invoke-virtual {v6}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v7, v9, v4, v4}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->P(Ljava/lang/String;IZZ)V

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v7, v9, v2, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->P(Ljava/lang/String;IZZ)V

    :goto_2
    invoke-static {v6}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v5, Loj/f6;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Loj/f6;-><init>(Loj/x5;Ljava/lang/String;Ljava/io/File;IZLwu/e;)V

    const/4 v1, 0x3

    invoke-static {v0, v3, v3, v5, v1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_4

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lii/k1;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "note_recording"

    const-string v2, "precheck"

    const-string/jumbo v4, "source_not_exist"

    invoke-static {v0, v1, v2, v4}, Lii/k1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :goto_3
    const-string v1, "onAudioClick error"

    invoke-static {v12, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, Loj/a5;->C1()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_7
    :goto_4
    return-void

    :pswitch_0
    sget v0, Loj/a2;->T2:I

    iget-object v0, v1, Lbn/e1;->d:Ljava/lang/Object;

    check-cast v0, Loj/a2;

    iget-object v2, v1, Lbn/e1;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-boolean v3, v1, Lbn/e1;->b:Z

    iget v1, v1, Lbn/e1;->c:I

    invoke-virtual {v0, v2, v3, v1}, Loj/x5;->o3(Ljava/lang/String;ZI)V

    return-void

    :pswitch_1
    iget-object v0, v1, Lbn/e1;->d:Ljava/lang/Object;

    check-cast v0, Lii/i1;

    iget-object v2, v1, Lbn/e1;->e:Ljava/lang/Object;

    check-cast v2, Loj/f2;

    iget-boolean v3, v1, Lbn/e1;->b:Z

    iget v1, v1, Lbn/e1;->c:I

    iget-boolean v0, v0, Lii/i1;->G0:Z

    if-nez v0, :cond_8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Loj/f2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void

    :pswitch_2
    iget-object v0, v1, Lbn/e1;->d:Ljava/lang/Object;

    check-cast v0, Laq/f;

    iget-object v0, v0, Laq/f;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lbn/f1;

    iget-object v0, v5, Lbn/f1;->a:Lcom/miui/pad/feature/notes/multihandwrite/i0;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v6, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_21

    if-nez v6, :cond_9

    goto/16 :goto_13

    :cond_9
    iget-boolean v0, v1, Lbn/e1;->b:Z

    const-string v7, "CoverEditController"

    if-nez v0, :cond_a

    const-string v0, "finishExitCoverEdit: reload main mpf failed"

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_13

    :cond_a
    iget-object v0, v1, Lbn/e1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v6, v0}, Lbn/f1;->p(Lcom/miui/handwriting/common/MiuiHandWritingView;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setPageIndexVisible(Z)V

    invoke-virtual {v6, v4}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setScaleVisible(Z)V

    invoke-virtual {v6, v4}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setTitleViewVisible(Z)V

    invoke-virtual {v6, v4}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setMoreButtonVisible(Z)V

    invoke-virtual {v6, v4}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setCanAddPage(Z)V

    iget-object v8, v5, Lbn/f1;->a:Lcom/miui/pad/feature/notes/multihandwrite/i0;

    iget-object v0, v8, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->m0:Landroid/view/View;

    instance-of v9, v0, Landroid/view/ViewGroup;

    if-eqz v9, :cond_b

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_5

    :cond_b
    move-object v0, v3

    :goto_5
    iget-object v9, v5, Lbn/f1;->i:Landroid/widget/TextView;

    if-eqz v9, :cond_c

    iget-object v10, v5, Lbn/f1;->n:Lbn/y0;

    if-eqz v10, :cond_c

    invoke-virtual {v9, v10}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_c
    iget-object v9, v5, Lbn/f1;->p:Landroid/view/ViewGroup;

    if-eqz v9, :cond_d

    iget-object v10, v5, Lbn/f1;->o:Lbn/y0;

    if-eqz v10, :cond_d

    invoke-virtual {v9, v10}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_d
    iput-object v3, v5, Lbn/f1;->n:Lbn/y0;

    iput-object v3, v5, Lbn/f1;->o:Lbn/y0;

    iput-object v3, v5, Lbn/f1;->p:Landroid/view/ViewGroup;

    iget-object v9, v5, Lbn/f1;->i:Landroid/widget/TextView;

    const/4 v10, 0x0

    if-eqz v9, :cond_e

    invoke-virtual {v9, v10}, Landroid/view/View;->setTranslationX(F)V

    iget-object v9, v5, Lbn/f1;->i:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    instance-of v9, v9, Landroid/view/ViewGroup;

    if-eqz v9, :cond_e

    iget-object v9, v5, Lbn/f1;->i:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    iget-object v11, v5, Lbn/f1;->i:Landroid/widget/TextView;

    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_e
    iget-object v9, v5, Lbn/f1;->j:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    invoke-virtual {v12, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_f
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    const/16 v9, 0x8

    if-eqz v0, :cond_11

    const v11, 0x7f0a06d6

    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup;

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v11, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    const v11, 0x7f0a06c4

    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    invoke-virtual {v6}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v0

    iget-object v11, v8, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    if-eqz v0, :cond_1a

    invoke-virtual {v6}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v0

    invoke-virtual {v0, v4}, Llc/o;->setNoteMoreContainerVisible(Z)V

    invoke-virtual {v6}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v0

    invoke-virtual {v0, v4}, Llc/o;->setNoteToolPanelContainerVisible(Z)V

    invoke-virtual {v6}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v0

    invoke-virtual {v0}, Llc/o;->getNoteSidebarButton()Lmc/e;

    move-result-object v12

    if-eqz v12, :cond_1a

    const v0, 0x7f080a61

    invoke-virtual {v12, v0}, Lmc/a;->setImageResource(I)V

    invoke-virtual {v12, v3}, Lmc/a;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v11}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_12

    sget v13, Lt9/b;->creation_tool_sidebar:I

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_12
    invoke-virtual {v12, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v11}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    :try_start_2
    invoke-static {v0}, Lt6/u;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v13

    if-eqz v13, :cond_13

    invoke-static {v13}, Luc/e;->i(Landroid/app/Activity;)Z

    move-result v13

    if-eqz v13, :cond_13

    move v13, v4

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_b

    :cond_13
    move v13, v2

    :goto_7
    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    sget v14, Luc/e;->a:I

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/content/res/Configuration;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v14, "mWindowingMode=freeform"

    invoke-virtual {v0, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_14

    move v0, v4

    goto :goto_8

    :cond_14
    move v0, v2

    :goto_8
    if-nez v13, :cond_16

    if-eqz v0, :cond_15

    goto :goto_a

    :cond_15
    :goto_9
    move v0, v2

    goto :goto_c

    :cond_16
    :goto_a
    move v0, v4

    goto :goto_c

    :goto_b
    const-string v13, "isMultiWindowLike failed"

    invoke-static {v7, v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_9

    :goto_c
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    instance-of v13, v13, Landroid/view/View;

    if-eqz v13, :cond_18

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    if-eqz v0, :cond_17

    move v14, v9

    goto :goto_d

    :cond_17
    move v14, v2

    :goto_d
    invoke-virtual {v13, v14}, Landroid/view/View;->setVisibility(I)V

    :cond_18
    if-eqz v0, :cond_19

    goto :goto_e

    :cond_19
    move v9, v2

    :goto_e
    invoke-virtual {v12, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_1a
    iget-object v0, v5, Lbn/f1;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    invoke-virtual {v12, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_f

    :cond_1b
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v6, v2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setForceFooterEnabled(Z)V

    invoke-virtual {v6, v3}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setOnFooterTriggeredCallback(Ljava/lang/Runnable;)V

    invoke-virtual {v6, v10}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setFooterBaselineOffsetY(F)V

    invoke-virtual {v11}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v11, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-nez v0, :cond_1c

    goto :goto_10

    :cond_1c
    new-instance v2, Lbn/w0;

    invoke-direct {v2, v8, v4}, Lbn/w0;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/i0;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1d
    :goto_10
    invoke-virtual {v6, v4}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setCanWrite(Z)V

    :try_start_3
    iget-object v0, v6, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lnb/d;->b:Lrc/g;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lrc/g;->L()Lh30/d;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v2, v0, Lh30/d;->j:Li30/i;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Li30/i;->w()V

    sget-object v2, Lh30/c;->a:Lh30/c;

    invoke-virtual {v0, v2}, Lh30/d;->t(Lh30/c;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_11

    :catch_1
    move-exception v0

    const-string v2, "finishExitCoverEdit: resetViewportCenter failed"

    invoke-static {v7, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1e
    :goto_11
    iget v0, v1, Lbn/e1;->c:I

    iput v0, v11, Lcom/miui/pad/feature/notes/multihandwrite/b1;->c1:I

    invoke-virtual {v6, v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setCoverIndex(I)V

    invoke-virtual {v6}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v6}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v1

    iput v0, v1, Llc/o;->e0:I

    invoke-virtual {v1, v0}, Llc/o;->K(I)V

    :cond_1f
    iget-object v0, v11, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-nez v0, :cond_20

    goto :goto_12

    :cond_20
    new-instance v1, Ln/l;

    const/4 v2, 0x5

    invoke-direct {v1, v5, v2}, Ln/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->u(Lkb/c;)Z

    :goto_12
    sget-object v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    invoke-virtual {v11}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->u1()V

    :cond_21
    :goto_13
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
