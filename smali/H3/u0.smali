.class public final synthetic LH3/u0;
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

    iput p2, p0, LH3/u0;->a:I

    iput-object p1, p0, LH3/u0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/16 v3, 0x8

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget v6, v0, LH3/u0;->a:I

    packed-switch v6, :pswitch_data_0

    iget-object v0, v0, LH3/u0;->b:Ljava/lang/Object;

    check-cast v0, Lx1/D;

    iget-object v1, v0, Lx1/D;->e0:Ljava/util/concurrent/Semaphore;

    iget-object v2, v0, Lx1/D;->p:LG1/c;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->acquire()V

    iget-object v0, v0, Lx1/D;->b:LK1/g;

    invoke-virtual {v0}, LK1/g;->d()F

    move-result v0

    invoke-virtual {v2, v0}, LG1/c;->r(F)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    throw v0

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, v0, LH3/u0;->b:Ljava/lang/Object;

    check-cast v0, Ls5/e;

    iget-object v1, v0, Ls5/e;->j:Landroid/os/Handler;

    iget-object v2, v0, Ls5/e;->q:LH3/u0;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v0, Ls5/e;->p:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Ls5/e;->p:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, v0, LH3/u0;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->v()V

    return-void

    :pswitch_2
    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LA5/O0;

    iget-object v0, v0, LH3/u0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-direct {v3, v0, v2}, LA5/O0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LA5/P0;

    const/16 v2, 0xb

    invoke-direct {v0, v3, v2}, LA5/P0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_3
    iget-object v0, v0, LH3/u0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/t;

    invoke-static {v0}, Lcom/android/camera/module/t;->z5(Lcom/android/camera/module/t;)V

    return-void

    :pswitch_4
    iget-object v0, v0, LH3/u0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/underwater/UnderwaterModule;

    invoke-static {v0}, Lcom/android/camera/features/mode/underwater/UnderwaterModule;->Ns(Lcom/android/camera/features/mode/underwater/UnderwaterModule;)V

    return-void

    :pswitch_5
    iget-object v0, v0, LH3/u0;->b:Ljava/lang/Object;

    check-cast v0, Lb5/g;

    invoke-static {v0}, Lb5/g;->As(Lb5/g;)V

    return-void

    :pswitch_6
    iget-object v0, v0, LH3/u0;->b:Ljava/lang/Object;

    check-cast v0, LZv/n;

    iget-object v0, v0, LZv/n;->M:Lkw/E;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkw/E;->n()V

    :cond_2
    return-void

    :pswitch_7
    iget-object v0, v0, LH3/u0;->b:Ljava/lang/Object;

    check-cast v0, LY4/g;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, LY4/g;->u0:Landroid/widget/ImageButton;

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_3
    return-void

    :pswitch_8
    iget-object v0, v0, LH3/u0;->b:Ljava/lang/Object;

    check-cast v0, LQ4/l;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v0, LQ4/l;->l:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_4
    return-void

    :pswitch_9
    iget-object v0, v0, LH3/u0;->b:Ljava/lang/Object;

    check-cast v0, LP4/G;

    invoke-virtual {v0}, LP4/G;->Ls()LP4/G$f;

    move-result-object v1

    sget-object v2, LP4/G$f;->c:LP4/G$f;

    if-ne v1, v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, LP4/G;->Fc()V

    :goto_1
    return-void

    :pswitch_a
    iget-object v0, v0, LH3/u0;->b:Ljava/lang/Object;

    check-cast v0, LO3/b;

    iget-object v2, v0, LO3/b;->e:Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, LO3/b;->d:Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, LO3/b;->c:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v2, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const-wide/16 v6, 0x0

    invoke-virtual {v1, v2, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v3, Lmiuix/animation/controller/AnimState;

    invoke-direct {v3}, Lmiuix/animation/controller/AnimState;-><init>()V

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v3, v2, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    iget-object v3, v0, LO3/b;->d:Landroid/view/View;

    filled-new-array {v3}, [Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v3

    invoke-interface {v3}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v3

    new-instance v6, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v6}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/high16 v7, 0x42c80000    # 100.0f

    new-array v8, v4, [F

    aput v7, v8, v5

    const/4 v9, 0x6

    invoke-virtual {v6, v9, v8}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v6

    filled-new-array {v6}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v6

    invoke-interface {v3, v1, v2, v6}, Lmiuix/animation/FolmeStyle;->fromTo(Ljava/lang/Object;Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    move-result-object v2

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v6, LO3/b$a;

    invoke-direct {v6, v0}, LO3/b$a;-><init>(LO3/b;)V

    new-array v0, v4, [Lmiuix/animation/listener/TransitionListener;

    aput-object v6, v0, v5

    invoke-virtual {v3, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    new-array v3, v4, [F

    aput v7, v3, v5

    invoke-virtual {v0, v9, v3}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    const-wide/16 v3, 0x64

    invoke-virtual {v0, v3, v4}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lmiuix/animation/FolmeStyle;->then(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void

    :pswitch_b
    iget-object v0, v0, LH3/u0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/Camera;

    iget-object v1, v0, Lcom/android/camera/Camera;->T1:Lp6/a;

    iget-object v0, v0, Lcom/android/camera/Camera;->R1:LX4/b;

    invoke-virtual {v0}, LX4/b;->b()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v2, v5, [Ljava/lang/Object;

    const-string v3, "AsyncUILoadOnSubscribe"

    const-string v4, "onBasicUILoaded"

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lp6/a;->a(Z)V

    return-void

    :pswitch_c
    iget-object v0, v0, LH3/u0;->b:Ljava/lang/Object;

    check-cast v0, LLj/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LKj/e;->a(ILLj/c;)V

    return-void

    :pswitch_d
    iget-object v0, v0, LH3/u0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/ai/FragmentAi;

    sget v3, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v6, v3, Lcom/android/camera/a;

    const/4 v7, 0x0

    if-eqz v6, :cond_6

    check-cast v3, Lcom/android/camera/a;

    goto :goto_2

    :cond_6
    move-object v3, v7

    :goto_2
    if-nez v3, :cond_7

    goto/16 :goto_e

    :cond_7
    iget-object v6, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->j0:Lcw/a;

    if-nez v6, :cond_8

    goto/16 :goto_e

    :cond_8
    iget-object v8, v6, Lcw/a;->g:LZv/s;

    sget-object v9, LZv/s;->b:LZv/s;

    if-eq v8, v9, :cond_9

    goto/16 :goto_e

    :cond_9
    iget-object v8, v3, Lcom/android/camera/a;->H0:LO8/i;

    if-nez v8, :cond_a

    goto/16 :goto_e

    :cond_a
    iget-object v9, v8, LO8/i;->p:LZv/n;

    iget-object v9, v9, LZv/n;->u:Ljava/lang/Object;

    if-eqz v9, :cond_1d

    invoke-virtual {v3}, Lcom/android/camera/a;->C0()Lmw/e;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-interface {v3}, Lmw/e;->b()Z

    move-result v3

    if-nez v3, :cond_1d

    iget v3, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->n0:I

    if-eqz v3, :cond_b

    iget v3, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->o0:I

    if-nez v3, :cond_c

    :cond_b
    invoke-virtual {v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->lt()V

    :cond_c
    iget v3, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->n0:I

    iget v9, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->o0:I

    invoke-virtual {v6, v3, v9}, Lcw/a;->f(II)V

    iput-boolean v4, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->r0:Z

    iget-object v3, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->O:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_d

    goto/16 :goto_e

    :cond_d
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v6

    if-nez v6, :cond_e

    goto/16 :goto_e

    :cond_e
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v9

    if-lez v9, :cond_f

    move v9, v4

    goto :goto_3

    :cond_f
    move v9, v5

    :goto_3
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v10

    move v11, v5

    :goto_4
    if-ge v11, v10, :cond_1b

    invoke-virtual {v6, v11}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    if-nez v12, :cond_10

    move/from16 v16, v4

    goto/16 :goto_d

    :cond_10
    invoke-virtual {v3, v12}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object v12

    instance-of v13, v12, Lcom/android/camera/features/mode/ai/FragmentAi$b$a;

    if-eqz v13, :cond_11

    check-cast v12, Lcom/android/camera/features/mode/ai/FragmentAi$b$a;

    goto :goto_5

    :cond_11
    move-object v12, v7

    :goto_5
    if-nez v12, :cond_13

    :cond_12
    :goto_6
    move/from16 v16, v4

    :goto_7
    move v4, v5

    goto/16 :goto_c

    :cond_13
    iget-object v13, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->P:Lcom/android/camera/features/mode/ai/FragmentAi$b;

    if-eqz v13, :cond_14

    goto :goto_8

    :cond_14
    move-object v13, v7

    :goto_8
    if-eqz v13, :cond_12

    iget-object v13, v13, Lcom/android/camera/fragment/f;->f:Ljava/util/ArrayList;

    const-string v14, "mComponentDataList"

    invoke-static {v13, v14}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v12

    :try_start_1
    iget-object v14, v12, Lcom/android/camera/features/mode/ai/FragmentAi$b$a;->e:LB9/j$b;

    if-eqz v14, :cond_15

    iget-object v14, v14, LB9/j$b;->b:Lew/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_9

    :cond_15
    move-object v14, v7

    :goto_9
    if-nez v14, :cond_16

    monitor-exit v12

    goto :goto_6

    :cond_16
    :try_start_2
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$C;->getLayoutPosition()I

    move-result v15

    move/from16 v16, v4

    const/4 v4, -0x1

    if-eq v15, v4, :cond_19

    if-ltz v15, :cond_19

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v15, v4, :cond_19

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/data/data/d;

    iget-object v4, v4, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    if-eqz v4, :cond_18

    invoke-static {v4}, Lfy/k;->z(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v13, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->Q:Lcom/android/camera/features/mode/ai/FragmentAi$a;

    if-eqz v13, :cond_17

    iget-object v13, v13, Lcom/android/camera/features/mode/ai/FragmentAi$a;->a:Ljava/lang/Object;

    if-eqz v13, :cond_17

    invoke-static {v15, v13}, Lyw/t;->o0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldw/g;

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_b

    :cond_17
    move-object v13, v7

    :goto_a
    invoke-virtual {v0, v4, v14, v8, v13}, Lcom/android/camera/features/mode/ai/FragmentAi;->Vs(ILew/f;LO8/i;Ldw/g;)Z

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v12

    goto :goto_c

    :cond_18
    monitor-exit v12

    goto :goto_7

    :cond_19
    monitor-exit v12

    goto :goto_7

    :goto_b
    monitor-exit v12

    throw v0

    :goto_c
    if-nez v4, :cond_1a

    move v9, v5

    :cond_1a
    :goto_d
    add-int/lit8 v11, v11, 0x1

    move/from16 v4, v16

    goto/16 :goto_4

    :cond_1b
    if-eqz v9, :cond_1c

    new-instance v4, LA6/d6;

    invoke-direct {v4, v0, v1}, LA6/d6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1c
    if-eqz v9, :cond_1d

    iget-boolean v1, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->G0:Z

    if-eqz v1, :cond_1d

    new-instance v1, LA6/e6;

    invoke-direct {v1, v0, v2}, LA6/e6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1d
    :goto_e
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
