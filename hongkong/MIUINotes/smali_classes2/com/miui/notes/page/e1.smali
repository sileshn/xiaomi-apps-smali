.class public final synthetic Lcom/miui/notes/page/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/page/h1;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/page/h1;I)V
    .locals 0

    iput p2, p0, Lcom/miui/notes/page/e1;->a:I

    iput-object p1, p0, Lcom/miui/notes/page/e1;->b:Lcom/miui/notes/page/h1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lcom/miui/notes/page/e1;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, v0, Lcom/miui/notes/page/e1;->b:Lcom/miui/notes/page/h1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->reminder_alarm_limit_reached:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, v0, Lcom/miui/notes/page/e1;->b:Lcom/miui/notes/page/h1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/miui/notes/page/h1;->Q:Lcom/miui/notes/page/b1;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/miui/notes/page/h1;->P:Lcom/miui/notes/page/x0;

    iget-object v1, v1, Lcom/miui/notes/page/x0;->d:Landroidx/lifecycle/j;

    invoke-virtual {v1}, Landroidx/lifecycle/n0;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/page/q0;

    if-eqz v1, :cond_3

    iget-boolean v2, v1, Lcom/miui/notes/page/q0;->k:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lcom/miui/notes/page/h1;->Q:Lcom/miui/notes/page/b1;

    iget-object v3, v2, Lcom/miui/notes/page/b1;->b:Landroidx/lifecycle/q0;

    new-instance v4, Lcom/miui/notes/page/a1;

    iget-object v2, v2, Lcom/miui/notes/page/b1;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v17

    iget v15, v1, Lcom/miui/notes/page/q0;->f:I

    iget v2, v1, Lcom/miui/notes/page/q0;->h:I

    iget-wide v5, v1, Lcom/miui/notes/page/q0;->a:J

    const/4 v7, 0x3

    const/4 v8, 0x4

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-wide v13, v1, Lcom/miui/notes/page/q0;->g:J

    move/from16 v16, v2

    invoke-direct/range {v4 .. v18}, Lcom/miui/notes/page/a1;-><init>(JIIILjava/lang/String;Ljava/lang/String;ZJIIJ)V

    invoke-virtual {v3, v4}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/miui/notes/page/h1;->Q:Lcom/miui/notes/page/b1;

    iget-object v0, v0, Lcom/miui/notes/page/b1;->d:Landroidx/lifecycle/q0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lcom/miui/notes/page/a1;

    iget-object v0, v0, Lcom/miui/notes/page/e1;->b:Lcom/miui/notes/page/h1;

    iget-wide v2, v0, Lcom/miui/notes/page/h1;->m:J

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    iget v4, v1, Lcom/miui/notes/page/a1;->b:I

    const/4 v5, 0x3

    if-ne v4, v5, :cond_5

    goto :goto_2

    :cond_5
    iget-wide v4, v1, Lcom/miui/notes/page/a1;->k:J

    cmp-long v2, v4, v2

    if-gtz v2, :cond_6

    goto :goto_2

    :cond_6
    iput-wide v4, v0, Lcom/miui/notes/page/h1;->m:J

    iget v2, v1, Lcom/miui/notes/page/a1;->c:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_7

    goto :goto_2

    :cond_7
    iget-object v2, v0, Lcom/miui/notes/page/h1;->P:Lcom/miui/notes/page/x0;

    iget-object v2, v2, Lcom/miui/notes/page/x0;->d:Landroidx/lifecycle/j;

    invoke-virtual {v2}, Landroidx/lifecycle/n0;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/page/q0;

    if-eqz v2, :cond_a

    iget-wide v4, v1, Lcom/miui/notes/page/a1;->a:J

    iget-wide v6, v2, Lcom/miui/notes/page/q0;->a:J

    cmp-long v2, v6, v4

    if-nez v2, :cond_a

    iget-object v2, v0, Lcom/miui/notes/page/h1;->j:Lpo/c;

    if-eqz v2, :cond_a

    iget-object v4, v2, Lpo/c;->c:Lko/b;

    if-eqz v4, :cond_a

    iget v1, v1, Lcom/miui/notes/page/a1;->d:I

    if-ne v1, v3, :cond_8

    goto :goto_1

    :cond_8
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_9

    const/4 v1, -0x1

    invoke-virtual {v2, v1}, Lpo/c;->f(I)V

    const-string v1, "externalFinish"

    invoke-virtual {v0, v1}, Lcom/miui/notes/page/h1;->C0(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    invoke-static {v1}, Lqo/h;->a(Landroidx/fragment/app/r0;)V

    :cond_9
    invoke-virtual {v4, v3}, Lko/b;->e(Z)V

    iget-object v1, v0, Lcom/miui/notes/page/h1;->j:Lpo/c;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    invoke-static {v4}, Lcom/miui/notes/page/h1;->B0(Lko/b;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/notes/page/h1;->l:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/miui/notes/page/h1;->K:Ljava/lang/String;

    :cond_a
    :goto_2
    return-void

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lcom/miui/todo/data/bean/TodoEntity;

    iget-object v0, v0, Lcom/miui/notes/page/e1;->b:Lcom/miui/notes/page/h1;

    if-nez v1, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_b
    iget-object v2, v0, Lcom/miui/notes/page/h1;->P:Lcom/miui/notes/page/x0;

    iget-object v2, v2, Lcom/miui/notes/page/x0;->d:Landroidx/lifecycle/j;

    invoke-virtual {v2}, Landroidx/lifecycle/n0;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/page/q0;

    if-nez v2, :cond_c

    const-wide/16 v2, -0x1

    goto :goto_3

    :cond_c
    iget-wide v2, v2, Lcom/miui/notes/page/q0;->a:J

    :goto_3
    invoke-virtual {v1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v4

    cmp-long v2, v4, v2

    if-eqz v2, :cond_d

    iget-object v0, v0, Lcom/miui/notes/page/h1;->P:Lcom/miui/notes/page/x0;

    invoke-virtual {v1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/notes/page/x0;->c(J)V

    :cond_d
    :goto_4
    return-void

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lcom/miui/notes/page/q0;

    iget-object v0, v0, Lcom/miui/notes/page/e1;->b:Lcom/miui/notes/page/h1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v1, Lcom/miui/notes/page/q0;->k:Z

    const/16 v3, 0x8

    if-eqz v2, :cond_e

    iget-object v1, v0, Lcom/miui/notes/page/h1;->a:Landroid/widget/EditText;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/miui/notes/page/h1;->b:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/miui/notes/page/h1;->c:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_14

    :cond_e
    iget-boolean v2, v1, Lcom/miui/notes/page/q0;->m:Z

    if-eqz v2, :cond_f

    iget-boolean v2, v0, Lcom/miui/notes/page/h1;->R:Z

    if-nez v2, :cond_f

    goto/16 :goto_14

    :cond_f
    iget-boolean v2, v1, Lcom/miui/notes/page/q0;->l:Z

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget v8, v1, Lcom/miui/notes/page/q0;->h:I

    iget-boolean v9, v1, Lcom/miui/notes/page/q0;->e:Z

    iget v10, v1, Lcom/miui/notes/page/q0;->f:I

    iget-wide v11, v1, Lcom/miui/notes/page/q0;->g:J

    if-eqz v2, :cond_14

    iget-object v1, v0, Lcom/miui/notes/page/h1;->c:Landroid/view/View;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    if-eqz v10, :cond_10

    cmp-long v1, v11, v4

    if-lez v1, :cond_10

    move v1, v6

    goto :goto_5

    :cond_10
    move v1, v7

    :goto_5
    if-eqz v1, :cond_11

    invoke-static {v11, v12}, Lt6/a6;->h(J)Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_6

    :cond_11
    move v6, v7

    :goto_6
    iget-object v2, v0, Lcom/miui/notes/page/h1;->e:Landroid/widget/TextView;

    if-eqz v1, :cond_12

    invoke-static {v10, v11, v12, v8}, Lt6/a6;->e(IJI)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_12
    sget v3, Lwd/p;->todo_edit_btn_custom:I

    invoke-virtual {v0, v3}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_7
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1, v6}, Lcom/miui/notes/page/h1;->y0(ZZ)V

    if-nez v9, :cond_13

    iget-object v1, v0, Lcom/miui/notes/page/h1;->j:Lpo/c;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lpo/c;->c:Lko/b;

    if-eqz v1, :cond_13

    iget-object v2, v1, Lko/b;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_13

    invoke-virtual {v1, v7}, Lko/b;->e(Z)V

    iget-object v2, v0, Lcom/miui/notes/page/h1;->j:Lpo/c;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    invoke-static {v1}, Lcom/miui/notes/page/h1;->B0(Lko/b;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/notes/page/h1;->l:Ljava/lang/String;

    :cond_13
    invoke-virtual {v0}, Lcom/miui/notes/page/h1;->J0()V

    goto/16 :goto_14

    :cond_14
    iget-object v2, v0, Lcom/miui/notes/page/h1;->b:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget v2, v1, Lcom/miui/notes/page/q0;->d:I

    iget-object v13, v1, Lcom/miui/notes/page/q0;->j:Lko/b;

    if-ne v2, v6, :cond_15

    if-eqz v13, :cond_15

    move v2, v6

    goto :goto_8

    :cond_15
    move v2, v7

    :goto_8
    iput-boolean v2, v0, Lcom/miui/notes/page/h1;->k:Z

    if-eqz v2, :cond_16

    iget-object v3, v0, Lcom/miui/notes/page/h1;->a:Landroid/widget/EditText;

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lcom/miui/notes/page/h1;->a:Landroid/widget/EditText;

    iget-object v14, v0, Lcom/miui/notes/page/h1;->O:Lac/c0;

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v3, v0, Lcom/miui/notes/page/h1;->a:Landroid/widget/EditText;

    iget-object v15, v13, Lko/b;->c:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/miui/notes/page/h1;->a:Landroid/widget/EditText;

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v3, v0, Lcom/miui/notes/page/h1;->s:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/miui/notes/page/h1;->z0(Ljava/lang/String;)V

    goto :goto_b

    :cond_16
    iget-object v13, v0, Lcom/miui/notes/page/h1;->a:Landroid/widget/EditText;

    invoke-virtual {v13, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v13, Lko/b;

    const-string v3, ""

    invoke-direct {v13, v3}, Lko/b;-><init>(Ljava/lang/String;)V

    iget-boolean v14, v0, Lcom/miui/notes/page/h1;->n:Z

    if-eqz v14, :cond_17

    move-object v14, v3

    goto :goto_9

    :cond_17
    iget-object v14, v1, Lcom/miui/notes/page/q0;->c:Ljava/lang/String;

    :goto_9
    if-nez v14, :cond_18

    goto :goto_a

    :cond_18
    move-object v3, v14

    :goto_a
    new-instance v14, Lcom/miui/todo/data/bean/SubTodoEntity;

    invoke-direct {v14, v7, v3, v9}, Lcom/miui/todo/data/bean/SubTodoEntity;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v13, v14}, Lko/b;->c(Lcom/miui/todo/data/bean/SubTodoEntity;)V

    :goto_b
    iget-boolean v3, v0, Lcom/miui/notes/page/h1;->o:Z

    iget-wide v14, v1, Lcom/miui/notes/page/q0;->a:J

    if-nez v3, :cond_19

    :goto_c
    move-wide/from16 p0, v4

    :goto_d
    move v1, v7

    goto :goto_e

    :cond_19
    if-eqz v9, :cond_1a

    const-string v1, "render: already finished"

    invoke-virtual {v0, v1}, Lcom/miui/notes/page/h1;->C0(Ljava/lang/String;)V

    goto :goto_c

    :cond_1a
    move-wide/from16 p0, v4

    iget-wide v4, v0, Lcom/miui/notes/page/h1;->p:J

    cmp-long v1, v4, v14

    if-eqz v1, :cond_1b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "render: todoId mismatch, anchor="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v0, Lcom/miui/notes/page/h1;->p:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " state="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/notes/page/h1;->C0(Ljava/lang/String;)V

    goto :goto_d

    :cond_1b
    iget-object v1, v0, Lcom/miui/notes/page/h1;->b:Lmiuix/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1c

    const-string v1, "render: rv null"

    invoke-virtual {v0, v1}, Lcom/miui/notes/page/h1;->C0(Ljava/lang/String;)V

    goto :goto_d

    :cond_1c
    move v1, v6

    :goto_e
    iget-object v3, v0, Lcom/miui/notes/page/h1;->j:Lpo/c;

    if-eqz v1, :cond_1d

    invoke-virtual {v13}, Lko/b;->o()I

    move-result v4

    sub-int/2addr v4, v6

    goto :goto_f

    :cond_1d
    const/4 v4, -0x1

    :goto_f
    invoke-virtual {v3, v4}, Lpo/c;->f(I)V

    iget-object v3, v0, Lcom/miui/notes/page/h1;->j:Lpo/c;

    invoke-virtual {v3, v13}, Lpo/c;->d(Lko/b;)V

    invoke-static {v13}, Lcom/miui/notes/page/h1;->B0(Lko/b;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/miui/notes/page/h1;->l:Ljava/lang/String;

    if-eqz v2, :cond_1e

    iget-object v2, v13, Lko/b;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto :goto_10

    :cond_1e
    const/4 v2, 0x0

    :goto_10
    invoke-static {v13, v2}, Lcom/miui/notes/page/h1;->A0(Lko/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/miui/notes/page/h1;->r:Ljava/lang/String;

    if-eqz v1, :cond_20

    iput-boolean v7, v0, Lcom/miui/notes/page/h1;->o:Z

    iput-wide v14, v0, Lcom/miui/notes/page/h1;->p:J

    iget-object v1, v0, Lcom/miui/notes/page/h1;->q:Lcom/miui/notes/page/d0;

    if-eqz v1, :cond_1f

    iget-object v2, v0, Lcom/miui/notes/page/h1;->b:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1f
    new-instance v1, Lcom/miui/notes/page/d0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v14, v15, v2}, Lcom/miui/notes/page/d0;-><init>(Ljava/lang/Object;JI)V

    iput-object v1, v0, Lcom/miui/notes/page/h1;->q:Lcom/miui/notes/page/d0;

    iget-object v2, v0, Lcom/miui/notes/page/h1;->b:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_20
    iget-object v1, v0, Lcom/miui/notes/page/h1;->c:Landroid/view/View;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    if-eqz v10, :cond_21

    cmp-long v1, v11, p0

    if-lez v1, :cond_21

    move v1, v6

    goto :goto_11

    :cond_21
    move v1, v7

    :goto_11
    if-eqz v1, :cond_22

    invoke-static {v11, v12}, Lt6/a6;->h(J)Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_12

    :cond_22
    move v6, v7

    :goto_12
    iget-object v2, v0, Lcom/miui/notes/page/h1;->e:Landroid/widget/TextView;

    if-eqz v1, :cond_23

    invoke-static {v10, v11, v12, v8}, Lt6/a6;->e(IJI)Ljava/lang/String;

    move-result-object v3

    goto :goto_13

    :cond_23
    sget v3, Lwd/p;->todo_edit_btn_custom:I

    invoke-virtual {v0, v3}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_13
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1, v6}, Lcom/miui/notes/page/h1;->y0(ZZ)V

    invoke-virtual {v0}, Lcom/miui/notes/page/h1;->J0()V

    iput-boolean v7, v0, Lcom/miui/notes/page/h1;->R:Z

    :goto_14
    return-void

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/miui/notes/page/e1;->b:Lcom/miui/notes/page/h1;

    iput-object v1, v0, Lcom/miui/notes/page/h1;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/notes/page/h1;->z0(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/miui/notes/page/h1;->j:Lpo/c;

    if-eqz v0, :cond_25

    if-eqz v1, :cond_24

    goto :goto_15

    :cond_24
    const-string v1, ""

    :goto_15
    iget-object v2, v0, Lpo/c;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    iput-object v1, v0, Lpo/c;->i:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :cond_25
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
