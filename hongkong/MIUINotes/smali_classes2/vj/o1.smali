.class public final synthetic Lvj/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvj/t1;


# direct methods
.method public synthetic constructor <init>(Lvj/t1;I)V
    .locals 0

    iput p2, p0, Lvj/o1;->a:I

    iput-object p1, p0, Lvj/o1;->b:Lvj/t1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const-string v2, "requestCloudTranscriptionUpgrade: AI\u952e\u573a\u666f\uff0cCTA\u88ab\u62d2\u7edd\uff0c\u6e05\u9664AI\u952e\u6807\u8bb0"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, "AINoteListFragment"

    const/4 v6, 0x0

    sget-object v7, Lru/e0;->a:Lru/e0;

    iget-object v8, v0, Lvj/o1;->b:Lvj/t1;

    iget v0, v0, Lvj/o1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v8}, Lvj/t1;->Y0()Lhj/h;

    move-result-object v0

    invoke-virtual {v0}, Lhj/h;->b()V

    return-object v7

    :pswitch_0
    iget-boolean v0, v8, Lvj/t1;->F0:Z

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Lvj/t1;->s1()V

    :cond_0
    return-object v7

    :pswitch_1
    iget-object v0, v8, Lvj/t1;->e1:Lll/e1;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v3, v6

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget v0, Lvj/t1;->I1:I

    invoke-static {v5, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lvj/t1;->S0()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->g()V

    return-object v7

    :pswitch_3
    sget v0, Lvj/t1;->I1:I

    invoke-static {v5, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lvj/t1;->S0()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->g()V

    return-object v7

    :pswitch_4
    sget v0, Lvj/t1;->I1:I

    invoke-virtual {v8}, Lvj/t1;->M0()Lwi/l;

    move-result-object v0

    invoke-virtual {v0}, Lwi/l;->h()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget v0, Lvj/t1;->I1:I

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v4

    :cond_2
    return-object v4

    :pswitch_6
    sget v0, Lvj/t1;->I1:I

    invoke-virtual {v8}, Lvj/t1;->t1()V

    return-object v7

    :pswitch_7
    iget-object v0, v8, Lvj/t1;->D0:Lwi/x;

    return-object v0

    :pswitch_8
    sget v0, Lvj/t1;->I1:I

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    instance-of v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    goto :goto_1

    :cond_3
    move-object v0, v4

    :goto_1
    invoke-virtual {v8}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v14

    if-eqz v0, :cond_6

    if-eqz v14, :cond_6

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->a0()V

    invoke-virtual {v8}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v1

    iget-object v1, v1, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object v1, v1, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v1, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvj/o3;

    iget-object v1, v1, Lvj/o3;->e:Ljava/lang/Long;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v6, v9, v2

    if-lez v6, :cond_4

    move-object v4, v1

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_5
    move-wide v12, v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u2551 [CLICK] \u65b0\u5efa\u624b\u5199\u7b14\u8bb0 folderId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e0()Lmg/g;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lnh/c;

    const-string v15, ""

    const-wide/16 v10, 0x0

    invoke-virtual/range {v9 .. v15}, Lnh/c;->h(JJLandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroidx/fragment/app/m0;->startActivity(Landroid/content/Intent;)V

    :cond_6
    return-object v7

    :pswitch_9
    iget-object v0, v8, Lvj/t1;->A0:Lwi/b;

    return-object v0

    :pswitch_a
    sget v0, Lvj/t1;->I1:I

    invoke-virtual {v8}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v0

    iget-object v0, v0, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvj/o3;

    iget-object v12, v0, Lvj/o3;->e:Ljava/lang/Long;

    invoke-virtual {v8}, Lvj/t1;->Q0()Ljh/i;

    move-result-object v0

    invoke-virtual {v0}, Ljh/i;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v0

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v2, Lvj/e3;

    invoke-direct {v2, v8, v12, v4}, Lvj/e3;-><init>(Lvj/t1;Ljava/lang/Long;Lwu/e;)V

    invoke-static {v0, v4, v4, v2, v1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_2

    :cond_7
    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Lvj/t1;->n1(Ljava/lang/Long;)V

    iget-object v0, v8, Lvj/t1;->b:Lmg/b;

    if-eqz v0, :cond_8

    new-instance v9, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v27, 0x3ffd

    const/16 v28, 0x0

    invoke-direct/range {v9 .. v28}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;-><init>(JLjava/lang/Long;ZJLjava/lang/String;ZLjava/lang/String;ZZILjava/lang/String;JLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    check-cast v0, Lvi/c;

    invoke-virtual {v0, v9}, Lvi/c;->b(Lcom/miui/notes/core/navigation/NavIntent;)V

    :goto_2
    return-object v7

    :cond_8
    const-string v0, "appNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :pswitch_b
    sget v0, Lvj/t1;->I1:I

    invoke-virtual {v8}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v0

    invoke-virtual {v0}, Lvj/g4;->U()V

    return-object v7

    :pswitch_c
    sget v0, Lvj/t1;->I1:I

    invoke-virtual {v8}, Lvj/t1;->W0()Lhl/d;

    move-result-object v0

    iget-object v0, v0, Lhl/d;->b:Lmiuix/micloudview/MiCloudStateView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v6}, Lmiuix/micloudview/MiCloudStateView;->updateState(Z)V

    :cond_9
    invoke-virtual {v8}, Lvj/t1;->Z0()V

    return-object v7

    :pswitch_d
    sget v0, Lvj/t1;->I1:I

    invoke-virtual {v8}, Lvj/t1;->Z0()V

    return-object v7

    :pswitch_e
    sget v0, Lvj/t1;->I1:I

    invoke-virtual {v8}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v0

    invoke-virtual {v0}, Lvj/g4;->k0()V

    return-object v7

    :pswitch_f
    sget v0, Lvj/t1;->I1:I

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/o;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/s1;

    move-result-object v0

    const-string v1, "<get-defaultViewModelProviderFactory>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_10
    sget v0, Lvj/t1;->I1:I

    invoke-virtual {v8, v6, v6}, Lvj/t1;->r1(ZZ)V

    return-object v7

    :pswitch_11
    sget v0, Lvj/t1;->I1:I

    invoke-virtual {v8}, Lvj/t1;->Y0()Lhj/h;

    move-result-object v0

    sget-object v2, Lfj/m1;->a:Lfj/m1;

    new-instance v4, Lvj/g1;

    invoke-direct {v4, v8, v3}, Lvj/g1;-><init>(Lvj/t1;I)V

    new-instance v3, Lvj/e1;

    const/4 v5, 0x2

    invoke-direct {v3, v8, v5}, Lvj/e1;-><init>(Lvj/t1;I)V

    new-instance v5, Lvj/e1;

    invoke-direct {v5, v8, v1}, Lvj/e1;-><init>(Lvj/t1;I)V

    invoke-virtual {v0, v2, v4, v3, v5}, Lhj/h;->a(Lfj/m1;Lgv/p;Lgv/a;Lgv/a;)V

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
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
