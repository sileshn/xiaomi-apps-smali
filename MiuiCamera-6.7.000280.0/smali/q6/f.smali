.class public final Lq6/f;
.super Lq6/g;
.source "SourceFile"


# virtual methods
.method public final c()Z
    .locals 3

    iget-object v0, p0, Lq6/g;->a:Lp6/i;

    iget v1, v0, Lp6/i;->e:I

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v2, v0, Lp6/i;->b:I

    iget v0, v0, Lp6/i;->c:I

    invoke-virtual {p0, v2}, Lq6/g;->a(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-gt v1, v2, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v1, Lq6/b;

    invoke-direct {v1, v0}, Lq6/b;-><init>(I)V

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Landroidx/fragment/app/m;Landroidx/fragment/app/Fragment;La7/g0;Landroidx/fragment/app/a;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    invoke-virtual {v0}, Lq6/f;->c()Z

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, Lq6/g;->a:Lp6/i;

    iget v4, v3, Lp6/i;->e:I

    iget v5, v3, Lp6/i;->b:I

    invoke-virtual {v0, v5}, Lq6/g;->a(I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    iget v7, v3, Lp6/i;->b:I

    iget v8, v3, Lp6/i;->c:I

    invoke-interface {v5}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v9

    new-instance v10, Lq6/c;

    invoke-direct {v10, v8}, Lq6/c;-><init>(I)V

    invoke-interface {v9, v10}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v9

    invoke-static {v9}, Lz2/v;->a(Ljava/util/stream/Stream;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    const/4 v10, 0x0

    const-string v11, "AddOperation"

    if-eqz v9, :cond_b

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v12, v0, Lq6/g;->c:Ljava/util/HashMap;

    invoke-virtual {v12, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    goto/16 :goto_3

    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x1

    if-ltz v4, :cond_2

    sub-int/2addr v6, v13

    if-ge v4, v6, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/m;->Sq()Landroidx/fragment/app/z;

    move-result-object v6

    iget-object v6, v6, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/E;

    invoke-virtual {v6}, Landroidx/fragment/app/E;->f()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9, v4, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v6}, Landroidx/fragment/app/a;->h(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    instance-of v9, v6, La7/h0;

    if-eqz v9, :cond_6

    move-object v9, v6

    check-cast v9, La7/h0;

    invoke-interface {v9}, La7/h0;->getFragmentTag()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v9

    :goto_2
    move-object/from16 v14, p3

    check-cast v14, LX4/a;

    invoke-virtual {v14, v7}, LX4/a;->a(I)I

    move-result v14

    invoke-virtual {v2, v14, v6, v9, v13}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-interface {v5}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v14

    new-instance v15, Lq6/d;

    invoke-direct {v15, v9}, Lq6/d;-><init>(Ljava/lang/String;)V

    invoke-interface {v14, v15}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v2, v6}, Landroidx/fragment/app/a;->g(Landroidx/fragment/app/Fragment;)V

    goto :goto_1

    :cond_7
    instance-of v4, v1, La7/h0;

    if-eqz v4, :cond_8

    move-object v4, v1

    check-cast v4, La7/h0;

    invoke-interface {v4}, La7/h0;->pendingShow()V

    :cond_8
    if-nez v1, :cond_9

    const-string/jumbo v0, "skip cache/updateCurFragments for null fragment, fragmentId="

    invoke-static {v0, v8}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v11, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_9
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v12, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LJ9/r;

    const/4 v4, 0x1

    invoke-direct {v1, v8, v4, v0}, LJ9/r;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/F;->j(Ljava/lang/Runnable;)V

    iget v1, v3, Lp6/i;->e:I

    invoke-virtual {v0, v7}, Lq6/g;->a(I)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lq6/e;

    invoke-direct {v2, v8}, Lq6/e;-><init>(I)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    if-ltz v1, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_a

    new-instance v2, Lg2/c;

    invoke-direct {v2, v8}, Lg2/c;-><init>(I)V

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void

    :cond_a
    new-instance v1, Lg2/c;

    invoke-direct {v1, v8}, Lg2/c;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_b
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/m;->Sq()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-virtual {v0, v1, v8}, Lq6/g;->b(Landroidx/fragment/app/z;I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_c

    instance-of v1, v0, La7/h0;

    if-eqz v1, :cond_c

    check-cast v0, La7/h0;

    invoke-interface {v0}, La7/h0;->pendingShow()V

    :cond_c
    const-string v0, "add process duplicate "

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v11, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
