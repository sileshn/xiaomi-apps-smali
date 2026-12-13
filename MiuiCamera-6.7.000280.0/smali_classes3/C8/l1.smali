.class public final synthetic LC8/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LC8/l1;->a:I

    iput-object p1, p0, LC8/l1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v0, p0

    const/4 v3, 0x0

    iget v4, v0, LC8/l1;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object v0, v0, LC8/l1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lwa/N;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxa/c;

    if-eqz v1, :cond_0

    monitor-enter v1

    :try_start_0
    sget-object v2, Lwa/N;->a:Lpt/Z;

    invoke-virtual {v2}, Lpt/Z;->a()Landroid/os/Handler;

    move-result-object v2

    iget-object v4, v1, Lxa/c;->j:LGu/d;

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v1, Lxa/c;->c:Ljava/util/HashSet;

    invoke-static {v2}, Lyw/t;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwa/k;

    iget-object v5, v1, Lxa/c;->b:Landroid/hardware/camera2/CameraDevice;

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v4, v5}, Lwa/k;->c(Landroid/hardware/camera2/CameraDevice;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    iget-object v2, v1, Lxa/c;->b:Landroid/hardware/camera2/CameraDevice;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_3

    :try_start_1
    const-string v4, "camera2-operator"

    invoke-virtual {v2}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "force closing camera "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/hardware/camera2/CameraDevice;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    :try_start_2
    const-string v4, "camera2-operator"

    invoke-virtual {v2}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "failed to force closing camera "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v4, v2, v5}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :goto_2
    monitor-exit v1

    goto/16 :goto_0

    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_4
    return-void

    :pswitch_0
    iget-object v0, v0, LC8/l1;->b:Ljava/lang/Object;

    check-cast v0, Ltu/d;

    iget-object v0, v0, Ltu/d;->i:Landroid/content/Context;

    const v1, 0x7f14067f

    invoke-static {v0, v1}, LM1/B2;->e(Landroid/content/Context;I)Lxw/z;

    return-void

    :pswitch_1
    iget-object v0, v0, LC8/l1;->b:Ljava/lang/Object;

    check-cast v0, Lt9/e;

    iget-object v1, v0, Lt9/e;->q:Lcom/android/camera/ui/GLTextureView;

    if-eqz v1, :cond_6

    new-array v1, v3, [Ljava/lang/Object;

    const-string/jumbo v2, "removePipWindowTextureView: E"

    const-string v4, "ZoomMap"

    invoke-static {v4, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lt9/e;->q:Lcom/android/camera/ui/GLTextureView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    iget-object v0, v0, Lt9/e;->q:Lcom/android/camera/ui/GLTextureView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    const-string/jumbo v0, "removePipWindowTextureView: X"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    return-void

    :pswitch_2
    iget-object v0, v0, LC8/l1;->b:Ljava/lang/Object;

    check-cast v0, Lpw/c;

    iget-object v1, v0, Lpw/c;->a:LO8/i;

    iget-object v1, v1, LO8/i;->p:LZv/n;

    iget-object v1, v1, LZv/n;->N:Lkw/w;

    iget-object v1, v1, Lkw/w;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    return-void

    :pswitch_3
    iget-object v0, v0, LC8/l1;->b:Ljava/lang/Object;

    check-cast v0, Lp4/f;

    invoke-static {v0}, Lp4/f;->bt(Lp4/f;)V

    return-void

    :pswitch_4
    iget-object v0, v0, LC8/l1;->b:Ljava/lang/Object;

    check-cast v0, Lnu/i;

    iget-object v1, v0, Lnu/i;->q:Lqu/e$a;

    invoke-virtual {v0, v1}, Lnu/i;->l(Lqu/e$a;)V

    return-void

    :pswitch_5
    sget-boolean v4, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;->L:Z

    iget-object v0, v0, LC8/l1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "TopBarView"

    const-string v6, "TopBarView:ItemAnimatorRunner"

    invoke-static {v5, v6, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;->g:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$e;

    if-eqz v4, :cond_19

    check-cast v4, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "E: runPendingAnimations, mPendingMoves size="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v4, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i;->i:Ljava/util/ArrayList;

    invoke-static {v6, v5}, LLc/U;->a(Ljava/util/ArrayList;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    new-array v7, v3, [Ljava/lang/Object;

    const-string v8, "DefaultItemAnimator"

    invoke-static {v8, v5, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v4, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i;->g:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    xor-int/lit8 v9, v7, 0x1

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    xor-int/lit8 v11, v10, 0x1

    iget-object v12, v4, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i;->j:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    xor-int/lit8 v14, v13, 0x1

    iget-object v15, v4, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i;->h:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v16

    xor-int/lit8 v1, v16, 0x1

    const/16 v2, 0xd8

    if-eqz v10, :cond_9

    if-eqz v13, :cond_9

    if-nez v16, :cond_8

    goto :goto_4

    :cond_8
    move-object/from16 v19, v5

    move-object/from16 v18, v6

    const-wide/16 v5, 0x0

    goto :goto_8

    :cond_9
    :goto_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const-wide/16 v18, 0x0

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v3, v20

    check-cast v3, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;

    iget v3, v3, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->b:I

    if-ne v3, v2, :cond_a

    const-wide/16 v2, 0x0

    :goto_6
    move-wide/from16 v21, v18

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-wide/from16 v5, v21

    goto :goto_7

    :cond_a
    iget-wide v2, v4, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$e;->d:J

    goto :goto_6

    :goto_7
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    move-object/from16 v6, v18

    move-object/from16 v5, v19

    move-wide/from16 v18, v2

    const/16 v2, 0xd8

    const/4 v3, 0x0

    goto :goto_5

    :cond_b
    move-wide/from16 v21, v18

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-wide/from16 v5, v21

    :goto_8
    const-string/jumbo v2, "runPendingAnimations, removalsPending="

    const-string v3, ",movesPending="

    move/from16 v17, v7

    const-string v7, ",changesPending="

    invoke-static {v2, v3, v9, v11, v7}, LG5/f;->a(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",additionsPending="

    invoke-static {v2, v14, v3, v1}, LB/b;->d(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v8, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v17, :cond_c

    if-eqz v10, :cond_c

    if-eqz v16, :cond_c

    if-eqz v13, :cond_c

    const-string/jumbo v1, "runPendingAnimations: nothing to animate "

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v8, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x0

    goto/16 :goto_12

    :cond_c
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "DefaultItemAnimator:animateRemoveImpl["

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "]"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    new-array v9, v7, [Ljava/lang/Object;

    const-string v7, "TopBarView_removed_item"

    invoke-static {v7, v3, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->d:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    iget-object v9, v4, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i;->p:Ljava/util/ArrayList;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v9, v2, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->b:I

    const/16 v11, 0xd8

    if-ne v9, v11, :cond_d

    move-object v9, v12

    const-wide/16 v11, 0x0

    goto :goto_a

    :cond_d
    move-object v9, v12

    iget-wide v11, v4, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$e;->d:J

    :goto_a
    invoke-virtual {v7, v11, v12}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v11

    new-instance v12, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/d;

    invoke-direct {v12, v3, v7, v4, v2}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/d;-><init>(Landroid/view/View;Landroid/view/ViewPropertyAnimator;Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i;Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;)V

    invoke-virtual {v11, v12}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    move-object v12, v9

    goto :goto_9

    :cond_e
    move-object v9, v12

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->clear()V

    if-nez v10, :cond_10

    invoke-static/range {v18 .. v18}, LZe/c;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v4, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i;->l:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->clear()V

    new-instance v2, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/a;

    invoke-direct {v2, v4, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/a;-><init>(Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i;Ljava/util/ArrayList;)V

    if-nez v17, :cond_f

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i$b;

    iget-object v1, v1, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i$b;->a:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;

    iget-object v1, v1, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->d:Landroid/view/View;

    sget-object v3, Li0/E;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v2, v5, v6}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    goto :goto_b

    :cond_f
    invoke-virtual {v2}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/a;->run()V

    :cond_10
    :goto_b
    if-nez v13, :cond_12

    invoke-static {v9}, LZe/c;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v4, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i;->m:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    new-instance v2, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/b;

    invoke-direct {v2, v4, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/b;-><init>(Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i;Ljava/util/ArrayList;)V

    if-nez v17, :cond_11

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i$a;

    iget-object v1, v1, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i$a;->a:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;

    iget-object v1, v1, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->d:Landroid/view/View;

    sget-object v3, Li0/E;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v2, v5, v6}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    goto :goto_c

    :cond_11
    invoke-virtual {v2}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/b;->run()V

    :cond_12
    :goto_c
    if-nez v16, :cond_14

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DefaultItemAnimator:additionsPending,count="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v15, v1}, LLc/U;->a(Ljava/util/ArrayList;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    new-array v2, v7, [Ljava/lang/Object;

    const-string v3, "TopBarView_inserted_item"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v4, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i;->k:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    new-instance v2, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/c;

    invoke-direct {v2, v4, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/c;-><init>(Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i;Ljava/util/ArrayList;)V

    if-eqz v17, :cond_15

    if-eqz v10, :cond_15

    if-nez v13, :cond_13

    goto :goto_d

    :cond_13
    invoke-virtual {v2}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/c;->run()V

    :cond_14
    const/4 v7, 0x0

    goto :goto_11

    :cond_15
    :goto_d
    if-nez v17, :cond_16

    goto :goto_e

    :cond_16
    const-wide/16 v5, 0x0

    :goto_e
    if-nez v10, :cond_17

    iget-wide v9, v4, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$e;->e:J

    goto :goto_f

    :cond_17
    const-wide/16 v9, 0x0

    :goto_f
    if-nez v13, :cond_18

    iget-wide v3, v4, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$e;->f:J

    goto :goto_10

    :cond_18
    const-wide/16 v3, 0x0

    :goto_10
    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    add-long/2addr v3, v5

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;

    iget-object v1, v1, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->d:Landroid/view/View;

    sget-object v5, Li0/E;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    :goto_11
    const-string v1, "E: runPendingAnimations"

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v8, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_12

    :cond_19
    move v7, v3

    :goto_12
    iput-boolean v7, v0, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;->m:Z

    return-void

    :pswitch_6
    iget-object v0, v0, LC8/l1;->b:Ljava/lang/Object;

    check-cast v0, Lhw/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PresentationRenderEngine"

    const-string v2, "PresentationRenderEngine init failed, EGL context may be lost: "

    const-string v3, "PresentationRenderEngine::init"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_4
    iget-object v3, v0, Lhw/a;->a:Lew/k;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez v3, :cond_1a

    :goto_13
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_14

    :cond_1a
    :try_start_5
    new-instance v3, Liw/a;

    sget-object v4, Lbw/e;->a:Lbw/e;

    invoke-direct {v3, v4}, Liw/a;-><init>(Lbw/e;)V

    iput-object v3, v0, Lhw/a;->b:Liw/a;

    new-instance v3, Lew/h;

    invoke-direct {v3}, Lew/h;-><init>()V

    iput-object v3, v0, Lhw/a;->c:Lew/h;

    const-string v0, "PresentationRenderEngine init"

    invoke-static {v1, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_13

    :catch_1
    move-exception v0

    :try_start_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_13

    :goto_14
    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_7
    move v7, v3

    new-array v1, v7, [Ljava/lang/Object;

    iget-object v0, v0, LC8/l1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;

    iget-object v2, v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->a:Ljava/lang/String;

    const-string v3, "onStreamingInterrupted"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->Q:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b$b;

    if-eqz v1, :cond_1b

    iget-object v0, v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->g:Ljava/lang/String;

    check-cast v1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView;

    iget-object v1, v1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView$d;

    invoke-interface {v2, v0}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView$d;->n0(Ljava/lang/String;)V

    goto :goto_15

    :cond_1b
    return-void

    :pswitch_8
    iget-object v0, v0, LC8/l1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/Camera;

    sget-object v1, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v0, Lcom/android/camera/a;->A0:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_1d

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v0, Lcom/android/camera/a;->A0:Landroid/widget/FrameLayout;

    iget-object v3, v0, Lcom/android/camera/a;->B0:LC8/i;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_16

    :cond_1c
    iget-object v2, v0, Lcom/android/camera/a;->A0:Landroid/widget/FrameLayout;

    iget-object v3, v0, Lcom/android/camera/a;->C0:LC8/i;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_16

    :cond_1d
    iget-object v1, v0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v2, "mPreviewLayout has no TAG for adding mPureSurfaceView or mSurfaceView"

    invoke-static {v1, v2}, Lcom/android/camera/log/LogK;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    const/4 v1, 0x0

    :goto_16
    iget-object v2, v0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1f

    const-string v3, "mPureSurfaceView"

    goto :goto_17

    :cond_1f
    const-string v3, "mSurfaceView"

    :goto_17
    const-string v4, "mPreviewLayout need use "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/camera/log/LogK;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v0, Lcom/android/camera/a;->n1:Z

    if-eqz v2, :cond_22

    invoke-virtual {v0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v2

    iget-object v2, v2, LRi/b;->o:Lcom/android/camera/module/W;

    if-eqz v2, :cond_20

    invoke-virtual {v0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v2

    iget-object v2, v2, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-interface {v2}, Lcom/android/camera/module/W;->getDismissPureBlurDelayTime()J

    move-result-wide v2

    goto :goto_18

    :cond_20
    const-wide/16 v2, 0x0

    :goto_18
    const-wide/16 v4, 0x1

    cmp-long v4, v2, v4

    if-gez v4, :cond_21

    invoke-virtual {v0}, Lcom/android/camera/a;->Va()V

    goto :goto_19

    :cond_21
    iget-object v4, v0, Lcom/android/camera/a;->X0:Lcom/android/camera/a$c;

    new-instance v5, LC8/C0;

    const/4 v6, 0x5

    invoke-direct {v5, v0, v6}, LC8/C0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/android/camera/a;->n1:Z

    :cond_22
    return-void

    :pswitch_9
    iget-object v0, v0, LC8/l1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    return-void

    :pswitch_a
    iget-object v0, v0, LC8/l1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/ui/TextureVideoView;

    iget-object v0, v0, Lcom/android/camera/ui/TextureVideoView;->l:Lcom/android/camera/ui/TextureVideoView$d;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lcom/android/camera/ui/TextureVideoView$d;->b()V

    :cond_23
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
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
