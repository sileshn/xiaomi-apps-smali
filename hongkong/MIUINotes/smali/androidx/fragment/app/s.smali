.class public final Landroidx/fragment/app/s;
.super Landroidx/fragment/app/q2;
.source "SourceFile"


# direct methods
.method public static m(La0/f;Landroid/view/View;)V
    .locals 4

    sget-object v0, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lx0/m0;->f(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, La0/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    invoke-static {p0, v2}, Landroidx/fragment/app/s;->m(La0/f;Landroid/view/View;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/ArrayList;Z)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v14, p2

    const/4 v2, 0x0

    const/16 v16, 0x2

    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/FragmentManager;->O(I)Z

    move-result v3

    const-string v4, "FragmentManager"

    if-eqz v3, :cond_0

    const-string v3, "Collecting Effects"

    invoke-static {v4, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "operation.fragment.mView"

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Landroidx/fragment/app/m2;

    sget-object v9, Landroidx/fragment/app/o2;->a:Landroidx/fragment/app/n2;

    iget-object v10, v8, Landroidx/fragment/app/m2;->c:Landroidx/fragment/app/m0;

    iget-object v10, v10, Landroidx/fragment/app/m0;->mView:Landroid/view/View;

    invoke-static {v10, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Landroidx/fragment/app/n2;->asOperationState(Landroid/view/View;)Landroidx/fragment/app/o2;

    move-result-object v9

    sget-object v10, Landroidx/fragment/app/o2;->c:Landroidx/fragment/app/o2;

    if-ne v9, v10, :cond_1

    iget-object v8, v8, Landroidx/fragment/app/m2;->a:Landroidx/fragment/app/o2;

    if-eq v8, v10, :cond_1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    move-object v3, v5

    check-cast v3, Landroidx/fragment/app/m2;

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    move-object/from16 v8, p1

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Landroidx/fragment/app/m2;

    sget-object v11, Landroidx/fragment/app/o2;->a:Landroidx/fragment/app/n2;

    iget-object v12, v10, Landroidx/fragment/app/m2;->c:Landroidx/fragment/app/m0;

    iget-object v12, v12, Landroidx/fragment/app/m0;->mView:Landroid/view/View;

    invoke-static {v12, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Landroidx/fragment/app/n2;->asOperationState(Landroid/view/View;)Landroidx/fragment/app/o2;

    move-result-object v11

    sget-object v12, Landroidx/fragment/app/o2;->c:Landroidx/fragment/app/o2;

    if-eq v11, v12, :cond_3

    iget-object v10, v10, Landroidx/fragment/app/m2;->a:Landroidx/fragment/app/o2;

    if-ne v10, v12, :cond_3

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    :goto_1
    check-cast v9, Landroidx/fragment/app/m2;

    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/FragmentManager;->O(I)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Executing operations from "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " to "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v8}, Lsu/n;->N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/fragment/app/m2;

    iget-object v10, v10, Landroidx/fragment/app/m2;->c:Landroidx/fragment/app/m0;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/fragment/app/m2;

    iget-object v12, v12, Landroidx/fragment/app/m2;->c:Landroidx/fragment/app/m0;

    iget-object v12, v12, Landroidx/fragment/app/m0;->mAnimationInfo:Landroidx/fragment/app/h0;

    iget-object v13, v10, Landroidx/fragment/app/m0;->mAnimationInfo:Landroidx/fragment/app/h0;

    const/16 v17, 0x1

    iget v15, v13, Landroidx/fragment/app/h0;->b:I

    iput v15, v12, Landroidx/fragment/app/h0;->b:I

    iget v15, v13, Landroidx/fragment/app/h0;->c:I

    iput v15, v12, Landroidx/fragment/app/h0;->c:I

    iget v15, v13, Landroidx/fragment/app/h0;->d:I

    iput v15, v12, Landroidx/fragment/app/h0;->d:I

    iget v13, v13, Landroidx/fragment/app/h0;->e:I

    iput v13, v12, Landroidx/fragment/app/h0;->e:I

    goto :goto_2

    :cond_6
    const/16 v17, 0x1

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/fragment/app/m2;

    new-instance v11, Landroidx/fragment/app/g;

    invoke-direct {v11, v10, v14}, Landroidx/fragment/app/g;-><init>(Landroidx/fragment/app/m2;Z)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Landroidx/fragment/app/q;

    if-eqz v14, :cond_8

    if-ne v10, v3, :cond_7

    :goto_4
    move/from16 v12, v17

    goto :goto_5

    :cond_7
    move v12, v2

    goto :goto_5

    :cond_8
    if-ne v10, v9, :cond_7

    goto :goto_4

    :goto_5
    invoke-direct {v11, v10, v14, v12}, Landroidx/fragment/app/q;-><init>(Landroidx/fragment/app/m2;ZZ)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Landroidx/fragment/app/d;

    invoke-direct {v11, v2, v0, v10}, Landroidx/fragment/app/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v10, Landroidx/fragment/app/m2;->d:Ljava/util/ArrayList;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Landroidx/fragment/app/q;

    invoke-virtual {v11}, Landroidx/fragment/app/l;->a()Z

    move-result v11

    if-nez v11, :cond_a

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Landroidx/fragment/app/q;

    invoke-virtual {v11}, Landroidx/fragment/app/q;->b()Landroidx/fragment/app/g2;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v10, v5

    const/4 v5, 0x0

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/fragment/app/q;

    invoke-virtual {v11}, Landroidx/fragment/app/q;->b()Landroidx/fragment/app/g2;

    move-result-object v12

    if-eqz v5, :cond_f

    if-ne v12, v5, :cond_e

    goto :goto_9

    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v11, Landroidx/fragment/app/l;->a:Landroidx/fragment/app/m2;

    iget-object v1, v1, Landroidx/fragment/app/m2;->c:Landroidx/fragment/app/m0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " returned Transition "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v11, Landroidx/fragment/app/q;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " which uses a different Transition type than other Fragments."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    :goto_9
    move-object v5, v12

    goto :goto_8

    :cond_10
    if-nez v5, :cond_11

    move-object v15, v4

    move-object/from16 v23, v10

    goto/16 :goto_14

    :cond_11
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object v11, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, La0/f;

    invoke-direct {v12, v2}, La0/l;-><init>(I)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, La0/f;

    invoke-direct {v7, v2}, La0/l;-><init>(I)V

    move-object/from16 v18, v13

    new-instance v13, La0/f;

    invoke-direct {v13, v2}, La0/l;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    move-object/from16 v20, v6

    const/4 v6, 0x0

    :goto_a
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_1e

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v2, v21

    check-cast v2, Landroidx/fragment/app/q;

    iget-object v2, v2, Landroidx/fragment/app/q;->d:Ljava/lang/Object;

    if-eqz v2, :cond_1d

    if-eqz v3, :cond_1d

    if-eqz v9, :cond_1d

    invoke-virtual {v5, v2}, Landroidx/fragment/app/g2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroidx/fragment/app/g2;->y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v2, v9, Landroidx/fragment/app/m2;->c:Landroidx/fragment/app/m0;

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getSharedElementSourceNames()Ljava/util/ArrayList;

    move-result-object v15

    const-string v1, "lastIn.fragment.sharedElementSourceNames"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Landroidx/fragment/app/m2;->c:Landroidx/fragment/app/m0;

    move-object/from16 p1, v5

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getSharedElementSourceNames()Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v22, v8

    const-string v8, "firstOut.fragment.sharedElementSourceNames"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getSharedElementTargetNames()Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v23, v10

    const-string v10, "firstOut.fragment.sharedElementTargetNames"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    move-object/from16 v24, v11

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v10, :cond_13

    move/from16 v18, v10

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v10

    move-object/from16 v25, v8

    const/4 v8, -0x1

    if-eq v10, v8, :cond_12

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v15, v10, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_12
    add-int/lit8 v11, v11, 0x1

    move/from16 v10, v18

    move-object/from16 v8, v25

    goto :goto_b

    :cond_13
    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getSharedElementTargetNames()Ljava/util/ArrayList;

    move-result-object v5

    const-string v8, "lastIn.fragment.sharedElementTargetNames"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v14, :cond_14

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getExitTransitionCallback()Lm0/m;

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getEnterTransitionCallback()Lm0/m;

    new-instance v8, Lru/i;

    const/4 v10, 0x0

    invoke-direct {v8, v10, v10}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_14
    const/4 v10, 0x0

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getEnterTransitionCallback()Lm0/m;

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getExitTransitionCallback()Lm0/m;

    new-instance v8, Lru/i;

    invoke-direct {v8, v10, v10}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    iget-object v11, v8, Lru/i;->a:Ljava/lang/Object;

    if-nez v11, :cond_1c

    iget-object v8, v8, Lru/i;->b:Ljava/lang/Object;

    if-nez v8, :cond_1b

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v11, 0x0

    :goto_d
    if-ge v11, v8, :cond_15

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    move/from16 v18, v8

    const-string v8, "exitingNames[i]"

    invoke-static {v10, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    move/from16 v25, v11

    const-string v11, "enteringNames[i]"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v12, v10, v8}, La0/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v25, 0x1

    move/from16 v8, v18

    const/4 v10, 0x0

    goto :goto_d

    :cond_15
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/FragmentManager;->O(I)Z

    move-result v8

    if-eqz v8, :cond_17

    const-string v8, ">>> entering view names <<<"

    invoke-static {v4, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string v11, "Name: "

    if-eqz v10, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    move-object/from16 v18, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v8, v18

    goto :goto_e

    :cond_16
    const-string v8, ">>> exiting view names <<<"

    invoke-static {v4, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    move-object/from16 v18, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v8, v18

    goto :goto_f

    :cond_17
    iget-object v1, v1, Landroidx/fragment/app/m0;->mView:Landroid/view/View;

    const-string v8, "firstOut.fragment.mView"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v1}, Landroidx/fragment/app/s;->m(La0/f;Landroid/view/View;)V

    invoke-virtual {v7, v15}, La0/f;->m(Ljava/util/Collection;)Z

    invoke-virtual {v7}, La0/f;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v12, v1}, La0/f;->m(Ljava/util/Collection;)Z

    iget-object v1, v2, Landroidx/fragment/app/m0;->mView:Landroid/view/View;

    const-string v2, "lastIn.fragment.mView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v1}, Landroidx/fragment/app/s;->m(La0/f;Landroid/view/View;)V

    invoke-virtual {v13, v5}, La0/f;->m(Ljava/util/Collection;)Z

    invoke-virtual {v12}, La0/f;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v13, v1}, La0/f;->m(Ljava/util/Collection;)Z

    sget-object v1, Landroidx/fragment/app/z1;->a:Landroidx/fragment/app/e2;

    iget v1, v12, La0/l;->c:I

    add-int/lit8 v1, v1, -0x1

    const/4 v8, -0x1

    :goto_10
    if-ge v8, v1, :cond_19

    invoke-virtual {v12, v1}, La0/l;->j(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v13, v2}, La0/l;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {v12, v1}, La0/l;->h(I)Ljava/lang/Object;

    :cond_18
    add-int/2addr v1, v8

    goto :goto_10

    :cond_19
    invoke-virtual {v12}, La0/f;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v7}, La0/f;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v10, Landroidx/fragment/app/r;

    const/4 v11, 0x0

    invoke-direct {v10, v1, v11}, Landroidx/fragment/app/r;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v10, v11}, Lsu/n;->D(Ljava/util/Collection;Lgv/l;Z)Z

    invoke-virtual {v12}, La0/f;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v13}, La0/f;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v10, Landroidx/fragment/app/r;

    invoke-direct {v10, v1, v11}, Landroidx/fragment/app/r;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v10, v11}, Lsu/n;->D(Ljava/util/Collection;Lgv/l;Z)Z

    invoke-virtual {v12}, La0/l;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Ignoring shared elements transition "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " between "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " and "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " as there are no matching elements in both the entering and exiting fragment. In order to run a SharedElementTransition, both fragments involved must have the element."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->clear()V

    move-object/from16 v18, v5

    move v2, v11

    move-object/from16 v8, v22

    move-object/from16 v10, v23

    move-object/from16 v11, v24

    const/4 v6, 0x0

    :goto_11
    move-object/from16 v5, p1

    goto/16 :goto_a

    :cond_1a
    move-object/from16 v18, v5

    move v2, v11

    move-object/from16 v8, v22

    move-object/from16 v10, v23

    move-object/from16 v11, v24

    goto :goto_11

    :cond_1b
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_1d
    move-object/from16 p1, v5

    move-object/from16 v22, v8

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    const/4 v8, -0x1

    const/4 v11, 0x0

    move-object/from16 v5, p1

    move v2, v11

    move-object/from16 v8, v22

    move-object/from16 v10, v23

    move-object/from16 v11, v24

    goto/16 :goto_a

    :cond_1e
    move-object/from16 p1, v5

    move-object/from16 v22, v8

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move v11, v2

    if-nez v6, :cond_21

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_20

    :cond_1f
    move-object v15, v4

    goto :goto_14

    :cond_20
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/q;

    iget-object v2, v2, Landroidx/fragment/app/q;->b:Ljava/lang/Object;

    if-nez v2, :cond_21

    goto :goto_12

    :cond_21
    new-instance v1, Landroidx/fragment/app/p;

    move-object/from16 v5, p1

    move-object v11, v15

    move-object/from16 v10, v18

    move-object/from16 v2, v20

    move-object/from16 v8, v22

    move-object v15, v4

    move-object v4, v9

    move-object v9, v12

    move-object v12, v7

    move-object/from16 v7, v24

    invoke-direct/range {v1 .. v14}, Landroidx/fragment/app/p;-><init>(Ljava/util/ArrayList;Landroidx/fragment/app/m2;Landroidx/fragment/app/m2;Landroidx/fragment/app/g2;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;La0/f;Ljava/util/ArrayList;Ljava/util/ArrayList;La0/f;La0/f;Z)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/q;

    iget-object v3, v3, Landroidx/fragment/app/l;->a:Landroidx/fragment/app/m2;

    iget-object v3, v3, Landroidx/fragment/app/m2;->j:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_22
    :goto_14
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/g;

    iget-object v4, v4, Landroidx/fragment/app/l;->a:Landroidx/fragment/app/m2;

    iget-object v4, v4, Landroidx/fragment/app/m2;->k:Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lsu/n;->w(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_15

    :cond_23
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_24
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/g;

    iget-object v6, v0, Landroidx/fragment/app/q2;->a:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, v5, Landroidx/fragment/app/l;->a:Landroidx/fragment/app/m2;

    const-string v8, "context"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Landroidx/fragment/app/g;->b(Landroid/content/Context;)Landroidx/fragment/app/s0;

    move-result-object v6

    if-nez v6, :cond_25

    goto :goto_16

    :cond_25
    iget-object v6, v6, Landroidx/fragment/app/s0;->b:Ljava/lang/Cloneable;

    check-cast v6, Landroid/animation/AnimatorSet;

    if-nez v6, :cond_26

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_26
    iget-object v6, v7, Landroidx/fragment/app/m2;->c:Landroidx/fragment/app/m0;

    iget-object v8, v7, Landroidx/fragment/app/m2;->k:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_27

    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/FragmentManager;->O(I)Z

    move-result v5

    if-eqz v5, :cond_24

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Ignoring Animator set on "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " as this Fragment was involved in a Transition."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_16

    :cond_27
    iget-object v4, v7, Landroidx/fragment/app/m2;->a:Landroidx/fragment/app/o2;

    sget-object v6, Landroidx/fragment/app/o2;->d:Landroidx/fragment/app/o2;

    if-ne v4, v6, :cond_28

    const/4 v11, 0x0

    iput-boolean v11, v7, Landroidx/fragment/app/m2;->i:Z

    goto :goto_17

    :cond_28
    const/4 v11, 0x0

    :goto_17
    new-instance v4, Landroidx/fragment/app/i;

    invoke-direct {v4, v5}, Landroidx/fragment/app/i;-><init>(Landroidx/fragment/app/g;)V

    iget-object v5, v7, Landroidx/fragment/app/m2;->j:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v4, v17

    goto :goto_16

    :cond_29
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2a
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/g;

    iget-object v3, v1, Landroidx/fragment/app/l;->a:Landroidx/fragment/app/m2;

    iget-object v5, v3, Landroidx/fragment/app/m2;->c:Landroidx/fragment/app/m0;

    const-string v6, "Ignoring Animation set on "

    if-nez v2, :cond_2b

    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/FragmentManager;->O(I)Z

    move-result v1

    if-eqz v1, :cond_2a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " as Animations cannot run alongside Transitions."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_18

    :cond_2b
    if-eqz v4, :cond_2c

    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/FragmentManager;->O(I)Z

    move-result v1

    if-eqz v1, :cond_2a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " as Animations cannot run alongside Animators."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_18

    :cond_2c
    new-instance v5, Landroidx/fragment/app/f;

    invoke-direct {v5, v1}, Landroidx/fragment/app/f;-><init>(Landroidx/fragment/app/g;)V

    iget-object v1, v3, Landroidx/fragment/app/m2;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2d
    return-void
.end method
