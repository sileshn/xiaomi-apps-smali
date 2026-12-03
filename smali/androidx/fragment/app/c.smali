.class public final Landroidx/fragment/app/c;
.super Landroidx/fragment/app/Q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/fragment/app/c$a;,
        Landroidx/fragment/app/c$b;,
        Landroidx/fragment/app/c$c;,
        Landroidx/fragment/app/c$d;,
        Landroidx/fragment/app/c$e;,
        Landroidx/fragment/app/c$f;,
        Landroidx/fragment/app/c$g;,
        Landroidx/fragment/app/c$h;
    }
.end annotation


# direct methods
.method public static m(LJ/a;Landroid/view/View;)V
    .locals 4

    sget-object v0, Li0/E;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Li0/E$d;->k(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, LJ/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-static {p0, v2}, Landroidx/fragment/app/c;->m(LJ/a;Landroid/view/View;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/ArrayList;Z)V
    .locals 30

    move-object/from16 v0, p0

    move/from16 v14, p2

    const/4 v1, 0x4

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    sget-object v5, Landroidx/fragment/app/Q$c$b;->c:Landroidx/fragment/app/Q$c$b;

    sget-object v6, Landroidx/fragment/app/Q$c$b;->b:Landroidx/fragment/app/Q$c$b;

    sget-object v7, Landroidx/fragment/app/Q$c$b;->d:Landroidx/fragment/app/Q$c$b;

    const-string v8, "Unknown visibility "

    const/16 v9, 0x8

    const-string v11, "operation.fragment.mView"

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Landroidx/fragment/app/Q$c;

    const/16 v16, 0x0

    iget-object v10, v13, Landroidx/fragment/app/Q$c;->c:Landroidx/fragment/app/Fragment;

    iget-object v10, v10, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v10, v11}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/view/View;->getAlpha()F

    move-result v17

    cmpg-float v17, v17, v16

    if-nez v17, :cond_2

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v17

    if-nez v17, :cond_2

    :cond_1
    move-object v10, v7

    goto :goto_0

    :cond_2
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v10

    if-eqz v10, :cond_4

    if-eq v10, v1, :cond_1

    if-ne v10, v9, :cond_3

    move-object v10, v5

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v8, v10}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    move-object v10, v6

    :goto_0
    if-ne v10, v6, :cond_0

    iget-object v10, v13, Landroidx/fragment/app/Q$c;->a:Landroidx/fragment/app/Q$c$b;

    if-eq v10, v6, :cond_0

    goto :goto_1

    :cond_5
    const/16 v16, 0x0

    const/4 v4, 0x0

    :goto_1
    move-object v3, v4

    check-cast v3, Landroidx/fragment/app/Q$c;

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move-object/from16 v10, p1

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v13

    move-object v12, v13

    check-cast v12, Landroidx/fragment/app/Q$c;

    const/16 v18, 0x1

    iget-object v15, v12, Landroidx/fragment/app/Q$c;->c:Landroidx/fragment/app/Fragment;

    iget-object v15, v15, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v15, v11}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Landroid/view/View;->getAlpha()F

    move-result v19

    cmpg-float v19, v19, v16

    if-nez v19, :cond_8

    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    move-result v19

    if-nez v19, :cond_8

    :cond_7
    move-object v15, v7

    goto :goto_2

    :cond_8
    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    move-result v15

    if-eqz v15, :cond_a

    if-eq v15, v1, :cond_7

    if-ne v15, v9, :cond_9

    move-object v15, v5

    goto :goto_2

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v8, v15}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    move-object v15, v6

    :goto_2
    if-eq v15, v6, :cond_6

    iget-object v12, v12, Landroidx/fragment/app/Q$c;->a:Landroidx/fragment/app/Q$c$b;

    if-ne v12, v6, :cond_6

    goto :goto_3

    :cond_b
    const/16 v18, 0x1

    const/4 v13, 0x0

    :goto_3
    move-object v4, v13

    check-cast v4, Landroidx/fragment/app/Q$c;

    const/4 v15, 0x2

    invoke-static {v15}, Landroidx/fragment/app/FragmentManager;->L(I)Z

    move-result v6

    const-string v7, "FragmentManager"

    if-eqz v6, :cond_c

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Executing operations from "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " to "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v10}, Lyw/t;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/fragment/app/Q$c;

    iget-object v9, v9, Landroidx/fragment/app/Q$c;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/fragment/app/Q$c;

    iget-object v12, v12, Landroidx/fragment/app/Q$c;->c:Landroidx/fragment/app/Fragment;

    iget-object v12, v12, Landroidx/fragment/app/Fragment;->mAnimationInfo:Landroidx/fragment/app/Fragment$k;

    iget-object v13, v9, Landroidx/fragment/app/Fragment;->mAnimationInfo:Landroidx/fragment/app/Fragment$k;

    move/from16 v16, v15

    iget v15, v13, Landroidx/fragment/app/Fragment$k;->b:I

    iput v15, v12, Landroidx/fragment/app/Fragment$k;->b:I

    iget v15, v13, Landroidx/fragment/app/Fragment$k;->c:I

    iput v15, v12, Landroidx/fragment/app/Fragment$k;->c:I

    iget v15, v13, Landroidx/fragment/app/Fragment$k;->d:I

    iput v15, v12, Landroidx/fragment/app/Fragment$k;->d:I

    iget v13, v13, Landroidx/fragment/app/Fragment$k;->e:I

    iput v13, v12, Landroidx/fragment/app/Fragment$k;->e:I

    move/from16 v15, v16

    goto :goto_4

    :cond_d
    move/from16 v16, v15

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/fragment/app/Q$c;

    new-instance v11, Landroidx/fragment/app/c$b;

    invoke-direct {v11, v10, v14}, Landroidx/fragment/app/c$b;-><init>(Landroidx/fragment/app/Q$c;Z)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Landroidx/fragment/app/c$h;

    if-eqz v14, :cond_f

    if-ne v10, v3, :cond_e

    :goto_6
    move/from16 v15, v18

    goto :goto_7

    :cond_e
    const/4 v15, 0x0

    goto :goto_7

    :cond_f
    if-ne v10, v4, :cond_e

    goto :goto_6

    :goto_7
    invoke-direct {v11, v10, v14, v15}, Landroidx/fragment/app/c$h;-><init>(Landroidx/fragment/app/Q$c;ZZ)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, LC4/e;

    invoke-direct {v11, v1, v0, v10}, LC4/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v10, Landroidx/fragment/app/Q$c;->d:Ljava/util/ArrayList;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Landroidx/fragment/app/c$h;

    invoke-virtual {v10}, Landroidx/fragment/app/c$f;->a()Z

    move-result v10

    if-nez v10, :cond_11

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Landroidx/fragment/app/c$h;

    invoke-virtual {v10}, Landroidx/fragment/app/c$h;->b()Landroidx/fragment/app/L;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v9, v5

    const/4 v5, 0x0

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/fragment/app/c$h;

    invoke-virtual {v10}, Landroidx/fragment/app/c$h;->b()Landroidx/fragment/app/L;

    move-result-object v11

    if-eqz v5, :cond_16

    if-ne v11, v5, :cond_15

    goto :goto_b

    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v10, Landroidx/fragment/app/c$f;->a:Landroidx/fragment/app/Q$c;

    iget-object v1, v1, Landroidx/fragment/app/Q$c;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " returned Transition "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v10, Landroidx/fragment/app/c$h;->b:Ljava/lang/Object;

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

    :cond_16
    :goto_b
    move-object v5, v11

    goto :goto_a

    :cond_17
    if-nez v5, :cond_18

    move-object/from16 v22, v6

    move-object v15, v7

    move-object v0, v9

    goto/16 :goto_1d

    :cond_18
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v10, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object v11, v9

    new-instance v9, LJ/a;

    invoke-direct {v9}, LJ/a;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v19, v12

    new-instance v12, LJ/a;

    invoke-direct {v12}, LJ/a;-><init>()V

    move-object/from16 v20, v13

    new-instance v13, LJ/a;

    invoke-direct {v13}, LJ/a;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v21

    move-object/from16 v22, v20

    move-object/from16 v20, v11

    move-object/from16 v11, v22

    move-object/from16 v22, v6

    :goto_c
    const/4 v6, 0x0

    :goto_d
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_2f

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v15, v23

    check-cast v15, Landroidx/fragment/app/c$h;

    iget-object v15, v15, Landroidx/fragment/app/c$h;->d:Ljava/lang/Object;

    if-eqz v15, :cond_2e

    if-eqz v3, :cond_2e

    if-eqz v4, :cond_2e

    invoke-virtual {v5, v15}, Landroidx/fragment/app/L;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroidx/fragment/app/L;->y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v11, v4, Landroidx/fragment/app/Q$c;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getSharedElementSourceNames()Ljava/util/ArrayList;

    move-result-object v15

    const-string v2, "lastIn.fragment.sharedElementSourceNames"

    invoke-static {v15, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, Landroidx/fragment/app/Q$c;->c:Landroidx/fragment/app/Fragment;

    move-object/from16 v24, v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getSharedElementSourceNames()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v25, v5

    const-string v5, "firstOut.fragment.sharedElementSourceNames"

    invoke-static {v1, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getSharedElementTargetNames()Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v26, v8

    const-string v8, "firstOut.fragment.sharedElementTargetNames"

    invoke-static {v5, v8}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    move-object/from16 v27, v10

    const/4 v10, 0x0

    :goto_e
    if-ge v10, v8, :cond_1a

    move/from16 v19, v8

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v8

    move-object/from16 v28, v5

    const/4 v5, -0x1

    if-eq v8, v5, :cond_19

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v15, v8, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_19
    add-int/lit8 v10, v10, 0x1

    move/from16 v8, v19

    move-object/from16 v5, v28

    goto :goto_e

    :cond_1a
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getSharedElementTargetNames()Ljava/util/ArrayList;

    move-result-object v1

    const-string v5, "lastIn.fragment.sharedElementTargetNames"

    invoke-static {v1, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v14, :cond_1b

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getExitTransitionCallback()LW/w;

    move-result-object v5

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()LW/w;

    move-result-object v8

    new-instance v10, Lxw/j;

    invoke-direct {v10, v5, v8}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :cond_1b
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()LW/w;

    move-result-object v5

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getExitTransitionCallback()LW/w;

    move-result-object v8

    new-instance v10, Lxw/j;

    invoke-direct {v10, v5, v8}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_f
    iget-object v5, v10, Lxw/j;->a:Ljava/lang/Object;

    check-cast v5, LW/w;

    iget-object v8, v10, Lxw/j;->b:Ljava/lang/Object;

    check-cast v8, LW/w;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v10

    move-object/from16 v19, v5

    move-object/from16 v28, v8

    const/4 v5, 0x0

    :goto_10
    const-string v8, "enteringNames[i]"

    const-string v14, "exitingNames[i]"

    if-ge v5, v10, :cond_1c

    move/from16 v29, v10

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v14}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v8}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v9, v10, v14}, LJ/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    move/from16 v14, p2

    move/from16 v10, v29

    goto :goto_10

    :cond_1c
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/FragmentManager;->L(I)Z

    move-result v5

    if-eqz v5, :cond_1e

    const-string v5, ">>> entering view names <<<"

    invoke-static {v7, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move-object/from16 v29, v5

    const-string v5, "Name: "

    if-eqz v10, :cond_1d

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v0, p0

    move-object/from16 v5, v29

    goto :goto_11

    :cond_1d
    const-string v0, ">>> exiting view names <<<"

    invoke-static {v7, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    move-object/from16 v29, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v0, v29

    goto :goto_12

    :cond_1e
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const-string v2, "firstOut.fragment.mView"

    invoke-static {v0, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v0}, Landroidx/fragment/app/c;->m(LJ/a;Landroid/view/View;)V

    invoke-virtual {v12, v15}, LJ/a;->m(Ljava/util/Collection;)Z

    if-eqz v19, :cond_23

    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/FragmentManager;->L(I)Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Executing exit callback for operation "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1f
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v23, -0x1

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_24

    :goto_13
    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v14}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v12, v0}, LJ/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-nez v5, :cond_20

    invoke-virtual {v9, v0}, LJ/h;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_20
    sget-object v10, Li0/E;->a:Ljava/util/WeakHashMap;

    invoke-static {v5}, Li0/E$d;->k(Landroid/view/View;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_21

    invoke-virtual {v9, v0}, LJ/h;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v5}, Li0/E$d;->k(Landroid/view/View;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5, v0}, LJ/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    :goto_14
    if-gez v2, :cond_22

    goto :goto_15

    :cond_22
    move v0, v2

    const/16 v23, -0x1

    goto :goto_13

    :cond_23
    invoke-virtual {v12}, LJ/a;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v9, v0}, LJ/a;->m(Ljava/util/Collection;)Z

    :cond_24
    :goto_15
    iget-object v0, v11, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const-string v2, "lastIn.fragment.mView"

    invoke-static {v0, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v0}, Landroidx/fragment/app/c;->m(LJ/a;Landroid/view/View;)V

    invoke-virtual {v13, v1}, LJ/a;->m(Ljava/util/Collection;)Z

    invoke-virtual {v9}, LJ/a;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v13, v0}, LJ/a;->m(Ljava/util/Collection;)Z

    if-eqz v28, :cond_2a

    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/FragmentManager;->L(I)Z

    move-result v0

    if-eqz v0, :cond_25

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Executing enter callback for operation "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v23, -0x1

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_28

    :goto_16
    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v13, v0}, LJ/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-nez v5, :cond_26

    invoke-static {v9, v0}, Landroidx/fragment/app/G;->b(LJ/a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v9, v0}, LJ/h;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_26
    sget-object v10, Li0/E;->a:Ljava/util/WeakHashMap;

    invoke-static {v5}, Li0/E$d;->k(Landroid/view/View;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_27

    invoke-static {v9, v0}, Landroidx/fragment/app/G;->b(LJ/a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v5}, Li0/E$d;->k(Landroid/view/View;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v0, v5}, LJ/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    :goto_17
    if-gez v2, :cond_29

    :cond_28
    const/4 v5, -0x1

    goto :goto_19

    :cond_29
    move v0, v2

    const/16 v23, -0x1

    goto :goto_16

    :cond_2a
    sget-object v0, Landroidx/fragment/app/G;->a:Landroidx/fragment/app/H;

    iget v0, v9, LJ/h;->c:I

    add-int/lit8 v0, v0, -0x1

    const/4 v5, -0x1

    :goto_18
    if-ge v5, v0, :cond_2c

    invoke-virtual {v9, v0}, LJ/h;->j(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v13, v2}, LJ/h;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    invoke-virtual {v9, v0}, LJ/h;->h(I)Ljava/lang/Object;

    :cond_2b
    add-int/2addr v0, v5

    goto :goto_18

    :cond_2c
    :goto_19
    invoke-virtual {v9}, LJ/a;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v12}, LJ/a;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v8, Landroidx/fragment/app/g;

    invoke-direct {v8, v0}, Landroidx/fragment/app/g;-><init>(Ljava/util/Collection;)V

    const/4 v0, 0x0

    invoke-static {v2, v8, v0}, Lyw/q;->X(Ljava/util/Collection;LMw/l;Z)Z

    invoke-virtual {v9}, LJ/a;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v13}, LJ/a;->entrySet()Ljava/util/Set;

    move-result-object v8

    new-instance v10, Landroidx/fragment/app/g;

    invoke-direct {v10, v2}, Landroidx/fragment/app/g;-><init>(Ljava/util/Collection;)V

    invoke-static {v8, v10, v0}, Lyw/q;->X(Ljava/util/Collection;LMw/l;Z)Z

    invoke-virtual {v9}, LJ/h;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Ignoring shared elements transition "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " between "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " and "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " as there are no matching elements in both the entering and exiting fragment. In order to run a SharedElementTransition, both fragments involved must have the element."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->clear()V

    move-object/from16 v0, p0

    move/from16 v14, p2

    move-object/from16 v19, v1

    move-object v11, v15

    move-object/from16 v1, v24

    move-object/from16 v5, v25

    move-object/from16 v8, v26

    move-object/from16 v10, v27

    goto/16 :goto_c

    :cond_2d
    move-object/from16 v0, p0

    move/from16 v14, p2

    move-object/from16 v19, v1

    move-object v11, v15

    :goto_1a
    move-object/from16 v1, v24

    move-object/from16 v5, v25

    move-object/from16 v8, v26

    move-object/from16 v10, v27

    goto/16 :goto_d

    :cond_2e
    move-object/from16 v24, v1

    move-object/from16 v25, v5

    move-object/from16 v26, v8

    move-object/from16 v27, v10

    const/4 v5, -0x1

    move-object/from16 v0, p0

    move/from16 v14, p2

    goto :goto_1a

    :cond_2f
    move-object/from16 v24, v1

    move-object/from16 v25, v5

    move-object/from16 v26, v8

    move-object/from16 v27, v10

    if-nez v6, :cond_32

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_30
    move-object v15, v7

    move-object/from16 v0, v20

    goto :goto_1d

    :cond_31
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/c$h;

    iget-object v1, v1, Landroidx/fragment/app/c$h;->b:Ljava/lang/Object;

    if-nez v1, :cond_32

    goto :goto_1b

    :cond_32
    new-instance v1, Landroidx/fragment/app/c$g;

    move/from16 v14, p2

    move-object v15, v7

    move-object/from16 v10, v19

    move-object/from16 v0, v20

    move-object/from16 v7, v24

    move-object/from16 v5, v25

    move-object/from16 v8, v26

    move-object/from16 v2, v27

    invoke-direct/range {v1 .. v14}, Landroidx/fragment/app/c$g;-><init>(Ljava/util/ArrayList;Landroidx/fragment/app/Q$c;Landroidx/fragment/app/Q$c;Landroidx/fragment/app/L;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;LJ/a;Ljava/util/ArrayList;Ljava/util/ArrayList;LJ/a;LJ/a;Z)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/c$h;

    iget-object v3, v3, Landroidx/fragment/app/c$f;->a:Landroidx/fragment/app/Q$c;

    iget-object v3, v3, Landroidx/fragment/app/Q$c;->j:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_33
    :goto_1d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/c$b;

    iget-object v4, v4, Landroidx/fragment/app/c$f;->a:Landroidx/fragment/app/Q$c;

    iget-object v4, v4, Landroidx/fragment/app/Q$c;->k:Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lyw/q;->V(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1e

    :cond_34
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_35
    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/c$b;

    move-object/from16 v6, p0

    iget-object v7, v6, Landroidx/fragment/app/Q;->a:Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v8, v5, Landroidx/fragment/app/c$f;->a:Landroidx/fragment/app/Q$c;

    const-string v9, "context"

    invoke-static {v7, v9}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Landroidx/fragment/app/c$b;->b(Landroid/content/Context;)Landroidx/fragment/app/n$a;

    move-result-object v7

    if-nez v7, :cond_36

    goto :goto_1f

    :cond_36
    iget-object v7, v7, Landroidx/fragment/app/n$a;->b:Landroid/animation/AnimatorSet;

    if-nez v7, :cond_37

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_37
    iget-object v7, v8, Landroidx/fragment/app/Q$c;->c:Landroidx/fragment/app/Fragment;

    iget-object v9, v8, Landroidx/fragment/app/Q$c;->k:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_38

    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/FragmentManager;->L(I)Z

    move-result v5

    if-eqz v5, :cond_35

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "Ignoring Animator set on "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " as this Fragment was involved in a Transition."

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1f

    :cond_38
    iget-object v4, v8, Landroidx/fragment/app/Q$c;->a:Landroidx/fragment/app/Q$c$b;

    if-ne v4, v0, :cond_39

    const/4 v7, 0x0

    iput-boolean v7, v8, Landroidx/fragment/app/Q$c;->i:Z

    goto :goto_20

    :cond_39
    const/4 v7, 0x0

    :goto_20
    new-instance v4, Landroidx/fragment/app/c$c;

    invoke-direct {v4, v5}, Landroidx/fragment/app/c$c;-><init>(Landroidx/fragment/app/c$b;)V

    iget-object v5, v8, Landroidx/fragment/app/Q$c;->j:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v4, v18

    goto :goto_1f

    :cond_3a
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3b
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/c$b;

    iget-object v3, v1, Landroidx/fragment/app/c$f;->a:Landroidx/fragment/app/Q$c;

    iget-object v5, v3, Landroidx/fragment/app/Q$c;->c:Landroidx/fragment/app/Fragment;

    const-string v6, "Ignoring Animation set on "

    if-nez v2, :cond_3c

    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/FragmentManager;->L(I)Z

    move-result v1

    if-eqz v1, :cond_3b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " as Animations cannot run alongside Transitions."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_21

    :cond_3c
    if-eqz v4, :cond_3d

    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/FragmentManager;->L(I)Z

    move-result v1

    if-eqz v1, :cond_3b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " as Animations cannot run alongside Animators."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_21

    :cond_3d
    new-instance v5, Landroidx/fragment/app/c$a;

    invoke-direct {v5, v1}, Landroidx/fragment/app/c$a;-><init>(Landroidx/fragment/app/c$b;)V

    iget-object v1, v3, Landroidx/fragment/app/Q$c;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_3e
    return-void
.end method
