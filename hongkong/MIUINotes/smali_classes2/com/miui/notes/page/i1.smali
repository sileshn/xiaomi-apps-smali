.class public final synthetic Lcom/miui/notes/page/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/page/a2;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/page/a2;I)V
    .locals 0

    iput p2, p0, Lcom/miui/notes/page/i1;->a:I

    iput-object p1, p0, Lcom/miui/notes/page/i1;->b:Lcom/miui/notes/page/a2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    iget-object v6, v0, Lcom/miui/notes/page/i1;->b:Lcom/miui/notes/page/a2;

    iget v0, v0, Lcom/miui/notes/page/i1;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lcom/miui/todo/data/bean/TodoEntity;

    iget-object v7, v6, Lcom/miui/notes/page/a2;->K:Lpo/u;

    if-eqz v7, :cond_17

    iget-object v7, v6, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    if-nez v7, :cond_0

    goto/16 :goto_b

    :cond_0
    const-wide/16 v7, -0x1

    if-nez v0, :cond_1

    move-wide v9, v7

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v9

    :goto_0
    iget-wide v11, v6, Lcom/miui/notes/page/a2;->c0:J

    cmp-long v11, v9, v11

    if-nez v11, :cond_2

    goto/16 :goto_b

    :cond_2
    iput-wide v9, v6, Lcom/miui/notes/page/a2;->c0:J

    iget-object v9, v6, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    iget-object v11, v9, Lho/h;->f:Landroidx/lifecycle/d;

    if-nez v11, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v11}, Landroidx/lifecycle/d;->r()I

    move-result v11

    move v12, v2

    :goto_1
    if-ge v12, v11, :cond_6

    invoke-virtual {v9, v12}, Lho/h;->f(I)I

    move-result v13

    if-eq v13, v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v9, v12}, Lho/h;->e(I)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v13

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    add-int/2addr v12, v5

    goto :goto_1

    :cond_6
    :goto_3
    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    :goto_4
    move-wide v11, v7

    :cond_8
    cmp-long v9, v11, v3

    iget-object v10, v6, Lcom/miui/notes/page/a2;->r0:Lcom/miui/notes/page/z0;

    if-gez v9, :cond_b

    iget-object v9, v10, Lcom/miui/notes/page/z0;->a:Lcom/miui/notes/page/a2;

    iget-object v10, v9, Lcom/miui/notes/page/a2;->K:Lpo/u;

    if-nez v10, :cond_9

    goto :goto_5

    :cond_9
    iget v11, v9, Lcom/miui/notes/page/a2;->Y:I

    if-ltz v11, :cond_a

    invoke-virtual {v10, v11}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(I)V

    :cond_a
    iput v1, v9, Lcom/miui/notes/page/a2;->Y:I

    iget-object v9, v9, Lcom/miui/notes/page/a2;->K:Lpo/u;

    iput v1, v9, Lpo/u;->C:I

    goto :goto_5

    :cond_b
    iget-object v9, v6, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-virtual {v9, v11, v12}, Lpo/u;->r(J)I

    move-result v9

    if-ltz v9, :cond_c

    iput-wide v11, v6, Lcom/miui/notes/page/a2;->Z:J

    invoke-virtual {v10, v9}, Lcom/miui/notes/page/z0;->a(I)V

    :cond_c
    :goto_5
    iget-boolean v9, v6, Lcom/miui/notes/page/a2;->l:Z

    if-eqz v9, :cond_17

    iget-object v6, v6, Lcom/miui/notes/page/a2;->J:Lpo/f0;

    if-eqz v6, :cond_17

    iget-object v9, v6, Lpo/f0;->d:Lpo/u;

    if-eqz v9, :cond_17

    iget-boolean v10, v6, Lpo/f0;->f:Z

    if-eqz v10, :cond_d

    goto/16 :goto_b

    :cond_d
    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    iget-object v9, v9, Lho/h;->d:Ljava/util/List;

    if-nez v9, :cond_e

    goto :goto_7

    :cond_e
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/miui/todo/data/bean/TodoEntity;

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    :goto_7
    if-nez v0, :cond_11

    goto :goto_8

    :cond_11
    invoke-virtual {v0}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :goto_8
    move-wide v11, v7

    :cond_12
    cmp-long v0, v11, v3

    if-gez v0, :cond_13

    iput v1, v6, Lpo/f0;->i:I

    iput-wide v7, v6, Lpo/f0;->h:J

    iget-object v0, v6, Lpo/f0;->d:Lpo/u;

    iput v1, v0, Lpo/u;->C:I

    iget-object v0, v6, Lpo/f0;->a:Lcom/miui/todo/view/TodoRecyclerView;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    goto :goto_b

    :cond_13
    iget-object v3, v6, Lpo/f0;->d:Lpo/u;

    iget-object v4, v3, Lho/h;->d:Ljava/util/List;

    if-eqz v4, :cond_16

    if-gtz v0, :cond_14

    goto :goto_a

    :cond_14
    :goto_9
    iget-object v0, v3, Lho/h;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_16

    iget-object v0, v3, Lho/h;->d:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/todo/data/bean/TodoEntity;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v7

    cmp-long v0, v7, v11

    if-nez v0, :cond_15

    move v1, v2

    goto :goto_a

    :cond_15
    add-int/2addr v2, v5

    goto :goto_9

    :cond_16
    :goto_a
    if-ltz v1, :cond_17

    iget-object v0, v6, Lpo/f0;->d:Lpo/u;

    invoke-virtual {v0, v1}, Lho/h;->e(I)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lpo/f0;->b(ILcom/miui/todo/data/bean/TodoEntity;)V

    :cond_17
    :goto_b
    return-void

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, v3

    if-lez v1, :cond_19

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v2, v0, v3

    iget-object v5, v6, Lcom/miui/notes/page/a2;->r0:Lcom/miui/notes/page/z0;

    if-gtz v2, :cond_18

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_c

    :cond_18
    iget-object v2, v5, Lcom/miui/notes/page/z0;->a:Lcom/miui/notes/page/a2;

    iput-wide v0, v2, Lcom/miui/notes/page/a2;->V:J

    invoke-virtual {v5}, Lcom/miui/notes/page/z0;->h()V

    :goto_c
    iget-object v0, v6, Lcom/miui/notes/page/a2;->R:Lcom/miui/notes/page/b1;

    iget-object v0, v0, Lcom/miui/notes/page/b1;->f:Landroidx/lifecycle/q0;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    :cond_19
    return-void

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v6, Lcom/miui/notes/page/a2;->k:Lpo/c0;

    if-eqz v0, :cond_1a

    const-string v0, "dualListRefresh"

    invoke-virtual {v6, v0}, Lcom/miui/notes/page/a2;->W0(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/miui/notes/page/a2;->Z0(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/miui/notes/page/a2;->k:Lpo/c0;

    invoke-virtual {v0}, Lpo/c0;->h()V

    iget-object v0, v6, Lcom/miui/notes/page/a2;->R:Lcom/miui/notes/page/b1;

    iget-object v0, v0, Lcom/miui/notes/page/b1;->d:Landroidx/lifecycle/q0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    :cond_1a
    return-void

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v6}, Lcom/miui/notes/page/a2;->T0()V

    iget-object v0, v6, Lcom/miui/notes/page/a2;->R:Lcom/miui/notes/page/b1;

    iget-object v0, v0, Lcom/miui/notes/page/b1;->e:Landroidx/lifecycle/q0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    :cond_1b
    return-void

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v7

    sget-wide v8, Li9/a;->e:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, v6, Lcom/miui/notes/page/a2;->u0:J

    sub-long v10, v0, v2

    const-string/jumbo v12, "\u5185\u90e8\u5207\u6362"

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Li9/a;->p(Landroidx/fragment/app/r0;JJLjava/lang/String;Z)V

    goto :goto_d

    :cond_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/miui/notes/page/a2;->u0:J

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-static {v0, v3, v4, v2}, Li9/a;->o(Landroidx/fragment/app/r0;JZ)V

    :goto_d
    return-void

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v6, Lcom/miui/notes/page/a2;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".observer showAddBtn"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v0}, Lcom/miui/notes/page/a2;->b1(Ljava/lang/String;Z)V

    return-void

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v6, Lcom/miui/notes/page/a2;->P:Loo/k;

    if-nez v0, :cond_1d

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-static {v0}, Lt6/s5;->l(Landroid/app/Activity;)V

    :cond_1d
    return-void

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "todoPage observer selected: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v6, Lcom/miui/notes/page/a2;->j:Ljava/lang/String;

    const-string/jumbo v3, "tag"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "msg"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/miui/notes/page/a2;->P:Loo/k;

    if-eqz v1, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v6, Lcom/miui/notes/page/a2;->P:Loo/k;

    invoke-virtual {v0}, Loo/k;->x()V

    :cond_1e
    return-void

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lcom/miui/notes/page/a1;

    iget-wide v7, v6, Lcom/miui/notes/page/a2;->b0:J

    if-nez v0, :cond_1f

    goto/16 :goto_14

    :cond_1f
    iget v9, v0, Lcom/miui/notes/page/a1;->b:I

    if-ne v9, v5, :cond_20

    goto/16 :goto_14

    :cond_20
    iget-wide v9, v0, Lcom/miui/notes/page/a1;->k:J

    cmp-long v7, v9, v7

    if-gtz v7, :cond_21

    goto/16 :goto_14

    :cond_21
    iput-wide v9, v6, Lcom/miui/notes/page/a2;->b0:J

    iget-object v7, v6, Lcom/miui/notes/page/a2;->K:Lpo/u;

    if-nez v7, :cond_22

    goto/16 :goto_14

    :cond_22
    const/4 v8, 0x4

    iget-wide v9, v0, Lcom/miui/notes/page/a1;->a:J

    iget v11, v0, Lcom/miui/notes/page/a1;->c:I

    if-ne v11, v8, :cond_26

    iget-object v1, v7, Lho/h;->f:Landroidx/lifecycle/d;

    if-eqz v1, :cond_4a

    cmp-long v1, v9, v3

    if-gtz v1, :cond_23

    goto/16 :goto_14

    :cond_23
    invoke-virtual {v7, v9, v10}, Lpo/u;->r(J)I

    move-result v1

    if-gez v1, :cond_24

    goto/16 :goto_14

    :cond_24
    invoke-virtual {v7, v1}, Lho/h;->e(I)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v2

    if-nez v2, :cond_25

    goto/16 :goto_14

    :cond_25
    iget-wide v3, v0, Lcom/miui/notes/page/a1;->h:J

    invoke-virtual {v2, v3, v4}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setRemindTime(J)V

    iget v3, v0, Lcom/miui/notes/page/a1;->i:I

    invoke-virtual {v2, v3}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setRemindType(I)V

    iget v0, v0, Lcom/miui/notes/page/a1;->j:I

    invoke-virtual {v2, v0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setRemindRepeatType(I)V

    const-string v0, "preview"

    invoke-virtual {v7, v1, v0}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(ILjava/lang/Object;)V

    goto/16 :goto_14

    :cond_26
    iget-boolean v7, v6, Lcom/miui/notes/page/a2;->l:Z

    iget-object v15, v0, Lcom/miui/notes/page/a1;->e:Ljava/lang/String;

    iget v8, v0, Lcom/miui/notes/page/a1;->d:I

    if-eqz v7, :cond_35

    iget-object v7, v6, Lcom/miui/notes/page/a2;->J:Lpo/f0;

    if-eqz v7, :cond_35

    const/4 v6, 0x3

    if-ne v11, v6, :cond_2a

    iget-object v0, v7, Lpo/f0;->d:Lpo/u;

    if-nez v0, :cond_27

    goto/16 :goto_14

    :cond_27
    iget-object v6, v0, Lho/h;->d:Ljava/util/List;

    if-eqz v6, :cond_4a

    cmp-long v3, v9, v3

    if-gtz v3, :cond_28

    goto/16 :goto_14

    :cond_28
    :goto_e
    iget-object v3, v0, Lho/h;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_4a

    iget-object v3, v0, Lho/h;->d:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/todo/data/bean/TodoEntity;

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v3

    cmp-long v3, v3, v9

    if-nez v3, :cond_29

    iget-object v3, v0, Lho/h;->d:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/u1;->notifyItemRemoved(I)V

    iget-boolean v0, v7, Lpo/f0;->f:Z

    if-nez v0, :cond_4a

    iput v1, v7, Lpo/f0;->i:I

    goto/16 :goto_14

    :cond_29
    add-int/2addr v2, v5

    goto :goto_e

    :cond_2a
    if-ne v11, v5, :cond_2b

    move v1, v8

    :cond_2b
    iget-object v6, v7, Lpo/f0;->d:Lpo/u;

    if-nez v6, :cond_2c

    goto/16 :goto_14

    :cond_2c
    iget-object v7, v6, Lho/h;->d:Ljava/util/List;

    if-eqz v7, :cond_4a

    cmp-long v3, v9, v3

    if-gtz v3, :cond_2d

    goto/16 :goto_14

    :cond_2d
    move v3, v2

    :goto_f
    iget-object v4, v6, Lho/h;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_4a

    iget-object v4, v6, Lho/h;->d:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/todo/data/bean/TodoEntity;

    if-eqz v4, :cond_34

    invoke-virtual {v4}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v7

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2e

    goto :goto_11

    :cond_2e
    iget-object v7, v0, Lcom/miui/notes/page/a1;->f:Ljava/lang/String;

    if-eqz v15, :cond_31

    invoke-virtual {v4, v15}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setPlainText(Ljava/lang/String;)V

    iget-boolean v0, v0, Lcom/miui/notes/page/a1;->g:Z

    if-eqz v0, :cond_30

    if-eqz v7, :cond_2f

    invoke-virtual {v4, v7}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setContent(Ljava/lang/String;)V

    :cond_2f
    invoke-virtual {v4, v5}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setListType(I)V

    goto :goto_10

    :cond_30
    invoke-virtual {v4, v15}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setContent(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setListType(I)V

    goto :goto_10

    :cond_31
    if-eqz v7, :cond_32

    invoke-virtual {v4, v7}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setContent(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setListType(I)V

    :cond_32
    :goto_10
    if-ltz v1, :cond_33

    invoke-virtual {v4, v1}, Lcom/miui/todo/data/bean/TodoEntity;->setIsFinish(I)V

    :cond_33
    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(I)V

    goto/16 :goto_14

    :cond_34
    :goto_11
    add-int/2addr v3, v5

    goto :goto_f

    :cond_35
    invoke-static {v11}, Ld0/e;->d(I)I

    move-result v1

    if-eqz v1, :cond_3c

    if-eq v1, v5, :cond_3b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_36

    goto/16 :goto_14

    :cond_36
    iget-object v0, v6, Lcom/miui/notes/page/a2;->K:Lpo/u;

    iget-object v1, v0, Lho/h;->f:Landroidx/lifecycle/d;

    if-eqz v1, :cond_4a

    cmp-long v1, v9, v3

    if-gtz v1, :cond_37

    goto/16 :goto_14

    :cond_37
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, v0, Lpo/u;->I:Lcom/miui/pad/feature/notes/multihandwrite/k3;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, v0, Lpo/u;->J:Lcom/miui/pad/feature/notes/multihandwrite/k3;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v9, v10}, Lpo/u;->r(J)I

    move-result v1

    if-gez v1, :cond_38

    goto/16 :goto_14

    :cond_38
    invoke-virtual {v0, v1}, Lho/h;->e(I)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v2

    if-nez v2, :cond_39

    goto/16 :goto_14

    :cond_39
    sget-object v3, Lsf/e;->a:Le9/d;

    const-string v3, "removeByTodoId: todoId="

    const-string v4, ", pos="

    invoke-static {v9, v10, v1, v3, v4}, Lh50/a;->f(JILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "TodoListAdapter"

    invoke-static {v4, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lho/h;->f:Landroidx/lifecycle/d;

    if-eqz v3, :cond_4a

    invoke-virtual {v2}, Lcom/miui/todo/data/bean/TodoEntity;->getIsFinish()I

    move-result v3

    iget-object v4, v0, Lho/h;->f:Landroidx/lifecycle/d;

    invoke-virtual {v4, v3}, Landroidx/lifecycle/d;->s(I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3a

    invoke-interface {v3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3a
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/u1;->notifyItemRemoved(I)V

    goto/16 :goto_14

    :cond_3b
    iget-object v4, v6, Lcom/miui/notes/page/a2;->K:Lpo/u;

    iget-wide v5, v0, Lcom/miui/notes/page/a1;->a:J

    iget-object v7, v0, Lcom/miui/notes/page/a1;->e:Ljava/lang/String;

    iget-object v8, v0, Lcom/miui/notes/page/a1;->f:Ljava/lang/String;

    iget-boolean v9, v0, Lcom/miui/notes/page/a1;->g:Z

    invoke-virtual/range {v4 .. v9}, Lpo/u;->u(JLjava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_14

    :cond_3c
    if-ne v8, v5, :cond_40

    invoke-static {}, Lt6/o5;->f()Z

    move-result v1

    if-nez v1, :cond_40

    iget-object v1, v6, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-virtual {v1}, Lho/h;->j()Z

    move-result v1

    if-eqz v1, :cond_40

    iget-object v1, v6, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-virtual {v1, v9, v10}, Lpo/u;->r(J)I

    move-result v1

    const/4 v7, 0x0

    if-ltz v1, :cond_3d

    iget-object v11, v6, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-virtual {v11, v1}, Lho/h;->e(I)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v11

    goto :goto_12

    :cond_3d
    move-object v11, v7

    :goto_12
    if-ltz v1, :cond_3e

    iget-object v12, v6, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    if-eqz v12, :cond_3e

    invoke-virtual {v12, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/a3;

    move-result-object v7

    :cond_3e
    if-eqz v11, :cond_40

    if-eqz v7, :cond_40

    invoke-virtual {v11}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindRepeatType()I

    move-result v12

    if-nez v12, :cond_40

    if-eqz v15, :cond_3f

    iget-object v12, v6, Lcom/miui/notes/page/a2;->K:Lpo/u;

    iget-object v2, v0, Lcom/miui/notes/page/a1;->f:Ljava/lang/String;

    iget-boolean v3, v0, Lcom/miui/notes/page/a1;->g:Z

    iget-wide v13, v0, Lcom/miui/notes/page/a1;->a:J

    move-object/from16 v16, v2

    move/from16 v17, v3

    invoke-virtual/range {v12 .. v17}, Lpo/u;->u(JLjava/lang/String;Ljava/lang/String;Z)V

    :cond_3f
    invoke-virtual {v11, v5}, Lcom/miui/todo/data/bean/TodoEntity;->setIsFinish(I)V

    iget-object v0, v7, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v6, v11, v1, v0}, Lcom/miui/notes/page/a2;->m0(Lcom/miui/todo/data/bean/TodoEntity;ILandroid/view/View;)V

    goto/16 :goto_14

    :cond_40
    if-eqz v15, :cond_41

    iget-object v12, v6, Lcom/miui/notes/page/a2;->K:Lpo/u;

    iget-object v1, v0, Lcom/miui/notes/page/a1;->f:Ljava/lang/String;

    iget-boolean v7, v0, Lcom/miui/notes/page/a1;->g:Z

    iget-wide v13, v0, Lcom/miui/notes/page/a1;->a:J

    move-object/from16 v16, v1

    move/from16 v17, v7

    invoke-virtual/range {v12 .. v17}, Lpo/u;->u(JLjava/lang/String;Ljava/lang/String;Z)V

    :cond_41
    iget-object v0, v6, Lcom/miui/notes/page/a2;->K:Lpo/u;

    iget-object v1, v0, Lho/h;->f:Landroidx/lifecycle/d;

    if-eqz v1, :cond_49

    cmp-long v1, v9, v3

    if-lez v1, :cond_49

    if-gez v8, :cond_42

    goto :goto_13

    :cond_42
    invoke-virtual {v0, v9, v10}, Lpo/u;->r(J)I

    move-result v1

    if-gez v1, :cond_43

    goto :goto_13

    :cond_43
    invoke-virtual {v0, v1}, Lho/h;->e(I)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v1

    if-nez v1, :cond_44

    goto :goto_13

    :cond_44
    invoke-virtual {v1}, Lcom/miui/todo/data/bean/TodoEntity;->getIsFinish()I

    move-result v3

    if-ne v3, v8, :cond_45

    goto :goto_13

    :cond_45
    invoke-virtual {v1, v8}, Lcom/miui/todo/data/bean/TodoEntity;->setIsFinish(I)V

    iget-object v3, v0, Lho/h;->f:Landroidx/lifecycle/d;

    if-eqz v3, :cond_48

    if-ne v8, v5, :cond_46

    move v5, v2

    :cond_46
    invoke-virtual {v3, v5}, Landroidx/lifecycle/d;->s(I)Ljava/util/List;

    move-result-object v3

    iget-object v4, v0, Lho/h;->f:Landroidx/lifecycle/d;

    invoke-virtual {v4, v8}, Landroidx/lifecycle/d;->s(I)Ljava/util/List;

    move-result-object v4

    if-eqz v3, :cond_47

    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_47
    if-eqz v4, :cond_48

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_48

    invoke-interface {v4, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_48
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :cond_49
    :goto_13
    iget-wide v0, v6, Lcom/miui/notes/page/a2;->Z:J

    cmp-long v0, v0, v9

    if-nez v0, :cond_4a

    iget-object v0, v6, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-virtual {v0, v9, v10}, Lpo/u;->r(J)I

    move-result v0

    if-ltz v0, :cond_4a

    iput v0, v6, Lcom/miui/notes/page/a2;->Y:I

    iget-object v1, v6, Lcom/miui/notes/page/a2;->K:Lpo/u;

    iput v0, v1, Lpo/u;->C:I

    :cond_4a
    :goto_14
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
