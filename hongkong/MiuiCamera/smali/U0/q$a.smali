.class public final LU0/q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LU0/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:LU0/k;

.field public b:Landroid/view/ViewGroup;


# virtual methods
.method public final onPreDraw()Z
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LU0/q$a;->b:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v1, LU0/q;->c:Ljava/util/ArrayList;

    iget-object v3, v0, LU0/q$a;->b:Landroid/view/ViewGroup;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x1

    if-nez v1, :cond_0

    goto/16 :goto_f

    :cond_0
    invoke-static {}, LU0/q;->b()LI/a;

    move-result-object v1

    invoke-virtual {v1, v3}, LI/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v3, v2}, LI/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    iget-object v6, v0, LU0/q$a;->a:LU0/k;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LU0/q$a$a;

    invoke-direct {v2, v0, v1}, LU0/q$a$a;-><init>(LU0/q$a;LI/a;)V

    invoke-virtual {v6, v2}, LU0/k;->a(LU0/k$f;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v3, v0}, LU0/k;->l(Landroid/view/ViewGroup;Z)V

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LU0/k;

    invoke-virtual {v2, v3}, LU0/k;->L(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v6, LU0/k;->k:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v6, LU0/k;->l:Ljava/util/ArrayList;

    iget-object v1, v6, LU0/k;->g:LAA/n;

    iget-object v2, v6, LU0/k;->h:LAA/n;

    new-instance v5, LI/a;

    iget-object v7, v1, LAA/n;->a:Ljava/lang/Object;

    check-cast v7, LI/a;

    invoke-direct {v5, v7}, LI/a;-><init>(LI/a;)V

    new-instance v7, LI/a;

    iget-object v9, v2, LAA/n;->a:Ljava/lang/Object;

    check-cast v9, LI/a;

    invoke-direct {v7, v9}, LI/a;-><init>(LI/a;)V

    move v9, v0

    :goto_2
    iget-object v10, v6, LU0/k;->j:[I

    array-length v11, v10

    const/4 v12, 0x2

    if-ge v9, v11, :cond_e

    aget v10, v10, v9

    if-eq v10, v8, :cond_b

    if-eq v10, v12, :cond_9

    const/4 v11, 0x3

    if-eq v10, v11, :cond_7

    const/4 v11, 0x4

    if-eq v10, v11, :cond_5

    :cond_4
    move/from16 v16, v8

    goto/16 :goto_8

    :cond_5
    iget-object v10, v1, LAA/n;->c:Ljava/lang/Cloneable;

    check-cast v10, LI/d;

    invoke-virtual {v10}, LI/d;->k()I

    move-result v11

    move v12, v0

    :goto_3
    if-ge v12, v11, :cond_4

    invoke-virtual {v10, v12}, LI/d;->l(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    if-eqz v13, :cond_6

    invoke-virtual {v6, v13}, LU0/k;->F(Landroid/view/View;)Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-virtual {v10, v12}, LI/d;->e(I)J

    move-result-wide v14

    iget-object v0, v2, LAA/n;->c:Ljava/lang/Cloneable;

    check-cast v0, LI/d;

    invoke-virtual {v0, v14, v15}, LI/d;->b(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v6, v0}, LU0/k;->F(Landroid/view/View;)Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-virtual {v5, v13}, LI/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LU0/u;

    invoke-virtual {v7, v0}, LI/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LU0/u;

    if-eqz v14, :cond_6

    if-eqz v15, :cond_6

    move/from16 v16, v8

    iget-object v8, v6, LU0/k;->k:Ljava/util/ArrayList;

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v6, LU0/k;->l:Ljava/util/ArrayList;

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v13}, LI/g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v0}, LI/g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    move/from16 v16, v8

    :goto_4
    add-int/lit8 v12, v12, 0x1

    move/from16 v8, v16

    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    move/from16 v16, v8

    iget-object v0, v1, LAA/n;->b:Ljava/lang/Cloneable;

    check-cast v0, Landroid/util/SparseArray;

    iget-object v8, v2, LAA/n;->b:Ljava/lang/Cloneable;

    check-cast v8, Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v10, :cond_d

    invoke-virtual {v0, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    if-eqz v12, :cond_8

    invoke-virtual {v6, v12}, LU0/k;->F(Landroid/view/View;)Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual {v0, v11}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v13

    invoke-virtual {v8, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    if-eqz v13, :cond_8

    invoke-virtual {v6, v13}, LU0/k;->F(Landroid/view/View;)Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-virtual {v5, v12}, LI/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LU0/u;

    invoke-virtual {v7, v13}, LI/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LU0/u;

    if-eqz v14, :cond_8

    if-eqz v15, :cond_8

    iget-object v4, v6, LU0/k;->k:Ljava/util/ArrayList;

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v6, LU0/k;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v12}, LI/g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v13}, LI/g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_9
    move/from16 v16, v8

    iget-object v0, v1, LAA/n;->d:Ljava/lang/Object;

    check-cast v0, LI/a;

    iget-object v4, v2, LAA/n;->d:Ljava/lang/Object;

    check-cast v4, LI/a;

    iget v8, v0, LI/g;->c:I

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v8, :cond_d

    invoke-virtual {v0, v10}, LI/g;->j(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    if-eqz v11, :cond_a

    invoke-virtual {v6, v11}, LU0/k;->F(Landroid/view/View;)Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-virtual {v0, v10}, LI/g;->f(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v4, v12}, LI/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    if-eqz v12, :cond_a

    invoke-virtual {v6, v12}, LU0/k;->F(Landroid/view/View;)Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-virtual {v5, v11}, LI/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LU0/u;

    invoke-virtual {v7, v12}, LI/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LU0/u;

    if-eqz v13, :cond_a

    if-eqz v14, :cond_a

    iget-object v15, v6, LU0/k;->k:Ljava/util/ArrayList;

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v13, v6, LU0/k;->l:Ljava/util/ArrayList;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v11}, LI/g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v12}, LI/g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_b
    move/from16 v16, v8

    iget v0, v5, LI/g;->c:I

    add-int/lit8 v0, v0, -0x1

    :goto_7
    if-ltz v0, :cond_d

    invoke-virtual {v5, v0}, LI/g;->f(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_c

    invoke-virtual {v6, v4}, LU0/k;->F(Landroid/view/View;)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v7, v4}, LI/g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LU0/u;

    if-eqz v4, :cond_c

    iget-object v8, v4, LU0/u;->b:Landroid/view/View;

    invoke-virtual {v6, v8}, LU0/k;->F(Landroid/view/View;)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v5, v0}, LI/g;->h(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LU0/u;

    iget-object v10, v6, LU0/k;->k:Ljava/util/ArrayList;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v6, LU0/k;->l:Ljava/util/ArrayList;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v0, v0, -0x1

    goto :goto_7

    :cond_d
    :goto_8
    add-int/lit8 v9, v9, 0x1

    move/from16 v8, v16

    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_e
    move/from16 v16, v8

    const/4 v0, 0x0

    :goto_9
    iget v1, v5, LI/g;->c:I

    if-ge v0, v1, :cond_10

    invoke-virtual {v5, v0}, LI/g;->j(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU0/u;

    iget-object v2, v1, LU0/u;->b:Landroid/view/View;

    invoke-virtual {v6, v2}, LU0/k;->F(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v6, LU0/k;->k:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LU0/k;->l:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_10
    const/4 v0, 0x0

    :goto_a
    iget v1, v7, LI/g;->c:I

    if-ge v0, v1, :cond_12

    invoke-virtual {v7, v0}, LI/g;->j(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU0/u;

    iget-object v2, v1, LU0/u;->b:Landroid/view/View;

    invoke-virtual {v6, v2}, LU0/k;->F(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v6, LU0/k;->l:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LU0/k;->k:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    const/4 v2, 0x0

    :goto_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_12
    invoke-static {}, LU0/k;->v()LI/a;

    move-result-object v0

    iget v1, v0, LI/g;->c:I

    invoke-virtual {v3}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v2

    add-int/lit8 v1, v1, -0x1

    :goto_c
    if-ltz v1, :cond_19

    invoke-virtual {v0, v1}, LI/g;->f(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Animator;

    if-eqz v4, :cond_18

    invoke-virtual {v0, v4}, LI/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LU0/k$b;

    if-eqz v5, :cond_18

    iget-object v7, v5, LU0/k$b;->a:Landroid/view/View;

    if-eqz v7, :cond_18

    iget-object v8, v5, LU0/k$b;->d:Landroid/view/WindowId;

    invoke-virtual {v2, v8}, Landroid/view/WindowId;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    move/from16 v8, v16

    invoke-virtual {v6, v7, v8}, LU0/k;->x(Landroid/view/View;Z)LU0/u;

    move-result-object v9

    invoke-virtual {v6, v7, v8}, LU0/k;->s(Landroid/view/View;Z)LU0/u;

    move-result-object v10

    if-nez v9, :cond_13

    if-nez v10, :cond_13

    iget-object v8, v6, LU0/k;->h:LAA/n;

    iget-object v8, v8, LAA/n;->a:Ljava/lang/Object;

    check-cast v8, LI/a;

    invoke-virtual {v8, v7}, LI/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, LU0/u;

    :cond_13
    if-nez v9, :cond_14

    if-eqz v10, :cond_18

    :cond_14
    iget-object v7, v5, LU0/k$b;->c:LU0/u;

    iget-object v5, v5, LU0/k$b;->e:LU0/k;

    invoke-virtual {v5, v7, v10}, LU0/k;->A(LU0/u;LU0/u;)Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-virtual {v5}, LU0/k;->u()LU0/k;

    move-result-object v7

    iget-object v7, v7, LU0/k;->O:LU0/k$e;

    if-eqz v7, :cond_15

    invoke-virtual {v4}, Landroid/animation/Animator;->cancel()V

    iget-object v7, v5, LU0/k;->n:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, v4}, LI/g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-nez v4, :cond_18

    sget-object v4, LU0/k$g;->y:LHc/T;

    const/4 v7, 0x0

    invoke-virtual {v5, v5, v4, v7}, LU0/k;->G(LU0/k;LU0/k$g;Z)V

    iget-boolean v4, v5, LU0/k;->r:Z

    if-nez v4, :cond_18

    const/4 v8, 0x1

    iput-boolean v8, v5, LU0/k;->r:Z

    sget-object v4, LU0/k$g;->x:LHc/Q;

    invoke-virtual {v5, v5, v4, v7}, LU0/k;->G(LU0/k;LU0/k$g;Z)V

    goto :goto_e

    :cond_15
    invoke-virtual {v4}, Landroid/animation/Animator;->isRunning()Z

    move-result v5

    if-nez v5, :cond_17

    invoke-virtual {v4}, Landroid/animation/Animator;->isStarted()Z

    move-result v5

    if-eqz v5, :cond_16

    goto :goto_d

    :cond_16
    invoke-virtual {v0, v4}, LI/g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_17
    :goto_d
    invoke-virtual {v4}, Landroid/animation/Animator;->cancel()V

    :cond_18
    :goto_e
    add-int/lit8 v1, v1, -0x1

    const/16 v16, 0x1

    goto/16 :goto_c

    :cond_19
    iget-object v4, v6, LU0/k;->g:LAA/n;

    iget-object v5, v6, LU0/k;->h:LAA/n;

    iget-object v0, v6, LU0/k;->k:Ljava/util/ArrayList;

    iget-object v7, v6, LU0/k;->l:Ljava/util/ArrayList;

    move-object v2, v6

    move-object v6, v0

    invoke-virtual/range {v2 .. v7}, LU0/k;->q(Landroid/view/ViewGroup;LAA/n;LAA/n;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iget-object v0, v2, LU0/k;->O:LU0/k$e;

    if-nez v0, :cond_1a

    invoke-virtual {v2}, LU0/k;->M()V

    const/16 v16, 0x1

    return v16

    :cond_1a
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_1d

    invoke-virtual {v2}, LU0/k;->I()V

    iget-object v0, v2, LU0/k;->O:LU0/k$e;

    iget-object v1, v0, LU0/k$e;->h:LU0/s;

    iget-wide v3, v1, LU0/k;->N:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_1b

    const-wide/16 v5, 0x1

    :cond_1b
    iget-wide v3, v0, LU0/k$e;->a:J

    invoke-virtual {v1, v5, v6, v3, v4}, LU0/s;->N(JJ)V

    iput-wide v5, v0, LU0/k$e;->a:J

    iget-object v0, v2, LU0/k;->O:LU0/k$e;

    const/4 v8, 0x1

    iput-boolean v8, v0, LU0/k$e;->b:Z

    iget v1, v0, LU0/k$e;->d:I

    if-ne v1, v8, :cond_1c

    const/4 v7, 0x0

    iput v7, v0, LU0/k$e;->d:I

    invoke-virtual {v0}, LU0/k$e;->d()V

    return v8

    :cond_1c
    const/4 v7, 0x0

    if-ne v1, v12, :cond_1e

    iput v7, v0, LU0/k$e;->d:I

    iget-object v1, v0, LU0/k$e;->g:LF5/m;

    invoke-virtual {v0, v1}, LU0/k$e;->e(LF5/m;)V

    return v8

    :cond_1d
    const/4 v8, 0x1

    :cond_1e
    :goto_f
    return v8
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LU0/q$a;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object p1, LU0/q;->c:Ljava/util/ArrayList;

    iget-object v0, p0, LU0/q$a;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LU0/q;->b()LI/a;

    move-result-object p1

    invoke-virtual {p1, v0}, LI/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU0/k;

    invoke-virtual {v1, v0}, LU0/k;->L(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, LU0/q$a;->a:LU0/k;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LU0/k;->m(Z)V

    return-void
.end method
