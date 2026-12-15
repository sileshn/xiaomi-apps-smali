.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/pad/feature/notes/multihandwrite/b1;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V
    .locals 0

    iput p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/a;->a:I

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/a;->b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "CreationEditFragment"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/miui/pad/feature/notes/multihandwrite/a;->b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v5}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->L1()V

    return-void

    :pswitch_0
    sget-object v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    invoke-virtual {v5}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->f1()V

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->G0:I

    add-int/2addr v0, v3

    iput v0, v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->G0:I

    new-instance v0, Lac/y0;

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->G0:I

    invoke-direct {v0, v1, v2}, Lac/y0;-><init>(Landroid/content/Context;I)V

    iput-object v0, v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->J0:Lac/y0;

    new-instance v1, Lcom/miui/pad/feature/notes/multihandwrite/e;

    invoke-direct {v1, v5, v4}, Lcom/miui/pad/feature/notes/multihandwrite/e;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    iput-object v1, v0, Lac/y0;->p:Landroid/view/View$OnClickListener;

    new-instance v1, Lcom/miui/pad/feature/notes/multihandwrite/e;

    invoke-direct {v1, v5, v3}, Lcom/miui/pad/feature/notes/multihandwrite/e;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    iput-object v1, v0, Lac/y0;->o:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v4}, Lmiuix/appcompat/app/q;->setCancelable(Z)V

    iget-object v0, v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->J0:Lac/y0;

    invoke-virtual {v0}, Lac/y0;->show()V

    goto :goto_0

    :cond_0
    iput-boolean v3, v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->z0:Z

    invoke-virtual {v5}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->R0()V

    :goto_0
    return-void

    :pswitch_1
    sget-object v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz v1, :cond_2

    iput-object v2, v1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->i:Ljava/lang/String;

    :cond_2
    new-instance v1, Lcom/miui/pad/feature/notes/multihandwrite/j0;

    invoke-direct {v1, v5}, Lcom/miui/pad/feature/notes/multihandwrite/j0;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;)V

    invoke-virtual {v0, v1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->u(Lkb/c;)Z

    :cond_3
    :goto_1
    return-void

    :pswitch_2
    sget-object v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_5

    :cond_4
    :try_start_0
    invoke-static {}, Lod/f;->i()Lod/f;

    move-result-object v0

    iget-boolean v0, v0, Lod/f;->a:Z

    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v0

    invoke-virtual {v0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v6, v0

    check-cast v6, Lt20/c;

    iget-object v6, v6, Lt20/c;->B:Le30/b;

    iget-object v6, v6, Le30/b;->b:Lh30/d;

    if-eqz v6, :cond_5

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->J:Ln40/j;

    invoke-virtual {v0}, Ln40/j;->g()V

    const-string/jumbo v0, "yjg"

    const-string v6, "Page destroyed, cleared recognition engine state"

    invoke-static {v0, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v6, "Failed to clear recognition engine on destroy"

    invoke-static {v1, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    :goto_2
    invoke-virtual {v5}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->g1()V

    iget-object v0, v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->q0:Lan/r;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Landroidx/activity/s;->setEnabled(Z)V

    :cond_6
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v6, "scene"

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v0, Landroid/content/Intent;

    const-class v6, Lcom/miui/notes/page/PadNoteListPageFragment;

    invoke-direct {v0, v2, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v6, 0x4000000

    invoke-virtual {v0, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v5, v0}, Landroidx/fragment/app/m0;->startActivity(Landroid/content/Intent;)V

    :cond_7
    iget-boolean v0, v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K0:Z

    const/4 v6, -0x1

    if-eqz v0, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "pcActiveSave\uff1a"

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v7, v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->A0:Z

    invoke-static {v0, v1, v7}, Ls/c;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    iget-boolean v0, v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->A0:Z

    if-eqz v0, :cond_8

    invoke-virtual {v2, v6}, Landroid/app/Activity;->setResult(I)V

    goto :goto_3

    :cond_8
    invoke-virtual {v2, v4}, Landroid/app/Activity;->setResult(I)V

    :cond_9
    :goto_3
    iget-object v0, v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz v0, :cond_10

    iget-wide v7, v0, Lcom/miui/pad/feature/notes/multihandwrite/x2;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v7, v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->V0:Le9/m;

    iget-object v7, v7, Le9/m;->b:Ljava/util/LinkedHashMap;

    new-instance v8, Lcom/miui/pad/feature/notes/multihandwrite/b0;

    invoke-direct {v8, v4}, Lcom/miui/pad/feature/notes/multihandwrite/b0;-><init>(I)V

    invoke-interface {v7, v0, v8}, Ljava/util/Map;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-object v7, v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->V0:Le9/m;

    iget-object v7, v7, Le9/m;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    iget-object v8, v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lcom/miui/handwriting/common/MiuiHandWritingView;->k()Z

    move-result v8

    if-eqz v8, :cond_f

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-nez v7, :cond_f

    iget-boolean v3, v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->y0:Z

    if-nez v3, :cond_a

    iget-boolean v3, v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->s0:Z

    if-nez v3, :cond_a

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "backPage: content empty but engineLoadSucceeded=false, skip delete to protect data. id="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_4

    :cond_a
    iget-boolean v3, v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->s0:Z

    const-string v4, ", isFromRoomMpf="

    const-string v7, "null"

    const-string v8, ", entName="

    const-string v9, ", titleLen="

    if-nez v3, :cond_c

    iget-object v3, v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz v3, :cond_c

    iget-object v3, v3, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_c

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "backPage: content empty but note has title, skip delete to protect data. id="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/x2;->f:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v7, v0

    :cond_b
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->t0:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_4

    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v10, "backPage: CurrentPage is empty, delete note id="

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz v9, :cond_d

    iget-object v9, v9, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    :cond_d
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz v6, :cond_e

    iget-object v7, v6, Lcom/miui/pad/feature/notes/multihandwrite/x2;->f:Ljava/lang/String;

    :cond_e
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->t0:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "_id = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/notes/store/f;->d(Landroid/content/Context;Ljava/lang/String;)I

    goto :goto_4

    :cond_f
    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    const-string v1, "pref_from_create"

    invoke-static {v1, v3}, Lim/a;->z(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    const-string v0, "pref_first_create_hand_write"

    invoke-static {v0, v4}, Lim/a;->z(Ljava/lang/String;Z)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v7, Lf9/e;

    iget-object v1, v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iget-wide v8, v1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->a:J

    iget-wide v10, v1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->b:J

    iget-object v12, v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->g0:Ljava/lang/String;

    iget-wide v14, v1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->d:J

    const/4 v13, 0x3

    const/16 v16, 0x0

    invoke-direct/range {v7 .. v16}, Lf9/e;-><init>(JJLjava/lang/String;IJLjava/util/ArrayList;)V

    const-string v1, "note_data"

    invoke-virtual {v0, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v1, "event_hand_write_note_created"

    invoke-static {v1}, Lm9/c;->a(Ljava/lang/String;)Landroidx/lifecycle/q0;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroidx/lifecycle/q0;->l(Ljava/lang/Object;)V

    invoke-virtual {v2, v6, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_10
    :goto_4
    invoke-virtual {v2}, Landroidx/activity/o;->getOnBackPressedDispatcher()Landroidx/activity/c0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/c0;->c()V

    goto :goto_6

    :cond_11
    :goto_5
    const-string v0, "backPage ui skipped: fragment/activity destroyed"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_6
    return-void

    :pswitch_3
    sget-object v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lwd/p;->import_audio_size_exceeded:I

    sget-object v1, Lsf/a;->c:Lsf/a;

    invoke-virtual {v5, v0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->R1(ILsf/a;)V

    return-void

    :pswitch_4
    sget-object v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_7

    :cond_12
    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    sget v1, Lwd/p;->import_file_too_large:I

    const/16 v2, 0x96

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Landroidx/fragment/app/m0;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_7
    return-void

    :pswitch_5
    iget-object v0, v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->T:Lcr/a;

    if-eqz v0, :cond_13

    invoke-virtual {v5, v0}, Lvq/y;->y0(Lcr/d;)V

    :cond_13
    return-void

    :pswitch_6
    iget-object v0, v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolbarHeight()I

    move-result v0

    if-lez v0, :cond_15

    iget-object v1, v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->O0:Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v2, :cond_14

    goto :goto_8

    :cond_14
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->O0:Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_15
    :goto_8
    return-void

    :pswitch_7
    iget-object v0, v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->m0:Landroid/view/View;

    if-eqz v0, :cond_16

    new-instance v1, Lcom/miui/pad/feature/notes/multihandwrite/a;

    const/4 v2, 0x3

    invoke-direct {v1, v5, v2}, Lcom/miui/pad/feature/notes/multihandwrite/a;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_9

    :cond_16
    invoke-virtual {v5}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->d1()V

    :goto_9
    return-void

    :pswitch_8
    sget-object v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_d

    :cond_17
    const-string v0, "loadCapsulePickerPosition: position="

    invoke-virtual {v5}, Lvq/y;->z0()Ldr/c;

    move-result-object v6

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "creation_shpref"

    invoke-virtual {v7, v8, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v7, "penpicker_capsule_position"

    invoke-interface {v4, v7, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_18

    goto :goto_a

    :cond_18
    :try_start_1
    invoke-static {v2}, Ldr/c;->valueOf(Ljava/lang/String;)Ldr/c;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v6, v4

    goto :goto_b

    :catch_1
    move-exception v0

    const-string v4, "loadCapsulePickerPosition: invalid position="

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_b

    :cond_19
    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "loadCapsulePickerPosition: noSaved, default="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_b
    invoke-virtual {v5, v6}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->F1(Ldr/c;)Ldr/d;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "showCapsuleAfterLoad: position="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", note="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz v4, :cond_1a

    iget-object v4, v4, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    goto :goto_c

    :cond_1a
    const-string v4, ""

    :goto_c
    sget-object v7, Lrg/c;->b:Lrg/c;

    invoke-static {v4, v7}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v5, v6, v0}, Lvq/y;->H0(Ldr/c;Ldr/d;)V

    iput-boolean v3, v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->W:Z

    :goto_d
    return-void

    :pswitch_9
    sget-object v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    invoke-virtual {v5}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->d1()V

    return-void

    :pswitch_a
    iget-object v0, v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->j1:Lbn/f1;

    iget-boolean v1, v0, Lbn/f1;->b:Z

    if-nez v1, :cond_1b

    goto :goto_e

    :cond_1b
    iget-object v1, v0, Lbn/f1;->a:Lcom/miui/pad/feature/notes/multihandwrite/i0;

    iget-object v1, v1, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v1, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-nez v1, :cond_1c

    goto :goto_e

    :cond_1c
    invoke-virtual {v0, v1}, Lbn/f1;->d(Lcom/miui/handwriting/common/MiuiHandWritingView;)V

    invoke-virtual {v0, v1, v4}, Lbn/f1;->n(Lcom/miui/handwriting/common/MiuiHandWritingView;I)V

    :goto_e
    return-void

    :pswitch_b
    sget-object v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "WPS permission request timed out"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->s1:Ljava/lang/Boolean;

    iput-object v0, v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->t1:Ljava/lang/Boolean;

    sget v0, Lwd/p;->wps_conversion_time_out:I

    invoke-virtual {v5, v0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->k1(I)V

    return-void

    :pswitch_c
    iget-object v0, v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->l0:Lmiuix/appcompat/app/p1;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->dismiss()V

    iput-object v2, v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->l0:Lmiuix/appcompat/app/p1;

    :cond_1d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
