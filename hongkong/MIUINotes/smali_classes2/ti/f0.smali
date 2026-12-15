.class public final synthetic Lti/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/folder/presentation/d;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/folder/presentation/d;I)V
    .locals 0

    iput p2, p0, Lti/f0;->a:I

    iput-object p1, p0, Lti/f0;->b:Lcom/miui/notes/notesui/feature/folder/presentation/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    const-string v5, "liteFeatureGate"

    const-string v6, "requireContext(...)"

    const/4 v7, 0x1

    const/16 v8, 0xa

    const-string v9, "adapter"

    const/4 v10, 0x0

    iget-object v11, v0, Lti/f0;->b:Lcom/miui/notes/notesui/feature/folder/presentation/d;

    iget v0, v0, Lti/f0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v11, Lcom/miui/notes/notesui/feature/folder/presentation/d;->O:Lti/c2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lti/c2;->i()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v7, :cond_1

    sget-object v1, Lcom/miui/notes/notesui/feature/folder/presentation/FolderListActivity;->e:Lcom/miui/notes/notesui/feature/folder/presentation/FolderListActivity$a;

    invoke-static {v0}, Lsu/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/miui/notes/notesui/feature/folder/presentation/FolderListActivity$a;->isSystemFolder(J)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lsu/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v11}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lxh/n;->folder_action_rename:I

    invoke-virtual {v11, v1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getName()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Landroidx/graphics/a;

    const/16 v1, 0xc

    invoke-direct {v15, v1, v11, v0}, Landroidx/graphics/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/miui/notes/notesui/feature/folder/presentation/d;->g:Lih/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lih/f;->a()Z

    move-result v16

    const/16 v17, 0x0

    const/16 v18, 0x50

    invoke-static/range {v12 .. v18}, Lpg/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lgv/p;ZZI)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v10

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {v9}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v10

    :pswitch_0
    iget-object v0, v11, Lcom/miui/notes/notesui/feature/folder/presentation/d;->O:Lti/c2;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lti/c2;->i()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    sget-object v5, Lcom/miui/notes/notesui/feature/folder/presentation/FolderListActivity;->e:Lcom/miui/notes/notesui/feature/folder/presentation/FolderListActivity$a;

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/miui/notes/notesui/feature/folder/presentation/FolderListActivity$a;->isSystemFolder(J)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v8}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v11}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v1

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v1

    new-instance v3, Lti/q0;

    invoke-direct {v3, v11, v2, v0, v10}, Lti/q0;-><init>(Lcom/miui/notes/notesui/feature/folder/presentation/d;Ljava/util/ArrayList;ILwu/e;)V

    invoke-static {v1, v10, v10, v3, v4}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_6
    return-void

    :cond_7
    invoke-static {v9}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v10

    :pswitch_1
    iget-object v0, v11, Lcom/miui/notes/notesui/feature/folder/presentation/d;->O:Lti/c2;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lti/c2;->i()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_9
    move v1, v7

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getStickAt()J

    move-result-wide v12

    cmp-long v6, v12, v2

    if-lez v6, :cond_b

    goto :goto_3

    :cond_b
    :goto_4
    invoke-virtual {v11}, Lcom/miui/notes/notesui/feature/folder/presentation/d;->D0()Lti/u0;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v8}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    xor-int/lit8 v0, v1, 0x1

    invoke-static {v2}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v1

    new-instance v5, Lti/t1;

    invoke-direct {v5, v2, v3, v0, v10}, Lti/t1;-><init>(Lti/u0;Ljava/util/ArrayList;ZLwu/e;)V

    invoke-static {v1, v10, v10, v5, v4}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    invoke-virtual {v11}, Lcom/miui/notes/notesui/feature/folder/presentation/d;->B0()V

    :goto_6
    return-void

    :cond_d
    invoke-static {v9}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v10

    :pswitch_2
    iget-object v0, v11, Lcom/miui/notes/notesui/feature/folder/presentation/d;->O:Lti/c2;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lti/c2;->j()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v11, Lcom/miui/notes/notesui/feature/folder/presentation/d;->O:Lti/c2;

    if-eqz v0, :cond_f

    iget-object v2, v0, Lti/c2;->g:Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v3, v0, Lti/c2;->h:Lgv/l;

    if-eqz v3, :cond_e

    invoke-static {v2}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v3, v2}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-virtual {v0}, Landroidx/recyclerview/widget/e1;->getItemCount()I

    move-result v2

    const-string v3, "payload_multi_select"

    invoke-virtual {v0, v1, v2, v3}, Landroidx/recyclerview/widget/u1;->notifyItemRangeChanged(IILjava/lang/Object;)V

    invoke-virtual {v11}, Lcom/miui/notes/notesui/feature/folder/presentation/d;->D0()Lti/u0;

    move-result-object v0

    iget-object v0, v0, Lti/u0;->f:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lti/t0;

    sget-object v6, Lsu/v;->a:Lsu/v;

    const/4 v5, 0x0

    const/16 v9, 0x37

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v9}, Lti/t0;->a(Lti/t0;ZZZLjava/util/Set;ZLjava/lang/String;I)Lti/t0;

    move-result-object v1

    invoke-virtual {v0, v10, v1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_f
    invoke-static {v9}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v10

    :cond_10
    iget-object v0, v11, Lcom/miui/notes/notesui/feature/folder/presentation/d;->O:Lti/c2;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lti/c2;->l()V

    invoke-virtual {v11}, Lcom/miui/notes/notesui/feature/folder/presentation/d;->D0()Lti/u0;

    move-result-object v0

    iget-object v1, v0, Lti/u0;->h:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v6

    cmp-long v6, v6, v2

    if-ltz v6, :cond_11

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v4, v8}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    invoke-static {v1}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v15

    iget-object v0, v0, Lti/u0;->f:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lti/t0;

    const/4 v14, 0x0

    const/16 v18, 0x37

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v11 .. v18}, Lti/t0;->a(Lti/t0;ZZZLjava/util/Set;ZLjava/lang/String;I)Lti/t0;

    move-result-object v1

    invoke-virtual {v0, v10, v1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_9
    return-void

    :cond_14
    invoke-static {v9}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v10

    :cond_15
    invoke-static {v9}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v10

    :pswitch_3
    sget-object v0, Lcom/miui/notes/notesui/feature/folder/presentation/d;->W:Lcom/miui/notes/notesui/feature/folder/presentation/d$a;

    invoke-virtual {v11}, Lcom/miui/notes/notesui/feature/folder/presentation/d;->B0()V

    return-void

    :pswitch_4
    iget-boolean v0, v11, Lcom/miui/notes/notesui/feature/folder/presentation/d;->S:Z

    if-nez v0, :cond_17

    sget v0, Lxh/n;->default_folder_name:I

    invoke-virtual {v11, v0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/miui/notes/notesui/feature/folder/presentation/d;->D0()Lti/u0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lti/u0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lxh/n;->menu_create_folder:I

    invoke-virtual {v11, v0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v13

    new-instance v15, Lbn/q0;

    const/16 v0, 0x15

    invoke-direct {v15, v11, v0}, Lbn/q0;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v11, Lcom/miui/notes/notesui/feature/folder/presentation/d;->g:Lih/f;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lih/f;->a()Z

    move-result v16

    iget-object v0, v11, Lcom/miui/notes/notesui/feature/folder/presentation/d;->l:Lwi/c0;

    invoke-virtual {v0}, Lwi/c0;->a()Z

    move-result v17

    const/16 v18, 0x10

    invoke-static/range {v12 .. v18}, Lpg/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lgv/p;ZZI)V

    goto :goto_a

    :cond_16
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v10

    :cond_17
    :goto_a
    return-void

    :pswitch_5
    iget-boolean v0, v11, Lcom/miui/notes/notesui/feature/folder/presentation/d;->S:Z

    if-nez v0, :cond_18

    invoke-virtual {v11}, Lcom/miui/notes/notesui/feature/folder/presentation/d;->A0()V

    :cond_18
    return-void

    :pswitch_6
    iget-object v0, v11, Lcom/miui/notes/notesui/feature/folder/presentation/d;->O:Lti/c2;

    if-eqz v0, :cond_1b

    iget-boolean v0, v0, Lti/c2;->f:Z

    if-eqz v0, :cond_19

    invoke-virtual {v11}, Lcom/miui/notes/notesui/feature/folder/presentation/d;->B0()V

    goto :goto_b

    :cond_19
    iget-boolean v0, v11, Lcom/miui/notes/notesui/feature/folder/presentation/d;->S:Z

    if-nez v0, :cond_1a

    invoke-virtual {v11}, Lcom/miui/notes/notesui/feature/folder/presentation/d;->A0()V

    :cond_1a
    :goto_b
    return-void

    :cond_1b
    invoke-static {v9}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
