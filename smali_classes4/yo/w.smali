.class public final Lyo/w;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraFragment$selectMode$1"
    f = "BaseCameraFragment.kt"
    l = {
        0x259,
        0x261,
        0x265
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lhy/E;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lyo/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyo/e<",
            "Lyo/T<",
            "LHi/r0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic c:LBj/b;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lyo/e;LBj/b;ZLBw/e;)V
    .locals 0

    iput-object p1, p0, Lyo/w;->b:Lyo/e;

    iput-object p2, p0, Lyo/w;->c:LBj/b;

    iput-boolean p3, p0, Lyo/w;->d:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance p1, Lyo/w;

    iget-object v0, p0, Lyo/w;->b:Lyo/e;

    iget-object v1, p0, Lyo/w;->c:LBj/b;

    iget-boolean p0, p0, Lyo/w;->d:Z

    invoke-direct {p1, v0, v1, p0, p2}, Lyo/w;-><init>(Lyo/e;LBj/b;ZLBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lyo/w;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lyo/w;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lyo/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    sget-object v2, LCw/a;->a:LCw/a;

    iget v3, v0, Lyo/w;->a:I

    const-string v4, "BaseCameraFragment"

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    iget-object v8, v0, Lyo/w;->c:LBj/b;

    const/4 v9, 0x1

    const/4 v10, 0x0

    iget-object v11, v0, Lyo/w;->b:Lyo/e;

    if-eqz v3, :cond_3

    if-eq v3, v9, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lxw/l;->b(Ljava/lang/Object;)V

    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object v3

    sget-object v12, LP6/a;->R:LP6/a;

    invoke-virtual {v3, v12}, LP6/o;->s(LP6/a;)V

    sget-object v3, Lfo/a;->e:Lpy/g;

    new-instance v12, Lyo/w$a;

    invoke-direct {v12, v11, v8, v10}, Lyo/w$a;-><init>(Lyo/e;LBj/b;LBw/e;)V

    iput v9, v0, Lyo/w;->a:I

    invoke-static {v3, v12, v0}, Lhy/f;->d(LBw/h;LMw/p;LBw/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    :goto_0
    move-object v1, v2

    goto/16 :goto_16

    :cond_4
    :goto_1
    const-string v3, "selectMode: prepareOperator done, waiting for viewReady"

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v4, v3, v12}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v11, Lyo/e;->r:Lhy/r;

    iput v6, v0, Lyo/w;->a:I

    invoke-virtual {v3, v0}, Lhy/t0;->r(LDw/h;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto :goto_0

    :cond_5
    :goto_2
    const-string v3, "selectMode: viewReady signaled, bindModeUI"

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v4, v3, v6}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v3

    instance-of v4, v3, Lcom/xiaomi/camera/CameraActivity;

    if-eqz v4, :cond_6

    check-cast v3, Lcom/xiaomi/camera/CameraActivity;

    goto :goto_3

    :cond_6
    move-object v3, v10

    :goto_3
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/xiaomi/camera/CameraActivity;->ws()LR8/d;

    move-result-object v3

    invoke-virtual {v3}, LR8/d;->a()V

    :cond_7
    iget-object v3, v11, Lyo/e;->n:Lxw/n;

    invoke-virtual {v3}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lto/i;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    const-string v6, "getChildFragmentManager(...)"

    invoke-static {v4, v6}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "mode"

    invoke-static {v8, v6}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->P()Z

    move-result v6

    const-string v12, ", fragments="

    const-string v13, ", target="

    const-string v14, "getFragments(...)"

    const-string v15, "ModeTransitionManager"

    iget-object v5, v8, LBj/b;->a:Ljava/lang/String;

    iget-object v10, v4, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/E;

    if-nez v6, :cond_8

    iget-boolean v6, v4, Landroidx/fragment/app/FragmentManager;->J:Z

    if-eqz v6, :cond_9

    :cond_8
    move-object/from16 v18, v2

    move-object/from16 v19, v8

    move-object/from16 v17, v10

    move-object/from16 v20, v11

    goto/16 :goto_11

    :cond_9
    const-string v6, "com.xiaomi.camera.fragment:MODE_CONTAINER_FRAGMENT"

    invoke-virtual {v4, v6}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v9

    if-eqz v9, :cond_a

    instance-of v1, v9, LHi/h;

    if-eqz v1, :cond_a

    goto :goto_4

    :cond_a
    const/4 v9, 0x0

    :goto_4
    check-cast v9, LHi/h;

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v1

    if-nez v1, :cond_b

    move-object v1, v9

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    :goto_5
    const-string v7, ", router="

    move-object/from16 p1, v1

    const-string v1, "@"

    if-eqz p1, :cond_d

    move-object/from16 v17, v10

    invoke-virtual/range {p1 .. p1}, LHi/h;->As()I

    move-result v10

    move-object/from16 v18, v2

    iget v2, v8, LBj/b;->b:I

    if-ne v10, v2, :cond_c

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/q;->b()Landroidx/lifecycle/q$b;

    move-result-object v6

    const-string v9, "reuse existing mode fragment: mode="

    const-string v10, ", fragment="

    invoke-static {v9, v7, v5, v2, v10}, LDc/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ", state="

    invoke-static {v4, v3, v1, v5, v2}, LMc/a;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v15, v1, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v1, p1

    move-object/from16 v19, v8

    move-object/from16 v20, v11

    goto/16 :goto_12

    :cond_c
    :goto_6
    const/4 v2, 0x0

    goto :goto_7

    :cond_d
    move-object/from16 v18, v2

    move-object/from16 v17, v10

    goto :goto_6

    :goto_7
    const-class v10, LGi/a;

    invoke-static {v10, v5}, Lcom/miui/camerainfra/router/Router;->getService(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LGi/a;

    if-nez v10, :cond_e

    const-string v10, "couldn\'t find ModeFragment, router path is "

    invoke-static {v10, v5}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v19, v8

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v15, v10, v8}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    goto :goto_8

    :cond_e
    move-object/from16 v19, v8

    invoke-interface {v10}, LGi/a;->b()LHi/h;

    move-result-object v2

    :goto_8
    if-nez v2, :cond_f

    move-object/from16 v20, v11

    :goto_9
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_f
    if-eqz v9, :cond_10

    invoke-virtual {v9}, LHi/h;->As()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_a

    :cond_10
    const/4 v8, 0x0

    :goto_a
    if-eqz v9, :cond_11

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_b
    move-object/from16 v20, v11

    goto :goto_c

    :cond_11
    const/4 v10, 0x0

    goto :goto_b

    :goto_c
    invoke-virtual {v2}, LHi/h;->As()I

    move-result v11

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    move-object/from16 p1, v6

    invoke-virtual/range {v17 .. v17}, Landroidx/fragment/app/E;->f()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v14}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, LC3/p0;

    move-object/from16 v21, v6

    const/4 v6, 0x6

    invoke-direct {v14, v6}, LC3/p0;-><init>(I)V

    const/16 v22, 0x0

    const/16 v26, 0x19

    const-string v23, "["

    const-string v24, "]"

    move-object/from16 v25, v14

    invoke-static/range {v21 .. v26}, Lyw/t;->r0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LMw/l;I)Ljava/lang/String;

    move-result-object v6

    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 v16, v2

    const-string v2, "start change mode, cur="

    invoke-direct {v14, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14, v11, v1, v0, v7}, LM1/D2;->f(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-static {v14, v5, v12, v6}, LM1/P0;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v15, v0, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, v4}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroidx/fragment/app/F;->p:Z

    if-eqz v9, :cond_16

    invoke-virtual {v9}, LHi/h;->Is()Ljava/util/List;

    move-result-object v2

    iget-object v4, v9, LHi/h;->q:Lxw/n;

    invoke-virtual {v4}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LHi/p0;

    iget-object v4, v4, LHi/p0;->c:Lxw/n;

    invoke-virtual {v4}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4, v2}, Lyw/t;->B0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LK6/d;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_13

    iget v6, v4, LK6/d;->a:I

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    goto :goto_e

    :cond_13
    const/4 v5, 0x0

    :goto_e
    if-eqz v5, :cond_14

    sget-object v6, Li0/E;->a:Ljava/util/WeakHashMap;

    invoke-static {v5}, Li0/E$d;->k(Landroid/view/View;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_14

    iget-object v6, v4, LK6/d;->b:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "addSharedElement transitionName = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", view = "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v15, v6, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v4, LK6/d;->b:Ljava/lang/String;

    invoke-virtual {v0, v5, v4}, Landroidx/fragment/app/F;->c(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_d

    :cond_14
    if-nez v5, :cond_15

    iget v4, v4, LK6/d;->a:I

    const-string v5, "couldn\'t find target view, Id("

    const-string v6, ")"

    invoke-static {v4, v5, v6}, LM1/B;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v15, v4, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_d

    :cond_15
    sget-object v4, Li0/E;->a:Ljava/util/WeakHashMap;

    invoke-static {v5}, Li0/E$d;->k(Landroid/view/View;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_12

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Unique transitionName is required for all sharedElements,current view is "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v15, v4, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_d

    :cond_16
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v4, "com.xiaomi.camera.mode.tag.launch_source"

    iget-object v5, v3, Lto/i;->b:Lcom/xiaomi/camera/base/data/model/LaunchSource;

    invoke-virtual {v2, v4, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    move-object/from16 v4, v16

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_17
    const/4 v2, 0x0

    :goto_f
    if-eqz v9, :cond_18

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_10

    :cond_18
    const/4 v5, 0x0

    :goto_10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "replace mode fragment: containerId="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v3, Lto/i;->a:I

    const-string v9, ", tag=com.xiaomi.camera.fragment:MODE_CONTAINER_FRAGMENT, old="

    invoke-static {v3, v9, v2, v1, v8}, LA6/u5;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", new="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v15, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v1, p1

    invoke-virtual {v0, v3, v4, v1}, Landroidx/fragment/app/F;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Landroidx/fragment/app/a;->n(Z)I

    move-object v1, v4

    goto :goto_12

    :goto_11
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->P()Z

    move-result v0

    iget-boolean v1, v4, Landroidx/fragment/app/FragmentManager;->J:Z

    invoke-virtual/range {v17 .. v17}, Landroidx/fragment/app/E;->f()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v14}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, LC3/p0;

    const/4 v2, 0x6

    invoke-direct {v10, v2}, LC3/p0;-><init>(I)V

    const/4 v7, 0x0

    const/16 v11, 0x19

    const-string v8, "["

    const-string v9, "]"

    invoke-static/range {v6 .. v11}, Lyw/t;->r0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LMw/l;I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Skip fragment transaction: stateSaved="

    const-string v4, ", destroyed="

    invoke-static {v3, v4, v0, v1, v13}, LG5/f;->a(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v5, v12, v2}, LM1/P0;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v15, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_9

    :goto_12
    if-eqz v1, :cond_1c

    invoke-virtual/range {v20 .. v20}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v0

    check-cast v0, LM6/e;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "bindMainAction "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    new-array v3, v7, [Ljava/lang/Object;

    const-string v4, "BaseModeFragment@"

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v0, v1, LHi/h;->g:LM6/e;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v1}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v2

    check-cast v2, LHi/B;

    iget-object v2, v2, LHi/B;->r:Lky/o0;

    :goto_13
    invoke-virtual {v2}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Lcom/xiaomi/camera/base/data/model/a;

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x17ff

    move-object/from16 v33, v0

    invoke-static/range {v21 .. v35}, Lcom/xiaomi/camera/base/data/model/a;->a(Lcom/xiaomi/camera/base/data/model/a;LHi/q0;Lcom/xiaomi/camera/base/data/model/LaunchSource;ILyi/f;Lxi/a;Lu7/l;Lwa/b;Ldt/d;LBi/g;LHi/m0;LHi/j0;LM6/e;Lky/Y;I)Lcom/xiaomi/camera/base/data/model/a;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lky/o0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_14

    :cond_19
    move-object/from16 v0, v33

    goto :goto_13

    :cond_1a
    :goto_14
    new-instance v0, Lyo/b;

    move-object/from16 v2, p0

    iget-boolean v3, v2, Lyo/w;->d:Z

    move-object/from16 v4, v20

    invoke-direct {v0, v4, v1, v3}, Lyo/b;-><init>(Lyo/e;LHi/h;Z)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/q;->b()Landroidx/lifecycle/q$b;

    move-result-object v3

    sget-object v5, Landroidx/lifecycle/q$b;->d:Landroidx/lifecycle/q$b;

    invoke-virtual {v3, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_1b

    invoke-virtual {v0}, Lyo/b;->invoke()Ljava/lang/Object;

    goto :goto_15

    :cond_1b
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v3

    new-instance v5, Lpt/E;

    invoke-direct {v5, v1, v0}, Lpt/E;-><init>(LHi/h;Lyo/b;)V

    invoke-virtual {v3, v5}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/y;)V

    goto :goto_15

    :cond_1c
    move-object/from16 v2, p0

    move-object/from16 v4, v20

    :goto_15
    sget-object v0, Lfo/a;->d:Lhy/M0;

    new-instance v1, Lyo/w$b;

    move-object/from16 v3, v19

    const/4 v5, 0x0

    invoke-direct {v1, v4, v3, v5}, Lyo/w$b;-><init>(Lyo/e;LBj/b;LBw/e;)V

    const/4 v3, 0x3

    iput v3, v2, Lyo/w;->a:I

    invoke-static {v0, v1, v2}, Lhy/f;->d(LBw/h;LMw/p;LBw/e;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v18

    if-ne v0, v1, :cond_1d

    :goto_16
    return-object v1

    :cond_1d
    :goto_17
    sget-object v0, Lxw/z;->a:Lxw/z;

    return-object v0
.end method
