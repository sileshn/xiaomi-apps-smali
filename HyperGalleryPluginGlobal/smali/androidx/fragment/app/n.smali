.class public final Landroidx/fragment/app/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/n;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/n;->c:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/n;->d:Z

    iput-boolean v0, p0, Landroidx/fragment/app/n;->e:Z

    iput-object p1, p0, Landroidx/fragment/app/n;->a:Landroid/view/ViewGroup;

    return-void
.end method

.method public static a(Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 4

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    sget v1, LO/U;->a:I

    invoke-virtual {v0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2, p1}, Landroidx/fragment/app/n;->a(Landroid/view/View;Ljava/util/ArrayList;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public static e(Lq/f;Landroid/view/View;)V
    .locals 4

    sget-object v0, LO/T;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, LO/L;->e(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Lq/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-static {p0, v2}, Landroidx/fragment/app/n;->e(Lq/f;Landroid/view/View;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static h(Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/n;
    .locals 0

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->H()Landroidx/fragment/app/B0;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/fragment/app/n;->i(Landroid/view/ViewGroup;Landroidx/fragment/app/B0;)Landroidx/fragment/app/n;

    move-result-object p0

    return-object p0
.end method

.method public static i(Landroid/view/ViewGroup;Landroidx/fragment/app/B0;)Landroidx/fragment/app/n;
    .locals 3

    const v0, 0x7f0a0378

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroidx/fragment/app/n;

    if-eqz v2, :cond_0

    check-cast v1, Landroidx/fragment/app/n;

    return-object v1

    :cond_0
    check-cast p1, LB0/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/fragment/app/n;

    invoke-direct {p1, p0}, Landroidx/fragment/app/n;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object p1
.end method

.method public static k(Lq/f;Ljava/util/Collection;)V
    .locals 3

    invoke-virtual {p0}, Lq/f;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Lq/a;

    invoke-virtual {p0}, Lq/a;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    move-object v0, p0

    check-cast v0, Lq/d;

    invoke-virtual {v0}, Lq/d;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lq/d;->next()Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    sget-object v2, LO/T;->a:Ljava/util/WeakHashMap;

    invoke-static {v1}, LO/L;->e(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lq/d;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Landroidx/fragment/app/SpecialEffectsController$Operation$State;Landroidx/fragment/app/SpecialEffectsController$Operation$LifecycleImpact;Landroidx/fragment/app/h0;)V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/n;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    new-instance v1, LK/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p3, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, v2}, Landroidx/fragment/app/n;->f(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/A0;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1, p2}, Landroidx/fragment/app/A0;->c(Landroidx/fragment/app/SpecialEffectsController$Operation$State;Landroidx/fragment/app/SpecialEffectsController$Operation$LifecycleImpact;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance v2, Landroidx/fragment/app/A0;

    invoke-direct {v2, p1, p2, p3, v1}, Landroidx/fragment/app/A0;-><init>(Landroidx/fragment/app/SpecialEffectsController$Operation$State;Landroidx/fragment/app/SpecialEffectsController$Operation$LifecycleImpact;Landroidx/fragment/app/h0;LK/c;)V

    iget-object p1, p0, Landroidx/fragment/app/n;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Landroidx/fragment/app/y0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v2, p2}, Landroidx/fragment/app/y0;-><init>(Landroidx/fragment/app/n;Landroidx/fragment/app/A0;I)V

    iget-object p2, v2, Landroidx/fragment/app/A0;->d:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Landroidx/fragment/app/y0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v2, p2}, Landroidx/fragment/app/y0;-><init>(Landroidx/fragment/app/n;Landroidx/fragment/app/A0;I)V

    iget-object p0, v2, Landroidx/fragment/app/A0;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c(Ljava/util/ArrayList;Z)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const/4 v4, 0x2

    const/4 v5, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :cond_0
    :goto_0
    const/4 v12, 0x4

    if-ge v11, v6, :cond_3

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/2addr v11, v5

    check-cast v13, Landroidx/fragment/app/A0;

    iget-object v14, v13, Landroidx/fragment/app/A0;->c:Landroidx/fragment/app/Fragment;

    iget-object v14, v14, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v14}, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->from(Landroid/view/View;)Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    move-result-object v14

    sget-object v15, Landroidx/fragment/app/d;->a:[I

    iget-object v8, v13, Landroidx/fragment/app/A0;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v15, v8

    if-eq v8, v5, :cond_2

    if-eq v8, v4, :cond_2

    const/4 v15, 0x3

    if-eq v8, v15, :cond_2

    if-eq v8, v12, :cond_1

    goto :goto_0

    :cond_1
    sget-object v8, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->VISIBLE:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    if-eq v14, v8, :cond_0

    move-object v10, v13

    goto :goto_0

    :cond_2
    sget-object v8, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->VISIBLE:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    if-ne v14, v8, :cond_0

    if-nez v9, :cond_0

    move-object v9, v13

    goto :goto_0

    :cond_3
    invoke-static {v4}, Landroidx/fragment/app/FragmentManager;->J(I)Z

    move-result v6

    const-string v8, " to "

    const-string v11, "FragmentManager"

    if-eqz v6, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v13, "Executing operations from "

    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v15

    sub-int/2addr v15, v5

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/fragment/app/A0;

    iget-object v15, v15, Landroidx/fragment/app/A0;->c:Landroidx/fragment/app/Fragment;

    move/from16 v17, v5

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v5, :cond_5

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v12, v12, 0x1

    move/from16 v20, v4

    move-object/from16 v4, v19

    check-cast v4, Landroidx/fragment/app/A0;

    iget-object v4, v4, Landroidx/fragment/app/A0;->c:Landroidx/fragment/app/Fragment;

    iget-object v4, v4, Landroidx/fragment/app/Fragment;->mAnimationInfo:Landroidx/fragment/app/x;

    iget-object v3, v15, Landroidx/fragment/app/Fragment;->mAnimationInfo:Landroidx/fragment/app/x;

    iget v7, v3, Landroidx/fragment/app/x;->b:I

    iput v7, v4, Landroidx/fragment/app/x;->b:I

    iget v7, v3, Landroidx/fragment/app/x;->c:I

    iput v7, v4, Landroidx/fragment/app/x;->c:I

    iget v7, v3, Landroidx/fragment/app/x;->d:I

    iput v7, v4, Landroidx/fragment/app/x;->d:I

    iget v3, v3, Landroidx/fragment/app/x;->e:I

    iput v3, v4, Landroidx/fragment/app/x;->e:I

    move/from16 v4, v20

    goto :goto_1

    :cond_5
    move/from16 v20, v4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_8

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroidx/fragment/app/A0;

    new-instance v7, LK/c;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Landroidx/fragment/app/A0;->d()V

    iget-object v12, v5, Landroidx/fragment/app/A0;->e:Ljava/util/HashSet;

    invoke-virtual {v12, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v15, Landroidx/fragment/app/k;

    invoke-direct {v15, v5, v7}, Landroidx/fragment/app/l;-><init>(Landroidx/fragment/app/A0;LK/c;)V

    const/4 v7, 0x0

    iput-boolean v7, v15, Landroidx/fragment/app/k;->d:Z

    iput-boolean v2, v15, Landroidx/fragment/app/k;->c:Z

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, LK/c;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Landroidx/fragment/app/A0;->d()V

    invoke-virtual {v12, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v12, Landroidx/fragment/app/m;

    if-eqz v2, :cond_7

    if-ne v5, v9, :cond_6

    :goto_3
    move/from16 v15, v17

    goto :goto_4

    :cond_6
    const/4 v15, 0x0

    goto :goto_4

    :cond_7
    if-ne v5, v10, :cond_6

    goto :goto_3

    :goto_4
    invoke-direct {v12, v5, v7, v2, v15}, Landroidx/fragment/app/m;-><init>(Landroidx/fragment/app/A0;LK/c;ZZ)V

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroidx/fragment/app/e;

    invoke-direct {v7, v0, v14, v5}, Landroidx/fragment/app/e;-><init>(Landroidx/fragment/app/n;Ljava/util/ArrayList;Landroidx/fragment/app/A0;)V

    iget-object v5, v5, Landroidx/fragment/app/A0;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v3, :cond_10

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Landroidx/fragment/app/m;

    invoke-virtual {v7}, Landroidx/fragment/app/l;->b()Z

    move-result v12

    if-eqz v12, :cond_9

    goto :goto_5

    :cond_9
    iget-object v12, v7, Landroidx/fragment/app/m;->c:Ljava/lang/Object;

    invoke-virtual {v7, v12}, Landroidx/fragment/app/m;->c(Ljava/lang/Object;)Landroidx/fragment/app/t0;

    move-result-object v15

    move/from16 p1, v3

    iget-object v3, v7, Landroidx/fragment/app/m;->e:Ljava/lang/Object;

    move/from16 v21, v5

    invoke-virtual {v7, v3}, Landroidx/fragment/app/m;->c(Ljava/lang/Object;)Landroidx/fragment/app/t0;

    move-result-object v5

    iget-object v7, v7, Landroidx/fragment/app/l;->a:Landroidx/fragment/app/A0;

    move-object/from16 v27, v6

    const-string v6, " returned Transition "

    move-object/from16 v28, v8

    const-string v8, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    iget-object v7, v7, Landroidx/fragment/app/A0;->c:Landroidx/fragment/app/Fragment;

    if-eqz v15, :cond_b

    if-eqz v5, :cond_b

    if-ne v15, v5, :cond_a

    goto :goto_6

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " which uses a different Transition  type than its shared element transition "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    :goto_6
    if-eqz v15, :cond_c

    goto :goto_7

    :cond_c
    move-object v15, v5

    :goto_7
    if-nez v4, :cond_d

    move-object v4, v15

    goto :goto_8

    :cond_d
    if-eqz v15, :cond_f

    if-ne v4, v15, :cond_e

    goto :goto_8

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " which uses a different Transition  type than other Fragments."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    :goto_8
    move/from16 v3, p1

    move/from16 v5, v21

    move-object/from16 v6, v27

    move-object/from16 v8, v28

    goto/16 :goto_5

    :cond_10
    move-object/from16 v27, v6

    move-object/from16 v28, v8

    iget-object v0, v0, Landroidx/fragment/app/n;->a:Landroid/view/ViewGroup;

    if-nez v4, :cond_12

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v2, :cond_11

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroidx/fragment/app/m;

    iget-object v5, v4, Landroidx/fragment/app/l;->a:Landroidx/fragment/app/A0;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Landroidx/fragment/app/l;->a()V

    goto :goto_9

    :cond_11
    move-object v12, v1

    move-object v15, v11

    move-object/from16 v35, v14

    move-object v11, v10

    goto/16 :goto_22

    :cond_12
    new-instance v3, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lq/f;

    const/4 v12, 0x0

    invoke-direct {v8, v12}, Lq/k;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v12

    move-object/from16 v35, v14

    const/16 p0, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v29, 0x0

    :goto_a
    if-ge v15, v12, :cond_20

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v15, v15, 0x1

    move/from16 p1, v12

    move-object/from16 v12, v21

    check-cast v12, Landroidx/fragment/app/m;

    iget-object v12, v12, Landroidx/fragment/app/m;->e:Ljava/lang/Object;

    if-eqz v12, :cond_1f

    if-eqz v9, :cond_1f

    if-eqz v10, :cond_1f

    invoke-virtual {v4, v12}, Landroidx/fragment/app/t0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v4, v12}, Landroidx/fragment/app/t0;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iget-object v14, v10, Landroidx/fragment/app/A0;->c:Landroidx/fragment/app/Fragment;

    move/from16 v30, v15

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getSharedElementSourceNames()Ljava/util/ArrayList;

    move-result-object v15

    move-object/from16 v31, v13

    iget-object v13, v9, Landroidx/fragment/app/A0;->c:Landroidx/fragment/app/Fragment;

    move-object/from16 v36, v1

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getSharedElementSourceNames()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v32, v3

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getSharedElementTargetNames()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v33, v5

    move-object/from16 v26, v7

    const/4 v5, 0x0

    :goto_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_14

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v7

    move-object/from16 v21, v3

    const/4 v3, -0x1

    if-eq v7, v3, :cond_13

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v15, v7, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_13
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v3, v21

    goto :goto_b

    :cond_14
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getSharedElementTargetNames()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v2, :cond_15

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getExitTransitionCallback()LD/n;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()LD/n;

    goto :goto_c

    :cond_15
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()LD/n;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getExitTransitionCallback()LD/n;

    :goto_c
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v3, :cond_16

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move/from16 v22, v3

    move-object/from16 v3, v21

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8, v7, v3}, Lq/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    move/from16 v3, v22

    goto :goto_d

    :cond_16
    invoke-static/range {v20 .. v20}, Landroidx/fragment/app/FragmentManager;->J(I)Z

    move-result v3

    if-eqz v3, :cond_18

    const-string v3, ">>> entering view names <<<"

    invoke-static {v11, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_e
    const-string v7, "Name: "

    if-ge v5, v3, :cond_17

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v5, v5, 0x1

    move/from16 v22, v3

    move-object/from16 v3, v21

    check-cast v3, Ljava/lang/String;

    move/from16 v21, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    move/from16 v5, v21

    move/from16 v3, v22

    goto :goto_e

    :cond_17
    const-string v3, ">>> exiting view names <<<"

    invoke-static {v11, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_f
    if-ge v5, v3, :cond_18

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v5, v5, 0x1

    move/from16 v22, v3

    move-object/from16 v3, v21

    check-cast v3, Ljava/lang/String;

    move/from16 v21, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    move/from16 v5, v21

    move/from16 v3, v22

    goto :goto_f

    :cond_18
    new-instance v3, Lq/f;

    const/4 v7, 0x0

    invoke-direct {v3, v7}, Lq/k;-><init>(I)V

    iget-object v5, v13, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v3, v5}, Landroidx/fragment/app/n;->e(Lq/f;Landroid/view/View;)V

    invoke-virtual {v3, v15}, Lq/f;->m(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Lq/f;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v8, v5}, Lq/f;->m(Ljava/util/Collection;)Z

    new-instance v5, Lq/f;

    invoke-direct {v5, v7}, Lq/k;-><init>(I)V

    iget-object v7, v14, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v5, v7}, Landroidx/fragment/app/n;->e(Lq/f;Landroid/view/View;)V

    invoke-virtual {v5, v1}, Lq/f;->m(Ljava/util/Collection;)Z

    invoke-virtual {v8}, Lq/f;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-virtual {v5, v7}, Lq/f;->m(Ljava/util/Collection;)Z

    sget-object v7, Landroidx/fragment/app/m0;->a:Landroidx/fragment/app/r0;

    iget v7, v8, Lq/k;->c:I

    add-int/lit8 v7, v7, -0x1

    :goto_10
    if-ltz v7, :cond_1a

    invoke-virtual {v8, v7}, Lq/k;->j(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v13

    move-object/from16 v13, v21

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v5, v13}, Lq/k;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_19

    invoke-virtual {v8, v7}, Lq/k;->h(I)Ljava/lang/Object;

    :cond_19
    const/16 v19, -0x1

    add-int/lit8 v7, v7, -0x1

    move-object/from16 v13, v22

    goto :goto_10

    :cond_1a
    move-object/from16 v22, v13

    const/16 v19, -0x1

    invoke-virtual {v8}, Lq/f;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-static {v3, v7}, Landroidx/fragment/app/n;->k(Lq/f;Ljava/util/Collection;)V

    invoke-virtual {v8}, Lq/f;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-static {v5, v7}, Landroidx/fragment/app/n;->k(Lq/f;Ljava/util/Collection;)V

    invoke-virtual {v8}, Lq/k;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->clear()V

    move/from16 v1, p0

    move-object/from16 v13, v26

    move-object/from16 v3, v32

    move-object/from16 v5, v33

    move-object/from16 v12, v36

    const/4 v14, 0x0

    goto/16 :goto_15

    :cond_1b
    if-eqz v2, :cond_1c

    invoke-virtual/range {v22 .. v22}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()LD/n;

    goto :goto_11

    :cond_1c
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()LD/n;

    :goto_11
    new-instance v7, Landroidx/fragment/app/i;

    invoke-direct {v7, v10, v9, v2, v5}, Landroidx/fragment/app/i;-><init>(Landroidx/fragment/app/A0;Landroidx/fragment/app/A0;ZLq/f;)V

    invoke-static {v0, v7}, LO/x;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Lq/f;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1d

    const/4 v7, 0x0

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v3, v13}, Lq/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroid/view/View;

    invoke-virtual {v4, v15, v12}, Landroidx/fragment/app/t0;->m(Landroid/view/View;Ljava/lang/Object;)V

    goto :goto_12

    :cond_1d
    const/4 v7, 0x0

    move-object/from16 v15, v29

    :goto_12
    invoke-virtual {v5}, Lq/f;->values()Ljava/util/Collection;

    move-result-object v3

    move-object/from16 v13, v26

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v1}, Lq/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1e

    new-instance v3, Landroidx/fragment/app/j;

    move-object/from16 v5, v33

    invoke-direct {v3, v4, v1, v5}, Landroidx/fragment/app/j;-><init>(Landroidx/fragment/app/t0;Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-static {v0, v3}, LO/x;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    move/from16 v1, v17

    :goto_13
    move-object/from16 v3, v32

    goto :goto_14

    :cond_1e
    move-object/from16 v5, v33

    move/from16 v1, p0

    goto :goto_13

    :goto_14
    invoke-virtual {v4, v12, v3, v6}, Landroidx/fragment/app/t0;->p(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v12

    move-object/from16 v21, v4

    move-object/from16 v22, v12

    move-object/from16 v26, v13

    invoke-virtual/range {v21 .. v26}, Landroidx/fragment/app/t0;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v12, v36

    invoke-virtual {v12, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v29, v15

    move-object/from16 v14, v22

    goto :goto_15

    :cond_1f
    move-object v12, v1

    move-object/from16 v31, v13

    move/from16 v30, v15

    const/16 v19, -0x1

    move-object v13, v7

    move/from16 v1, p0

    :goto_15
    move/from16 p0, v1

    move-object v1, v12

    move-object v7, v13

    move/from16 v15, v30

    move-object/from16 v13, v31

    move/from16 v12, p1

    goto/16 :goto_a

    :cond_20
    move-object v12, v1

    move-object/from16 v31, v13

    move-object v13, v7

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->size()I

    move-result v2

    move-object/from16 p1, v8

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v15, 0x0

    :goto_16
    if-ge v7, v2, :cond_2d

    move/from16 p2, v2

    move-object/from16 v2, v31

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v7, v7, 0x1

    move/from16 v30, v7

    move-object/from16 v7, v19

    check-cast v7, Landroidx/fragment/app/m;

    invoke-virtual {v7}, Landroidx/fragment/app/l;->b()Z

    move-result v19

    move-object/from16 v36, v11

    iget-object v11, v7, Landroidx/fragment/app/l;->a:Landroidx/fragment/app/A0;

    if-eqz v19, :cond_21

    move-object/from16 v31, v2

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v12, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Landroidx/fragment/app/l;->a()V

    move/from16 v2, p2

    move/from16 v7, v30

    move-object/from16 v11, v36

    goto :goto_16

    :cond_21
    move-object/from16 v31, v2

    iget-object v2, v7, Landroidx/fragment/app/m;->c:Ljava/lang/Object;

    invoke-virtual {v4, v2}, Landroidx/fragment/app/t0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v14, :cond_23

    if-eq v11, v9, :cond_22

    if-ne v11, v10, :cond_23

    :cond_22
    move/from16 v19, v17

    goto :goto_17

    :cond_23
    const/16 v19, 0x0

    :goto_17
    if-nez v2, :cond_25

    if-nez v19, :cond_24

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v12, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Landroidx/fragment/app/l;->a()V

    :cond_24
    move-object/from16 v19, v3

    move-object/from16 v37, v10

    move-object/from16 v32, v14

    move-object/from16 v3, v29

    goto/16 :goto_1b

    :cond_25
    move-object/from16 v37, v10

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v32, v14

    iget-object v14, v11, Landroidx/fragment/app/A0;->c:Landroidx/fragment/app/Fragment;

    move-object/from16 v33, v8

    iget-object v8, v14, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v8, v10}, Landroidx/fragment/app/n;->a(Landroid/view/View;Ljava/util/ArrayList;)V

    if-eqz v19, :cond_27

    if-ne v11, v9, :cond_26

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    goto :goto_18

    :cond_26
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_27
    :goto_18
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_28

    invoke-virtual {v4, v3, v2}, Landroidx/fragment/app/t0;->a(Landroid/view/View;Ljava/lang/Object;)V

    move-object/from16 v19, v3

    move-object v8, v10

    goto :goto_19

    :cond_28
    invoke-virtual {v4, v10, v2}, Landroidx/fragment/app/t0;->b(Ljava/util/ArrayList;Ljava/lang/Object;)V

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v23, v2

    move-object/from16 v22, v2

    move-object/from16 v21, v4

    move-object/from16 v24, v10

    invoke-virtual/range {v21 .. v26}, Landroidx/fragment/app/t0;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    move-object/from16 v8, v24

    iget-object v10, v11, Landroidx/fragment/app/A0;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    move-object/from16 v19, v3

    sget-object v3, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->GONE:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    if-ne v10, v3, :cond_29

    move-object/from16 v3, v35

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, v14, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v3, v14, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v4, v2, v3, v10}, Landroidx/fragment/app/t0;->k(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    new-instance v3, Landroidx/fragment/app/v0;

    move/from16 v10, v20

    invoke-direct {v3, v8, v10}, Landroidx/fragment/app/v0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LO/x;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_29
    :goto_19
    iget-object v3, v11, Landroidx/fragment/app/A0;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    sget-object v10, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->VISIBLE:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    if-ne v3, v10, :cond_2b

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz p0, :cond_2a

    invoke-virtual {v4, v2, v5}, Landroidx/fragment/app/t0;->n(Ljava/lang/Object;Landroid/graphics/Rect;)V

    :cond_2a
    move-object/from16 v3, v29

    goto :goto_1a

    :cond_2b
    move-object/from16 v3, v29

    invoke-virtual {v4, v3, v2}, Landroidx/fragment/app/t0;->m(Landroid/view/View;Ljava/lang/Object;)V

    :goto_1a
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v12, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v7, v7, Landroidx/fragment/app/m;->d:Z

    if-eqz v7, :cond_2c

    invoke-virtual {v4, v15, v2}, Landroidx/fragment/app/t0;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    move-object/from16 v8, v33

    goto :goto_1b

    :cond_2c
    move-object/from16 v8, v33

    invoke-virtual {v4, v8, v2}, Landroidx/fragment/app/t0;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    :goto_1b
    move/from16 v2, p2

    move-object/from16 v29, v3

    move-object/from16 v3, v19

    move/from16 v7, v30

    move-object/from16 v14, v32

    move-object/from16 v11, v36

    move-object/from16 v10, v37

    const/16 v20, 0x2

    goto/16 :goto_16

    :cond_2d
    move-object/from16 v37, v10

    move-object/from16 v36, v11

    invoke-virtual {v4, v15, v8, v14}, Landroidx/fragment/app/t0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2e

    move-object/from16 v15, v36

    move-object/from16 v11, v37

    goto/16 :goto_22

    :cond_2e
    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v7, 0x0

    :goto_1c
    if-ge v7, v3, :cond_36

    move-object/from16 v5, v31

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Landroidx/fragment/app/m;

    invoke-virtual {v8}, Landroidx/fragment/app/l;->b()Z

    move-result v10

    if-eqz v10, :cond_2f

    move-object/from16 v31, v5

    goto :goto_1c

    :cond_2f
    iget-object v10, v8, Landroidx/fragment/app/l;->a:Landroidx/fragment/app/A0;

    move-object/from16 v11, v37

    if-eqz v14, :cond_31

    if-eq v10, v9, :cond_30

    if-ne v10, v11, :cond_31

    :cond_30
    move/from16 v15, v17

    :goto_1d
    move/from16 p0, v3

    goto :goto_1e

    :cond_31
    const/4 v15, 0x0

    goto :goto_1d

    :goto_1e
    iget-object v3, v8, Landroidx/fragment/app/m;->c:Ljava/lang/Object;

    if-nez v3, :cond_33

    if-eqz v15, :cond_32

    goto :goto_1f

    :cond_32
    move-object/from16 v15, v36

    goto :goto_21

    :cond_33
    :goto_1f
    sget-object v3, LO/T;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-nez v3, :cond_35

    const/16 v20, 0x2

    invoke-static/range {v20 .. v20}, Landroidx/fragment/app/FragmentManager;->J(I)Z

    move-result v3

    if-eqz v3, :cond_34

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v15, "SpecialEffectsController: Container "

    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, " has not been laid out. Completing operation "

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v15, v36

    invoke-static {v15, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_20

    :cond_34
    move-object/from16 v15, v36

    :goto_20
    invoke-virtual {v8}, Landroidx/fragment/app/l;->a()V

    goto :goto_21

    :cond_35
    move-object/from16 v15, v36

    new-instance v3, Landroidx/fragment/app/j;

    invoke-direct {v3, v8, v10}, Landroidx/fragment/app/j;-><init>(Landroidx/fragment/app/m;Landroidx/fragment/app/A0;)V

    iget-object v8, v8, Landroidx/fragment/app/l;->b:LK/c;

    invoke-virtual {v4, v2, v8, v3}, Landroidx/fragment/app/t0;->o(Ljava/lang/Object;LK/c;Landroidx/fragment/app/j;)V

    :goto_21
    move/from16 v3, p0

    move-object/from16 v31, v5

    move-object/from16 v37, v11

    move-object/from16 v36, v15

    goto :goto_1c

    :cond_36
    move-object/from16 v15, v36

    move-object/from16 v11, v37

    sget-object v3, LO/T;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-nez v3, :cond_37

    :goto_22
    const/4 v7, 0x0

    goto/16 :goto_29

    :cond_37
    const/4 v3, 0x4

    invoke-static {v1, v3}, Landroidx/fragment/app/m0;->a(Ljava/util/ArrayList;I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_23
    if-ge v7, v5, :cond_38

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    sget-object v10, LO/T;->a:Ljava/util/WeakHashMap;

    invoke-static {v8}, LO/L;->e(Landroid/view/View;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    invoke-static {v8, v10}, LO/L;->m(Landroid/view/View;Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_23

    :cond_38
    const/16 v20, 0x2

    invoke-static/range {v20 .. v20}, Landroidx/fragment/app/FragmentManager;->J(I)Z

    move-result v5

    if-eqz v5, :cond_3a

    const-string v5, ">>>>> Beginning transition <<<<<"

    invoke-static {v15, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const-string v5, ">>>>> SharedElementFirstOutViews <<<<<"

    invoke-static {v15, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_24
    const-string v8, " Name: "

    const-string v10, "View: "

    if-ge v7, v5, :cond_39

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v7, v7, 0x1

    move/from16 p0, v5

    move-object/from16 v5, v18

    check-cast v5, Landroid/view/View;

    move/from16 p2, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LO/L;->e(Landroid/view/View;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    move/from16 v5, p0

    move/from16 v7, p2

    goto :goto_24

    :cond_39
    const-string v5, ">>>>> SharedElementLastInViews <<<<<"

    invoke-static {v15, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_25
    if-ge v7, v5, :cond_3a

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v7, v7, 0x1

    move/from16 p0, v5

    move-object/from16 v5, v18

    check-cast v5, Landroid/view/View;

    move/from16 p2, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LO/L;->e(Landroid/view/View;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    move/from16 v5, p0

    move/from16 v7, p2

    goto :goto_25

    :cond_3a
    invoke-virtual {v4, v0, v2}, Landroidx/fragment/app/t0;->c(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :goto_26
    if-ge v7, v2, :cond_3e

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    sget-object v10, LO/T;->a:Ljava/util/WeakHashMap;

    invoke-static {v8}, LO/L;->e(Landroid/view/View;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v10, :cond_3b

    move-object/from16 v8, p1

    move/from16 v22, v2

    move-object/from16 v26, v5

    move-object/from16 v25, v6

    goto :goto_28

    :cond_3b
    move-object/from16 v26, v5

    const/4 v5, 0x0

    invoke-static {v8, v5}, LO/L;->m(Landroid/view/View;Ljava/lang/String;)V

    move-object/from16 v8, p1

    invoke-virtual {v8, v10}, Lq/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Ljava/lang/String;

    move-object/from16 v25, v6

    const/4 v6, 0x0

    :goto_27
    move/from16 v22, v2

    if-ge v6, v2, :cond_3d

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v2, v10}, LO/L;->m(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_28

    :cond_3c
    add-int/lit8 v6, v6, 0x1

    move/from16 v2, v22

    goto :goto_27

    :cond_3d
    :goto_28
    add-int/lit8 v7, v7, 0x1

    move-object/from16 p1, v8

    move/from16 v2, v22

    move-object/from16 v6, v25

    move-object/from16 v5, v26

    goto :goto_26

    :cond_3e
    move/from16 v22, v2

    move-object/from16 v26, v5

    move-object/from16 v25, v6

    new-instance v21, Landroidx/fragment/app/s0;

    move-object/from16 v24, v3

    move-object/from16 v23, v13

    invoke-direct/range {v21 .. v26}, Landroidx/fragment/app/s0;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object/from16 v3, v21

    move-object/from16 v2, v25

    invoke-static {v0, v3}, LO/x;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    const/4 v7, 0x0

    invoke-static {v1, v7}, Landroidx/fragment/app/m0;->a(Ljava/util/ArrayList;I)V

    invoke-virtual {v4, v14, v2, v13}, Landroidx/fragment/app/t0;->q(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :goto_29
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v12, v1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v7

    :goto_2a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v8, " has started."

    if-eqz v6, :cond_47

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/k;

    invoke-virtual {v6}, Landroidx/fragment/app/l;->b()Z

    move-result v10

    if-eqz v10, :cond_3f

    invoke-virtual {v6}, Landroidx/fragment/app/l;->a()V

    goto :goto_2b

    :cond_3f
    invoke-virtual {v6, v2}, Landroidx/fragment/app/k;->c(Landroid/content/Context;)Landroidx/fragment/app/g;

    move-result-object v10

    if-nez v10, :cond_40

    invoke-virtual {v6}, Landroidx/fragment/app/l;->a()V

    goto :goto_2b

    :cond_40
    iget-object v10, v10, Landroidx/fragment/app/g;->a:Ljava/lang/Cloneable;

    check-cast v10, Landroid/animation/Animator;

    if-nez v10, :cond_41

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_41
    iget-object v13, v6, Landroidx/fragment/app/l;->a:Landroidx/fragment/app/A0;

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v12, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v7

    iget-object v14, v13, Landroidx/fragment/app/A0;->c:Landroidx/fragment/app/Fragment;

    if-eqz v7, :cond_43

    const/16 v20, 0x2

    invoke-static/range {v20 .. v20}, Landroidx/fragment/app/FragmentManager;->J(I)Z

    move-result v7

    if-eqz v7, :cond_42

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Ignoring Animator set on "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " as this Fragment was involved in a Transition."

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v15, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_42
    invoke-virtual {v6}, Landroidx/fragment/app/l;->a()V

    :goto_2b
    const/4 v7, 0x0

    goto :goto_2a

    :cond_43
    iget-object v5, v13, Landroidx/fragment/app/A0;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    sget-object v7, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->GONE:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    if-ne v5, v7, :cond_44

    move/from16 v32, v17

    goto :goto_2c

    :cond_44
    const/16 v32, 0x0

    :goto_2c
    move-object/from16 v7, v35

    if-eqz v32, :cond_45

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_45
    iget-object v5, v14, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    new-instance v29, Landroidx/fragment/app/f;

    move-object/from16 v30, v0

    move-object/from16 v31, v5

    move-object/from16 v34, v6

    move-object/from16 v33, v13

    invoke-direct/range {v29 .. v34}, Landroidx/fragment/app/f;-><init>(Landroid/view/ViewGroup;Landroid/view/View;ZLandroidx/fragment/app/A0;Landroidx/fragment/app/k;)V

    move-object/from16 v14, v29

    move-object/from16 v13, v31

    move-object/from16 v5, v33

    invoke-virtual {v10, v14}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v10, v13}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroid/animation/Animator;->start()V

    const/16 v20, 0x2

    invoke-static/range {v20 .. v20}, Landroidx/fragment/app/FragmentManager;->J(I)Z

    move-result v13

    if-eqz v13, :cond_46

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Animator from operation "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v15, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_46
    new-instance v8, Landroidx/fragment/app/g;

    invoke-direct {v8, v10, v5}, Landroidx/fragment/app/g;-><init>(Landroid/animation/Animator;Landroidx/fragment/app/A0;)V

    iget-object v5, v6, Landroidx/fragment/app/l;->b:LK/c;

    invoke-virtual {v5, v8}, LK/c;->setOnCancelListener(LK/b;)V

    move-object/from16 v35, v7

    move/from16 v5, v17

    goto :goto_2b

    :cond_47
    move-object/from16 v7, v35

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_2d
    if-ge v6, v4, :cond_4e

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v6, v6, 0x1

    check-cast v10, Landroidx/fragment/app/k;

    iget-object v12, v10, Landroidx/fragment/app/l;->a:Landroidx/fragment/app/A0;

    iget-object v13, v12, Landroidx/fragment/app/A0;->c:Landroidx/fragment/app/Fragment;

    const-string v14, "Ignoring Animation set on "

    if-eqz v1, :cond_49

    const/16 v20, 0x2

    invoke-static/range {v20 .. v20}, Landroidx/fragment/app/FragmentManager;->J(I)Z

    move-result v12

    if-eqz v12, :cond_48

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, " as Animations cannot run alongside Transitions."

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v15, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_48
    invoke-virtual {v10}, Landroidx/fragment/app/l;->a()V

    goto :goto_2d

    :cond_49
    if-eqz v5, :cond_4b

    const/16 v20, 0x2

    invoke-static/range {v20 .. v20}, Landroidx/fragment/app/FragmentManager;->J(I)Z

    move-result v12

    if-eqz v12, :cond_4a

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, " as Animations cannot run alongside Animators."

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v15, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4a
    invoke-virtual {v10}, Landroidx/fragment/app/l;->a()V

    goto :goto_2d

    :cond_4b
    iget-object v13, v13, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v10, v2}, Landroidx/fragment/app/k;->c(Landroid/content/Context;)Landroidx/fragment/app/g;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v14, Landroidx/fragment/app/g;->b:Ljava/lang/Object;

    check-cast v14, Landroid/view/animation/Animation;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p0, v1

    iget-object v1, v12, Landroidx/fragment/app/A0;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    move-object/from16 p1, v2

    sget-object v2, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->REMOVED:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    if-eq v1, v2, :cond_4c

    invoke-virtual {v13, v14}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v10}, Landroidx/fragment/app/l;->a()V

    goto :goto_2e

    :cond_4c
    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    new-instance v1, Landroidx/fragment/app/E;

    invoke-direct {v1, v14, v0, v13}, Landroidx/fragment/app/E;-><init>(Landroid/view/animation/Animation;Landroid/view/ViewGroup;Landroid/view/View;)V

    new-instance v2, Landroidx/fragment/app/h;

    invoke-direct {v2, v13, v0, v10, v12}, Landroidx/fragment/app/h;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Landroidx/fragment/app/k;Landroidx/fragment/app/A0;)V

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v13, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    const/16 v20, 0x2

    invoke-static/range {v20 .. v20}, Landroidx/fragment/app/FragmentManager;->J(I)Z

    move-result v1

    if-eqz v1, :cond_4d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Animation from operation "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4d
    :goto_2e
    new-instance v1, Landroidx/fragment/app/i0;

    invoke-direct {v1, v13, v0, v10, v12}, Landroidx/fragment/app/i0;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Landroidx/fragment/app/k;Landroidx/fragment/app/A0;)V

    iget-object v2, v10, Landroidx/fragment/app/l;->b:LK/c;

    invoke-virtual {v2, v1}, LK/c;->setOnCancelListener(LK/b;)V

    move/from16 v1, p0

    move-object/from16 v2, p1

    goto/16 :goto_2d

    :cond_4e
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_2f
    if-ge v1, v0, :cond_4f

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Landroidx/fragment/app/A0;

    iget-object v3, v2, Landroidx/fragment/app/A0;->c:Landroidx/fragment/app/Fragment;

    iget-object v3, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v2, v2, Landroidx/fragment/app/A0;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    invoke-virtual {v2, v3}, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->applyState(Landroid/view/View;)V

    goto :goto_2f

    :cond_4f
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    const/16 v20, 0x2

    invoke-static/range {v20 .. v20}, Landroidx/fragment/app/FragmentManager;->J(I)Z

    move-result v0

    if-eqz v0, :cond_50

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Completed executing operations from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_50
    return-void
.end method

.method public final d()V
    .locals 9

    iget-boolean v0, p0, Landroidx/fragment/app/n;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/n;->a:Landroid/view/ViewGroup;

    sget-object v1, LO/T;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/n;->g()V

    iput-boolean v1, p0, Landroidx/fragment/app/n;->d:Z

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/n;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Landroidx/fragment/app/n;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Landroidx/fragment/app/n;->c:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, p0, Landroidx/fragment/app/n;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v1

    :cond_2
    :goto_0
    const/4 v5, 0x2

    if-ge v4, v3, :cond_4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Landroidx/fragment/app/A0;

    invoke-static {v5}, Landroidx/fragment/app/FragmentManager;->J(I)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "FragmentManager"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "SpecialEffectsController: Cancelling operation "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_1
    invoke-virtual {v6}, Landroidx/fragment/app/A0;->a()V

    iget-boolean v5, v6, Landroidx/fragment/app/A0;->g:Z

    if-nez v5, :cond_2

    iget-object v5, p0, Landroidx/fragment/app/n;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/n;->l()V

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Landroidx/fragment/app/n;->b:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, p0, Landroidx/fragment/app/n;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, Landroidx/fragment/app/n;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, Landroidx/fragment/app/FragmentManager;->J(I)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "FragmentManager"

    const-string v4, "SpecialEffectsController: Executing pending operations"

    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v1

    :goto_2
    if-ge v4, v3, :cond_6

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Landroidx/fragment/app/A0;

    invoke-virtual {v6}, Landroidx/fragment/app/A0;->d()V

    goto :goto_2

    :cond_6
    iget-boolean v3, p0, Landroidx/fragment/app/n;->d:Z

    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/n;->c(Ljava/util/ArrayList;Z)V

    iput-boolean v1, p0, Landroidx/fragment/app/n;->d:Z

    invoke-static {v5}, Landroidx/fragment/app/FragmentManager;->J(I)Z

    move-result p0

    if-eqz p0, :cond_7

    const-string p0, "FragmentManager"

    const-string v1, "SpecialEffectsController: Finished executing pending operations"

    invoke-static {p0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/A0;
    .locals 4

    iget-object p0, p0, Landroidx/fragment/app/n;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Landroidx/fragment/app/A0;

    iget-object v3, v2, Landroidx/fragment/app/A0;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, v2, Landroidx/fragment/app/A0;->f:Z

    if-nez v3, :cond_0

    return-object v2

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()V
    .locals 12

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->J(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "FragmentManager"

    const-string v2, "SpecialEffectsController: Forcing all operations to complete"

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/n;->a:Landroid/view/ViewGroup;

    sget-object v2, LO/T;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    iget-object v2, p0, Landroidx/fragment/app/n;->b:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->l()V

    iget-object v3, p0, Landroidx/fragment/app/n;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_1

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Landroidx/fragment/app/A0;

    invoke-virtual {v7}, Landroidx/fragment/app/A0;->d()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Landroidx/fragment/app/n;->c:Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v6, v5

    :goto_1
    if-ge v6, v4, :cond_4

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Landroidx/fragment/app/A0;

    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->J(I)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "FragmentManager"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "SpecialEffectsController: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_2

    const-string v10, ""

    goto :goto_2

    :cond_2
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Container "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, p0, Landroidx/fragment/app/n;->a:Landroid/view/ViewGroup;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " is not attached to window. "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_2
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "Cancelling running operation "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    invoke-virtual {v7}, Landroidx/fragment/app/A0;->a()V

    goto :goto_1

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Landroidx/fragment/app/n;->b:Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_3
    if-ge v5, v4, :cond_7

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Landroidx/fragment/app/A0;

    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->J(I)Z

    move-result v7

    if-eqz v7, :cond_6

    const-string v7, "FragmentManager"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "SpecialEffectsController: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_5

    const-string v9, ""

    goto :goto_4

    :cond_5
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Container "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, p0, Landroidx/fragment/app/n;->a:Landroid/view/ViewGroup;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " is not attached to window. "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_4
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "Cancelling pending operation "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    invoke-virtual {v6}, Landroidx/fragment/app/A0;->a()V

    goto :goto_3

    :cond_7
    monitor-exit v2

    return-void

    :goto_5
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, Landroidx/fragment/app/n;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->l()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/fragment/app/n;->e:Z

    iget-object v1, p0, Landroidx/fragment/app/n;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    iget-object v2, p0, Landroidx/fragment/app/n;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/A0;

    iget-object v3, v2, Landroidx/fragment/app/A0;->c:Landroidx/fragment/app/Fragment;

    iget-object v3, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v3}, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->from(Landroid/view/View;)Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    move-result-object v3

    iget-object v4, v2, Landroidx/fragment/app/A0;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    sget-object v5, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->VISIBLE:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    if-ne v4, v5, :cond_0

    if-eq v3, v5, :cond_0

    iget-object v1, v2, Landroidx/fragment/app/A0;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isPostponed()Z

    move-result v1

    iput-boolean v1, p0, Landroidx/fragment/app/n;->e:Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final l()V
    .locals 5

    iget-object p0, p0, Landroidx/fragment/app/n;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Landroidx/fragment/app/A0;

    iget-object v3, v2, Landroidx/fragment/app/A0;->b:Landroidx/fragment/app/SpecialEffectsController$Operation$LifecycleImpact;

    sget-object v4, Landroidx/fragment/app/SpecialEffectsController$Operation$LifecycleImpact;->ADDING:Landroidx/fragment/app/SpecialEffectsController$Operation$LifecycleImpact;

    if-ne v3, v4, :cond_0

    iget-object v3, v2, Landroidx/fragment/app/A0;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    invoke-static {v3}, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->from(I)Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    move-result-object v3

    sget-object v4, Landroidx/fragment/app/SpecialEffectsController$Operation$LifecycleImpact;->NONE:Landroidx/fragment/app/SpecialEffectsController$Operation$LifecycleImpact;

    invoke-virtual {v2, v3, v4}, Landroidx/fragment/app/A0;->c(Landroidx/fragment/app/SpecialEffectsController$Operation$State;Landroidx/fragment/app/SpecialEffectsController$Operation$LifecycleImpact;)V

    goto :goto_0

    :cond_1
    return-void
.end method
