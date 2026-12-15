.class public final synthetic Lwj/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwj/s;


# direct methods
.method public synthetic constructor <init>(Lwj/s;I)V
    .locals 0

    iput p2, p0, Lwj/q;->a:I

    iput-object p1, p0, Lwj/q;->b:Lwj/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x3

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const-wide/16 v6, -0x1

    const-string v8, "BaseNoteListFragment"

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v11, v0, Lwj/q;->b:Lwj/s;

    iget v0, v0, Lwj/q;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v11}, Lwj/s;->J0()V

    return-void

    :pswitch_0
    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v11}, Lwj/s;->J0()V

    return-void

    :pswitch_1
    iget-object v0, v11, Lwj/s;->F1:Lll/e1;

    if-eqz v0, :cond_5

    iget-boolean v1, v0, Lll/e1;->V:Z

    if-eqz v1, :cond_5

    invoke-virtual {v11}, Lwj/s;->k1()Lbi/y0;

    move-result-object v1

    invoke-virtual {v1}, Lbi/y0;->v()Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v9, v11, Lwj/s;->F1:Lll/e1;

    iput-wide v6, v11, Lwj/s;->U1:J

    iput-object v9, v11, Lwj/s;->V1:Ljava/lang/String;

    invoke-virtual {v11}, Lwj/s;->q2()V

    invoke-virtual {v11}, Lwj/s;->Z1()V

    invoke-virtual {v11}, Lwj/s;->o2()V

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v11}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lov/y;->f(Landroidx/fragment/app/r0;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v5

    goto :goto_0

    :cond_1
    move v2, v10

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v1

    if-ne v1, v5, :cond_3

    invoke-static {}, Lov/y;->h()Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    invoke-virtual {v11}, Lwj/s;->k1()Lbi/y0;

    move-result-object v1

    invoke-virtual {v1}, Lbi/y0;->v()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v0, "minimizePillInner: small screen multi-window recording, show toast"

    invoke-static {v8, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->recording_split_screen_hint:I

    invoke-static {v0, v1, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_1

    :cond_3
    invoke-virtual {v11}, Lwj/s;->q2()V

    invoke-virtual {v11}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lov/y;->l(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v11}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v11}, Lwj/s;->Z1()V

    :cond_4
    invoke-virtual {v0}, Lll/e1;->N()V

    goto :goto_1

    :cond_5
    if-nez v0, :cond_6

    invoke-virtual {v11}, Lwj/s;->k1()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->v()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v11}, Lwj/s;->k1()Lbi/y0;

    move-result-object v0

    iget-boolean v0, v0, Lbi/y0;->M:Z

    if-nez v0, :cond_6

    invoke-virtual {v11}, Lwj/s;->q2()V

    invoke-virtual {v11}, Lwj/s;->Z1()V

    invoke-virtual {v11}, Lwj/s;->k1()Lbi/y0;

    move-result-object v0

    invoke-virtual {v11}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbi/y0;->c(Ljava/lang/String;)V

    const/16 v0, 0xc

    invoke-static {v11, v10, v10, v0}, Lwj/s;->n2(Lwj/s;ZZI)V

    :cond_6
    :goto_1
    return-void

    :pswitch_2
    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v11}, Lwj/s;->k1()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->v()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v11}, Lwj/s;->k1()Lbi/y0;

    move-result-object v0

    iget-boolean v0, v0, Lbi/y0;->M:Z

    if-nez v0, :cond_7

    invoke-virtual {v11}, Lwj/s;->O1()V

    goto :goto_2

    :cond_7
    iget-object v0, v11, Lwj/s;->z0:Lwj/m;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lwj/m;->invoke()Ljava/lang/Object;

    :cond_8
    :goto_2
    return-void

    :pswitch_3
    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v11}, Lwj/s;->k1()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->v()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v11}, Lwj/s;->k1()Lbi/y0;

    move-result-object v0

    iget-boolean v0, v0, Lbi/y0;->M:Z

    if-eqz v0, :cond_9

    invoke-virtual {v11}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->import_blocked_while_recording:I

    invoke-static {v0, v1, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_3

    :cond_9
    invoke-virtual {v11}, Lwj/s;->g2()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v11}, Lwj/s;->j2()V

    goto :goto_3

    :cond_a
    invoke-virtual {v11}, Lwj/s;->i2()V

    :goto_3
    return-void

    :pswitch_4
    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    sget v0, Lmiuix/view/i;->g:I

    invoke-static {v1, v0}, Lmiuix/view/HapticCompat;->performHapticFeedback(Landroid/view/View;I)Z

    sget-boolean v0, Lhz/a;->b:Z

    if-eqz v0, :cond_b

    invoke-virtual {v11}, Lwj/s;->h2()V

    goto :goto_4

    :cond_b
    sget-object v0, Lon/l;->e:Lon/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lon/m;->f()V

    iget-object v0, v11, Lwj/s;->z0:Lwj/m;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lwj/m;->invoke()Ljava/lang/Object;

    :cond_c
    :goto_4
    return-void

    :pswitch_5
    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    sget v0, Lmiuix/view/i;->g:I

    invoke-static {v1, v0}, Lmiuix/view/HapticCompat;->performHapticFeedback(Landroid/view/View;I)Z

    sget-boolean v0, Lhz/a;->b:Z

    if-eqz v0, :cond_10

    invoke-virtual {v11}, Lwj/s;->k1()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->v()Z

    move-result v0

    iget-object v1, v11, Lwj/s;->F1:Lll/e1;

    if-eqz v1, :cond_d

    move v2, v5

    goto :goto_5

    :cond_d
    move v2, v10

    :goto_5
    if-eqz v1, :cond_e

    iget-boolean v1, v1, Lll/e1;->V:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_e
    iget-object v1, v11, Lwj/s;->o0:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_f

    goto :goto_6

    :cond_f
    move v5, v10

    :goto_6
    const-string/jumbo v1, "\u2551 [CLICK-\u5217\u8868\u9875] \u6536\u5230\u65b0\u5efa\u6309\u94ae\u70b9\u51fb\uff0c\u663e\u793a\u65b0\u5efa\u83dc\u5355. isRecording="

    const-string v3, ", voiceRecordManager="

    const-string v4, ", isMinimized="

    invoke-static {v1, v0, v3, v2, v4}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", minimizePillVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lwj/s;->h2()V

    goto :goto_7

    :cond_10
    sget-object v0, Lon/l;->e:Lon/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lon/m;->f()V

    iget-object v0, v11, Lwj/s;->z0:Lwj/m;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lwj/m;->invoke()Ljava/lang/Object;

    :cond_11
    :goto_7
    return-void

    :pswitch_6
    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    const-string/jumbo v0, "\u2551 [CLICK-\u5217\u8868\u9875] \u6536\u5230\u624b\u5199\u6309\u94ae\u70b9\u51fb\uff0c\u51c6\u5907\u663e\u793a\u83dc\u5355"

    invoke-static {v8, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lwj/s;->k1()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->v()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v11}, Lwj/s;->k1()Lbi/y0;

    move-result-object v0

    iget-boolean v0, v0, Lbi/y0;->M:Z

    if-eqz v0, :cond_12

    invoke-virtual {v11}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->import_blocked_while_recording:I

    invoke-static {v0, v1, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_8

    :cond_12
    invoke-virtual {v11}, Lwj/s;->g2()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v11}, Lwj/s;->j2()V

    goto :goto_8

    :cond_13
    sget v0, Lmiuix/view/i;->g:I

    invoke-static {v1, v0}, Lmiuix/view/HapticCompat;->performHapticFeedback(Landroid/view/View;I)Z

    invoke-virtual {v11}, Lwj/s;->i2()V

    :goto_8
    return-void

    :pswitch_7
    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v11}, Lwj/s;->t1()Lvj/g4;

    move-result-object v0

    iget-object v0, v0, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvj/o3;

    iget-object v0, v0, Lvj/o3;->e:Ljava/lang/Long;

    if-nez v0, :cond_14

    const-wide/16 v3, -0x63

    :goto_9
    move-wide v14, v3

    goto :goto_a

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v1, v8, v6

    if-nez v1, :cond_15

    goto :goto_9

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_9

    :goto_a
    sget-object v12, Lcom/miui/notes/notesui/feature/folder/presentation/d;->W:Lcom/miui/notes/notesui/feature/folder/presentation/d$a;

    invoke-virtual {v11}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v13

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lwj/f;

    invoke-direct {v0, v11, v2}, Lwj/f;-><init>(Lwj/s;I)V

    const/16 v19, 0x18

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v20}, Lcom/miui/notes/notesui/feature/folder/presentation/d$a;->show$default(Lcom/miui/notes/notesui/feature/folder/presentation/d$a;Landroidx/fragment/app/FragmentManager;JLgv/p;Z[JILjava/lang/Object;)Lcom/miui/notes/notesui/feature/folder/presentation/d;

    return-void

    :pswitch_8
    iget-object v0, v11, Lwj/s;->C0:Lvj/ab;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lvj/ab;->a()V

    :cond_16
    iput-object v9, v11, Lwj/s;->C0:Lvj/ab;

    invoke-virtual {v11}, Lwj/s;->t1()Lvj/g4;

    move-result-object v0

    iget-object v0, v0, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvj/o3;

    iget-object v0, v0, Lvj/o3;->e:Ljava/lang/Long;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v1, v5, v3

    if-lez v1, :cond_17

    goto :goto_b

    :cond_17
    move-object v0, v9

    :goto_b
    iget-object v1, v11, Lwj/s;->B0:Lgv/p;

    if-eqz v1, :cond_18

    invoke-interface {v1, v0, v9}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    invoke-virtual {v11}, Lwj/s;->m1()Landroid/view/ViewGroup;

    move-result-object v0

    new-instance v1, Lwj/b;

    invoke-direct {v1, v11, v2}, Lwj/b;-><init>(Lwj/s;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
