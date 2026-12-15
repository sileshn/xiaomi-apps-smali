.class public final Lvj/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvj/t1;


# direct methods
.method public synthetic constructor <init>(Lvj/t1;I)V
    .locals 0

    iput p2, p0, Lvj/w1;->a:I

    iput-object p1, p0, Lvj/w1;->b:Lvj/t1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    const-string v1, "requireContext(...)"

    const-string v3, "AINoteListFragment"

    const-string v4, "folderTabAdapter"

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    iget v12, v0, Lvj/w1;->a:I

    packed-switch v12, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lvj/w1;->b:Lvj/t1;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lxh/n;->folder_exist:I

    invoke-virtual {v0, v2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lvj/d8;

    sget v2, Lvj/t1;->I1:I

    iget-object v0, v0, Lvj/w1;->b:Lvj/t1;

    instance-of v2, v1, Lvj/y7;

    if-nez v2, :cond_3

    instance-of v2, v1, Lvj/z7;

    if-nez v2, :cond_2

    instance-of v2, v1, Lvj/a8;

    if-nez v2, :cond_2

    instance-of v2, v1, Lvj/c8;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, v1, Lvj/b8;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v0

    sget-object v1, Lvj/b8;->a:Lvj/b8;

    iget-object v0, v0, Lvj/g4;->b0:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10, v1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lru/i;

    iget-object v2, v1, Lru/i;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, Lru/i;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lvj/w1;->b:Lvj/t1;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    instance-of v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    if-eqz v3, :cond_4

    move-object v10, v0

    check-cast v10, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    :cond_4
    if-eqz v10, :cond_5

    invoke-virtual {v10, v2, v1}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->a1(II)V

    :cond_5
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lru/i;

    iget-object v2, v1, Lru/i;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v1, Lru/i;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v8

    cmp-long v8, v8, v5

    if-gtz v8, :cond_7

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v8

    const-wide/16 v11, -0x6

    cmp-long v8, v8, v11

    if-eqz v8, :cond_7

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v7

    const-wide/16 v11, -0x2

    cmp-long v7, v7, v11

    if-nez v7, :cond_6

    :cond_7
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object v0, v0, Lvj/w1;->b:Lvj/t1;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    instance-of v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    if-eqz v2, :cond_9

    move-object v10, v0

    check-cast v10, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    :cond_9
    if-eqz v10, :cond_a

    invoke-virtual {v10, v3, v1}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->Z0(Ljava/util/List;Ljava/lang/Long;)V

    :cond_a
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lvj/w1;->b:Lvj/t1;

    iget-object v2, v0, Lvj/t1;->m0:Lvj/i9;

    if-eqz v2, :cond_b

    new-instance v3, Lvj/b2;

    invoke-direct {v3, v0, v1, v11}, Lvj/b2;-><init>(Lvj/t1;Ljava/util/List;I)V

    invoke-virtual {v2, v1, v3}, Lvj/i9;->d(Ljava/util/List;Lgv/a;)V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :cond_b
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v10

    :pswitch_4
    move-object/from16 v5, p1

    check-cast v5, Lvj/o3;

    iget-object v6, v0, Lvj/w1;->b:Lvj/t1;

    iget-boolean v12, v6, Lvj/t1;->V0:Z

    if-eqz v12, :cond_c

    iget-object v12, v6, Lvj/t1;->U0:Ljava/lang/Long;

    iget-object v13, v5, Lvj/o3;->e:Ljava/lang/Long;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_c

    iput-boolean v11, v6, Lvj/t1;->W0:Z

    :cond_c
    iget-object v12, v5, Lvj/o3;->e:Ljava/lang/Long;

    iput-object v12, v6, Lvj/t1;->U0:Ljava/lang/Long;

    iput-boolean v11, v6, Lvj/t1;->V0:Z

    iget-object v12, v6, Lvj/t1;->U:Landroid/widget/ProgressBar;

    if-eqz v12, :cond_8d

    iget-boolean v13, v5, Lvj/o3;->b:Z

    if-eqz v13, :cond_d

    move v15, v9

    goto :goto_3

    :cond_d
    const/16 v15, 0x8

    :goto_3
    invoke-virtual {v12, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v12, v6, Lvj/t1;->l0:Lvj/va;

    const-string v15, "noteAdapter"

    if-eqz v12, :cond_8c

    iget-object v14, v5, Lvj/o3;->s:Ljava/util/Map;

    invoke-virtual {v12, v14}, Lvj/va;->l(Ljava/util/Map;)V

    iget-object v12, v5, Lvj/o3;->l:Lvj/vb;

    iget-object v14, v5, Lvj/o3;->a:Ljava/util/List;

    const-string/jumbo v16, "springBackLayout"

    if-nez v13, :cond_13

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_13

    iget-object v13, v6, Lvj/t1;->T:Lmiuix/springback/view/SpringBackLayout;

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Lmiuix/springback/view/SpringBackLayout;->inflateEmptyState()V

    iget-object v13, v6, Lvj/t1;->T:Lmiuix/springback/view/SpringBackLayout;

    if-eqz v13, :cond_11

    invoke-virtual {v13}, Lmiuix/springback/view/SpringBackLayout;->getEmptyState()Landroid/view/View;

    move-result-object v13

    const/16 p2, 0x4

    instance-of v8, v13, Lmiuix/miuixbasewidget/widget/EmptyStateView;

    if-eqz v8, :cond_e

    check-cast v13, Lmiuix/miuixbasewidget/widget/EmptyStateView;

    goto :goto_4

    :cond_e
    move-object v13, v10

    :goto_4
    if-nez v13, :cond_f

    goto :goto_5

    :cond_f
    sget-object v8, Lvj/v1;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    aget v8, v8, v16

    if-ne v8, v11, :cond_10

    const v8, 0x7f080b60

    invoke-virtual {v13, v8}, Lmiuix/miuixbasewidget/widget/EmptyStateView;->setIcon(I)V

    sget v8, Lxh/n;->empty_state_podcast_title:I

    invoke-virtual {v6, v8}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Lmiuix/miuixbasewidget/widget/EmptyStateView;->setTitle(Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    const v8, 0x7f08041b

    invoke-virtual {v13, v8}, Lmiuix/miuixbasewidget/widget/EmptyStateView;->setIcon(I)V

    sget v8, Lxh/n;->empty_state_note_title:I

    invoke-virtual {v6, v8}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Lmiuix/miuixbasewidget/widget/EmptyStateView;->setTitle(Ljava/lang/String;)V

    goto :goto_5

    :cond_11
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v10

    :cond_12
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v10

    :cond_13
    const/16 p2, 0x4

    iget-object v8, v6, Lvj/t1;->T:Lmiuix/springback/view/SpringBackLayout;

    if-eqz v8, :cond_8b

    invoke-virtual {v8}, Lmiuix/springback/view/SpringBackLayout;->deflateEmptyState()V

    iget-object v8, v6, Lvj/t1;->R:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_15

    iget-object v13, v6, Lvj/t1;->T:Lmiuix/springback/view/SpringBackLayout;

    if-eqz v13, :cond_14

    invoke-virtual {v13, v8}, Lmiuix/springback/view/SpringBackLayout;->setTarget(Landroid/view/View;)V

    goto :goto_5

    :cond_14
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v10

    :cond_15
    :goto_5
    move-object v8, v14

    check-cast v8, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v7, 0xa

    move-object/from16 v17, v10

    invoke-static {v8, v7}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v13, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move/from16 v18, v11

    move-object/from16 v11, v16

    check-cast v11, Lfj/z;

    move-object/from16 v16, v10

    iget-wide v9, v11, Lfj/z;->a:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, v16

    move/from16 v11, v18

    const/4 v9, 0x0

    goto :goto_6

    :cond_16
    move/from16 v18, v11

    invoke-static {v13}, Lsu/n;->e0(Ljava/util/ArrayList;)Ljava/util/HashSet;

    move-result-object v9

    iget-object v10, v6, Lvj/t1;->S0:Ljava/lang/Object;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_19

    invoke-virtual {v9}, Ljava/util/HashSet;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_17

    goto :goto_7

    :cond_17
    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    iget-object v11, v6, Lvj/t1;->S0:Ljava/lang/Object;

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v11, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    move/from16 v2, v18

    goto :goto_8

    :cond_19
    :goto_7
    const/4 v2, 0x0

    :goto_8
    iget-object v10, v6, Lvj/t1;->S0:Ljava/lang/Object;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1c

    iget-object v10, v6, Lvj/t1;->S0:Ljava/lang/Object;

    if-eqz v10, :cond_1a

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_1a

    goto :goto_9

    :cond_1a
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1b

    move/from16 v10, v18

    goto :goto_a

    :cond_1c
    :goto_9
    const/4 v10, 0x0

    :goto_a
    iget-object v11, v6, Lvj/t1;->T0:Ljava/lang/Object;

    invoke-virtual {v13, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1d

    iget-object v11, v6, Lvj/t1;->T0:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_1d

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v11

    iget-object v7, v6, Lvj/t1;->T0:Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ne v11, v7, :cond_1d

    iget-object v7, v6, Lvj/t1;->S0:Ljava/lang/Object;

    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1d

    move/from16 v7, v18

    goto :goto_b

    :cond_1d
    const/4 v7, 0x0

    :goto_b
    if-eqz v2, :cond_1e

    invoke-virtual {v9}, Ljava/util/HashSet;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_1f

    :cond_1e
    move-object/from16 v20, v4

    move/from16 v24, v10

    const/4 v4, 0x0

    goto :goto_d

    :cond_1f
    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/16 v19, 0x0

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_22

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Number;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    move-object/from16 v20, v4

    iget-object v4, v6, Lvj/t1;->S0:Ljava/lang/Object;

    move/from16 v24, v10

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_20

    add-int/lit8 v19, v19, 0x1

    if-ltz v19, :cond_21

    :cond_20
    move-object/from16 v4, v20

    move/from16 v10, v24

    goto :goto_c

    :cond_21
    invoke-static {}, Lsu/o;->p()V

    throw v17

    :cond_22
    move-object/from16 v20, v4

    move/from16 v24, v10

    move/from16 v4, v19

    :goto_d
    iput-object v9, v6, Lvj/t1;->S0:Ljava/lang/Object;

    iput-object v13, v6, Lvj/t1;->T0:Ljava/lang/Object;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfj/z;

    new-instance v11, Lvj/xa;

    invoke-direct {v11, v10}, Lvj/xa;-><init>(Lfj/z;)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_23
    if-nez v7, :cond_26

    if-nez v2, :cond_26

    if-eqz v24, :cond_24

    goto :goto_f

    :cond_24
    iget-object v4, v6, Lvj/t1;->l0:Lvj/va;

    if-eqz v4, :cond_25

    new-instance v8, Lvj/c1;

    const/4 v10, 0x2

    invoke-direct {v8, v6, v10}, Lvj/c1;-><init>(Lvj/t1;I)V

    invoke-virtual {v4, v9, v8}, Landroidx/recyclerview/widget/e1;->d(Ljava/util/List;Ljava/lang/Runnable;)V

    goto/16 :goto_11

    :cond_25
    invoke-static {v15}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v17

    :cond_26
    :goto_f
    iget-object v8, v6, Lvj/t1;->R:Landroidx/recyclerview/widget/RecyclerView;

    const-string v10, "rvNotes"

    if-eqz v8, :cond_8a

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/g2;

    move-result-object v8

    instance-of v8, v8, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;

    if-eqz v7, :cond_28

    if-nez v2, :cond_28

    if-nez v24, :cond_28

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "submitList for order-only change (isGridMode="

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ")"

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, Lvj/t1;->l0:Lvj/va;

    if-eqz v4, :cond_27

    new-instance v10, Lan/m;

    const/16 v11, 0x18

    invoke-direct {v10, v8, v6, v11}, Lan/m;-><init>(ZLmiuix/appcompat/app/y0;I)V

    invoke-virtual {v4, v9, v10}, Landroidx/recyclerview/widget/e1;->d(Ljava/util/List;Ljava/lang/Runnable;)V

    goto/16 :goto_11

    :cond_27
    invoke-static {v15}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v17

    :cond_28
    if-eqz v24, :cond_2a

    if-nez v2, :cond_2a

    if-nez v7, :cond_2a

    const-string/jumbo v4, "submitList for remove animation"

    invoke-static {v3, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, Lvj/t1;->l0:Lvj/va;

    if-eqz v4, :cond_29

    new-instance v8, Lvj/c1;

    const/4 v10, 0x0

    invoke-direct {v8, v6, v10}, Lvj/c1;-><init>(Lvj/t1;I)V

    invoke-virtual {v4, v9, v8}, Landroidx/recyclerview/widget/e1;->d(Ljava/util/List;Ljava/lang/Runnable;)V

    goto/16 :goto_11

    :cond_29
    invoke-static {v15}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v17

    :cond_2a
    const-string v8, "forceSubmitList: orderChanged="

    const-string v11, ", hasNewData="

    invoke-static {v8, v7, v11, v2, v3}, Landroidx/fragment/app/c1;->w(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    if-eqz v2, :cond_2e

    if-nez v24, :cond_2e

    if-nez v7, :cond_2e

    move/from16 v8, v18

    if-ne v4, v8, :cond_2e

    const-string/jumbo v4, "smoothInsert: single new note, using ViewCache trick"

    invoke-static {v3, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, Lvj/t1;->l0:Lvj/va;

    if-eqz v4, :cond_2d

    iget-object v8, v6, Lvj/t1;->R:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_2c

    invoke-virtual {v4}, Landroidx/recyclerview/widget/e1;->getItemCount()I

    move-result v11

    if-nez v11, :cond_2b

    invoke-static {v9}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroidx/recyclerview/widget/e1;->c(Ljava/util/List;)V

    goto :goto_10

    :cond_2b
    add-int/lit8 v11, v11, 0x4

    const/16 v13, 0x28

    invoke-static {v11, v13}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-virtual {v8, v11}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    move-object/from16 v11, v17

    invoke-virtual {v4, v11}, Landroidx/recyclerview/widget/e1;->c(Ljava/util/List;)V

    invoke-static {v9}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    new-instance v13, Luz/t;

    const/4 v11, 0x1

    invoke-direct {v13, v8, v11}, Luz/t;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {v4, v9, v13}, Landroidx/recyclerview/widget/e1;->d(Ljava/util/List;Ljava/lang/Runnable;)V

    goto :goto_10

    :cond_2c
    invoke-static {v10}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v17

    :cond_2d
    invoke-static {v15}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v17

    :cond_2e
    iget-object v4, v6, Lvj/t1;->l0:Lvj/va;

    if-eqz v4, :cond_89

    iget-object v8, v6, Lvj/t1;->R:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_88

    invoke-virtual {v4, v9, v8}, Lvj/va;->h(Ljava/util/ArrayList;Landroidx/recyclerview/widget/RecyclerView;)V

    :goto_10
    iget-boolean v4, v6, Lvj/t1;->W0:Z

    if-nez v4, :cond_2f

    if-eqz v2, :cond_30

    :cond_2f
    const/4 v4, 0x0

    iput-boolean v4, v6, Lvj/t1;->W0:Z

    iget-object v4, v6, Lvj/t1;->R:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_87

    new-instance v8, Lvj/c1;

    const/4 v11, 0x1

    invoke-direct {v8, v6, v11}, Lvj/c1;-><init>(Lvj/t1;I)V

    invoke-virtual {v4, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_30
    :goto_11
    if-nez v7, :cond_31

    if-eqz v2, :cond_32

    :cond_31
    invoke-virtual {v6}, Lvj/t1;->W0()Lhl/d;

    move-result-object v4

    iget-object v4, v4, Lhl/d;->b:Lmiuix/micloudview/MiCloudStateView;

    if-eqz v4, :cond_32

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, Lmiuix/micloudview/MiCloudStateView;->updateState(Z)V

    :cond_32
    if-nez v2, :cond_34

    if-nez v24, :cond_34

    if-eqz v7, :cond_33

    goto :goto_12

    :cond_33
    const/4 v2, 0x0

    goto :goto_13

    :cond_34
    :goto_12
    const/4 v2, 0x1

    :goto_13
    invoke-virtual {v6, v14, v2}, Lvj/t1;->v1(Ljava/util/List;Z)V

    iget-object v2, v5, Lvj/o3;->d:Ljava/lang/String;

    const-string v4, "getString(...)"

    if-eqz v2, :cond_35

    const-string v7, "#"

    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_14

    :cond_35
    sget-object v7, Lvj/vb;->b:Lvj/vb;

    if-ne v12, v7, :cond_36

    sget v7, Lxh/n;->menu_filter_user_created:I

    invoke-virtual {v6, v7}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_14

    :cond_36
    sget-object v7, Lvj/vb;->c:Lvj/vb;

    if-ne v12, v7, :cond_37

    sget v7, Lxh/n;->menu_filter_ai_created:I

    invoke-virtual {v6, v7}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_14

    :cond_37
    sget-object v7, Lvj/vb;->d:Lvj/vb;

    if-ne v12, v7, :cond_38

    sget v7, Lxh/n;->filter_podcast_page_title:I

    invoke-virtual {v6, v7}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_14

    :cond_38
    sget v7, Lxh/n;->title_notes:I

    invoke-virtual {v6, v7}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_14
    invoke-virtual {v6}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v8

    if-eqz v8, :cond_39

    invoke-virtual {v8, v7}, Lf/d;->A(Ljava/lang/String;)V

    :cond_39
    iget-object v7, v6, Lvj/t1;->n0:Lvj/q8;

    if-eqz v7, :cond_86

    invoke-virtual {v7, v2}, Lvj/q8;->e(Ljava/lang/String;)V

    iget-boolean v2, v5, Lvj/o3;->f:Z

    if-eqz v2, :cond_3e

    iget-object v2, v6, Lvj/t1;->b0:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_3d

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v6, Lvj/t1;->d0:Landroid/widget/LinearLayout;

    const-string v7, "drawerContent"

    if-eqz v2, :cond_3c

    invoke-virtual {v6}, Lvj/t1;->N0()F

    move-result v8

    invoke-virtual {v2, v8}, Landroid/view/View;->setTranslationX(F)V

    iget-object v2, v6, Lvj/t1;->d0:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v7, 0x12c

    invoke-virtual {v2, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v7, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v7}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v2, v6, Lvj/t1;->c0:Landroid/view/View;

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v7, 0xc8

    invoke-virtual {v2, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_15

    :cond_3a
    const-string v0, "drawerOverlay"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/16 v17, 0x0

    throw v17

    :cond_3b
    const/16 v17, 0x0

    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v17

    :cond_3c
    const/16 v17, 0x0

    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v17

    :cond_3d
    const/16 v17, 0x0

    const-string/jumbo v0, "tagDrawerContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v17

    :cond_3e
    :goto_15
    iget-object v2, v5, Lvj/o3;->g:Lt6/i5;

    if-eqz v2, :cond_41

    instance-of v7, v2, Lvj/mc;

    if-eqz v7, :cond_3f

    invoke-virtual {v6}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v2

    invoke-virtual {v2}, Lvj/g4;->k()V

    goto :goto_16

    :cond_3f
    instance-of v7, v2, Lvj/lc;

    if-eqz v7, :cond_40

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v7

    check-cast v2, Lvj/lc;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static {v7, v11, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    invoke-virtual {v6}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v2

    invoke-virtual {v2}, Lvj/g4;->k()V

    goto :goto_16

    :cond_40
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_41
    :goto_16
    iget-object v2, v6, Lvj/t1;->a0:Lvj/kc;

    if-eqz v2, :cond_42

    iget-object v7, v2, Lvj/kc;->k:Lfj/h1;

    goto :goto_17

    :cond_42
    const/4 v7, 0x0

    :goto_17
    iget-object v8, v5, Lvj/o3;->r:Lfj/h1;

    if-eqz v2, :cond_43

    invoke-virtual {v2, v8}, Lvj/kc;->h(Lfj/h1;)V

    :cond_43
    if-eqz v7, :cond_44

    invoke-virtual {v7}, Lfj/h1;->a()Z

    move-result v2

    const/4 v11, 0x1

    if-ne v2, v11, :cond_44

    invoke-virtual {v8}, Lfj/h1;->a()Z

    move-result v2

    if-nez v2, :cond_44

    invoke-virtual {v6}, Lvj/t1;->W0()Lhl/d;

    move-result-object v2

    invoke-virtual {v2}, Lhl/d;->a()V

    invoke-virtual {v6}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_44

    const v7, 0x7f0a0a2c

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_44

    new-instance v7, Lvj/c1;

    const/4 v8, 0x3

    invoke-direct {v7, v6, v8}, Lvj/c1;-><init>(Lvj/t1;I)V

    const-wide/16 v8, 0x1f4

    invoke-virtual {v2, v7, v8, v9}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_44
    iget-object v2, v6, Lvj/t1;->G1:Lij/t2;

    iget-object v7, v5, Lvj/o3;->i:Lij/t2;

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iput-object v7, v6, Lvj/t1;->G1:Lij/t2;

    invoke-virtual {v6}, Lvj/t1;->P0()Lih/c;

    move-result-object v8

    invoke-virtual {v8}, Lih/c;->c()Z

    move-result v8

    instance-of v9, v7, Lij/o2;

    if-eqz v9, :cond_4f

    iget-boolean v2, v6, Lvj/t1;->F1:Z

    if-nez v2, :cond_56

    const/4 v11, 0x1

    iput-boolean v11, v6, Lvj/t1;->F1:Z

    iget-boolean v2, v6, Lvj/t1;->E1:Z

    const/4 v10, 0x0

    iput-boolean v10, v6, Lvj/t1;->E1:Z

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v8, :cond_45

    if-eqz v2, :cond_45

    sget v1, Lxh/n;->migration_lite_legacy_click_title:I

    goto :goto_18

    :cond_45
    if-eqz v8, :cond_46

    sget v1, Lxh/n;->migration_lite_confirm_title:I

    goto :goto_18

    :cond_46
    if-eqz v2, :cond_47

    sget v1, Lxh/n;->migration_legacy_click_title:I

    goto :goto_18

    :cond_47
    sget v1, Lxh/n;->migration_confirm_title:I

    :goto_18
    invoke-virtual {v6, v1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v8, :cond_48

    if-eqz v2, :cond_48

    sget v9, Lxh/n;->migration_lite_legacy_click_message:I

    goto :goto_19

    :cond_48
    if-eqz v8, :cond_49

    sget v9, Lxh/n;->migration_lite_confirm_message:I

    goto :goto_19

    :cond_49
    if-eqz v2, :cond_4a

    sget v9, Lxh/n;->migration_legacy_click_message:I

    goto :goto_19

    :cond_4a
    sget v9, Lxh/n;->migration_confirm_message:I

    :goto_19
    invoke-virtual {v6, v9}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v8, :cond_4b

    if-eqz v2, :cond_4b

    sget v2, Lxh/n;->migration_lite_convert_all:I

    goto :goto_1a

    :cond_4b
    if-eqz v8, :cond_4c

    sget v2, Lxh/n;->migration_lite_convert_now:I

    goto :goto_1a

    :cond_4c
    if-eqz v2, :cond_4d

    sget v2, Lxh/n;->migration_convert_all:I

    goto :goto_1a

    :cond_4d
    sget v2, Lxh/n;->migration_convert_now:I

    :goto_1a
    invoke-virtual {v6, v2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v8, :cond_4e

    sget v10, Lxh/n;->migration_lite_later:I

    goto :goto_1b

    :cond_4e
    sget v10, Lxh/n;->migration_later:I

    :goto_1b
    invoke-virtual {v6, v10}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lb2/d;

    const/4 v11, 0x1

    invoke-direct {v4, v11, v6, v8}, Lb2/d;-><init>(ILjava/lang/Object;Z)V

    new-instance v8, Lvj/e1;

    const/16 v11, 0xc

    invoke-direct {v8, v6, v11}, Lvj/e1;-><init>(Lvj/t1;I)V

    new-instance v11, Lvj/e1;

    const/16 v12, 0xd

    invoke-direct {v11, v6, v12}, Lvj/e1;-><init>(Lvj/t1;I)V

    move-object/from16 v22, v1

    move-object/from16 v24, v2

    move-object/from16 v26, v4

    move-object/from16 v21, v7

    move-object/from16 v27, v8

    move-object/from16 v23, v9

    move-object/from16 v25, v10

    move-object/from16 v28, v11

    invoke-static/range {v21 .. v28}, Lt6/n5;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/a;Lgv/a;Lgv/a;)V

    goto :goto_1e

    :cond_4f
    instance-of v1, v7, Lij/r2;

    if-eqz v1, :cond_51

    check-cast v7, Lij/r2;

    iget v1, v7, Lij/r2;->b:I

    if-lez v1, :cond_50

    iget v2, v7, Lij/r2;->a:I

    mul-int/lit8 v2, v2, 0x64

    div-int v1, v2, v1

    goto :goto_1c

    :cond_50
    const/4 v1, 0x0

    :goto_1c
    sget-object v2, Lpg/e;->a:Lmiuix/appcompat/app/p1;

    invoke-static {v1}, Lpg/e;->c(I)V

    goto :goto_1e

    :cond_51
    instance-of v1, v7, Lij/n2;

    if-eqz v1, :cond_54

    sget-object v1, Lpg/e;->a:Lmiuix/appcompat/app/p1;

    invoke-static {}, Lpg/e;->a()V

    const/4 v10, 0x0

    iput-boolean v10, v6, Lvj/t1;->F1:Z

    if-nez v2, :cond_53

    if-eqz v8, :cond_52

    sget v1, Lxh/n;->migration_lite_toast_completed:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1d

    :cond_52
    const/4 v1, 0x0

    :goto_1d
    if-eqz v1, :cond_53

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    :cond_53
    iget-object v1, v6, Lvj/t1;->Z:Lmiuix/micloudview/MiCloudStateView;

    if-eqz v1, :cond_56

    new-instance v2, Lvj/c1;

    const/16 v4, 0x9

    invoke-direct {v2, v6, v4}, Lvj/c1;-><init>(Lvj/t1;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1e

    :cond_54
    instance-of v1, v7, Lij/p2;

    if-eqz v1, :cond_55

    sget-object v1, Lpg/e;->a:Lmiuix/appcompat/app/p1;

    invoke-static {}, Lpg/e;->a()V

    const/4 v10, 0x0

    iput-boolean v10, v6, Lvj/t1;->F1:Z

    goto :goto_1e

    :cond_55
    const/4 v10, 0x0

    iput-boolean v10, v6, Lvj/t1;->F1:Z

    :cond_56
    :goto_1e
    iget-boolean v1, v5, Lvj/o3;->m:Z

    const-string/jumbo v2, "tapShareCallbackManager"

    const-string v4, "requireActivity(...)"

    const-string v7, "btnCreateFolder"

    const-string v8, "searchBarContainer"

    const v9, 0x7f0a016b

    const-string v10, "bottomBar"

    if-eqz v1, :cond_5f

    iget-boolean v11, v6, Lvj/t1;->Z0:Z

    if-nez v11, :cond_5f

    iget-object v11, v6, Lvj/t1;->W:Landroid/widget/FrameLayout;

    if-eqz v11, :cond_65

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v12, :cond_57

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1f

    :cond_57
    const/4 v11, 0x0

    :goto_1f
    if-eqz v11, :cond_58

    iget v11, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_20

    :cond_58
    const/4 v11, 0x0

    :goto_20
    iput v11, v6, Lvj/t1;->b1:I

    new-instance v11, Lcom/miui/notes/notesui/feature/search/history/h;

    move/from16 v12, p2

    invoke-direct {v11, v6, v12}, Lcom/miui/notes/notesui/feature/search/history/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v11}, Lmiuix/appcompat/app/y0;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object v11

    iput-object v11, v6, Lvj/t1;->Y0:Landroid/view/ActionMode;

    iget-object v11, v6, Lvj/t1;->W:Landroid/widget/FrameLayout;

    if-eqz v11, :cond_64

    const/16 v12, 0x8

    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->requireView()Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_59

    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_59
    iget-object v11, v6, Lvj/t1;->g0:Landroid/widget/LinearLayout;

    if-eqz v11, :cond_5a

    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_5a
    const/4 v11, 0x0

    iput-boolean v11, v6, Lvj/t1;->d1:Z

    iget-object v11, v6, Lvj/t1;->m1:Lk00/e;

    if-nez v11, :cond_5b

    goto :goto_21

    :cond_5b
    iget-object v12, v6, Lvj/t1;->n1:Lcom/miui/notes/page/z;

    if-nez v12, :cond_5c

    goto :goto_21

    :cond_5c
    invoke-virtual {v11, v12}, Lk00/e;->f(Lk00/a;)Z

    move-result v13

    if-eqz v13, :cond_5d

    invoke-virtual {v11, v12}, Lk00/d;->c(Lk00/a;)V

    :cond_5d
    :goto_21
    iget-object v11, v6, Lvj/t1;->M:Landroid/view/ViewGroup;

    if-eqz v11, :cond_63

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Landroid/view/View;->setClickable(Z)V

    iget-object v11, v6, Lvj/t1;->m0:Lvj/i9;

    if-eqz v11, :cond_62

    invoke-virtual {v11, v12}, Lvj/i9;->b(Z)V

    iget-object v11, v6, Lvj/t1;->O:Landroid/widget/FrameLayout;

    if-eqz v11, :cond_61

    invoke-virtual {v11, v12}, Landroid/view/View;->setClickable(Z)V

    iget-object v11, v6, Lvj/t1;->Z:Lmiuix/micloudview/MiCloudStateView;

    if-eqz v11, :cond_5e

    invoke-virtual {v11, v12}, Landroid/view/View;->setEnabled(Z)V

    :cond_5e
    iget-object v11, v6, Lvj/t1;->m:Lil/k;

    if-eqz v11, :cond_60

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v12

    invoke-static {v12, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lvj/e1;

    const/4 v14, 0x7

    invoke-direct {v13, v6, v14}, Lvj/e1;-><init>(Lvj/t1;I)V

    invoke-virtual {v11, v12, v13}, Lil/k;->k(Landroidx/fragment/app/r0;Lgv/a;)V

    :cond_5f
    const/4 v11, 0x0

    goto :goto_22

    :cond_60
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 v11, 0x0

    throw v11

    :cond_61
    const/4 v11, 0x0

    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v11

    :cond_62
    const/4 v11, 0x0

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v11

    :cond_63
    const/4 v11, 0x0

    invoke-static {v8}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v11

    :cond_64
    const/4 v11, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v11

    :cond_65
    const/4 v11, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v11

    :goto_22
    if-nez v1, :cond_77

    iget-boolean v12, v6, Lvj/t1;->Z0:Z

    if-eqz v12, :cond_77

    iget-object v12, v6, Lvj/t1;->Y0:Landroid/view/ActionMode;

    if-eqz v12, :cond_66

    invoke-virtual {v12}, Landroid/view/ActionMode;->finish()V

    :cond_66
    iput-object v11, v6, Lvj/t1;->Y0:Landroid/view/ActionMode;

    const/4 v11, 0x1

    iput-boolean v11, v6, Lvj/t1;->c1:Z

    iget-object v12, v6, Lvj/t1;->e1:Lll/e1;

    if-eqz v12, :cond_69

    iget-boolean v12, v12, Lll/e1;->V:Z

    if-ne v12, v11, :cond_69

    iget-object v9, v6, Lvj/t1;->W:Landroid/widget/FrameLayout;

    if-eqz v9, :cond_68

    const/16 v12, 0x8

    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    const/4 v10, 0x0

    iput-boolean v10, v6, Lvj/t1;->c1:Z

    iget-object v9, v6, Lvj/t1;->g0:Landroid/widget/LinearLayout;

    if-eqz v9, :cond_67

    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_67
    iput-boolean v11, v6, Lvj/t1;->d1:Z

    goto :goto_24

    :cond_68
    invoke-static {v10}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/16 v17, 0x0

    throw v17

    :cond_69
    invoke-virtual {v6}, Lvj/t1;->P0()Lih/c;

    move-result-object v11

    invoke-virtual {v11}, Lih/c;->c()Z

    move-result v11

    if-eqz v11, :cond_6c

    iget-object v11, v6, Lvj/t1;->W:Landroid/widget/FrameLayout;

    if-eqz v11, :cond_6b

    const/16 v12, 0x8

    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    const/4 v10, 0x0

    iput-boolean v10, v6, Lvj/t1;->c1:Z

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->requireView()Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_6a

    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_6a
    const/16 v12, 0x8

    goto :goto_23

    :cond_6b
    invoke-static {v10}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/16 v17, 0x0

    throw v17

    :cond_6c
    iget-object v9, v6, Lvj/t1;->W:Landroid/widget/FrameLayout;

    if-eqz v9, :cond_76

    const/16 v12, 0x8

    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    :goto_23
    iget-object v9, v6, Lvj/t1;->g0:Landroid/widget/LinearLayout;

    if-eqz v9, :cond_6d

    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_6d
    :goto_24
    iget-object v9, v6, Lvj/t1;->m1:Lk00/e;

    if-nez v9, :cond_6e

    goto :goto_25

    :cond_6e
    iget-object v10, v6, Lvj/t1;->n1:Lcom/miui/notes/page/z;

    if-nez v10, :cond_6f

    goto :goto_25

    :cond_6f
    invoke-virtual {v9, v10}, Lk00/e;->f(Lk00/a;)Z

    move-result v11

    if-nez v11, :cond_70

    invoke-virtual {v9, v10}, Lk00/e;->e(Lk00/a;)V

    :cond_70
    :goto_25
    iget-object v9, v6, Lvj/t1;->M:Landroid/view/ViewGroup;

    if-eqz v9, :cond_75

    const/4 v11, 0x1

    invoke-virtual {v9, v11}, Landroid/view/View;->setClickable(Z)V

    iget-object v8, v6, Lvj/t1;->m0:Lvj/i9;

    if-eqz v8, :cond_74

    invoke-virtual {v8, v11}, Lvj/i9;->b(Z)V

    iget-object v8, v6, Lvj/t1;->O:Landroid/widget/FrameLayout;

    if-eqz v8, :cond_73

    invoke-virtual {v8, v11}, Landroid/view/View;->setClickable(Z)V

    iget-object v7, v6, Lvj/t1;->Z:Lmiuix/micloudview/MiCloudStateView;

    if-eqz v7, :cond_71

    invoke-virtual {v7, v11}, Landroid/view/View;->setEnabled(Z)V

    :cond_71
    iget-object v7, v6, Lvj/t1;->m:Lil/k;

    if-eqz v7, :cond_72

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Lil/k;->l(Landroidx/fragment/app/r0;)V

    goto :goto_26

    :cond_72
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/16 v17, 0x0

    throw v17

    :cond_73
    const/16 v17, 0x0

    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v17

    :cond_74
    const/16 v17, 0x0

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v17

    :cond_75
    const/16 v17, 0x0

    invoke-static {v8}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v17

    :cond_76
    const/16 v17, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v17

    :cond_77
    :goto_26
    iget-object v2, v5, Lvj/o3;->n:Ljava/util/Set;

    if-eqz v1, :cond_7c

    iget-object v4, v6, Lvj/t1;->Y0:Landroid/view/ActionMode;

    if-eqz v4, :cond_7c

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_78

    sget v7, Lxh/n;->multi_select_none:I

    invoke-virtual {v6, v7}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_27

    :cond_78
    invoke-virtual {v6}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lxh/m;->multi_select_count:I

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v9

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v7, v8, v9, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_27
    invoke-virtual {v4, v7}, Landroid/view/ActionMode;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/view/ActionMode;->invalidate()V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    const/16 v18, 0x1

    xor-int/lit8 v8, v7, 0x1

    invoke-virtual {v4}, Landroid/view/ActionMode;->getMenu()Landroid/view/Menu;

    move-result-object v4

    if-eqz v4, :cond_7b

    invoke-interface {v4}, Landroid/view/Menu;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_28
    if-ge v10, v9, :cond_7b

    invoke-interface {v4, v10}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v11

    invoke-interface {v11, v8}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    invoke-interface {v4, v10}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v11

    invoke-interface {v11}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v11, :cond_7a

    if-nez v7, :cond_79

    const/16 v12, 0xff

    goto :goto_29

    :cond_79
    const/16 v12, 0x4d

    :goto_29
    invoke-virtual {v11, v12}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_7a
    const/16 v18, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_28

    :cond_7b
    invoke-virtual {v6, v5}, Lvj/t1;->y1(Lvj/o3;)V

    :cond_7c
    iget-object v4, v6, Lvj/t1;->l0:Lvj/va;

    if-eqz v4, :cond_85

    invoke-virtual {v4, v2, v1}, Lvj/va;->k(Ljava/util/Set;Z)V

    iget-object v2, v6, Lvj/t1;->a1:Lan/r;

    invoke-virtual {v2, v1}, Landroidx/activity/s;->setEnabled(Z)V

    iput-boolean v1, v6, Lvj/t1;->Z0:Z

    iget-object v1, v0, Lvj/w1;->b:Lvj/t1;

    iget-boolean v2, v5, Lvj/o3;->o:Z

    if-eqz v2, :cond_84

    iget-boolean v2, v5, Lvj/o3;->p:Z

    if-nez v2, :cond_84

    invoke-virtual {v1}, Lvj/t1;->S0()Lbi/y0;

    move-result-object v1

    iget-boolean v1, v1, Lbi/y0;->G:Z

    iget-object v2, v0, Lvj/w1;->b:Lvj/t1;

    invoke-virtual {v2}, Lvj/t1;->S0()Lbi/y0;

    move-result-object v2

    iget-boolean v2, v2, Lbi/y0;->H:Z

    iget-object v4, v0, Lvj/w1;->b:Lvj/t1;

    invoke-virtual {v4}, Lvj/t1;->S0()Lbi/y0;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    iget-object v5, v0, Lvj/w1;->b:Lvj/t1;

    iget-boolean v5, v5, Lvj/t1;->J0:Z

    const-string v6, "collectUiState: shouldShowCta=true, \u51c6\u5907 launchCtaIntent, fromAiKey="

    const-string v7, ", currentFromAiKey="

    const-string v8, ", holder="

    invoke-static {v6, v1, v7, v2, v8}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", pendingAiKeyRecordAfterCta="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lvj/w1;->b:Lvj/t1;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    if-eqz v2, :cond_82

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_82

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7d

    goto :goto_2c

    :cond_7d
    const-string v4, "com.miui.todo.action.VIEW"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_81

    const-string v4, "com.miui.todo.action.INSERT_OR_EDIT"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_81

    const-string v4, "com.miui.todo.shortcut.action.INSERT_OR_EDIT"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7e

    goto :goto_2b

    :cond_7e
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    instance-of v4, v1, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    if-eqz v4, :cond_7f

    move-object v10, v1

    check-cast v10, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    goto :goto_2a

    :cond_7f
    const/4 v10, 0x0

    :goto_2a
    if-eqz v10, :cond_80

    invoke-virtual {v10}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->d()Z

    move-result v1

    const/4 v11, 0x1

    if-ne v1, v11, :cond_80

    goto :goto_2c

    :cond_80
    const-string v1, "android.intent.action.INSERT_OR_EDIT"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_2d

    :cond_81
    :goto_2b
    const/4 v9, 0x1

    goto :goto_2d

    :cond_82
    :goto_2c
    const/4 v9, 0x0

    :goto_2d
    if-eqz v9, :cond_83

    const-string/jumbo v1, "skip launchCtaIntent: external delegating intent, child Activity will handle CTA"

    invoke-static {v3, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lvj/w1;->b:Lvj/t1;

    invoke-virtual {v0}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v0

    invoke-virtual {v0}, Lvj/g4;->c0()V

    goto :goto_2e

    :cond_83
    iget-object v1, v0, Lvj/w1;->b:Lvj/t1;

    invoke-virtual {v1}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v1

    invoke-virtual {v1}, Lvj/g4;->c0()V

    iget-object v0, v0, Lvj/w1;->b:Lvj/t1;

    invoke-virtual {v0}, Lvj/t1;->b1()V

    :cond_84
    :goto_2e
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :cond_85
    invoke-static {v15}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/16 v17, 0x0

    throw v17

    :cond_86
    const/16 v17, 0x0

    const-string v0, "drawerTagAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v17

    :cond_87
    const/16 v17, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v17

    :cond_88
    const/16 v17, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v17

    :cond_89
    const/16 v17, 0x0

    invoke-static {v15}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v17

    :cond_8a
    invoke-static {v10}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v17

    :cond_8b
    move-object/from16 v17, v10

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v17

    :cond_8c
    move-object/from16 v17, v10

    invoke-static {v15}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v17

    :cond_8d
    move-object/from16 v17, v10

    const-string v0, "progressBar"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v17

    :pswitch_5
    move-object/from16 v2, p1

    check-cast v2, Lek/r;

    sget v4, Lvj/t1;->I1:I

    iget-object v0, v0, Lvj/w1;->b:Lvj/t1;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_8e

    goto/16 :goto_33

    :cond_8e
    instance-of v7, v2, Lek/p;

    if-eqz v7, :cond_8f

    new-instance v1, Lmiuix/appcompat/app/l;

    invoke-direct {v1, v4}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    sget v3, Lxh/n;->dlg_title_set_passwords:I

    invoke-virtual {v1, v3}, Lmiuix/appcompat/app/l;->x(I)V

    sget v3, Lxh/n;->dlg_message_set_passwords:I

    invoke-virtual {v1, v3}, Lmiuix/appcompat/app/l;->j(I)V

    sget v3, Lxh/n;->dlg_btn_set_passwords:I

    new-instance v4, Lvj/n1;

    const/4 v10, 0x0

    invoke-direct {v4, v0, v2, v10}, Lvj/n1;-><init>(Lvj/t1;Lek/r;I)V

    invoke-virtual {v1, v3, v4}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    sget v3, Lxh/n;->negative_button:I

    new-instance v4, Lvj/n1;

    const/4 v11, 0x1

    invoke-direct {v4, v0, v2, v11}, Lvj/n1;-><init>(Lvj/t1;Lek/r;I)V

    invoke-virtual {v1, v3, v4}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    goto/16 :goto_33

    :cond_8f
    instance-of v7, v2, Lek/q;

    if-eqz v7, :cond_90

    new-instance v1, Lkotlin/jvm/internal/q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lmiuix/appcompat/app/l;

    invoke-direct {v3, v4}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    sget v4, Lxh/n;->dlg_title_use_privacy_passwords:I

    invoke-virtual {v3, v4}, Lmiuix/appcompat/app/l;->x(I)V

    sget v4, Lxh/n;->dlg_message_use_privacy_passwords:I

    invoke-virtual {v3, v4}, Lmiuix/appcompat/app/l;->j(I)V

    new-instance v4, Lfn/d;

    const/4 v12, 0x4

    invoke-direct {v4, v1, v0, v2, v12}, Lfn/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x104000a

    invoke-virtual {v3, v2, v4}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    sget v2, Lxh/n;->negative_button:I

    new-instance v4, Lah/y;

    const/16 v5, 0xb

    invoke-direct {v4, v5, v1, v0}, Lah/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v4}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v2, Lmm/n;

    const/4 v8, 0x3

    invoke-direct {v2, v8, v1, v0}, Lmm/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lmiuix/appcompat/app/l;->r(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v3}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    goto/16 :goto_33

    :cond_90
    instance-of v7, v2, Lek/o;

    if-eqz v7, :cond_91

    new-instance v1, Lmiuix/appcompat/app/l;

    invoke-direct {v1, v4}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    sget v3, Lxh/n;->dlg_title_password_resets:I

    invoke-virtual {v1, v3}, Lmiuix/appcompat/app/l;->x(I)V

    sget v3, Lxh/n;->dlg_message_password_resets:I

    invoke-virtual {v1, v3}, Lmiuix/appcompat/app/l;->j(I)V

    sget v3, Lxh/n;->dlg_btn_set_passwords:I

    new-instance v4, Lvj/n1;

    const/4 v10, 0x2

    invoke-direct {v4, v0, v2, v10}, Lvj/n1;-><init>(Lvj/t1;Lek/r;I)V

    invoke-virtual {v1, v3, v4}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    sget v3, Lxh/n;->negative_button:I

    new-instance v4, Lvj/n1;

    const/4 v8, 0x3

    invoke-direct {v4, v0, v2, v8}, Lvj/n1;-><init>(Lvj/t1;Lek/r;I)V

    invoke-virtual {v1, v3, v4}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    goto/16 :goto_33

    :cond_91
    instance-of v7, v2, Lek/m;

    if-eqz v7, :cond_99

    invoke-virtual {v0}, Lvj/t1;->S0()Lbi/y0;

    move-result-object v2

    invoke-virtual {v2}, Lbi/y0;->v()Z

    move-result v2

    if-nez v2, :cond_92

    goto/16 :goto_32

    :cond_92
    invoke-virtual {v0}, Lvj/t1;->S0()Lbi/y0;

    move-result-object v2

    invoke-virtual {v2}, Lbi/y0;->s()Z

    move-result v2

    if-eqz v2, :cond_93

    goto/16 :goto_32

    :cond_93
    const-string v2, "finishNormalRecordingBeforeEnterPrivate: stop and save normal recording"

    invoke-static {v3, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lvj/t1;->e1:Lll/e1;

    const-wide/16 v7, -0x1

    if-eqz v2, :cond_94

    const/4 v11, 0x0

    iput-object v11, v0, Lvj/t1;->e1:Lll/e1;

    invoke-virtual {v2}, Lll/e1;->p()V

    iput-wide v7, v0, Lvj/t1;->r1:J

    goto/16 :goto_32

    :cond_94
    const/4 v11, 0x0

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lvj/t1;->S0()Lbi/y0;

    move-result-object v9

    invoke-virtual {v9, v2}, Lbi/y0;->t(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_95

    const-string v0, "finishNormalRecordingBeforeEnterPrivate: recording belongs to another owner, skip"

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_95
    invoke-virtual {v0}, Lvj/t1;->S0()Lbi/y0;

    move-result-object v2

    invoke-virtual {v2}, Lbi/y0;->r()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_96

    move-object/from16 v23, v3

    goto :goto_2f

    :cond_96
    move-object/from16 v23, v2

    :goto_2f
    invoke-virtual {v0}, Lvj/t1;->S0()Lbi/y0;

    move-result-object v2

    iget-boolean v2, v2, Lbi/y0;->N:Z

    invoke-virtual {v0}, Lvj/t1;->S0()Lbi/y0;

    move-result-object v9

    const/16 v10, 0xf

    const/4 v12, 0x0

    invoke-static {v9, v12, v10}, Lbi/y0;->K(Lbi/y0;ZI)Lbi/z0;

    move-result-object v9

    invoke-virtual {v0}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v10

    invoke-virtual {v10}, Lvj/g4;->j()V

    sget-object v10, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v13, v9, Lbi/z0;->d:J

    invoke-virtual {v10, v12, v13, v14}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;->updateStop(Landroid/content/Context;J)V

    invoke-virtual {v0}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v19

    iget-object v1, v9, Lbi/z0;->a:Ljava/lang/String;

    if-nez v1, :cond_97

    move-object/from16 v20, v3

    goto :goto_30

    :cond_97
    move-object/from16 v20, v1

    :goto_30
    iget-wide v12, v0, Lvj/t1;->r1:J

    new-instance v1, Lti/m;

    const/4 v3, 0x4

    invoke-direct {v1, v3, v0, v9}, Lti/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v3

    iget-object v3, v3, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object v3, v3, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v3, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvj/o3;

    iget-object v3, v3, Lvj/o3;->e:Ljava/lang/Long;

    if-eqz v3, :cond_98

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v5, v14, v5

    if-lez v5, :cond_98

    move-object/from16 v30, v3

    goto :goto_31

    :cond_98
    move-object/from16 v30, v11

    :goto_31
    iget-wide v5, v9, Lbi/z0;->d:J

    iget-object v3, v9, Lbi/z0;->e:Ljava/lang/String;

    iget-object v10, v9, Lbi/z0;->b:Ljava/lang/String;

    iget-object v9, v9, Lbi/z0;->c:Ljava/lang/String;

    const/16 v32, 0x40

    move-object/from16 v29, v1

    move/from16 v31, v2

    move-object/from16 v26, v3

    move-wide/from16 v24, v5

    move-object/from16 v22, v9

    move-object/from16 v21, v10

    move-wide/from16 v27, v12

    invoke-static/range {v19 .. v32}, Lvj/g4;->t0(Lvj/g4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLgv/l;Ljava/lang/Long;ZI)V

    iput-wide v7, v0, Lvj/t1;->r1:J

    :goto_32
    sget-object v0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->W:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity$a;

    const/4 v11, 0x1

    invoke-virtual {v0, v4, v11}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity$a;->start(Landroid/content/Context;Z)V

    goto :goto_33

    :cond_99
    instance-of v0, v2, Lek/n;

    if-nez v0, :cond_9b

    instance-of v0, v2, Lek/l;

    if-eqz v0, :cond_9a

    goto :goto_33

    :cond_9a
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9b
    :goto_33
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, Lvj/w1;->b:Lvj/t1;

    iget-object v0, v0, Lvj/t1;->g1:Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;

    if-eqz v0, :cond_9c

    iget-object v0, v0, Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;->e:Lcom/miui/notes/core/ui/components/audio/VoiceBarView;

    invoke-virtual {v0, v1}, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->b(F)V

    :cond_9c
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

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
