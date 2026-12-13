.class public final synthetic LM1/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LM1/x0;->a:I

    iput-object p2, p0, LM1/x0;->b:Ljava/lang/Object;

    iput-object p3, p0, LM1/x0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v5, v0, LM1/x0;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object v1, v0, LM1/x0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/module/FriendModule;

    iget-object v0, v0, LM1/x0;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/m;

    invoke-static {v1, v0}, Lcom/android/camera/module/FriendModule;->re(Lcom/android/camera/module/FriendModule;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_0
    iget-object v5, v0, LM1/x0;->b:Ljava/lang/Object;

    move-object v7, v5

    check-cast v7, Lcom/android/camera/Camera;

    iget-object v0, v0, LM1/x0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/loader/base/StartControl;

    sget-object v5, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Lcom/android/camera/a;->getModeUI()LG3/J;

    invoke-virtual {v7}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v5

    iget-object v5, v5, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-virtual {v0}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v6

    invoke-static {v6}, Lcom/android/camera/data/observeable/VMFeature;->getFeatureNameByLocalMode(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    const/16 v14, 0xfd

    if-nez v9, :cond_0

    invoke-static {}, La7/M0;->a()Ljava/util/Optional;

    move-result-object v9

    new-instance v10, LJ9/v;

    invoke-direct {v10, v8, v4}, LJ9/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v10}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v9}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v0, v14}, Lcom/android/camera/module/loader/base/StartControl;->setTransMode(I)Lcom/android/camera/module/loader/base/StartControl;

    move v6, v14

    :cond_0
    invoke-static {v6}, LB3/a;->c(I)Lcom/android/camera/module/entry/a;

    move-result-object v6

    if-eqz v6, :cond_23

    invoke-interface {v6}, Lcom/android/camera/module/entry/a;->getModeUI()LG3/J;

    move-result-object v15

    invoke-interface {v15}, LG3/I;->getModuleId()I

    move-result v8

    new-instance v9, LG3/L;

    invoke-direct {v9}, LG3/L;-><init>()V

    new-instance v10, Lj5/f;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v11

    const-string v12, "context"

    invoke-static {v11, v12}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LG3/L;->a:Lj5/f;

    new-instance v10, Lj5/i;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v11

    const-string v12, "context"

    invoke-static {v11, v12}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LG3/L;->b:Lj5/i;

    new-instance v10, Lh5/o;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v11

    invoke-direct {v10, v11, v8}, Lh5/o;-><init>(Landroid/app/Application;I)V

    iput-object v10, v9, LG3/L;->c:Lh5/o;

    new-instance v10, LH4/e;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v11

    const-string v12, "context"

    invoke-static {v11, v12}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LG3/L;->d:LH4/e;

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v10

    invoke-virtual {v10}, LC2/D0;->O()Z

    move-result v10

    iput-boolean v10, v9, LG3/L;->e:Z

    new-instance v10, LM1/Z;

    invoke-direct {v10, v3}, LM1/Z;-><init>(I)V

    iput-object v10, v9, LG3/L;->f:Ljava/util/function/Supplier;

    new-instance v10, LM1/a0;

    invoke-direct {v10, v8}, LM1/a0;-><init>(I)V

    iput-object v10, v9, LG3/L;->g:Ljava/util/function/Supplier;

    new-instance v10, LM1/b0;

    invoke-direct {v10, v3}, LM1/b0;-><init>(I)V

    iput-object v10, v9, LG3/L;->h:Ljava/util/function/Supplier;

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v10

    const-class v11, LD2/k;

    invoke-virtual {v10, v11}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LD2/k;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v10, 0xdb

    if-eq v8, v10, :cond_1

    const/16 v10, 0xdc

    if-eq v8, v10, :cond_1

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v8

    invoke-virtual {v8}, LC2/D0;->O()Z

    move-result v8

    if-nez v8, :cond_2

    sget-boolean v8, LZf/c;->k:Z

    sget-object v8, LZf/c$b;->a:LZf/c;

    invoke-virtual {v8}, LZf/c;->S()V

    :cond_1
    move v8, v3

    goto :goto_0

    :cond_2
    move v8, v4

    :goto_0
    iput-boolean v8, v9, LG3/L;->i:Z

    invoke-interface {v15, v9}, LG3/J;->e(LG3/L;)V

    invoke-interface {v15}, LG3/J;->m()LG3/H;

    move-result-object v8

    invoke-interface {v8}, LG3/H;->f()I

    move-result v9

    invoke-interface {v6}, LG3/I;->getModuleId()I

    move-result v8

    invoke-interface {v6}, Lcom/android/camera/module/entry/a;->getModule()Lcom/android/camera/module/W;

    move-result-object v11

    invoke-interface {v6}, Lcom/android/camera/module/entry/a;->getModuleDevice()LG3/K;

    move-result-object v12

    new-instance v6, Lu6/a;

    iget v10, v7, Lcom/android/camera/a;->h0:I

    move-object v13, v11

    iget v11, v7, Lcom/android/camera/a;->l0:I

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, LC2/D0;->B()I

    move-result v16

    move-object v2, v13

    move/from16 v13, v16

    invoke-direct/range {v6 .. v13}, Lu6/a;-><init>(Lcom/android/camera/module/X;IIIILG3/K;I)V

    invoke-interface {v2, v6}, Lcom/android/camera/module/W;->setParameter(Lu6/a;)V

    invoke-virtual {v7}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v8, v3, [Ljava/lang/Object;

    const-string v9, "CameraMainViewModel"

    const-string v10, "onSwitchMode: "

    invoke-static {v9, v10, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v8, v6, LRi/b;->o:Lcom/android/camera/module/W;

    if-eqz v8, :cond_3

    invoke-interface {v8}, Lcom/android/camera/module/W;->setDeparted()V

    :cond_3
    iput-object v15, v6, LRi/b;->n:LG3/J;

    iput-object v2, v6, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-virtual {v7}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v6

    iget-object v6, v6, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-interface {v6}, Lcom/android/camera/module/W;->getZoomManager()Lq9/a;

    move-result-object v6

    invoke-virtual {v0}, Lcom/android/camera/module/loader/base/StartControl;->getResetType()I

    move-result v8

    invoke-interface {v6, v8}, Lq9/a;->p0(I)V

    if-eqz v5, :cond_4

    invoke-interface {v5}, Lcom/android/camera/module/W;->isTemporary()Z

    move-result v6

    invoke-interface {v5}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v8

    invoke-virtual {v0, v8}, Lcom/android/camera/module/loader/base/StartControl;->setLastMode(I)Lcom/android/camera/module/loader/base/StartControl;

    goto :goto_1

    :cond_4
    move v6, v3

    :goto_1
    invoke-interface {v2}, Lcom/android/camera/module/W;->isTemporary()Z

    move-result v8

    if-eq v6, v8, :cond_5

    invoke-virtual {v7}, Lcom/android/camera/a;->vs()V

    :cond_5
    invoke-static {}, Lcom/android/camera/data/data/u;->x0()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v7}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v6

    iget-object v6, v6, LRi/b;->m:Lg3/f;

    if-eqz v6, :cond_6

    invoke-virtual {v7}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v6

    iget-object v6, v6, LRi/b;->n:LG3/J;

    invoke-interface {v2}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v8

    iget-object v9, v7, Lcom/android/camera/a;->i1:LX4/a;

    invoke-virtual {v7}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v10

    iget-object v10, v10, LRi/b;->m:Lg3/f;

    iget v10, v10, Lg3/f;->i:I

    invoke-static {v7, v6, v8, v9, v10}, LTa/d;->h(Landroid/app/Activity;LG3/J;ILa7/g0;I)Lj6/j;

    move-result-object v6

    invoke-static {v6}, LTa/d;->f(Lj6/j;)Lj6/a;

    move-result-object v6

    invoke-static {v7, v6}, LS2/b;->L(Landroid/content/Context;Lj6/a;)V

    :cond_6
    iget-object v6, v7, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "enterNewMode: newModule="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v6, v8, v9}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v6

    invoke-virtual {v0}, Lcom/android/camera/module/loader/base/StartControl;->getTransMode()I

    move-result v8

    if-ne v8, v14, :cond_7

    move v8, v4

    goto :goto_2

    :cond_7
    move v8, v3

    :goto_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "setDummyEnable"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v3, [Ljava/lang/Object;

    const-string v11, "DataItemRunning"

    invoke-static {v11, v9, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v8, v6, LD2/T0;->x:Z

    new-instance v6, LE6/p;

    invoke-virtual {v0}, Lcom/android/camera/module/loader/base/StartControl;->getLastMode()I

    move-result v8

    invoke-virtual {v0}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v9

    invoke-virtual {v0}, Lcom/android/camera/module/loader/base/StartControl;->getResetType()I

    move-result v10

    iget-object v12, v7, Lcom/android/camera/a;->H0:LO8/i;

    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v13

    move-object v11, v2

    invoke-direct/range {v6 .. v13}, LE6/p;-><init>(Landroid/content/Context;IIILcom/android/camera/module/W;LO8/i;Landroid/content/Intent;)V

    new-instance v2, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v2, v6}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    iget-object v6, v7, Lcom/android/camera/Camera;->Q1:Lp6/s;

    iget-boolean v6, v6, Lp6/s;->a:Z

    if-nez v6, :cond_11

    sget-object v5, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    invoke-virtual {v2, v5}, Lio/reactivex/b;->b(Lio/reactivex/v;)Lio/reactivex/internal/operators/completable/k;

    move-result-object v2

    new-instance v5, LM1/H0;

    invoke-direct {v5, v3, v7, v0}, LM1/H0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Lio/reactivex/b;->subscribe(Lio/reactivex/functions/a;)Lio/reactivex/disposables/b;

    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    iget-object v2, v2, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v2}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->R5()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, La7/T0;->b()La7/T0;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v7}, Lcom/android/camera/Camera;->ut()LZ1/g;

    move-result-object v5

    invoke-virtual {v0}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v6

    invoke-interface {v2, v5, v6}, La7/T0;->Mj(LZ1/g;I)V

    :cond_8
    iget-object v6, v7, Lcom/android/camera/Camera;->Q1:Lp6/s;

    new-instance v2, Lp6/h;

    iget-object v5, v7, Lcom/android/camera/Camera;->R1:LX4/b;

    iget-object v8, v7, Lcom/android/camera/a;->i1:LX4/a;

    invoke-direct {v2, v7, v5, v8}, Lp6/h;-><init>(Landroidx/fragment/app/m;La7/i0;La7/g0;)V

    new-instance v5, LSm/f;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v8, v5, LSm/f;->a:Ljava/lang/Object;

    invoke-static {}, LX4/f;->b()LX4/f;

    move-result-object v1

    iget-object v1, v1, LX4/f;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {}, LX4/f;->b()LX4/f;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    sget-object v1, Lp6/C;->c:Lp6/C;

    if-nez v1, :cond_a

    new-instance v1, Lp6/C;

    invoke-direct {v1}, Lp6/C;-><init>()V

    sput-object v1, Lp6/C;->c:Lp6/C;

    :cond_a
    sget-object v1, Lp6/C;->c:Lp6/C;

    iget-object v1, v1, Lp6/C;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    sget-object v1, Lp6/C;->c:Lp6/C;

    if-nez v1, :cond_b

    new-instance v1, Lp6/C;

    invoke-direct {v1}, Lp6/C;-><init>()V

    sput-object v1, Lp6/C;->c:Lp6/C;

    :cond_b
    sget-object v1, Lp6/C;->c:Lp6/C;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    sget-object v1, LX4/i;->d:LX4/i;

    if-nez v1, :cond_d

    new-instance v1, LX4/i;

    invoke-direct {v1}, Lp6/C;-><init>()V

    sput-object v1, LX4/i;->d:LX4/i;

    :cond_d
    sget-object v1, LX4/i;->d:LX4/i;

    iget-object v1, v1, Lp6/C;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    sget-object v1, LX4/i;->d:LX4/i;

    if-nez v1, :cond_e

    new-instance v1, LX4/i;

    invoke-direct {v1}, Lp6/C;-><init>()V

    sput-object v1, LX4/i;->d:LX4/i;

    :cond_e
    sget-object v1, LX4/i;->d:LX4/i;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v1, v7, Lcom/android/camera/Camera;->R1:LX4/b;

    invoke-virtual {v1}, LX4/b;->b()Z

    move-result v1

    new-instance v8, LJr/b;

    invoke-direct {v8, v7, v4}, LJr/b;-><init>(Ljava/lang/Object;I)V

    iput-boolean v4, v6, Lp6/s;->a:Z

    iput-boolean v1, v6, Lp6/s;->b:Z

    iput-object v2, v6, Lp6/s;->g:Lp6/h;

    iput-object v5, v6, Lp6/s;->f:LSm/f;

    new-instance v1, La6/u;

    invoke-direct {v1, v6}, La6/u;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lio/reactivex/internal/operators/observable/d;

    invoke-direct {v2, v1}, Lio/reactivex/internal/operators/observable/d;-><init>(Lio/reactivex/s;)V

    invoke-static {}, Lio/reactivex/android/schedulers/a;->b()Lio/reactivex/android/schedulers/b;

    move-result-object v1

    invoke-virtual {v2, v1}, Lio/reactivex/q;->m(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/C;

    move-result-object v1

    invoke-virtual {v1, v6}, Lio/reactivex/q;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    move-result-object v1

    iput-object v1, v6, Lp6/s;->e:Lio/reactivex/disposables/b;

    monitor-enter v6

    :try_start_0
    sget-object v1, Lp6/u;->a:Lp6/u;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sput-object v6, Lp6/u;->b:La7/j0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v6

    iput-object v8, v6, Lp6/s;->h:LJr/b;

    iget-object v1, v6, Lp6/s;->g:Lp6/h;

    iget-object v1, v1, Lp6/h;->c:Lp6/m;

    iput-object v1, v6, Lp6/s;->i:Lp6/m;

    invoke-static {}, LR6/d;->b()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v7, v3}, Lcom/android/camera/Camera;->St(Z)V

    :cond_10
    iget-object v1, v7, Lcom/android/camera/Camera;->Q1:Lp6/s;

    invoke-virtual {v7}, Landroidx/fragment/app/m;->Sq()Landroidx/fragment/app/z;

    move-result-object v2

    new-instance v3, LE5/p;

    invoke-direct {v3, v4, v7, v15, v0}, LE5/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LM1/h2;

    const/4 v4, 0x3

    invoke-direct {v0, v4, v1, v3}, LM1/h2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LM1/c;

    invoke-direct {v3, v1, v2, v0}, LM1/c;-><init>(Lp6/s;Landroidx/fragment/app/z;LM1/h2;)V

    const-string v0, "loadBasicUI"

    invoke-static {v0, v3}, Lpt/f0;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_11
    invoke-static {}, LR6/d;->b()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v6

    iget-boolean v6, v6, LD2/T0;->U:Z

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v8

    invoke-virtual {v0}, Lcom/android/camera/module/loader/base/StartControl;->isNeedBlurAnimation()Z

    move-result v9

    if-eqz v9, :cond_13

    if-eqz v6, :cond_12

    iget-object v6, v7, Lcom/android/camera/a;->H0:LO8/i;

    sget-object v9, Lbw/a;->b:Lbw/a;

    invoke-virtual {v6, v9, v4}, LO8/i;->r(Lbw/a;Z)V

    goto :goto_3

    :cond_12
    iget-object v6, v7, Lcom/android/camera/a;->H0:LO8/i;

    sget-object v9, Lbw/a;->b:Lbw/a;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v9, v10}, LO8/i;->q(Lbw/a;Ljava/lang/Object;)V

    :cond_13
    :goto_3
    new-instance v6, LE6/q;

    invoke-virtual {v8}, LC2/D0;->B()I

    move-result v11

    iget v9, v8, LC2/D0;->u:I

    invoke-virtual {v8, v9}, LC2/D0;->D(I)I

    move-result v12

    invoke-static {}, Lcb/l;->e()Z

    move-result v13

    const/4 v14, 0x0

    move-object v10, v0

    move-object v9, v5

    move-object v8, v6

    invoke-direct/range {v8 .. v14}, LE6/q;-><init>(Lcom/android/camera/module/W;Lcom/android/camera/module/loader/base/StartControl;IIZZ)V

    new-instance v0, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v0, v8}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    sget-object v5, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    invoke-virtual {v0, v5}, Lio/reactivex/b;->d(Lio/reactivex/v;)Lio/reactivex/internal/operators/completable/m;

    move-result-object v0

    iget-object v5, v7, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v6, "CameraPendingSetupDisposable: E"

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v5, v6, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v5, LZf/c;->k:Z

    sget-object v5, LZf/c$b;->a:LZf/c;

    iget-object v5, v5, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v5}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->p5()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {v9}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LA6/f1;

    const/4 v8, 0x3

    invoke-direct {v6, v8}, LA6/f1;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LH4/Q;

    invoke-direct {v6, v4}, LH4/Q;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu9/a;

    invoke-virtual {v10}, Lcom/android/camera/module/loader/base/StartControl;->isNeedSwitch()Z

    move-result v6

    if-eqz v6, :cond_14

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lu9/a;->x()I

    move-result v6

    if-lez v6, :cond_14

    iget-object v6, v7, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v8, "onModeSelected: switchToOffline"

    invoke-static {v6, v8}, Lcom/android/camera/log/LogK;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lu9/a;->q1(Z)Lio/reactivex/b;

    move-result-object v5

    sget-object v6, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {v5, v6}, Lio/reactivex/b;->b(Lio/reactivex/v;)Lio/reactivex/internal/operators/completable/k;

    move-result-object v5

    new-instance v6, Lio/reactivex/internal/operators/completable/a;

    invoke-direct {v6, v2, v5}, Lio/reactivex/internal/operators/completable/a;-><init>(Lio/reactivex/b;Lio/reactivex/b;)V

    move-object v2, v6

    :cond_14
    invoke-static {}, LS2/b;->b0()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v7}, Lcom/android/camera/a;->Os()Z

    move-result v5

    if-nez v5, :cond_17

    :cond_15
    new-instance v5, LM1/I0;

    invoke-direct {v5, v0}, LM1/I0;-><init>(Lio/reactivex/internal/operators/completable/m;)V

    new-instance v0, Lio/reactivex/internal/operators/completable/c;

    invoke-direct {v0, v5}, Lio/reactivex/internal/operators/completable/c;-><init>(Ljava/util/concurrent/Callable;)V

    new-instance v5, Lio/reactivex/internal/operators/completable/a;

    invoke-direct {v5, v2, v0}, Lio/reactivex/internal/operators/completable/a;-><init>(Lio/reactivex/b;Lio/reactivex/b;)V

    move-object v2, v5

    goto :goto_4

    :cond_16
    move-object v10, v0

    :cond_17
    :goto_4
    invoke-virtual {v7}, Lcom/android/camera/Camera;->ut()LZ1/g;

    move-result-object v0

    invoke-virtual {v0}, LZ1/g;->c()Z

    move-result v0

    if-nez v0, :cond_18

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "delegateMode fail: animationComposite invalid, mode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v2, v7, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_18
    new-instance v0, LGu/e;

    invoke-direct {v0, v7, v1}, LGu/e;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LM1/L0;

    invoke-direct {v5, v7, v0, v15, v10}, LM1/L0;-><init>(Lcom/android/camera/Camera;LGu/e;LG3/J;Lcom/android/camera/module/loader/base/StartControl;)V

    invoke-static {}, LS2/d;->E()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-virtual {v0}, LGu/e;->run()V

    :cond_19
    new-instance v0, Lio/reactivex/disposables/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v6, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    invoke-virtual {v2, v6}, Lio/reactivex/b;->b(Lio/reactivex/v;)Lio/reactivex/internal/operators/completable/k;

    move-result-object v2

    new-instance v6, LM1/M0;

    invoke-direct {v6, v7, v5, v10}, LM1/M0;-><init>(Lcom/android/camera/Camera;LM1/L0;Lcom/android/camera/module/loader/base/StartControl;)V

    invoke-virtual {v2, v6}, Lio/reactivex/b;->subscribe(Lio/reactivex/functions/a;)Lio/reactivex/disposables/b;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/disposables/a;->c(Lio/reactivex/disposables/b;)Z

    invoke-virtual {v7}, Lcom/android/camera/Camera;->ut()LZ1/g;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object v5

    const-string/jumbo v6, "switch_provide_animate"

    invoke-virtual {v5, v6}, LP6/o;->r(Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v8

    invoke-virtual {v10}, Lcom/android/camera/module/loader/base/StartControl;->getResetType()I

    move-result v9

    iget-object v11, v2, LZ1/g;->a:Landroid/util/SparseArray;

    invoke-virtual {v11}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v11

    invoke-virtual {v10}, Lcom/android/camera/module/loader/base/StartControl;->getViewConfigType()I

    move-result v10

    if-eq v10, v4, :cond_1f

    if-eq v10, v1, :cond_1d

    const/4 v1, 0x3

    if-eq v10, v1, :cond_1a

    goto :goto_b

    :cond_1a
    :goto_5
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v3, v1, :cond_21

    invoke-virtual {v11, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/fragment/c;

    invoke-interface {v1}, Lcom/android/camera/fragment/c;->needViewClear()Z

    move-result v10

    if-nez v10, :cond_1b

    goto :goto_6

    :cond_1b
    new-instance v10, LZ1/e;

    invoke-direct {v10, v1, v8, v9}, LZ1/e;-><init>(Lcom/android/camera/fragment/c;II)V

    invoke-interface {v1}, Lcom/android/camera/fragment/c;->canProvide()Z

    move-result v12

    if-nez v12, :cond_1c

    invoke-interface {v1, v10}, Lcom/android/camera/fragment/c;->addPaddingProvideEvent(Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_1c
    invoke-virtual {v10}, LZ1/e;->run()V

    :goto_6
    add-int/2addr v3, v4

    goto :goto_5

    :cond_1d
    :goto_7
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v3, v1, :cond_21

    invoke-virtual {v11, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/fragment/c;

    new-instance v10, LZ1/c;

    invoke-direct {v10, v1, v8, v5, v9}, LZ1/c;-><init>(Lcom/android/camera/fragment/c;ILjava/util/ArrayList;I)V

    invoke-interface {v1}, Lcom/android/camera/fragment/c;->canProvide()Z

    move-result v12

    if-nez v12, :cond_1e

    invoke-interface {v1, v10}, Lcom/android/camera/fragment/c;->addPaddingProvideEvent(Ljava/lang/Runnable;)V

    goto :goto_8

    :cond_1e
    invoke-virtual {v10}, LZ1/c;->run()V

    :goto_8
    add-int/2addr v3, v4

    goto :goto_7

    :cond_1f
    :goto_9
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v3, v1, :cond_21

    invoke-virtual {v11, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/fragment/c;

    new-instance v10, LZ1/d;

    invoke-direct {v10, v1, v8, v9}, LZ1/d;-><init>(Lcom/android/camera/fragment/c;II)V

    invoke-interface {v1}, Lcom/android/camera/fragment/c;->canProvide()Z

    move-result v12

    if-nez v12, :cond_20

    invoke-interface {v1, v10}, Lcom/android/camera/fragment/c;->addPaddingProvideEvent(Ljava/lang/Runnable;)V

    goto :goto_a

    :cond_20
    invoke-virtual {v10}, LZ1/d;->run()V

    :goto_a
    add-int/2addr v3, v4

    goto :goto_9

    :cond_21
    :goto_b
    iget-object v1, v2, LZ1/g;->f:Lio/reactivex/disposables/b;

    if-eqz v1, :cond_22

    invoke-interface {v1}, Lio/reactivex/disposables/b;->a()Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v1, v2, LZ1/g;->f:Lio/reactivex/disposables/b;

    invoke-interface {v1}, Lio/reactivex/disposables/b;->d()V

    :cond_22
    new-instance v1, Lio/reactivex/internal/operators/completable/j;

    invoke-direct {v1, v5}, Lio/reactivex/internal/operators/completable/j;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Lio/reactivex/b;->subscribe()Lio/reactivex/disposables/b;

    move-result-object v1

    iput-object v1, v2, LZ1/g;->f:Lio/reactivex/disposables/b;

    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object v1

    invoke-virtual {v1, v6}, LP6/o;->g(Ljava/lang/String;)J

    iget-object v1, v2, LZ1/g;->f:Lio/reactivex/disposables/b;

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/a;->c(Lio/reactivex/disposables/b;)Z

    iget-object v1, v7, Lcom/android/camera/Camera;->P1:Lio/reactivex/disposables/a;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/a;->c(Lio/reactivex/disposables/b;)Z

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    new-instance v3, LCr/z;

    invoke-direct {v3, v4, v7, v0}, LCr/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/a;->c(Lio/reactivex/disposables/b;)Z

    :goto_c
    return-void

    :cond_23
    move-object v10, v0

    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "invalid module index "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
