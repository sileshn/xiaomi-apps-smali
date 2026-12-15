.class public final Loj/x8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loj/q7;


# direct methods
.method public synthetic constructor <init>(Loj/q7;I)V
    .locals 0

    iput p2, p0, Loj/x8;->a:I

    iput-object p1, p0, Loj/x8;->b:Loj/q7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Llg/o;Lwu/e;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Loj/t9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Loj/t9;

    iget v1, v0, Loj/t9;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loj/t9;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Loj/t9;

    invoke-direct {v0, p0, p2}, Loj/t9;-><init>(Loj/x8;Lwu/e;)V

    :goto_0
    iget-object p2, v0, Loj/t9;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Loj/t9;->c:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    iget-object p0, p0, Loj/x8;->b:Loj/q7;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-wide v5, p1, Llg/o;->a:J

    iget-wide v7, p0, Loj/a5;->B0:J

    cmp-long p2, v5, v7

    if-nez p2, :cond_5

    const/4 p2, 0x0

    iput-boolean p2, p0, Loj/a5;->y0:Z

    invoke-virtual {p0}, Loj/a5;->R0()Lmj/j0;

    move-result-object p2

    iput v4, v0, Loj/t9;->c:I

    iget-object v7, p2, Lmj/j0;->C:Lmj/o4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lrv/k0;->a:Lyv/f;

    sget-object p2, Lyv/e;->c:Lyv/e;

    new-instance v5, Lmj/p3;

    iget-object v6, p1, Llg/o;->b:Ljava/util/List;

    iget-wide v8, p1, Llg/o;->a:J

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lmj/p3;-><init>(Ljava/util/List;Lmj/o4;JLwu/e;)V

    invoke-static {p2, v5, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v3

    :goto_1
    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    invoke-virtual {p0}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object p0

    invoke-virtual {p0, v4}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->y(Z)V

    :cond_5
    return-object v3
.end method

.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    const-string v1, ")"

    const-string v2, "NoteEditorWebBridge"

    const v4, 0x3e99999a    # 0.3f

    const-string v5, "NoteEditorFragment"

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget v10, v0, Loj/x8;->a:I

    packed-switch v10, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llg/a0;

    iget-object v2, v1, Llg/a0;->a:Llg/b0;

    sget-object v3, Llg/b0;->c:Llg/b0;

    sget-object v4, Lru/e0;->a:Lru/e0;

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Loj/x8;->b:Loj/q7;

    invoke-virtual {v0}, Loj/a5;->B1()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "coordinator: dispatch stop-dom-audio due to source="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Llg/a0;->a:Llg/b0;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"stop-dom-audio\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->m(Ljava/lang/String;)V

    :goto_0
    return-object v4

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llg/d0;

    iget-object v0, v0, Loj/x8;->b:Loj/q7;

    iget-wide v2, v0, Loj/a5;->B0:J

    iget-object v4, v1, Llg/d0;->a:Ljava/lang/String;

    invoke-static {v4}, Lnk/m0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "PodcastPlaybackChanged RECEIVED noteId="

    const-string v7, " eventPodcast="

    invoke-static {v2, v3, v5, v7, v4}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " isPlaying="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v1, Llg/d0;->b:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "Podcast/Event"

    invoke-static {v4, v2}, Lnk/m0;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Loj/q7;->a3:Loj/q7$a;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/n0;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/n0;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/f0;

    if-eqz v2, :cond_2

    invoke-static {v2}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-static {v0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v2

    :goto_1
    new-instance v4, Loj/cc;

    iget-object v1, v1, Llg/d0;->a:Ljava/lang/String;

    invoke-direct {v4, v1, v0, v3, v8}, Loj/cc;-><init>(Ljava/lang/String;Loj/q7;ZLwu/e;)V

    invoke-static {v2, v8, v8, v4, v6}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Llg/c0;

    iget-wide v2, v1, Llg/c0;->a:J

    iget-object v0, v0, Loj/x8;->b:Loj/q7;

    iget-wide v4, v0, Loj/a5;->B0:J

    cmp-long v2, v2, v4

    sget-object v3, Lru/e0;->a:Lru/e0;

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    const-string v2, "failed"

    iget-object v1, v1, Llg/c0;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Loj/q7;->G4(Loj/q7;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-object v3

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Llg/e0;

    iget-wide v2, v1, Llg/e0;->a:J

    iget-object v0, v0, Loj/x8;->b:Loj/q7;

    iget-wide v4, v0, Loj/a5;->B0:J

    cmp-long v2, v2, v4

    sget-object v3, Lru/e0;->a:Lru/e0;

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    iget-object v1, v1, Llg/e0;->b:Ljava/lang/String;

    const-string v2, "completed"

    invoke-static {v0, v1, v2}, Loj/q7;->G4(Loj/q7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/n0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/n0;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f0;

    if-eqz v1, :cond_5

    invoke-static {v1}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v1

    goto :goto_3

    :cond_5
    invoke-static {v0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v1

    :goto_3
    new-instance v2, Loj/b8;

    invoke-direct {v2, v0, v8}, Loj/b8;-><init>(Loj/q7;Lwu/e;)V

    invoke-static {v1, v8, v8, v2, v6}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_4
    return-object v3

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Llg/n0;

    iget-object v0, v0, Loj/x8;->b:Loj/q7;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget v1, v1, Llg/n0;->a:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Llg/m0;

    iget-object v0, v0, Loj/x8;->b:Loj/q7;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lxh/n;->podcast_data_missing:I

    invoke-virtual {v0, v2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Llg/l0;

    iget-object v0, v0, Loj/x8;->b:Loj/q7;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lxh/n;->podcast_note_cannot_be_private:I

    invoke-virtual {v0, v2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lbi/e0;

    instance-of v1, v1, Lbi/b0;

    if-eqz v1, :cond_7

    iget-object v0, v0, Loj/x8;->b:Loj/q7;

    invoke-virtual {v0}, Loj/a5;->y1()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Loj/a5;->J:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Loj/a5;->Q0()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->n(Z)V

    :cond_6
    invoke-virtual {v0}, Loj/a5;->I0()V

    :cond_7
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lbi/e0;

    instance-of v2, v1, Lbi/d0;

    iget-object v0, v0, Loj/x8;->b:Loj/q7;

    if-eqz v2, :cond_9

    check-cast v1, Lbi/d0;

    iget-object v1, v1, Lbi/d0;->b:Ljava/lang/Long;

    if-eqz v1, :cond_a

    iget-wide v5, v0, Loj/a5;->B0:J

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, v5

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    move v7, v9

    goto :goto_5

    :cond_9
    instance-of v2, v1, Lbi/c0;

    if-eqz v2, :cond_8

    check-cast v1, Lbi/c0;

    iget-object v1, v1, Lbi/c0;->b:Ljava/lang/Long;

    if-eqz v1, :cond_a

    iget-wide v5, v0, Loj/a5;->B0:J

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, v5

    if-nez v1, :cond_8

    :cond_a
    :goto_5
    invoke-virtual {v0}, Loj/a5;->i1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;

    move-result-object v1

    iput-boolean v7, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->l0:Z

    if-eqz v7, :cond_b

    move v3, v4

    goto :goto_6

    :cond_b
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_6
    iget-object v1, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->j:Landroid/widget/ImageButton;

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v7}, Loj/q7;->Z4(Z)V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v2, Loj/a5;->Y1:Loj/a5$a;

    iget-object v0, v0, Loj/x8;->b:Loj/q7;

    invoke-virtual {v0, v1, v9}, Loj/a5;->D0(IZ)V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;

    iget-object v0, v0, Loj/x8;->b:Loj/q7;

    invoke-virtual {v0}, Loj/a5;->Q0()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;

    move-result-object v2

    iget-object v5, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->d:Lfj/r;

    iget-boolean v8, v5, Lfj/r;->b:Z

    iget-boolean v5, v5, Lfj/r;->c:Z

    invoke-virtual {v2, v8, v5}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->q(ZZ)V

    invoke-virtual {v0}, Loj/a5;->i1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;

    move-result-object v2

    iget-object v1, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->d:Lfj/r;

    iget-object v5, v1, Lfj/r;->a:Lfj/s;

    iget-boolean v8, v5, Lfj/s;->f:Z

    iget-object v10, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->a0:Ljava/util/List;

    if-eqz v8, :cond_d

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    invoke-virtual {v3, v9}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    goto :goto_7

    :cond_c
    move-object/from16 p1, v0

    move-object/from16 p2, v1

    goto/16 :goto_15

    :cond_d
    iget-boolean v8, v5, Lfj/s;->g:Z

    iget-object v11, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->I:Landroid/widget/ImageButton;

    invoke-virtual {v2, v11, v8}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->m(Landroid/widget/ImageButton;Z)V

    iget-boolean v8, v5, Lfj/s;->h:Z

    iget-object v12, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->J:Landroid/widget/ImageButton;

    invoke-virtual {v2, v12, v8}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->m(Landroid/widget/ImageButton;Z)V

    iget-boolean v8, v5, Lfj/s;->k:Z

    iget-object v13, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->K:Landroid/widget/ImageButton;

    invoke-virtual {v2, v13, v8}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->m(Landroid/widget/ImageButton;Z)V

    iget-boolean v8, v5, Lfj/s;->i:Z

    iget-object v14, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->L:Landroid/widget/ImageButton;

    invoke-virtual {v2, v14, v8}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->m(Landroid/widget/ImageButton;Z)V

    iget-boolean v8, v5, Lfj/s;->j:Z

    iget-object v15, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->M:Landroid/widget/ImageButton;

    invoke-virtual {v2, v15, v8}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->m(Landroid/widget/ImageButton;Z)V

    iget-boolean v8, v5, Lfj/s;->l:Z

    iget-object v3, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->T:Landroid/widget/ImageButton;

    invoke-virtual {v2, v3, v8}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->m(Landroid/widget/ImageButton;Z)V

    iget-boolean v8, v5, Lfj/s;->m:Z

    iget-object v4, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->U:Landroid/widget/ImageButton;

    invoke-virtual {v2, v4, v8}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->m(Landroid/widget/ImageButton;Z)V

    invoke-static {v5, v7}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->i(Lfj/s;I)Z

    move-result v8

    iget-object v7, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->N:Landroid/widget/ImageButton;

    invoke-virtual {v2, v7, v8}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->m(Landroid/widget/ImageButton;Z)V

    const/4 v8, 0x2

    invoke-static {v5, v8}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->i(Lfj/s;I)Z

    move-result v8

    iget-object v9, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->O:Landroid/widget/ImageButton;

    invoke-virtual {v2, v9, v8}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->m(Landroid/widget/ImageButton;Z)V

    invoke-static {v5, v6}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->i(Lfj/s;I)Z

    move-result v6

    iget-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->P:Landroid/widget/ImageButton;

    invoke-virtual {v2, v8, v6}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->m(Landroid/widget/ImageButton;Z)V

    iget-object v6, v5, Lfj/s;->c:Ljava/lang/String;

    move-object/from16 p0, v10

    const-string v10, "bullet"

    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 p1, v0

    iget-object v0, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->Q:Landroid/widget/ImageButton;

    invoke-virtual {v2, v0, v10}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->m(Landroid/widget/ImageButton;Z)V

    const-string v10, "number"

    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    iget-object v10, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->R:Landroid/widget/ImageButton;

    invoke-virtual {v2, v10, v6}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->m(Landroid/widget/ImageButton;Z)V

    iget-boolean v6, v5, Lfj/s;->b:Z

    move-object/from16 p2, v1

    iget-object v1, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->S:Landroid/widget/ImageButton;

    invoke-virtual {v2, v1, v6}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->m(Landroid/widget/ImageButton;Z)V

    iget-object v6, v5, Lfj/s;->d:Ljava/lang/String;

    move-object/from16 v20, v4

    const-string v4, "center"

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v21, v3

    iget-object v3, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->W:Landroid/widget/ImageButton;

    invoke-virtual {v2, v3, v4}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->m(Landroid/widget/ImageButton;Z)V

    const-string v4, "end"

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->X:Landroid/widget/ImageButton;

    invoke-virtual {v2, v6, v4}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->m(Landroid/widget/ImageButton;Z)V

    iget-boolean v4, v5, Lfj/s;->s:Z

    invoke-virtual {v11, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean v4, v5, Lfj/s;->t:Z

    invoke-virtual {v12, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean v4, v5, Lfj/s;->u:Z

    invoke-virtual {v13, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean v4, v5, Lfj/s;->v:Z

    invoke-virtual {v14, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean v4, v5, Lfj/s;->o:Z

    invoke-virtual {v15, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean v4, v5, Lfj/s;->p:Z

    invoke-virtual {v7, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean v4, v5, Lfj/s;->q:Z

    invoke-virtual {v9, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean v4, v5, Lfj/s;->r:Z

    invoke-virtual {v8, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean v4, v5, Lfj/s;->w:Z

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean v0, v5, Lfj/s;->x:Z

    invoke-virtual {v10, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean v0, v5, Lfj/s;->z:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean v0, v5, Lfj/s;->D:Z

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean v0, v5, Lfj/s;->E:Z

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->V:Landroid/widget/ImageButton;

    iget-boolean v1, v5, Lfj/s;->y:Z

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean v0, v5, Lfj/s;->B:Z

    invoke-virtual {v3, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean v0, v5, Lfj/s;->C:Z

    invoke-virtual {v6, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->j()Z

    move-result v0

    iget-object v1, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->c:Lgv/a;

    invoke-interface {v1}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhj/c;

    sget-object v4, Lhj/a;->m:Lhj/a;

    invoke-virtual {v3, v4}, Lhj/c;->a(Lhj/a;)Z

    move-result v3

    invoke-interface {v1}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhj/c;

    sget-object v4, Lhj/a;->l:Lhj/a;

    invoke-virtual {v1, v4}, Lhj/c;->a(Lhj/a;)Z

    move-result v1

    const/16 v4, 0x8

    if-eqz v0, :cond_e

    const/4 v6, 0x0

    goto :goto_8

    :cond_e
    move v6, v4

    :goto_8
    iget-object v7, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->o:Landroid/view/View;

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_f

    const/4 v6, 0x0

    goto :goto_9

    :cond_f
    move v6, v4

    :goto_9
    iget-object v7, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->j:Landroid/widget/ImageButton;

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    if-eqz v3, :cond_10

    const/4 v6, 0x0

    goto :goto_a

    :cond_10
    move v6, v4

    :goto_a
    iget-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->q:Landroid/view/View;

    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    if-eqz v3, :cond_11

    const/4 v6, 0x0

    goto :goto_b

    :cond_11
    move v6, v4

    :goto_b
    iget-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->m:Landroid/widget/ImageButton;

    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v6, v5, Lfj/s;->G:Z

    if-eqz v3, :cond_12

    if-eqz v6, :cond_12

    const/4 v3, 0x1

    goto :goto_c

    :cond_12
    const/4 v3, 0x0

    :goto_c
    invoke-virtual {v8, v3}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v1, :cond_13

    const/4 v3, 0x0

    goto :goto_d

    :cond_13
    move v3, v4

    :goto_d
    iget-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->p:Landroid/view/View;

    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_14

    const/4 v4, 0x0

    :cond_14
    iget-object v3, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->k:Landroid/widget/ImageButton;

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_15

    if-eqz v6, :cond_15

    const/4 v1, 0x1

    goto :goto_e

    :cond_15
    const/4 v1, 0x0

    :goto_e
    invoke-virtual {v3, v1}, Landroid/view/View;->setEnabled(Z)V

    move-object/from16 v10, p0

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_16

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_10

    :cond_16
    const v4, 0x3e99999a    # 0.3f

    :goto_10
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    goto :goto_f

    :cond_17
    iget-boolean v1, v5, Lfj/s;->H:Z

    if-eqz v0, :cond_18

    if-eqz v1, :cond_18

    const/4 v3, 0x1

    goto :goto_11

    :cond_18
    const/4 v3, 0x0

    :goto_11
    invoke-virtual {v7, v3}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v0, :cond_19

    if-eqz v1, :cond_19

    iget-boolean v0, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->l0:Z

    if-nez v0, :cond_19

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_12

    :cond_19
    const v0, 0x3e99999a    # 0.3f

    :goto_12
    invoke-virtual {v7, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->c0:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0x7f0a01b7

    if-eq v2, v3, :cond_1a

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_1b

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_14

    :cond_1b
    const v2, 0x3e99999a    # 0.3f

    :goto_14
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_13

    :cond_1c
    :goto_15
    invoke-virtual/range {p1 .. p1}, Loj/a5;->i1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;

    move-result-object v0

    iget-object v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->e:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1d

    move-object/from16 v1, p2

    iget-boolean v2, v1, Lfj/r;->f:Z

    if-eqz v2, :cond_1e

    iget-boolean v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->e0:Z

    if-nez v2, :cond_1e

    invoke-static {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->f(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;)V

    goto :goto_16

    :cond_1d
    move-object/from16 v1, p2

    :cond_1e
    :goto_16
    iget-boolean v0, v1, Lfj/r;->e:Z

    if-eqz v0, :cond_20

    invoke-virtual/range {p1 .. p1}, Loj/a5;->i1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->h()V

    move-object/from16 v2, p1

    iget-boolean v0, v2, Loj/a5;->q1:Z

    if-eqz v0, :cond_1f

    invoke-virtual {v2}, Loj/q7;->L2()V

    invoke-virtual {v2}, Loj/a5;->Q0()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->o()V

    goto :goto_18

    :cond_1f
    invoke-virtual {v2}, Loj/a5;->Q0()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->p()V

    goto :goto_18

    :cond_20
    move-object/from16 v2, p1

    iget-boolean v1, v1, Lfj/r;->d:Z

    if-eqz v1, :cond_23

    if-nez v0, :cond_23

    iget-boolean v0, v2, Loj/a5;->q1:Z

    if-eqz v0, :cond_22

    invoke-virtual {v2}, Loj/a5;->i1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->e:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_21

    goto :goto_17

    :cond_21
    invoke-virtual {v2}, Loj/q7;->d2()V

    :goto_17
    invoke-virtual {v2}, Loj/q7;->L2()V

    invoke-virtual {v2}, Loj/a5;->Q0()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->o()V

    goto :goto_18

    :cond_22
    invoke-virtual {v2}, Loj/q7;->s1()V

    :cond_23
    :goto_18
    invoke-virtual {v2}, Loj/q7;->K1()V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lmj/v;

    instance-of v2, v1, Lmj/t;

    iget-object v0, v0, Loj/x8;->b:Loj/q7;

    if-eqz v2, :cond_24

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lxh/n;->derived_document_limit_exceeded:I

    invoke-virtual {v0, v2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_19

    :cond_24
    instance-of v2, v1, Lmj/u;

    if-eqz v2, :cond_27

    check-cast v1, Lmj/u;

    iget-object v2, v1, Lmj/u;->c:Ljava/lang/String;

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_25

    const-string v2, "AI \u670d\u52a1\u989d\u5ea6\u5df2\u7528\u5b8c"

    :cond_25
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object v0, v1, Lmj/u;->d:Ljava/lang/String;

    if-eqz v0, :cond_26

    const/16 v2, 0x3c

    invoke-static {v2, v0}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_26
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[Billing] QuotaExhausted tier="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lmj/u;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " skillId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lmj/u;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " vipUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AgenticNote"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lyu/f;->a(I)Ljava/lang/Integer;

    :goto_19
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :cond_27
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lmj/a0;

    sget-object v2, Lmj/y;->a:Lmj/y;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2b

    iget-object v0, v0, Loj/x8;->b:Loj/q7;

    invoke-virtual {v0}, Loj/a5;->R0()Lmj/j0;

    move-result-object v0

    sget-object v3, Lmj/j0;->c0:Lmj/j0$a;

    const-string/jumbo v3, "state"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/jvm/internal/e;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, "handleAgentUiState: state="

    const-string v5, "AgentViewModel"

    invoke-static {v4, v3, v5}, Lh50/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v3, v1, Lmj/w;

    if-eqz v3, :cond_28

    check-cast v1, Lmj/w;

    invoke-virtual {v0, v1}, Lmj/j0;->s(Lmj/w;)V

    goto :goto_1a

    :cond_28
    instance-of v3, v1, Lmj/x;

    if-eqz v3, :cond_2b

    check-cast v1, Lmj/x;

    iget-wide v3, v0, Lmj/j0;->J:J

    sget-object v5, Lmj/j0;->c0:Lmj/j0$a;

    iget-wide v6, v1, Lmj/x;->b:J

    invoke-virtual {v5, v6, v7, v3, v4}, Lmj/j0$a;->resolveTaskNoteId$libNotesUI_release(JJ)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lmj/j0;->v(J)Z

    move-result v5

    iget-object v6, v0, Lmj/j0;->s:Lmj/r2;

    iget-object v7, v0, Lmj/j0;->r:Lmi/g;

    iget-object v1, v1, Lmj/x;->a:Ljava/lang/String;

    if-eqz v5, :cond_29

    invoke-virtual {v0}, Lmj/j0;->C()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lmi/g;->f(Ljava/lang/String;)Lcom/miui/notes/storage/entity/ChatItem;

    move-result-object v9

    if-eqz v9, :cond_29

    invoke-virtual {v6, v9, v3, v4}, Lmj/r2;->c(Lcom/miui/notes/storage/entity/ChatItem;J)V

    :cond_29
    iput-object v8, v0, Lmj/j0;->L:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    new-instance v10, Lcom/miui/notes/storage/entity/ChatItem;

    iget-object v9, v7, Lmi/g;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v11

    sget-object v13, Lcom/miui/notes/storage/entity/ChatItemType;->AI_TEXT:Lcom/miui/notes/storage/entity/ChatItemType;

    invoke-virtual {v0, v1}, Lmj/j0;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v24, 0x3f8

    const/16 v25, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v10 .. v25}, Lcom/miui/notes/storage/entity/ChatItem;-><init>(JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILkotlin/jvm/internal/f;)V

    if-eqz v5, :cond_2a

    invoke-virtual {v7, v10}, Lmi/g;->a(Lcom/miui/notes/storage/entity/ChatItem;)V

    :cond_2a
    invoke-virtual {v6, v10, v3, v4}, Lmj/r2;->c(Lcom/miui/notes/storage/entity/ChatItem;J)V

    invoke-virtual {v0, v3, v4}, Lmj/j0;->h(J)V

    if-eqz v5, :cond_2b

    iput-object v8, v0, Lmj/j0;->N:Lrv/r1;

    const-wide/16 v3, -0x1

    iput-wide v3, v0, Lmj/j0;->O:J

    iget-object v0, v0, Lmj/j0;->m:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v2}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2b
    :goto_1a
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Llg/k0;

    iget-object v0, v0, Loj/x8;->b:Loj/q7;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lxh/n;->derived_document_limit_exceeded:I

    invoke-virtual {v0, v2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_d
    move-object/from16 v3, p1

    check-cast v3, Llg/j0;

    iget-object v0, v0, Loj/x8;->b:Loj/q7;

    invoke-virtual {v0}, Loj/a5;->C1()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-virtual {v0}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v0

    iget-object v3, v3, Llg/j0;->a:Ljava/lang/String;

    const-string/jumbo v4, "window.WebNoteBridge?.updateSearchHighlight?.("

    const-string v5, "pushSearchHighlightToWeb: query="

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_2c

    move-object v8, v3

    :cond_2c
    iput-object v8, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->w:Ljava/lang/String;

    iget-object v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->j:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    if-nez v3, :cond_2d

    goto :goto_1d

    :cond_2d
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v6, "type"

    const-string v7, "search-highlight-update"

    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v6, "version"

    const/4 v7, 0x1

    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "query"

    if-nez v8, :cond_2e

    :try_start_1
    sget-object v7, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1b

    :catch_0
    move-exception v0

    goto :goto_1c

    :cond_2e
    invoke-virtual {v3, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1b
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v6, "toString(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v3

    new-instance v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;

    const/4 v5, 0x4

    invoke-direct {v4, v0, v1, v5}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Ljava/lang/String;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1d

    :goto_1c
    const-string v1, "pushSearchHighlightToWeb error"

    invoke-static {v2, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "js_bridge"

    invoke-static {v0}, Lt6/y;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    :goto_1d
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Llg/o;

    move-object/from16 v2, p2

    invoke-virtual {v0, v1, v2}, Loj/x8;->a(Llg/o;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move v2, v9

    move-object/from16 v1, p1

    check-cast v1, Llg/x;

    iget-object v0, v0, Loj/x8;->b:Loj/q7;

    invoke-virtual {v0}, Loj/a5;->R0()Lmj/j0;

    move-result-object v3

    iget-wide v4, v1, Llg/x;->a:J

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lmj/j0;->C:Lmj/o4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lmj/o4;->f:Lmi/g;

    iget-object v3, v3, Lmi/g;->a:Ljava/util/List;

    move-object v6, v3

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_30
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_31

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/ChatItem;->getNoteId()J

    move-result-wide v10

    cmp-long v10, v10, v4

    if-nez v10, :cond_30

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v9

    sget-object v10, Lcom/miui/notes/storage/entity/ChatItemType;->SCHEDULE:Lcom/miui/notes/storage/entity/ChatItemType;

    if-ne v9, v10, :cond_30

    goto :goto_1e

    :cond_31
    move-object v7, v8

    :goto_1e
    check-cast v7, Lcom/miui/notes/storage/entity/ChatItem;

    if-nez v7, :cond_32

    goto :goto_21

    :cond_32
    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lo6/c;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_33
    :goto_1f
    move v9, v2

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    const/16 v18, 0x1

    add-int/lit8 v2, v9, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnj/e;

    iget-object v7, v7, Lnj/e;->d:Ljava/lang/Long;

    if-eqz v7, :cond_33

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    sget-object v7, Lrg/b;->a:Ljava/text/SimpleDateFormat;

    invoke-static {v0, v10, v11}, Lrg/b;->b(Landroid/content/Context;J)V

    move-object v7, v3

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_34
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_35

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/ChatItem;->getNoteId()J

    move-result-wide v12

    cmp-long v12, v12, v4

    if-nez v12, :cond_34

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v11

    sget-object v12, Lcom/miui/notes/storage/entity/ChatItemType;->SCHEDULE:Lcom/miui/notes/storage/entity/ChatItemType;

    if-ne v11, v12, :cond_34

    goto :goto_20

    :cond_35
    move-object v10, v8

    :goto_20
    check-cast v10, Lcom/miui/notes/storage/entity/ChatItem;

    if-nez v10, :cond_36

    goto :goto_21

    :cond_36
    invoke-virtual {v1, v10, v9, v8}, Lmj/o4;->l(Lcom/miui/notes/storage/entity/ChatItem;ILjava/lang/Long;)V

    goto :goto_1f

    :cond_37
    :goto_21
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Llg/y;

    iget-object v0, v0, Loj/x8;->b:Loj/q7;

    invoke-virtual {v0}, Loj/a5;->R0()Lmj/j0;

    move-result-object v0

    iget-wide v2, v1, Llg/y;->a:J

    iget-object v0, v0, Lmj/j0;->C:Lmj/o4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Llg/y;->b:Ljava/util/LinkedHashMap;

    iget-object v4, v0, Lmj/o4;->f:Lmi/g;

    iget-object v4, v4, Lmi/g;->a:Ljava/util/List;

    move-object v5, v4

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_38
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_39

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/ChatItem;->getNoteId()J

    move-result-wide v9

    cmp-long v9, v9, v2

    if-nez v9, :cond_38

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v7

    sget-object v9, Lcom/miui/notes/storage/entity/ChatItemType;->SCHEDULE:Lcom/miui/notes/storage/entity/ChatItemType;

    if-ne v7, v9, :cond_38

    goto :goto_22

    :cond_39
    move-object v6, v8

    :goto_22
    check-cast v6, Lcom/miui/notes/storage/entity/ChatItem;

    if-nez v6, :cond_3a

    goto :goto_25

    :cond_3a
    new-instance v5, Lch/b;

    const/16 v6, 0x1c

    invoke-direct {v5, v6}, Lch/b;-><init>(I)V

    new-instance v6, Ljava/util/TreeMap;

    invoke-direct {v6, v5}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {v6, v1}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v6}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    move-object v7, v4

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/ChatItem;->getNoteId()J

    move-result-wide v11

    cmp-long v11, v11, v2

    if-nez v11, :cond_3b

    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v10

    sget-object v11, Lcom/miui/notes/storage/entity/ChatItemType;->SCHEDULE:Lcom/miui/notes/storage/entity/ChatItemType;

    if-ne v10, v11, :cond_3b

    goto :goto_24

    :cond_3c
    move-object v9, v8

    :goto_24
    check-cast v9, Lcom/miui/notes/storage/entity/ChatItem;

    if-nez v9, :cond_3d

    goto :goto_25

    :cond_3d
    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v0, v9, v6, v5}, Lmj/o4;->l(Lcom/miui/notes/storage/entity/ChatItem;ILjava/lang/Long;)V

    goto :goto_23

    :cond_3e
    :goto_25
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Llg/s;

    iget-object v0, v0, Loj/x8;->b:Loj/q7;

    iget-wide v2, v0, Loj/a5;->B0:J

    const-wide/16 v6, 0x0

    cmp-long v4, v2, v6

    if-lez v4, :cond_3f

    iget-object v4, v1, Llg/s;->a:Ljava/util/Set;

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    iget-wide v2, v0, Loj/a5;->B0:J

    const-string v4, "NotePrivateStatusChanged: sync local flags, noteId="

    const-string v6, ", isPrivate="

    invoke-static {v2, v3, v4, v6}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v1, v1, Llg/s;->b:Z

    invoke-static {v2, v5, v1}, Landroidx/fragment/app/c1;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    iput-boolean v1, v0, Loj/a5;->Y0:Z

    invoke-virtual {v0}, Loj/a5;->C1()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-virtual {v0}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v0

    iput-boolean v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->J:Z

    :cond_3f
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_12
    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    new-instance v4, Lcom/miui/notes/notesui/feature/note/data/n;

    const/4 v7, 0x1

    invoke-direct {v4, v3, v7}, Lcom/miui/notes/notesui/feature/note/data/n;-><init>(Ljava/util/List;I)V

    sget-object v3, Lcom/miui/notes/notesui/feature/note/data/c;->a:Lcom/google/gson/Gson;

    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "toJson(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Loj/x8;->b:Loj/q7;

    invoke-virtual {v0}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v0

    const-string/jumbo v4, "window.WebNoteBridge?.updateAttachmentStatuses?.("

    iget-boolean v5, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->k:Z

    if-nez v5, :cond_40

    const-string/jumbo v0, "updateAttachmentStatuses: skipped, pageFinished=false"

    invoke-static {v2, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_26

    :cond_40
    :try_start_2
    invoke-static {v3}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v3

    new-instance v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;

    const/16 v5, 0xd

    invoke-direct {v4, v0, v1, v5}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Ljava/lang/String;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_26

    :catch_1
    move-exception v0

    const-string/jumbo v1, "updateAttachmentStatuses error"

    invoke-static {v2, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_26
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
