.class public final Lwj/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwj/s;


# direct methods
.method public synthetic constructor <init>(Lwj/s;I)V
    .locals 0

    iput p2, p0, Lwj/y;->a:I

    iput-object p1, p0, Lwj/y;->b:Lwj/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    const/4 v1, 0x5

    const/4 v2, 0x3

    const-string v3, "requireContext(...)"

    const-string v4, "getCurrentList(...)"

    const-wide/16 v5, 0x0

    const-string v8, "BaseNoteListFragment"

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    iget v12, v0, Lwj/y;->a:I

    packed-switch v12, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lwj/y;->b:Lwj/s;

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

    sget-object v2, Lwj/s;->j2:Lwj/s$b;

    iget-object v0, v0, Lwj/y;->b:Lwj/s;

    instance-of v2, v1, Lvj/y7;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lwj/s;->l1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v2, Lwj/b;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, Lwj/b;-><init>(Lwj/s;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_0
    instance-of v2, v1, Lvj/z7;

    if-nez v2, :cond_3

    instance-of v2, v1, Lvj/a8;

    if-nez v2, :cond_3

    instance-of v2, v1, Lvj/c8;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lvj/b8;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    :goto_0
    invoke-virtual {v0}, Lwj/s;->t1()Lvj/g4;

    move-result-object v0

    sget-object v1, Lvj/b8;->a:Lvj/b8;

    iget-object v0, v0, Lvj/g4;->b0:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, v1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object v0, v0, Lwj/y;->b:Lwj/s;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    instance-of v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    if-eqz v3, :cond_4

    move-object v11, v0

    check-cast v11, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    :cond_4
    if-eqz v11, :cond_5

    invoke-virtual {v11, v2, v1}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->a1(II)V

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

    const-wide/16 v12, -0x6

    cmp-long v8, v8, v12

    if-eqz v8, :cond_7

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v7

    const-wide/16 v9, -0x2

    cmp-long v7, v7, v9

    if-nez v7, :cond_6

    :cond_7
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object v0, v0, Lwj/y;->b:Lwj/s;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    instance-of v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    if-eqz v2, :cond_9

    move-object v11, v0

    check-cast v11, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    :cond_9
    if-eqz v11, :cond_a

    invoke-virtual {v11, v3, v1}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->Z0(Ljava/util/List;Ljava/lang/Long;)V

    :cond_a
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lwj/y;->b:Lwj/s;

    invoke-virtual {v0}, Lwj/s;->f1()Lvj/i9;

    move-result-object v2

    new-instance v3, Lwj/e0;

    invoke-direct {v3, v0, v1, v10}, Lwj/e0;-><init>(Lwj/s;Ljava/util/List;I)V

    invoke-virtual {v2, v1, v3}, Lvj/i9;->d(Ljava/util/List;Lgv/a;)V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lvj/o3;

    iget-object v14, v0, Lwj/y;->b:Lwj/s;

    iget-object v2, v14, Lwj/s;->c0:Landroid/widget/ProgressBar;

    if-eqz v2, :cond_79

    iget-boolean v5, v1, Lvj/o3;->b:Z

    if-eqz v5, :cond_b

    move v5, v9

    goto :goto_3

    :cond_b
    const/16 v5, 0x8

    :goto_3
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v14, Lwj/s;->t0:Lvj/va;

    if-eqz v2, :cond_c

    invoke-virtual {v14}, Lwj/s;->j1()Lvj/va;

    move-result-object v2

    iget-object v5, v1, Lvj/o3;->s:Ljava/util/Map;

    invoke-virtual {v2, v5}, Lvj/va;->l(Ljava/util/Map;)V

    :cond_c
    invoke-virtual {v14}, Lwj/s;->C1()Z

    move-result v2

    iget-object v5, v1, Lvj/o3;->l:Lvj/vb;

    iget-object v12, v1, Lvj/o3;->d:Ljava/lang/String;

    if-nez v2, :cond_30

    iget-boolean v2, v1, Lvj/o3;->b:Z

    iget-object v13, v1, Lvj/o3;->a:Ljava/util/List;

    if-nez v2, :cond_d

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    move/from16 v17, v10

    goto :goto_4

    :cond_d
    move/from16 v17, v9

    :goto_4
    move-object v2, v13

    check-cast v2, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v15, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfj/z;

    iget-wide v6, v7, Lfj/z;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v6, 0xa

    goto :goto_5

    :cond_e
    invoke-static {v15}, Lsu/n;->e0(Ljava/util/ArrayList;)Ljava/util/HashSet;

    move-result-object v2

    iget-object v6, v14, Lwj/s;->s1:Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_11

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    iget-object v7, v14, Lwj/s;->s1:Ljava/lang/Object;

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    move v6, v10

    goto :goto_8

    :cond_10
    const/4 v9, 0x0

    goto :goto_6

    :cond_11
    :goto_7
    const/4 v6, 0x0

    :goto_8
    iget-object v7, v14, Lwj/s;->s1:Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_14

    iget-object v7, v14, Lwj/s;->s1:Ljava/lang/Object;

    if-eqz v7, :cond_12

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_12

    goto :goto_9

    :cond_12
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_13

    move v7, v10

    goto :goto_a

    :cond_14
    :goto_9
    const/4 v7, 0x0

    :goto_a
    iget-object v9, v14, Lwj/s;->t1:Ljava/lang/Object;

    invoke-virtual {v15, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_15

    iget-object v9, v14, Lwj/s;->t1:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_15

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v9

    iget-object v11, v14, Lwj/s;->t1:Ljava/lang/Object;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-ne v9, v11, :cond_15

    iget-object v9, v14, Lwj/s;->s1:Ljava/lang/Object;

    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_15

    move v9, v10

    goto :goto_b

    :cond_15
    const/4 v9, 0x0

    :goto_b
    iget-boolean v11, v14, Lwj/s;->W1:Z

    if-eqz v11, :cond_17

    if-nez v6, :cond_16

    if-nez v7, :cond_16

    if-eqz v9, :cond_17

    :cond_16
    const-string/jumbo v2, "updateUI: skip list submit during record\u2192editor transition (structural change)"

    invoke-static {v8, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object v12, v1

    goto/16 :goto_2f

    :cond_17
    new-instance v11, Lru/p;

    iget-object v10, v1, Lvj/o3;->e:Ljava/lang/Long;

    invoke-direct {v11, v10, v12, v5}, Lru/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v14, Lwj/s;->u1:Lru/p;

    if-eqz v10, :cond_18

    invoke-virtual {v10, v11}, Lru/p;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_18

    const/4 v10, 0x1

    goto :goto_c

    :cond_18
    const/4 v10, 0x0

    :goto_c
    iput-object v11, v14, Lwj/s;->u1:Lru/p;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v11

    move-object/from16 v20, v1

    iget-object v1, v14, Lwj/s;->s1:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    move-object/from16 v21, v12

    const-string/jumbo v12, "updateUI: notesSize="

    move-object/from16 v22, v13

    const-string v13, ", hasNew="

    const-string v0, ", hasRemoved="

    invoke-static {v11, v6, v12, v13, v0}, Lx1/c;->h(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v11, ", orderChanged="

    const-string v12, ", lastSetSize="

    invoke-static {v0, v7, v11, v9, v12}, Ls/c;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isFilterSwitch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v14, Lwj/s;->s1:Ljava/lang/Object;

    iput-object v15, v14, Lwj/s;->t1:Ljava/lang/Object;

    if-eqz v17, :cond_19

    if-nez v10, :cond_19

    invoke-virtual {v14}, Lwj/s;->j1()Lvj/va;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/e1;->a:Landroidx/recyclerview/widget/g;

    iget-object v0, v0, Landroidx/recyclerview/widget/g;->f:Ljava/util/List;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v0, 0x1

    goto :goto_d

    :cond_19
    const/4 v0, 0x0

    :goto_d
    iget-object v1, v14, Lwj/s;->Z:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1a

    invoke-virtual {v14}, Lwj/s;->l1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v2, v14, Lwj/s;->J0:Lwj/d0;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1a
    if-eqz v17, :cond_1b

    if-nez v10, :cond_1b

    if-nez v0, :cond_1b

    invoke-virtual {v14}, Lwj/s;->q1()Lmiuix/springback/view/SpringBackLayout;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/springback/view/SpringBackLayout;->inflateEmptyState()V

    invoke-virtual {v14, v5}, Lwj/s;->L0(Lvj/vb;)V

    goto :goto_e

    :cond_1b
    invoke-virtual {v14}, Lwj/s;->q1()Lmiuix/springback/view/SpringBackLayout;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/springback/view/SpringBackLayout;->deflateEmptyState()V

    iget-object v1, v14, Lwj/s;->Z:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1c

    invoke-virtual {v14}, Lwj/s;->q1()Lmiuix/springback/view/SpringBackLayout;

    move-result-object v1

    invoke-virtual {v14}, Lwj/s;->l1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/springback/view/SpringBackLayout;->setTarget(Landroid/view/View;)V

    :cond_1c
    :goto_e
    if-eqz v0, :cond_1d

    const/4 v1, 0x1

    invoke-virtual {v14, v1}, Lwj/s;->S1(Z)V

    :cond_1d
    move-object/from16 v13, v22

    check-cast v13, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v13, v2}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfj/z;

    new-instance v12, Lvj/xa;

    invoke-direct {v12, v4}, Lvj/xa;-><init>(Lfj/z;)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1e
    const-string v2, ")"

    if-eqz v10, :cond_23

    invoke-virtual {v14}, Lwj/s;->l1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/g2;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "submitList for filter switch (itemAnimator=null, isGridMode="

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lwj/s;->l1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/c2;

    move-result-object v15

    invoke-virtual {v14}, Lwj/s;->l1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/c2;)V

    invoke-virtual {v14}, Lwj/s;->j1()Lvj/va;

    move-result-object v2

    invoke-virtual {v14}, Lwj/s;->l1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Lvj/va;->h(Ljava/util/ArrayList;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v14}, Lwj/s;->l1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/g2;

    move-result-object v1

    instance-of v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_1f

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_10

    :cond_1f
    const/4 v1, 0x0

    :goto_10
    if-eqz v1, :cond_20

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_20
    if-eqz v0, :cond_22

    invoke-virtual {v14}, Lwj/s;->l1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/g2;

    move-result-object v0

    instance-of v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;

    if-eqz v1, :cond_21

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;

    goto :goto_11

    :cond_21
    const/4 v0, 0x0

    :goto_11
    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->C()V

    :cond_22
    invoke-virtual {v14}, Lwj/s;->l1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    invoke-virtual {v14}, Lwj/s;->l1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v14}, Lwj/s;->l1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v12, Lg50/d;

    const/4 v13, 0x2

    move-object/from16 v16, v20

    move-object/from16 v4, v21

    move-object/from16 v10, v22

    invoke-direct/range {v12 .. v17}, Lg50/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object v1, v12

    move-object/from16 v12, v16

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_14

    :cond_23
    move-object/from16 v12, v20

    move-object/from16 v4, v21

    move-object/from16 v10, v22

    if-nez v9, :cond_25

    if-nez v6, :cond_25

    if-eqz v7, :cond_24

    goto :goto_12

    :cond_24
    invoke-virtual {v14}, Lwj/s;->j1()Lvj/va;

    move-result-object v2

    new-instance v11, Lwj/h;

    invoke-direct {v11, v14, v0}, Lwj/h;-><init>(Lwj/s;Z)V

    invoke-virtual {v2, v1, v11}, Landroidx/recyclerview/widget/e1;->d(Ljava/util/List;Ljava/lang/Runnable;)V

    goto/16 :goto_14

    :cond_25
    :goto_12
    invoke-virtual {v14}, Lwj/s;->l1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v13

    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/g2;

    move-result-object v13

    instance-of v13, v13, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;

    if-eqz v9, :cond_26

    if-nez v6, :cond_26

    if-nez v7, :cond_26

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v11, "submitList for order-only change (isGridMode="

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lwj/s;->j1()Lvj/va;

    move-result-object v0

    new-instance v2, Lwj/h;

    invoke-direct {v2, v13, v14}, Lwj/h;-><init>(ZLwj/s;)V

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/e1;->d(Ljava/util/List;Ljava/lang/Runnable;)V

    goto :goto_14

    :cond_26
    if-eqz v7, :cond_27

    if-nez v6, :cond_27

    if-nez v9, :cond_27

    new-instance v11, Ljava/lang/StringBuilder;

    const-string/jumbo v15, "submitList for remove animation (isGridMode="

    invoke-direct {v11, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lwj/s;->j1()Lvj/va;

    move-result-object v2

    new-instance v11, Lmj/d;

    invoke-direct {v11, v13, v14, v0}, Lmj/d;-><init>(ZLwj/s;Z)V

    invoke-virtual {v2, v1, v11}, Landroidx/recyclerview/widget/e1;->d(Ljava/util/List;Ljava/lang/Runnable;)V

    goto :goto_14

    :cond_27
    if-eqz v6, :cond_28

    if-nez v7, :cond_28

    const-string/jumbo v0, "submitList for insert animation: hasNewData="

    invoke-static {v0, v6, v11, v9, v8}, Landroidx/fragment/app/c1;->w(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v14}, Lwj/s;->j1()Lvj/va;

    move-result-object v0

    new-instance v2, Lrc/c;

    const/16 v11, 0x1d

    invoke-direct {v2, v11, v14, v12}, Lrc/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/e1;->d(Ljava/util/List;Ljava/lang/Runnable;)V

    goto :goto_14

    :cond_28
    const-string v2, "forceSubmitList: hasNewData="

    const-string v11, ", hasRemovedData="

    invoke-static {v2, v6, v11, v7, v8}, Landroidx/fragment/app/c1;->w(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v14}, Lwj/s;->j1()Lvj/va;

    move-result-object v2

    invoke-virtual {v14}, Lwj/s;->l1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v11

    invoke-virtual {v2, v1, v11}, Lvj/va;->h(Ljava/util/ArrayList;Landroidx/recyclerview/widget/RecyclerView;)V

    if-eqz v6, :cond_29

    invoke-virtual {v14}, Lwj/s;->l1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v2, Lwj/b;

    const/4 v11, 0x1

    invoke-direct {v2, v14, v11}, Lwj/b;-><init>(Lwj/s;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_13

    :cond_29
    const/4 v11, 0x1

    :goto_13
    if-eqz v0, :cond_2a

    invoke-virtual {v14, v11}, Lwj/s;->S1(Z)V

    :cond_2a
    :goto_14
    if-nez v9, :cond_2b

    if-eqz v6, :cond_2c

    :cond_2b
    invoke-virtual {v14}, Lwj/s;->s1()Lhl/d;

    move-result-object v0

    iget-object v0, v0, Lhl/d;->b:Lmiuix/micloudview/MiCloudStateView;

    if-eqz v0, :cond_2c

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lmiuix/micloudview/MiCloudStateView;->updateState(Z)V

    :cond_2c
    if-eqz v6, :cond_2d

    if-eqz v7, :cond_31

    :cond_2d
    if-nez v6, :cond_2f

    if-nez v7, :cond_2f

    if-eqz v9, :cond_2e

    goto :goto_15

    :cond_2e
    const/4 v0, 0x0

    goto :goto_16

    :cond_2f
    :goto_15
    const/4 v0, 0x1

    :goto_16
    invoke-virtual {v14, v10, v0}, Lwj/s;->r2(Ljava/util/List;Z)V

    goto :goto_17

    :cond_30
    move-object v4, v12

    move-object v12, v1

    :cond_31
    :goto_17
    const-string v0, "getString(...)"

    if-eqz v4, :cond_32

    const-string v1, "#"

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_18

    :cond_32
    sget-object v1, Lvj/vb;->b:Lvj/vb;

    if-ne v5, v1, :cond_33

    sget v1, Lxh/n;->menu_filter_user_created:I

    invoke-virtual {v14, v1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_18

    :cond_33
    sget-object v1, Lvj/vb;->c:Lvj/vb;

    if-ne v5, v1, :cond_34

    sget v1, Lxh/n;->menu_filter_ai_created:I

    invoke-virtual {v14, v1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_18

    :cond_34
    sget-object v1, Lvj/vb;->d:Lvj/vb;

    if-ne v5, v1, :cond_35

    sget v1, Lxh/n;->filter_podcast_page_title:I

    invoke-virtual {v14, v1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_18

    :cond_35
    sget v1, Lxh/n;->app_name:I

    invoke-virtual {v14, v1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_18
    invoke-virtual {v14}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v2

    if-eqz v2, :cond_36

    invoke-virtual {v2, v1}, Lf/d;->A(Ljava/lang/String;)V

    :cond_36
    iget-object v1, v14, Lwj/s;->v0:Lvj/q8;

    if-eqz v1, :cond_78

    invoke-virtual {v1, v4}, Lvj/q8;->e(Ljava/lang/String;)V

    iget-boolean v1, v12, Lvj/o3;->f:Z

    if-eqz v1, :cond_3b

    iget-object v1, v14, Lwj/s;->j0:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3a

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v14, Lwj/s;->l0:Landroid/widget/LinearLayout;

    const-string v2, "drawerContent"

    if-eqz v1, :cond_39

    invoke-virtual {v14}, Lwj/s;->e1()F

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationX(F)V

    iget-object v1, v14, Lwj/s;->l0:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v4, 0x12c

    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v1, v14, Lwj/s;->k0:Landroid/view/View;

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v4, 0xc8

    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_19

    :cond_37
    const-string v0, "drawerOverlay"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/16 v18, 0x0

    throw v18

    :cond_38
    const/16 v18, 0x0

    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v18

    :cond_39
    const/16 v18, 0x0

    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v18

    :cond_3a
    const/16 v18, 0x0

    const-string/jumbo v0, "tagDrawerContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v18

    :cond_3b
    :goto_19
    iget-object v1, v12, Lvj/o3;->g:Lt6/i5;

    if-eqz v1, :cond_3e

    instance-of v2, v1, Lvj/mc;

    if-eqz v2, :cond_3c

    invoke-virtual {v14}, Lwj/s;->t1()Lvj/g4;

    move-result-object v1

    invoke-virtual {v1}, Lvj/g4;->k()V

    goto :goto_1a

    :cond_3c
    instance-of v2, v1, Lvj/lc;

    if-eqz v2, :cond_3d

    invoke-virtual {v14}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast v1, Lvj/lc;

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-static {v2, v4, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    invoke-virtual {v14}, Lwj/s;->t1()Lvj/g4;

    move-result-object v1

    invoke-virtual {v1}, Lvj/g4;->k()V

    goto :goto_1a

    :cond_3d
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3e
    :goto_1a
    iget-object v1, v14, Lwj/s;->i0:Lvj/kc;

    if-eqz v1, :cond_3f

    iget-object v2, v1, Lvj/kc;->k:Lfj/h1;

    goto :goto_1b

    :cond_3f
    const/4 v2, 0x0

    :goto_1b
    iget-object v4, v12, Lvj/o3;->r:Lfj/h1;

    if-eqz v1, :cond_40

    invoke-virtual {v1, v4}, Lvj/kc;->h(Lfj/h1;)V

    :cond_40
    if-eqz v2, :cond_41

    invoke-virtual {v2}, Lfj/h1;->a()Z

    move-result v1

    const/4 v11, 0x1

    if-ne v1, v11, :cond_41

    invoke-virtual {v4}, Lfj/h1;->a()Z

    move-result v1

    if-nez v1, :cond_41

    invoke-virtual {v14}, Lwj/s;->s1()Lhl/d;

    move-result-object v1

    invoke-virtual {v1}, Lhl/d;->a()V

    invoke-virtual {v14}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_41

    const v2, 0x7f0a0a2c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_41

    new-instance v2, Lwj/b;

    const/4 v4, 0x2

    invoke-direct {v2, v14, v4}, Lwj/b;-><init>(Lwj/s;I)V

    const-wide/16 v4, 0x1f4

    invoke-virtual {v1, v2, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_41
    iget-object v1, v14, Lwj/s;->h2:Lij/t2;

    iget-object v2, v12, Lvj/o3;->i:Lij/t2;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iput-object v2, v14, Lwj/s;->h2:Lij/t2;

    invoke-virtual {v14}, Lwj/s;->h1()Lih/c;

    move-result-object v4

    invoke-virtual {v4}, Lih/c;->c()Z

    move-result v4

    instance-of v5, v2, Lij/o2;

    if-eqz v5, :cond_4d

    iget-boolean v1, v14, Lwj/s;->g2:Z

    if-nez v1, :cond_54

    const/4 v11, 0x1

    iput-boolean v11, v14, Lwj/s;->g2:Z

    iget-object v1, v14, Lwj/s;->N0:Lgv/a;

    if-eqz v1, :cond_42

    invoke-interface {v1}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v11, :cond_42

    goto/16 :goto_22

    :cond_42
    iget-boolean v1, v14, Lwj/s;->f2:Z

    const/4 v2, 0x0

    iput-boolean v2, v14, Lwj/s;->f2:Z

    invoke-virtual {v14}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_43

    if-eqz v1, :cond_43

    sget v3, Lxh/n;->migration_lite_legacy_click_title:I

    goto :goto_1c

    :cond_43
    if-eqz v4, :cond_44

    sget v3, Lxh/n;->migration_lite_confirm_title:I

    goto :goto_1c

    :cond_44
    if-eqz v1, :cond_45

    sget v3, Lxh/n;->migration_legacy_click_title:I

    goto :goto_1c

    :cond_45
    sget v3, Lxh/n;->migration_confirm_title:I

    :goto_1c
    invoke-virtual {v14, v3}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_46

    if-eqz v1, :cond_46

    sget v5, Lxh/n;->migration_lite_legacy_click_message:I

    goto :goto_1d

    :cond_46
    if-eqz v4, :cond_47

    sget v5, Lxh/n;->migration_lite_confirm_message:I

    goto :goto_1d

    :cond_47
    if-eqz v1, :cond_48

    sget v5, Lxh/n;->migration_legacy_click_message:I

    goto :goto_1d

    :cond_48
    sget v5, Lxh/n;->migration_confirm_message:I

    :goto_1d
    invoke-virtual {v14, v5}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_49

    if-eqz v1, :cond_49

    sget v1, Lxh/n;->migration_lite_convert_all:I

    goto :goto_1e

    :cond_49
    if-eqz v4, :cond_4a

    sget v1, Lxh/n;->migration_lite_convert_now:I

    goto :goto_1e

    :cond_4a
    if-eqz v1, :cond_4b

    sget v1, Lxh/n;->migration_convert_all:I

    goto :goto_1e

    :cond_4b
    sget v1, Lxh/n;->migration_convert_now:I

    :goto_1e
    invoke-virtual {v14, v1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_4c

    sget v6, Lxh/n;->migration_lite_later:I

    goto :goto_1f

    :cond_4c
    sget v6, Lxh/n;->migration_later:I

    :goto_1f
    invoke-virtual {v14, v6}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lb2/d;

    const/4 v7, 0x2

    invoke-direct {v0, v7, v14, v4}, Lb2/d;-><init>(ILjava/lang/Object;Z)V

    new-instance v4, Lwj/c;

    const/16 v7, 0x12

    invoke-direct {v4, v14, v7}, Lwj/c;-><init>(Lwj/s;I)V

    new-instance v7, Lwj/c;

    const/16 v9, 0x13

    invoke-direct {v7, v14, v9}, Lwj/c;-><init>(Lwj/s;I)V

    move-object/from16 v25, v0

    move-object/from16 v23, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v26, v4

    move-object/from16 v22, v5

    move-object/from16 v24, v6

    move-object/from16 v27, v7

    invoke-static/range {v20 .. v27}, Lt6/n5;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/a;Lgv/a;Lgv/a;)V

    goto :goto_22

    :cond_4d
    instance-of v0, v2, Lij/r2;

    if-eqz v0, :cond_4f

    check-cast v2, Lij/r2;

    iget v0, v2, Lij/r2;->b:I

    if-lez v0, :cond_4e

    iget v1, v2, Lij/r2;->a:I

    mul-int/lit8 v1, v1, 0x64

    div-int v0, v1, v0

    goto :goto_20

    :cond_4e
    const/4 v0, 0x0

    :goto_20
    sget-object v1, Lpg/e;->a:Lmiuix/appcompat/app/p1;

    invoke-static {v0}, Lpg/e;->c(I)V

    goto :goto_22

    :cond_4f
    instance-of v0, v2, Lij/n2;

    if-eqz v0, :cond_52

    sget-object v0, Lpg/e;->a:Lmiuix/appcompat/app/p1;

    invoke-static {}, Lpg/e;->a()V

    const/4 v2, 0x0

    iput-boolean v2, v14, Lwj/s;->g2:Z

    if-nez v1, :cond_51

    if-eqz v4, :cond_50

    sget v0, Lxh/n;->migration_lite_toast_completed:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_21

    :cond_50
    const/4 v0, 0x0

    :goto_21
    if-eqz v0, :cond_51

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v14}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_51
    iget-object v0, v14, Lwj/s;->h0:Lmiuix/micloudview/MiCloudStateView;

    if-eqz v0, :cond_54

    new-instance v1, Lwj/b;

    const/4 v2, 0x7

    invoke-direct {v1, v14, v2}, Lwj/b;-><init>(Lwj/s;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_22

    :cond_52
    instance-of v0, v2, Lij/p2;

    if-eqz v0, :cond_53

    sget-object v0, Lpg/e;->a:Lmiuix/appcompat/app/p1;

    invoke-static {}, Lpg/e;->a()V

    const/4 v2, 0x0

    iput-boolean v2, v14, Lwj/s;->g2:Z

    goto :goto_22

    :cond_53
    const/4 v2, 0x0

    iput-boolean v2, v14, Lwj/s;->g2:Z

    :cond_54
    :goto_22
    iget-boolean v0, v12, Lvj/o3;->m:Z

    const-string/jumbo v1, "tapShareCallbackManager"

    const-string v2, "requireActivity(...)"

    const v3, 0x7f0a016b

    if-eqz v0, :cond_5d

    iget-boolean v4, v14, Lwj/s;->x1:Z

    if-nez v4, :cond_5d

    invoke-virtual {v14}, Lwj/s;->Y0()Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_55

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_23

    :cond_55
    const/4 v4, 0x0

    :goto_23
    if-eqz v4, :cond_56

    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_24

    :cond_56
    const/4 v4, 0x0

    :goto_24
    iput v4, v14, Lwj/s;->A1:I

    invoke-virtual {v14}, Lwj/s;->Y0()Landroid/widget/FrameLayout;

    move-result-object v4

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance v4, Lwj/u;

    invoke-direct {v4, v14}, Lwj/u;-><init>(Lwj/s;)V

    invoke-virtual {v14, v4}, Lmiuix/appcompat/app/y0;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object v4

    iput-object v4, v14, Lwj/s;->w1:Landroid/view/ActionMode;

    invoke-virtual {v14}, Landroidx/fragment/app/m0;->requireView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_57

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_57
    iget-object v4, v14, Lwj/s;->o0:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_58

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_58
    const/4 v4, 0x0

    iput-boolean v4, v14, Lwj/s;->D1:Z

    iget-object v4, v14, Lwj/s;->P1:Lk00/e;

    if-nez v4, :cond_59

    goto :goto_25

    :cond_59
    iget-object v5, v14, Lwj/s;->Q1:Lcom/miui/notes/page/z;

    if-nez v5, :cond_5a

    goto :goto_25

    :cond_5a
    invoke-virtual {v4, v5}, Lk00/e;->f(Lk00/a;)Z

    move-result v6

    if-eqz v6, :cond_5b

    invoke-virtual {v4, v5}, Lk00/d;->c(Lk00/a;)V

    :cond_5b
    :goto_25
    invoke-virtual {v14}, Lwj/s;->m1()Landroid/view/ViewGroup;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v14}, Lwj/s;->f1()Lvj/i9;

    move-result-object v4

    invoke-virtual {v4, v5}, Lvj/i9;->b(Z)V

    invoke-virtual {v14}, Lwj/s;->Z0()Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/view/View;->setClickable(Z)V

    iget-object v4, v14, Lwj/s;->h0:Lmiuix/micloudview/MiCloudStateView;

    if-eqz v4, :cond_5c

    invoke-virtual {v4, v5}, Landroid/view/View;->setEnabled(Z)V

    :cond_5c
    iget-object v4, v14, Lwj/s;->n:Lil/k;

    if-eqz v4, :cond_5e

    invoke-virtual {v14}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lwj/c;

    const/16 v7, 0x11

    invoke-direct {v6, v14, v7}, Lwj/c;-><init>(Lwj/s;I)V

    invoke-virtual {v4, v5, v6}, Lil/k;->k(Landroidx/fragment/app/r0;Lgv/a;)V

    :cond_5d
    const/4 v4, 0x0

    goto :goto_26

    :cond_5e
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 v4, 0x0

    throw v4

    :goto_26
    if-nez v0, :cond_6b

    iget-boolean v5, v14, Lwj/s;->x1:Z

    if-eqz v5, :cond_6b

    iget-object v5, v14, Lwj/s;->w1:Landroid/view/ActionMode;

    if-eqz v5, :cond_5f

    invoke-virtual {v5}, Landroid/view/ActionMode;->finish()V

    :cond_5f
    iput-object v4, v14, Lwj/s;->w1:Landroid/view/ActionMode;

    const/4 v11, 0x1

    iput-boolean v11, v14, Lwj/s;->B1:Z

    iget-object v4, v14, Lwj/s;->F1:Lll/e1;

    if-eqz v4, :cond_61

    iget-boolean v4, v4, Lll/e1;->V:Z

    if-ne v4, v11, :cond_61

    invoke-virtual {v14}, Lwj/s;->Y0()Landroid/widget/FrameLayout;

    move-result-object v3

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x0

    iput-boolean v4, v14, Lwj/s;->B1:Z

    iget-object v3, v14, Lwj/s;->o0:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_60

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_60
    iput-boolean v11, v14, Lwj/s;->D1:Z

    goto :goto_28

    :cond_61
    const/16 v5, 0x8

    invoke-virtual {v14}, Lwj/s;->h1()Lih/c;

    move-result-object v4

    invoke-virtual {v4}, Lih/c;->c()Z

    move-result v4

    if-eqz v4, :cond_62

    invoke-virtual {v14}, Lwj/s;->Y0()Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x0

    iput-boolean v4, v14, Lwj/s;->B1:Z

    invoke-virtual {v14}, Landroidx/fragment/app/m0;->requireView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_63

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_27

    :cond_62
    invoke-virtual {v14}, Lwj/s;->Y0()Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    const/4 v11, 0x1

    iput-boolean v11, v14, Lwj/s;->C1:Z

    :cond_63
    :goto_27
    iget-object v3, v14, Lwj/s;->o0:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_64

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_64
    :goto_28
    iget-object v3, v14, Lwj/s;->P1:Lk00/e;

    if-nez v3, :cond_65

    goto :goto_29

    :cond_65
    iget-object v4, v14, Lwj/s;->Q1:Lcom/miui/notes/page/z;

    if-nez v4, :cond_66

    goto :goto_29

    :cond_66
    invoke-virtual {v3, v4}, Lk00/e;->f(Lk00/a;)Z

    move-result v5

    if-nez v5, :cond_67

    invoke-virtual {v3, v4}, Lk00/e;->e(Lk00/a;)V

    :cond_67
    :goto_29
    invoke-virtual {v14}, Lwj/s;->m1()Landroid/view/ViewGroup;

    move-result-object v3

    const/4 v11, 0x1

    invoke-virtual {v3, v11}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v14}, Lwj/s;->f1()Lvj/i9;

    move-result-object v3

    invoke-virtual {v3, v11}, Lvj/i9;->b(Z)V

    invoke-virtual {v14}, Lwj/s;->Z0()Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {v3, v11}, Landroid/view/View;->setClickable(Z)V

    iget-object v3, v14, Lwj/s;->h0:Lmiuix/micloudview/MiCloudStateView;

    if-eqz v3, :cond_68

    invoke-virtual {v3, v11}, Landroid/view/View;->setEnabled(Z)V

    :cond_68
    iget-object v3, v14, Lwj/s;->n:Lil/k;

    if-eqz v3, :cond_6a

    invoke-virtual {v14}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lil/k;->l(Landroidx/fragment/app/r0;)V

    invoke-virtual {v14}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    instance-of v2, v1, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    if-eqz v2, :cond_69

    move-object v11, v1

    check-cast v11, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    goto :goto_2a

    :cond_69
    const/4 v11, 0x0

    :goto_2a
    if-eqz v11, :cond_6b

    invoke-virtual {v11}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->V0()V

    goto :goto_2b

    :cond_6a
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/16 v18, 0x0

    throw v18

    :cond_6b
    :goto_2b
    iget-object v1, v12, Lvj/o3;->n:Ljava/util/Set;

    if-eqz v0, :cond_70

    iget-object v2, v14, Lwj/s;->w1:Landroid/view/ActionMode;

    if-eqz v2, :cond_70

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6c

    sget v3, Lxh/n;->multi_select_none:I

    invoke-virtual {v14, v3}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2c

    :cond_6c
    invoke-virtual {v14}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lxh/m;->multi_select_count:I

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v5

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v4, v5, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_2c
    invoke-virtual {v2, v3}, Landroid/view/ActionMode;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/ActionMode;->invalidate()V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/16 v19, 0x1

    xor-int/lit8 v4, v3, 0x1

    invoke-virtual {v2}, Landroid/view/ActionMode;->getMenu()Landroid/view/Menu;

    move-result-object v2

    if-eqz v2, :cond_6f

    invoke-interface {v2}, Landroid/view/Menu;->size()I

    move-result v5

    const/4 v9, 0x0

    :goto_2d
    if-ge v9, v5, :cond_6f

    invoke-interface {v2, v9}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v6

    invoke-interface {v6, v4}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    invoke-interface {v2, v9}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v6

    invoke-interface {v6}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_6e

    if-nez v3, :cond_6d

    const/16 v7, 0xff

    goto :goto_2e

    :cond_6d
    const/16 v7, 0x4d

    :goto_2e
    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_6e
    const/16 v19, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_2d

    :cond_6f
    invoke-virtual {v14, v12}, Lwj/s;->u2(Lvj/o3;)V

    :cond_70
    invoke-virtual {v14}, Lwj/s;->j1()Lvj/va;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lvj/va;->k(Ljava/util/Set;Z)V

    iget-object v1, v14, Lwj/s;->Z1:Lvj/wa;

    if-eqz v1, :cond_71

    iput-boolean v0, v1, Lvj/wa;->g:Z

    :cond_71
    iget-object v1, v14, Lwj/s;->z1:Lan/r;

    invoke-virtual {v1, v0}, Landroidx/activity/s;->setEnabled(Z)V

    iput-boolean v0, v14, Lwj/s;->x1:Z

    move-object/from16 v0, p0

    :goto_2f
    iget-object v1, v0, Lwj/y;->b:Lwj/s;

    iget-boolean v2, v12, Lvj/o3;->o:Z

    if-eqz v2, :cond_77

    iget-boolean v2, v12, Lvj/o3;->p:Z

    if-nez v2, :cond_77

    invoke-virtual {v1}, Lwj/s;->k1()Lbi/y0;

    move-result-object v1

    iget-boolean v1, v1, Lbi/y0;->G:Z

    iget-object v2, v0, Lwj/y;->b:Lwj/s;

    invoke-virtual {v2}, Lwj/s;->k1()Lbi/y0;

    move-result-object v2

    iget-boolean v2, v2, Lbi/y0;->H:Z

    iget-object v3, v0, Lwj/y;->b:Lwj/s;

    invoke-virtual {v3}, Lwj/s;->k1()Lbi/y0;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    iget-object v4, v0, Lwj/y;->b:Lwj/s;

    iget-boolean v4, v4, Lwj/s;->e1:Z

    const-string v5, "collectUiState: shouldShowCta=true, \u51c6\u5907 launchCtaIntent, fromAiKey="

    const-string v6, ", currentFromAiKey="

    const-string v7, ", holder="

    invoke-static {v5, v1, v6, v2, v7}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", pendingAiKeyRecordAfterCta="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lwj/y;->b:Lwj/s;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    if-eqz v2, :cond_76

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_76

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_72

    goto :goto_31

    :cond_72
    const-string v3, "com.miui.todo.action.VIEW"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_75

    const-string v3, "com.miui.todo.action.INSERT_OR_EDIT"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_75

    const-string v3, "com.miui.todo.shortcut.action.INSERT_OR_EDIT"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_73

    goto :goto_30

    :cond_73
    invoke-virtual {v1}, Lwj/s;->D1()Z

    move-result v1

    if-eqz v1, :cond_74

    goto :goto_31

    :cond_74
    const-string v1, "android.intent.action.INSERT_OR_EDIT"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_75

    const-string v1, "android.intent.action.CREATE_NOTE"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_76

    :cond_75
    :goto_30
    const-string/jumbo v1, "skip launchCtaIntent: external delegating intent, child Activity will handle CTA"

    invoke-static {v8, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lwj/y;->b:Lwj/s;

    invoke-virtual {v0}, Lwj/s;->t1()Lvj/g4;

    move-result-object v0

    invoke-virtual {v0}, Lvj/g4;->c0()V

    goto :goto_32

    :cond_76
    :goto_31
    iget-object v1, v0, Lwj/y;->b:Lwj/s;

    invoke-virtual {v1}, Lwj/s;->t1()Lvj/g4;

    move-result-object v1

    invoke-virtual {v1}, Lvj/g4;->c0()V

    iget-object v0, v0, Lwj/y;->b:Lwj/s;

    invoke-virtual {v0}, Lwj/s;->G1()V

    :cond_77
    :goto_32
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :cond_78
    const-string v0, "drawerTagAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/16 v18, 0x0

    throw v18

    :cond_79
    move-object/from16 v18, v11

    const-string v0, "progressBar"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v18

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ldk/k;

    sget-object v2, Lwj/s;->j2:Lwj/s$b;

    iget-object v0, v0, Lwj/y;->b:Lwj/s;

    invoke-virtual {v0}, Lwj/s;->E1()Z

    move-result v2

    if-nez v2, :cond_7a

    goto :goto_33

    :cond_7a
    iget-boolean v2, v1, Ldk/k;->d:Z

    if-eqz v2, :cond_7b

    goto :goto_33

    :cond_7b
    iget-object v2, v1, Ldk/k;->a:Ljava/lang/String;

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7c

    iget-boolean v1, v0, Lwj/s;->e2:Z

    if-eqz v1, :cond_7d

    const/4 v2, 0x0

    iput-boolean v2, v0, Lwj/s;->e2:Z

    invoke-virtual {v0}, Lwj/s;->t1()Lvj/g4;

    move-result-object v1

    iget-object v1, v1, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object v1, v1, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v1, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvj/o3;

    iget-object v1, v1, Lvj/o3;->a:Ljava/util/List;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1}, Lwj/s;->W1(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_33

    :cond_7c
    const/4 v11, 0x1

    iput-boolean v11, v0, Lwj/s;->e2:Z

    iget-object v1, v1, Ldk/k;->c:Ljava/util/List;

    invoke-virtual {v0, v2, v1}, Lwj/s;->W1(Ljava/lang/String;Ljava/util/List;)V

    :cond_7d
    :goto_33
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v0, Lwj/y;->b:Lwj/s;

    invoke-virtual {v0}, Lwj/s;->j1()Lvj/va;

    move-result-object v2

    iget-object v2, v2, Landroidx/recyclerview/widget/e1;->a:Landroidx/recyclerview/widget/g;

    iget-object v2, v2, Landroidx/recyclerview/widget/g;->f:Ljava/util/List;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7e
    :goto_34
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_81

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lvj/xa;

    if-eqz v6, :cond_7f

    goto :goto_35

    :cond_7f
    const/4 v6, 0x0

    :goto_35
    if-eqz v6, :cond_80

    iget-object v6, v6, Lvj/xa;->a:Lfj/z;

    if-eqz v6, :cond_80

    new-instance v7, Ljava/lang/Long;

    iget-wide v9, v6, Lfj/z;->a:J

    invoke-direct {v7, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7e

    :cond_80
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_81
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-eq v1, v3, :cond_86

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "observeNotesRemovedFlow: adapter "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " \u2192 "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lwj/s;->j1()Lvj/va;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/e1;->c(Ljava/util/List;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_82
    :goto_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_85

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvj/xa;

    if-eqz v3, :cond_83

    goto :goto_37

    :cond_83
    const/4 v3, 0x0

    :goto_37
    if-eqz v3, :cond_84

    iget-object v3, v3, Lvj/xa;->a:Lfj/z;

    if-eqz v3, :cond_84

    new-instance v4, Ljava/lang/Long;

    iget-wide v5, v3, Lfj/z;->a:J

    invoke-direct {v4, v5, v6}, Ljava/lang/Long;-><init>(J)V

    goto :goto_38

    :cond_84
    const/4 v4, 0x0

    :goto_38
    if-eqz v4, :cond_82

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_85
    invoke-static {v1}, Lsu/n;->e0(Ljava/util/ArrayList;)Ljava/util/HashSet;

    move-result-object v2

    iput-object v2, v0, Lwj/s;->s1:Ljava/lang/Object;

    iput-object v1, v0, Lwj/s;->t1:Ljava/lang/Object;

    :cond_86
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Llg/p;

    iget-wide v5, v1, Llg/p;->a:J

    sget-object v1, Lwj/s;->j2:Lwj/s$b;

    iget-object v4, v0, Lwj/y;->b:Lwj/s;

    invoke-virtual {v4}, Lwj/s;->E1()Z

    move-result v0

    if-nez v0, :cond_87

    goto :goto_3a

    :cond_87
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Lwj/s;->d2(Ljava/lang/Long;)V

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    instance-of v1, v0, Lmg/c;

    if-eqz v1, :cond_88

    check-cast v0, Lmg/c;

    move-object v7, v0

    goto :goto_39

    :cond_88
    const/4 v7, 0x0

    :goto_39
    if-nez v7, :cond_89

    goto :goto_3a

    :cond_89
    invoke-virtual {v4}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v3, Lwj/r0;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lwj/r0;-><init>(Lwj/s;JLmg/c;Lwu/e;)V

    const/4 v4, 0x0

    invoke-static {v0, v4, v4, v3, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_3a
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_8
    move-object/from16 v4, p1

    check-cast v4, Lek/r;

    sget-object v7, Lwj/s;->j2:Lwj/s$b;

    iget-object v0, v0, Lwj/y;->b:Lwj/s;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v7

    if-nez v7, :cond_8a

    goto/16 :goto_3f

    :cond_8a
    instance-of v9, v4, Lek/p;

    if-eqz v9, :cond_8b

    new-instance v1, Lmiuix/appcompat/app/l;

    invoke-direct {v1, v7}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    sget v2, Lxh/n;->dlg_title_set_passwords:I

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/l;->x(I)V

    sget v2, Lxh/n;->dlg_message_set_passwords:I

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/l;->j(I)V

    sget v2, Lxh/n;->dlg_btn_set_passwords:I

    new-instance v3, Lwj/p;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v4, v5}, Lwj/p;-><init>(Lwj/s;Lek/r;I)V

    invoke-virtual {v1, v2, v3}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    sget v2, Lxh/n;->negative_button:I

    new-instance v3, Lwj/p;

    const/4 v11, 0x1

    invoke-direct {v3, v0, v4, v11}, Lwj/p;-><init>(Lwj/s;Lek/r;I)V

    invoke-virtual {v1, v2, v3}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    goto/16 :goto_3f

    :cond_8b
    instance-of v9, v4, Lek/q;

    if-eqz v9, :cond_8c

    new-instance v2, Lkotlin/jvm/internal/q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lmiuix/appcompat/app/l;

    invoke-direct {v3, v7}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    sget v5, Lxh/n;->dlg_title_use_privacy_passwords:I

    invoke-virtual {v3, v5}, Lmiuix/appcompat/app/l;->x(I)V

    sget v5, Lxh/n;->dlg_message_use_privacy_passwords:I

    invoke-virtual {v3, v5}, Lmiuix/appcompat/app/l;->j(I)V

    new-instance v5, Lfn/d;

    invoke-direct {v5, v2, v0, v4, v1}, Lfn/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x104000a

    invoke-virtual {v3, v4, v5}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    sget v4, Lxh/n;->negative_button:I

    new-instance v5, Lah/y;

    const/16 v6, 0xd

    invoke-direct {v5, v6, v2, v0}, Lah/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v5}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v4, Lmm/n;

    invoke-direct {v4, v1, v2, v0}, Lmm/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lmiuix/appcompat/app/l;->r(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v3}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    goto/16 :goto_3f

    :cond_8c
    instance-of v1, v4, Lek/o;

    if-eqz v1, :cond_8d

    new-instance v1, Lmiuix/appcompat/app/l;

    invoke-direct {v1, v7}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    sget v3, Lxh/n;->dlg_title_password_resets:I

    invoke-virtual {v1, v3}, Lmiuix/appcompat/app/l;->x(I)V

    sget v3, Lxh/n;->dlg_message_password_resets:I

    invoke-virtual {v1, v3}, Lmiuix/appcompat/app/l;->j(I)V

    sget v3, Lxh/n;->dlg_btn_set_passwords:I

    new-instance v5, Lwj/p;

    const/4 v7, 0x2

    invoke-direct {v5, v0, v4, v7}, Lwj/p;-><init>(Lwj/s;Lek/r;I)V

    invoke-virtual {v1, v3, v5}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    sget v3, Lxh/n;->negative_button:I

    new-instance v5, Lwj/p;

    invoke-direct {v5, v0, v4, v2}, Lwj/p;-><init>(Lwj/s;Lek/r;I)V

    invoke-virtual {v1, v3, v5}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    goto/16 :goto_3f

    :cond_8d
    instance-of v1, v4, Lek/m;

    if-eqz v1, :cond_95

    invoke-virtual {v0}, Lwj/s;->k1()Lbi/y0;

    move-result-object v1

    invoke-virtual {v1}, Lbi/y0;->v()Z

    move-result v1

    if-nez v1, :cond_8e

    goto/16 :goto_3e

    :cond_8e
    invoke-virtual {v0}, Lwj/s;->k1()Lbi/y0;

    move-result-object v1

    invoke-virtual {v1}, Lbi/y0;->s()Z

    move-result v1

    if-eqz v1, :cond_8f

    goto/16 :goto_3e

    :cond_8f
    const-string v1, "finishNormalRecordingBeforeEnterPrivate: stop and save normal recording"

    invoke-static {v8, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lwj/s;->F1:Lll/e1;

    const-wide/16 v9, -0x1

    if-eqz v1, :cond_90

    const/4 v4, 0x0

    iput-object v4, v0, Lwj/s;->F1:Lll/e1;

    invoke-virtual {v1}, Lll/e1;->p()V

    iput-wide v9, v0, Lwj/s;->U1:J

    goto/16 :goto_3e

    :cond_90
    const/4 v4, 0x0

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lwj/s;->k1()Lbi/y0;

    move-result-object v2

    invoke-virtual {v2, v1}, Lbi/y0;->t(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_91

    const-string v0, "finishNormalRecordingBeforeEnterPrivate: recording belongs to another owner, skip"

    invoke-static {v8, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3e

    :cond_91
    invoke-virtual {v0}, Lwj/s;->k1()Lbi/y0;

    move-result-object v1

    invoke-virtual {v1}, Lbi/y0;->r()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_92

    move-object/from16 v24, v2

    goto :goto_3b

    :cond_92
    move-object/from16 v24, v1

    :goto_3b
    invoke-virtual {v0}, Lwj/s;->k1()Lbi/y0;

    move-result-object v1

    iget-boolean v1, v1, Lbi/y0;->N:Z

    invoke-virtual {v0}, Lwj/s;->k1()Lbi/y0;

    move-result-object v8

    const/16 v11, 0xf

    const/4 v12, 0x0

    invoke-static {v8, v12, v11}, Lbi/y0;->K(Lbi/y0;ZI)Lbi/z0;

    move-result-object v8

    invoke-virtual {v0}, Lwj/s;->t1()Lvj/g4;

    move-result-object v11

    invoke-virtual {v11}, Lvj/g4;->j()V

    sget-object v11, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v13, v8, Lbi/z0;->d:J

    invoke-virtual {v11, v12, v13, v14}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;->updateStop(Landroid/content/Context;J)V

    invoke-virtual {v0}, Lwj/s;->t1()Lvj/g4;

    move-result-object v20

    iget-object v3, v8, Lbi/z0;->a:Ljava/lang/String;

    if-nez v3, :cond_93

    move-object/from16 v21, v2

    goto :goto_3c

    :cond_93
    move-object/from16 v21, v3

    :goto_3c
    iget-wide v2, v0, Lwj/s;->U1:J

    new-instance v11, Lti/m;

    const/4 v12, 0x6

    invoke-direct {v11, v12, v0, v8}, Lti/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lwj/s;->t1()Lvj/g4;

    move-result-object v12

    iget-object v12, v12, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object v12, v12, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v12, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v12}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lvj/o3;

    iget-object v12, v12, Lvj/o3;->e:Ljava/lang/Long;

    if-eqz v12, :cond_94

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v5, v13, v5

    if-lez v5, :cond_94

    move-object/from16 v31, v12

    goto :goto_3d

    :cond_94
    move-object/from16 v31, v4

    :goto_3d
    iget-wide v4, v8, Lbi/z0;->d:J

    iget-object v6, v8, Lbi/z0;->e:Ljava/lang/String;

    iget-object v12, v8, Lbi/z0;->b:Ljava/lang/String;

    iget-object v8, v8, Lbi/z0;->c:Ljava/lang/String;

    const/16 v33, 0x40

    move/from16 v32, v1

    move-wide/from16 v28, v2

    move-wide/from16 v25, v4

    move-object/from16 v27, v6

    move-object/from16 v23, v8

    move-object/from16 v30, v11

    move-object/from16 v22, v12

    invoke-static/range {v20 .. v33}, Lvj/g4;->t0(Lvj/g4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLgv/l;Ljava/lang/Long;ZI)V

    iput-wide v9, v0, Lwj/s;->U1:J

    :goto_3e
    sget-object v0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->W:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity$a;

    const/4 v11, 0x1

    invoke-virtual {v0, v7, v11}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity$a;->start(Landroid/content/Context;Z)V

    goto :goto_3f

    :cond_95
    instance-of v0, v4, Lek/n;

    if-nez v0, :cond_97

    instance-of v0, v4, Lek/l;

    if-eqz v0, :cond_96

    goto :goto_3f

    :cond_96
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_97
    :goto_3f
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, Lwj/y;->b:Lwj/s;

    iget-object v0, v0, Lwj/s;->J1:Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;

    if-eqz v0, :cond_98

    iget-object v0, v0, Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;->e:Lcom/miui/notes/core/ui/components/audio/VoiceBarView;

    invoke-virtual {v0, v1}, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->b(F)V

    :cond_98
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
