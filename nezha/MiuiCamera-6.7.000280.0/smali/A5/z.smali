.class public final synthetic LA5/z;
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

    iput p2, p0, LA5/z;->a:I

    iput-object p1, p0, LA5/z;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 33

    move-object/from16 v0, p0

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget v6, v0, LA5/z;->a:I

    packed-switch v6, :pswitch_data_0

    iget-object v0, v0, LA5/z;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/internal/app/widget/j;

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/j;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/j;->i:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/internal/app/widget/j;->I(Lmiuix/appcompat/internal/app/widget/ActionBarView;Lmiuix/appcompat/internal/app/widget/ActionBarContextView;)V

    return-void

    :pswitch_0
    iget-object v0, v0, LA5/z;->b:Ljava/lang/Object;

    check-cast v0, Lko/c;

    iget-object v0, v0, Lko/c;->n:Lko/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lko/h;->b()V

    :cond_0
    return-void

    :pswitch_1
    const/16 v1, 0x80

    iget-object v0, v0, LA5/z;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_2
    iget-object v0, v0, LA5/z;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/VideoBase;

    invoke-static {v0}, Lcom/android/camera/module/VideoBase;->tc(Lcom/android/camera/module/VideoBase;)V

    return-void

    :pswitch_3
    iget-object v0, v0, LA5/z;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/Y;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-static {}, La7/i;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/B;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LA5/B;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, La7/o;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LT4/j;

    invoke-direct {v2, v0, v5}, LT4/j;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_4
    const-string v1, "$seekCancelLambda"

    iget-object v0, v0, LA5/z;->b:Ljava/lang/Object;

    check-cast v0, LNw/E;

    invoke-static {v0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LNw/E;->a:Ljava/lang/Object;

    check-cast v0, LMw/a;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LMw/a;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_5
    sget v1, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->r0:I

    iget-object v0, v0, LA5/z;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/popupwidget/internal/widget/ArrowPopupView;

    invoke-virtual {v0}, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->a()V

    return-void

    :pswitch_6
    iget-object v0, v0, LA5/z;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    invoke-virtual {v0, v4}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->y(Z)V

    return-void

    :pswitch_7
    iget-object v0, v0, LA5/z;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/android/camera/CameraAppImpl;

    sget v0, Lcom/android/camera/CameraAppImpl;->e:I

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->isMainProcess()Z

    move-result v0

    const-string v7, "CameraAppImpl"

    if-nez v0, :cond_3

    const-string v0, "app not in main process"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v7, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_45

    :cond_3
    invoke-static {}, LZf/c;->d0()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lor/g$c;->a:Lor/g;

    invoke-virtual {v0}, Lor/g;->a()Lor/g$b;

    :cond_4
    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v8, Lcb/g;->b:I

    if-gt v8, v1, :cond_5

    goto :goto_0

    :cond_5
    sget-object v8, Lz3/a;->a:Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/Object;

    const-string v9, "HalCloudDataManager"

    const-string v10, "requestCloudDataAsync| Start async request"

    invoke-static {v9, v10, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v8, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance v9, LM1/m;

    invoke-direct {v9, v2}, LM1/m;-><init>(I)V

    const-wide/16 v10, 0x3e8

    invoke-static {v8, v9, v10, v11}, LAe/N;->h(Lio/reactivex/v;Ljava/lang/Runnable;J)Lio/reactivex/disposables/b;

    :goto_0
    iget-object v8, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v8}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->j5()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {v6}, Lcom/android/camera/log/FileLogger;->init(Landroid/content/Context;)V

    :cond_6
    invoke-virtual {v0}, LZf/c;->l2()Z

    move-result v8

    if-eqz v8, :cond_7

    new-instance v8, Lu9/y1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->setPassedProcessPictureListener(Lcom/xiaomi/camera/mivi/MIVICaptureManager$FinalPictureListener;)V

    goto :goto_1

    :cond_7
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "markAllDepartedTask>>"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "_"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v7, v8, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LA6/C5;->i()LN2/d;

    move-result-object v11

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lsi/e;->b()I

    move-result v14

    invoke-static {}, Lsi/e;->d()Z

    move-result v15

    const-string/jumbo v17, "{\"smallPicture\":\"true\",\"type\":\"app\",\"reason\":\"app process was killed\",\"imageName\":\"%s\"}"

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    invoke-virtual/range {v11 .. v20}, LN2/d;->k(Ljava/lang/String;IIZZLjava/lang/String;ZZZ)Ljava/util/List;

    const-string v8, "markAllDepartedTask<<"

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v7, v8, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-static {}, LKj/e;->f()LKj/e;

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v8

    new-instance v9, LFr/f;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v8, v8, LE6/f;->a:LE6/b;

    invoke-virtual {v8, v9}, LE6/b;->V(LFr/f;)V

    const-string v8, "load +"

    invoke-static {v7, v8}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LB3/a;->b()Landroid/util/SparseArray;

    const-string v8, "load -"

    invoke-static {v7, v8}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v8

    sget-object v9, Lcb/l;->a:Lcb/l;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcb/l;->b:[LUw/j;

    aget-object v9, v9, v4

    sget-object v10, Lcb/l;->c:Lrt/a;

    invoke-virtual {v10, v9}, Lrt/a;->a(LUw/j;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/os/UserManager;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v9

    goto :goto_2

    :cond_8
    move v9, v4

    :goto_2
    const-string v10, ""

    const-string v11, "GlobalUtil"

    if-nez v9, :cond_9

    const-string/jumbo v0, "upgradeGlobalPreferences skipped: user locked"

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v11, v0, v9}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_9
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v9

    invoke-virtual {v9}, Lzj/a;->g()Lzj/a;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getAppCurrentVersion()I

    move-result v12

    const-string v13, "pref_version_key"

    invoke-virtual {v9, v13}, Lzj/a;->f(Ljava/lang/String;)Z

    move-result v14

    invoke-virtual {v9, v13, v12}, Lzj/a;->j(Ljava/lang/String;I)I

    move-result v15

    if-eqz v14, :cond_a

    if-eq v15, v12, :cond_20

    :cond_a
    const-string/jumbo v14, "upgradeGlobalPreferences version is "

    const-string v3, ", currentVersion is "

    invoke-static {v15, v12, v14, v3}, Landroidx/datastore/preferences/protobuf/i;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v14, v4, [Ljava/lang/Object;

    invoke-static {v11, v3, v14}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    new-array v11, v1, [Ljava/lang/String;

    const-string v14, "pref_user_edit_modes"

    aput-object v14, v11, v4

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->O0()[I

    move-result-object v0

    if-eqz v0, :cond_b

    move v0, v5

    goto :goto_3

    :cond_b
    move v0, v4

    :goto_3
    const/4 v14, 0x3

    if-eqz v0, :cond_c

    const-string v0, "camera_mode_list_new"

    aput-object v0, v11, v5

    const-string/jumbo v0, "true"

    aput-object v0, v11, v14

    :cond_c
    new-array v0, v1, [Ljava/lang/String;

    move/from16 p0, v14

    const-string v14, "pref_open_more_mode_type"

    aput-object v14, v0, v4

    const-string v17, "key_shutter_sound"

    aput-object v17, v0, v5

    invoke-virtual {v9, v14}, Lzj/a;->f(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_d

    aget-object v14, v0, v4

    invoke-virtual {v9, v14, v4}, Lzj/a;->j(Ljava/lang/String;I)I

    move-result v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_4

    :cond_d
    invoke-static {}, LC2/D0;->G()I

    move-result v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    :goto_4
    aput-object v14, v0, v2

    aget-object v14, v0, v5

    invoke-virtual {v9, v14}, Lzj/a;->f(Ljava/lang/String;)Z

    move-result v14

    move/from16 v17, v5

    const-string v5, "-1"

    if-eqz v14, :cond_e

    aget-object v14, v0, v17

    invoke-virtual {v9, v14, v4}, Lzj/a;->j(Ljava/lang/String;I)I

    move-result v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :cond_e
    move-object v14, v5

    :goto_5
    aput-object v14, v0, p0

    new-array v14, v1, [Ljava/lang/String;

    const-string v18, "pref_camera_sort_modes_key"

    aput-object v18, v14, v4

    const-string v18, "all_support_mode_list"

    aput-object v18, v14, v17

    move v1, v4

    :goto_6
    if-ge v1, v2, :cond_12

    add-int v19, v2, v1

    aget-object v20, v11, v19

    if-eqz v20, :cond_f

    goto :goto_8

    :cond_f
    aget-object v2, v11, v1

    if-nez v2, :cond_10

    aput-object v5, v11, v19

    goto :goto_8

    :cond_10
    invoke-virtual {v9, v2}, Lzj/a;->f(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    aget-object v2, v11, v1

    invoke-virtual {v9, v2, v4}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_11
    move-object v2, v5

    :goto_7
    aput-object v2, v11, v19

    :goto_8
    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x2

    goto :goto_6

    :cond_12
    move v1, v4

    :goto_9
    if-ge v1, v2, :cond_14

    add-int v19, v2, v1

    aget-object v2, v14, v1

    invoke-virtual {v9, v2}, Lzj/a;->f(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13

    aget-object v2, v14, v1

    invoke-virtual {v9, v2, v10}, Lzj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_13
    move-object v2, v5

    :goto_a
    aput-object v2, v14, v19

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x2

    goto :goto_9

    :cond_14
    invoke-virtual {v3, v4, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move/from16 v1, v17

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v2, 0x2

    invoke-virtual {v3, v2, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v0, 0x9

    filled-new-array {v4, v1, v0}, [I

    move-result-object v0

    move/from16 v1, p0

    move v2, v4

    :goto_b
    if-ge v2, v1, :cond_15

    aget v11, v0, v2

    invoke-static {}, Lo2/a;->i()LDj/a;

    move-result-object v14

    check-cast v14, LI2/a$a;

    invoke-virtual {v14, v4, v11}, LI2/a$a;->c(II)Lz2/l1;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lzj/a;->g()Lzj/a;

    invoke-virtual/range {v19 .. v19}, Lzj/a;->d()Lzj/a;

    invoke-virtual/range {v19 .. v19}, Lzj/a;->c()V

    const/4 v1, 0x1

    invoke-virtual {v14, v1, v11}, LI2/a$a;->c(II)Lz2/l1;

    move-result-object v11

    invoke-virtual {v11}, Lzj/a;->g()Lzj/a;

    invoke-virtual {v11}, Lzj/a;->d()Lzj/a;

    invoke-virtual {v11}, Lzj/a;->c()V

    add-int/2addr v2, v1

    const/4 v1, 0x3

    goto :goto_b

    :cond_15
    invoke-virtual {v9}, Lzj/a;->d()Lzj/a;

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v1, v0

    const/16 v20, 0x2

    div-int/lit8 v1, v1, 0x2

    move v2, v4

    :goto_c
    if-ge v2, v1, :cond_17

    add-int v11, v1, v2

    aget-object v14, v0, v11

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_16

    :goto_d
    const/4 v11, 0x1

    goto :goto_e

    :cond_16
    aget-object v14, v0, v2

    aget-object v11, v0, v11

    invoke-static {v11}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v11

    invoke-virtual {v9, v14, v11}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    goto :goto_d

    :goto_e
    add-int/2addr v2, v11

    goto :goto_c

    :cond_17
    const/4 v11, 0x1

    invoke-virtual {v3, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v1, v0

    const/16 v20, 0x2

    div-int/lit8 v1, v1, 0x2

    move v2, v4

    :goto_f
    if-ge v2, v1, :cond_19

    add-int v11, v1, v2

    aget-object v14, v0, v11

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_18

    :goto_10
    const/16 v17, 0x1

    goto :goto_11

    :cond_18
    aget-object v14, v0, v2

    aget-object v11, v0, v11

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v9, v11, v14}, Lzj/a;->p(ILjava/lang/String;)Lzj/a;

    goto :goto_10

    :goto_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_19
    const/4 v2, 0x2

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v1, v0

    div-int/2addr v1, v2

    move v2, v4

    :goto_12
    if-ge v2, v1, :cond_1b

    add-int v3, v1, v2

    aget-object v11, v0, v3

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1a

    :goto_13
    const/16 v17, 0x1

    goto :goto_14

    :cond_1a
    aget-object v11, v0, v2

    aget-object v3, v0, v3

    invoke-virtual {v9, v11, v3}, Lzj/a;->r(Ljava/lang/String;Ljava/lang/String;)Lzj/a;

    goto :goto_13

    :goto_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_1b
    invoke-virtual {v9, v12, v13}, Lzj/a;->p(ILjava/lang/String;)Lzj/a;

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LTa/d;->d:Ljava/lang/String;

    if-nez v0, :cond_1c

    invoke-static {}, LTa/d;->i()L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    :cond_1c
    sget-object v0, LTa/d;->d:Ljava/lang/String;

    const-string v1, "pref_device_name_key"

    invoke-virtual {v9, v1, v0}, Lzj/a;->r(Ljava/lang/String;Ljava/lang/String;)Lzj/a;

    invoke-virtual {v9}, Lzj/a;->c()V

    const/4 v1, 0x1

    if-ne v15, v1, :cond_20

    filled-new-array {v4, v1}, [I

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object v2

    const-string/jumbo v3, "shared_prefs"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v2, Lcom/android/camera/data/data/u;->a:[I

    move v3, v4

    :goto_15
    const/4 v5, 0x4

    if-ge v3, v5, :cond_1f

    aget v5, v2, v3

    if-eqz v5, :cond_1e

    move v11, v4

    :goto_16
    const/4 v12, 0x2

    if-ge v11, v12, :cond_1e

    aget v12, v0, v11

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "camera_settings_simple_mode_local_"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/io/File;

    const-string v14, ".xml"

    invoke-static {v12, v14}, Lgv/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v13, v1, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v12

    if-eqz v12, :cond_1d

    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    :cond_1d
    const/16 v17, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_16

    :cond_1e
    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_1f
    new-instance v0, Ljava/io/File;

    const-string v2, "camera_settings_simple_mode_global.xml"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_20
    const-string v0, "pref_camera_global_guide_count_key"

    invoke-virtual {v9, v0, v4}, Lzj/a;->j(Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_22

    const/4 v1, -0x1

    const-string v2, "pref_camera_global_guide_shown_key"

    invoke-virtual {v9, v2, v1}, Lzj/a;->j(Ljava/lang/String;I)I

    move-result v1

    const/4 v12, 0x2

    if-ne v1, v12, :cond_21

    invoke-static {}, Lcom/android/camera/data/data/i;->S0()Z

    move-result v1

    if-eqz v1, :cond_21

    const/4 v1, 0x1

    invoke-virtual {v9, v1, v2}, Lzj/a;->p(ILjava/lang/String;)Lzj/a;

    goto :goto_17

    :cond_21
    const/4 v1, 0x1

    :goto_17
    invoke-virtual {v9, v1, v0}, Lzj/a;->p(ILjava/lang/String;)Lzj/a;

    invoke-virtual {v9}, Lzj/a;->c()V

    :cond_22
    :goto_18
    const-string v1, "ComponentUpdater"

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-nez v2, :cond_23

    :goto_19
    move-object/from16 v23, v7

    move-object/from16 v22, v8

    goto/16 :goto_27

    :cond_23
    :try_start_0
    invoke-static {v6, v2}, LM1/p1;->c(Landroid/content/Context;Landroid/content/pm/PackageManager;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1a

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "updateDefaultWidget: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "670002800_"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LFj/f;->b()LFj/b;

    move-result-object v3

    const-string v5, "component_update_version"

    invoke-virtual {v3, v10, v5}, LEj/b;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    const-string/jumbo v0, "updateComponents: skipped, version unchanged"

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_19

    :cond_24
    const-string v3, "ro.miui.region"

    const-string v9, "CN"

    invoke-static {v3, v9}, Lot/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v9, "ID"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    sget-boolean v3, LZf/c;->k:Z

    sget-object v3, LZf/c$b;->a:LZf/c;

    invoke-virtual {v3}, LZf/c;->G0()Z

    move-result v3

    if-nez v3, :cond_25

    goto :goto_1b

    :cond_25
    move v3, v4

    goto :goto_1c

    :cond_26
    :goto_1b
    const/4 v3, 0x1

    :goto_1c
    if-eqz v3, :cond_27

    const-string/jumbo v9, "updateComponents: disable document mode"

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v1, v9, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_27
    sget-boolean v9, LZf/c;->k:Z

    sget-object v9, LZf/c$b;->a:LZf/c;

    iget-object v10, v9, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "camera.modular.enable"

    invoke-static {v10, v4}, Lot/g;->c(Ljava/lang/String;Z)Z

    move-result v10

    invoke-static {}, Lpt/k;->a()Z

    move-result v11

    invoke-virtual {v9}, LZf/c;->H0()Z

    move-result v9

    const-string/jumbo v12, "updateComponents: enableModular="

    const-string v13, " isSupportLiveShot="

    const-string v14, " isSupportDocMode2="

    invoke-static {v12, v13, v10, v11, v14}, LG5/f;->a(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-array v13, v4, [Ljava/lang/Object;

    invoke-static {v1, v12, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v10, :cond_28

    const/4 v1, 0x2

    goto :goto_1d

    :cond_28
    const/4 v1, 0x1

    :goto_1d
    if-eqz v10, :cond_29

    const/4 v12, 0x1

    goto :goto_1e

    :cond_29
    const/4 v12, 0x2

    :goto_1e
    if-eqz v10, :cond_2a

    const/4 v13, 0x2

    goto :goto_1f

    :cond_2a
    const/4 v13, 0x1

    :goto_1f
    if-eqz v10, :cond_2b

    const/4 v14, 0x1

    goto :goto_20

    :cond_2b
    const/4 v14, 0x2

    :goto_20
    if-nez v10, :cond_2c

    if-eqz v11, :cond_2c

    const/4 v15, 0x1

    goto :goto_21

    :cond_2c
    const/4 v15, 0x2

    :goto_21
    if-eqz v10, :cond_2d

    if-eqz v11, :cond_2d

    const/4 v11, 0x1

    goto :goto_22

    :cond_2d
    const/4 v11, 0x2

    :goto_22
    if-nez v10, :cond_2e

    if-eqz v9, :cond_2e

    const/4 v4, 0x1

    goto :goto_23

    :cond_2e
    const/4 v4, 0x2

    :goto_23
    if-eqz v10, :cond_2f

    if-eqz v9, :cond_2f

    const/4 v9, 0x1

    goto :goto_24

    :cond_2f
    const/4 v9, 0x2

    :goto_24
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 p0, v3

    const-string v3, "com.xiaomi.camera.IntentDocCapture"

    move-object/from16 v22, v8

    const-string v8, "com.android.camera.OneShotDocCapture"

    move-object/from16 v23, v7

    const-string v7, "com.xiaomi.camera.IntentMotionPhotoCapture"

    move-object/from16 v24, v0

    const-class v0, Lcom/android/camera/OneShotLivephotoCamera;

    move-object/from16 v25, v5

    const-string v5, "com.xiaomi.camera.IntentVideoCapture"

    move/from16 v26, v9

    const-string v9, "com.android.camera.OneShotVideoCapture"

    move-object/from16 v27, v3

    const-string v3, "com.xiaomi.camera.IntentImageCapture"

    move/from16 v28, v4

    const-string v4, "com.android.camera.OneShotImageCapture"

    move-object/from16 v29, v8

    const-class v8, Lcom/android/camera/DocumentTileService;

    move/from16 v30, v11

    const/16 v11, 0x21

    if-lt v10, v11, :cond_31

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, v6, v10}, LM1/p1;->a(Landroid/content/pm/PackageManager;Landroid/content/Context;Ljava/util/ArrayList;)V

    if-eqz p0, :cond_30

    invoke-static {}, LM1/n1;->a()V

    new-instance v11, Landroid/content/ComponentName;

    invoke-direct {v11, v6, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v11}, LM1/o1;->a(Landroid/content/ComponentName;)Landroid/content/pm/PackageManager$ComponentEnabledSetting;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30
    invoke-static {}, LM1/n1;->a()V

    new-instance v8, Landroid/content/ComponentName;

    invoke-direct {v8, v6, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v8, v1}, LM1/m1;->a(Landroid/content/ComponentName;I)Landroid/content/pm/PackageManager$ComponentEnabledSetting;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LM1/n1;->a()V

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v6, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v1, v12}, LM1/m1;->a(Landroid/content/ComponentName;I)Landroid/content/pm/PackageManager$ComponentEnabledSetting;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LM1/n1;->a()V

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v6, v9}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v1, v13}, LM1/m1;->a(Landroid/content/ComponentName;I)Landroid/content/pm/PackageManager$ComponentEnabledSetting;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LM1/n1;->a()V

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v6, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v1, v14}, LM1/m1;->a(Landroid/content/ComponentName;I)Landroid/content/pm/PackageManager$ComponentEnabledSetting;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LM1/n1;->a()V

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v6, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v1, v15}, LM1/m1;->a(Landroid/content/ComponentName;I)Landroid/content/pm/PackageManager$ComponentEnabledSetting;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LM1/n1;->a()V

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v6, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    move/from16 v11, v30

    invoke-static {v0, v11}, LM1/m1;->a(Landroid/content/ComponentName;I)Landroid/content/pm/PackageManager$ComponentEnabledSetting;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LM1/n1;->a()V

    new-instance v0, Landroid/content/ComponentName;

    move-object/from16 v1, v29

    invoke-direct {v0, v6, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    move/from16 v1, v28

    invoke-static {v0, v1}, LM1/m1;->a(Landroid/content/ComponentName;I)Landroid/content/pm/PackageManager$ComponentEnabledSetting;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LM1/n1;->a()V

    new-instance v0, Landroid/content/ComponentName;

    move-object/from16 v1, v27

    invoke-direct {v0, v6, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    move/from16 v1, v26

    invoke-static {v0, v1}, LM1/m1;->a(Landroid/content/ComponentName;I)Landroid/content/pm/PackageManager$ComponentEnabledSetting;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v10}, LM1/l1;->a(Landroid/content/pm/PackageManager;Ljava/util/ArrayList;)V

    goto :goto_26

    :cond_31
    move/from16 v31, v26

    move-object/from16 v32, v27

    move/from16 v11, v30

    const/4 v10, 0x0

    invoke-static {v2, v6, v10}, LM1/p1;->a(Landroid/content/pm/PackageManager;Landroid/content/Context;Ljava/util/ArrayList;)V

    if-eqz p0, :cond_32

    new-instance v10, Landroid/content/ComponentName;

    invoke-direct {v10, v6, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    move/from16 v30, v11

    const/4 v8, 0x1

    const/4 v11, 0x2

    invoke-virtual {v2, v10, v11, v8}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    goto :goto_25

    :cond_32
    move/from16 v30, v11

    const/4 v8, 0x1

    :goto_25
    new-instance v10, Landroid/content/ComponentName;

    invoke-direct {v10, v6, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, v10, v1, v8}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v6, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v12, v8}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v6, v9}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v13, v8}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v6, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v14, v8}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v6, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v1, v15, v8}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v6, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    move/from16 v11, v30

    invoke-virtual {v2, v0, v11, v8}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    new-instance v0, Landroid/content/ComponentName;

    move-object/from16 v1, v29

    invoke-direct {v0, v6, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    move/from16 v1, v28

    invoke-virtual {v2, v0, v1, v8}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    new-instance v0, Landroid/content/ComponentName;

    move-object/from16 v1, v32

    invoke-direct {v0, v6, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    move/from16 v1, v31

    invoke-virtual {v2, v0, v1, v8}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :goto_26
    invoke-static {}, LFj/f;->b()LFj/b;

    move-result-object v0

    move-object/from16 v1, v24

    move-object/from16 v2, v25

    invoke-virtual {v0, v1, v2}, LEj/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_27
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    invoke-static {}, Lo2/a;->h()LB2/j;

    invoke-static {}, Lo2/a;->i()LDj/a;

    move-result-object v0

    invoke-virtual/range {v22 .. v22}, LC2/D0;->B()I

    move-result v1

    if-nez v1, :cond_33

    const/4 v1, 0x1

    goto :goto_28

    :cond_33
    const/4 v1, 0x0

    :goto_28
    check-cast v0, LI2/a$a;

    invoke-virtual {v0, v1}, LI2/a$a;->b(I)Lz2/l1;

    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object v0

    const-string v1, "loading_class"

    invoke-virtual {v0, v1}, LP6/o;->r(Ljava/lang/String;)V

    sget-object v0, LM1/j1;->a:[Ljava/lang/Class;

    sget-boolean v0, Lcb/c;->u0:Z

    const-string v2, "ClassUseInLaunch"

    if-eqz v0, :cond_36

    :try_start_1
    const-class v0, LM1/j1;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    sget-object v3, LM1/j1;->c:[Ljava/lang/String;

    const/4 v4, 0x0

    :goto_29
    const/16 v5, 0x27e

    if-ge v4, v5, :cond_34

    aget-object v5, v3, v4

    const/4 v7, 0x0

    invoke-static {v5, v7, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    const/16 v17, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_29

    :catch_1
    move-exception v0

    goto :goto_2b

    :cond_34
    sget-object v3, LM1/j1;->b:[Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x4

    :goto_2a
    if-ge v4, v5, :cond_35

    aget-object v7, v3, v4

    const/4 v8, 0x1

    invoke-static {v7, v8, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    add-int/2addr v4, v8

    goto :goto_2a

    :cond_35
    const/4 v7, 0x0

    goto :goto_2c

    :goto_2b
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v4, "ClassNotFoundException when loading: %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2c

    :catch_2
    const/4 v7, 0x0

    const-string v0, "can not find ClassLoader!"

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_36
    :goto_2c
    :try_start_3
    sget-object v0, LM1/j1;->a:[Ljava/lang/Class;

    const/4 v3, 0x0

    :goto_2d
    const/4 v12, 0x2

    if-ge v3, v12, :cond_37

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_3 .. :try_end_3} :catch_3

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_2d

    :catch_3
    move-exception v0

    invoke-static {v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_37
    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->Z0()Z

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x1

    invoke-static {v8, v0}, Lsj/g;->m(I[Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Lcom/xiaomi/gl/core/MIEGL;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    sget-object v0, Lcb/l;->a:Lcb/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcb/l;->b:[LUw/j;

    aget-object v0, v0, v19

    sget-object v3, Lcb/l;->c:Lrt/a;

    invoke-virtual {v3, v0}, Lrt/a;->a(LUw/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v0

    goto :goto_2e

    :cond_38
    const/4 v0, 0x0

    :goto_2e
    if-eqz v0, :cond_3e

    invoke-static {}, LP6/c;->d()LP6/c;

    move-result-object v3

    const-string v4, "clearCameraCache"

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-class v7, Ljava/lang/Boolean;

    invoke-static {v7}, Lbj/b;->a(Ljava/lang/Class;)V

    :try_start_4
    sget-object v0, Lbj/b;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v8, v0, Ljava/lang/Long;

    instance-of v8, v0, Ljava/lang/Double;

    check-cast v0, Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2f

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lxw/l;->a(Ljava/lang/Throwable;)Lxw/k$a;

    move-result-object v0

    :goto_2f
    invoke-static {v0}, Lxw/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_3b

    sget-object v9, LXi/a;->a:LXi/a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LXi/a;->b()Z

    move-result v9

    if-eqz v9, :cond_39

    goto :goto_30

    :cond_39
    const/4 v8, 0x0

    :goto_30
    sget-object v9, Lbj/b;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3a

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    goto :goto_31

    :cond_3a
    const/4 v4, 0x0

    :goto_31
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "failed cast "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " to "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "CameraDynamicRepository"

    invoke-static {v7, v4, v8}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3b
    instance-of v4, v0, Lxw/k$a;

    if-eqz v4, :cond_3c

    const/4 v0, 0x0

    :cond_3c
    if-nez v0, :cond_3d

    goto :goto_32

    :cond_3d
    move-object v5, v0

    :goto_32
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {v3}, LEj/b;->clear()V

    goto :goto_33

    :cond_3e
    const-string v0, "preloadMore: isUserUnlocked > false"

    const/4 v7, 0x0

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3f
    :goto_33
    :try_start_5
    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->X0()[Ljava/lang/String;

    move-result-object v0

    array-length v3, v0

    if-nez v3, :cond_41

    :cond_40
    const/4 v7, 0x0

    goto :goto_37

    :cond_41
    array-length v3, v0

    const/4 v4, 0x0

    :goto_34
    if-ge v4, v3, :cond_40

    aget-object v5, v0, v4

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_42

    :goto_35
    const/16 v17, 0x1

    goto :goto_36

    :cond_42
    invoke-static {v5}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_35

    :goto_36
    add-int/lit8 v4, v4, 0x1

    goto :goto_34

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "preload lib occur error "

    invoke-static {v3, v0}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_37
    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object v0

    invoke-virtual {v0, v1}, LP6/o;->g(Ljava/lang/String;)J

    const-string v0, "LoadClassUseInLaunch<<"

    new-array v1, v7, [Ljava/lang/Object;

    move-object/from16 v2, v23

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->i1()Z

    move-result v1

    invoke-virtual {v0}, LZf/c;->j1()Z

    move-result v3

    invoke-virtual {v0}, LZf/c;->h1()Z

    move-result v4

    if-nez v1, :cond_43

    if-nez v3, :cond_43

    if-eqz v4, :cond_44

    :cond_43
    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v1

    invoke-virtual {v1}, Lzj/a;->g()Lzj/a;

    :cond_44
    invoke-static {}, Lo2/a;->i()LDj/a;

    move-result-object v1

    check-cast v1, LI2/a$a;

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, LI2/a$a;->b(I)Lz2/l1;

    move-result-object v1

    invoke-virtual {v1}, Lzj/a;->g()Lzj/a;

    invoke-virtual {v0}, LZf/c;->l2()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {}, LZf/c;->d0()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {}, LR6/d;->d()Z

    move-result v1

    if-eqz v1, :cond_45

    sget-object v1, LA3/d$b;->a:LA3/d;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, LA3/d;->a(Landroid/content/Context;)V

    :cond_45
    invoke-static {}, Lvj/c;->c()Z

    move-result v1

    if-eqz v1, :cond_46

    const-string v1, "Track init start"

    const/4 v7, 0x0

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LVr/b;->a()V

    invoke-static {}, LK7/a;->a()V

    :cond_46
    iget-object v1, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->o6()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    const-string v3, "pref_video_hdr10plus_operated"

    const/4 v7, 0x0

    invoke-virtual {v1, v3, v7}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_48

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-string v3, "pref_hdr10plus_video_mode_key"

    invoke-virtual {v1, v3}, Lzj/a;->s(Ljava/lang/String;)Lzj/a;

    goto :goto_38

    :cond_47
    const/4 v7, 0x0

    :cond_48
    :goto_38
    new-array v1, v7, [Ljava/lang/Object;

    const-string v3, "PushInitializer"

    const-string/jumbo v4, "start init push"

    invoke-static {v3, v4, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lij/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LSg/f;->addPushReceiver(LSg/b;)LSg/f;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    const/16 v20, 0x2

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_49

    const/4 v1, 0x1

    goto :goto_39

    :cond_49
    const/4 v1, 0x0

    :goto_39
    const-string v4, "isDebug: "

    invoke-static {v4, v1}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, LSg/g;

    sget v4, LXi/d;->notification_small_icon:I

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v7, LXi/c;->notification_small_icon_color:I

    const/4 v10, 0x0

    invoke-virtual {v5, v7, v10}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v5

    const/16 v7, 0x23

    invoke-direct {v3, v4, v5, v7, v1}, LSg/g;-><init>(IIIZ)V

    invoke-static {v6, v3}, LSg/f;->register(Landroid/content/Context;LSg/g;)V

    new-instance v1, LM1/Y0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v3, LXi/a;->a:LXi/a;

    const v3, -0x120526a1

    const-string/jumbo v4, "\ud93c\ud93e\ud933\ud933\ud93d\ud93e\ud93c\ud934"

    invoke-static {v3, v4}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    sget-object v3, LXi/a;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lvt/d;->r()Lvt/d;

    move-result-object v1

    sget-boolean v3, LZf/c;->k:Z

    iget-object v3, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v3}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->Y8()Z

    move-result v3

    invoke-virtual {v0}, LZf/c;->N1()Z

    move-result v4

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->O()[F

    move-result-object v0

    iget-object v5, v1, Lvt/d;->c:LAA/c;

    if-nez v5, :cond_4a

    new-instance v5, LAA/c;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v7

    invoke-direct {v5, v7}, LAA/c;-><init>(Landroid/content/Context;)V

    iput-object v5, v1, Lvt/d;->c:LAA/c;

    :cond_4a
    iget-object v5, v1, Lvt/d;->c:LAA/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v5, LAA/c;->b:Z

    if-eqz v5, :cond_4d

    iget-boolean v5, v1, Lvt/d;->a:Z

    if-nez v5, :cond_4d

    sget-object v5, Lmiuix/view/HapticCompat;->a:Ljava/lang/String;

    const-string v7, "2.0"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4c

    iget-object v7, v1, Lvt/d;->b:[F

    if-eqz v7, :cond_4b

    move-object v0, v7

    :cond_4b
    new-instance v7, Lvt/c;

    iget-object v8, v1, Lvt/d;->c:LAA/c;

    invoke-direct {v7, v8, v4, v0}, Lvt/c;-><init>(LAA/c;Z[F)V

    iput-object v7, v1, Lvt/d;->e:Lvt/a;

    :goto_3a
    const/4 v8, 0x1

    goto :goto_3b

    :cond_4c
    new-instance v0, Lvt/b;

    iget-object v4, v1, Lvt/d;->c:LAA/c;

    invoke-direct {v0, v4}, Lvt/b;-><init>(LAA/c;)V

    iput-object v0, v1, Lvt/d;->e:Lvt/a;

    goto :goto_3a

    :goto_3b
    iput-boolean v8, v1, Lvt/d;->a:Z

    const-string v0, "VibratorContext: init LinearMotorStrategy: isHapticVersion2 = "

    invoke-static {v0, v5}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    new-array v4, v7, [Ljava/lang/Object;

    const-string v5, "VibratorContext"

    invoke-static {v5, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4d
    iput-boolean v3, v1, Lvt/d;->d:Z

    invoke-static {}, Lvt/d;->r()Lvt/d;

    move-result-object v0

    new-instance v1, LFr/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lvt/d;->f:LFr/f;

    sget v0, Ljo/q;->k0:I

    const/4 v7, 0x0

    new-array v0, v7, [Ljava/lang/Object;

    const-string v1, "LiveShotManager"

    const-string v3, "clearLivephotoCache E "

    invoke-static {v1, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljo/h;->c()Ljava/io/File;

    move-result-object v0

    new-instance v3, Ljo/i;

    invoke-direct {v3, v7}, Ljo/i;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    const/4 v3, 0x0

    :goto_3c
    :try_start_6
    array-length v4, v0

    if-ge v3, v4, :cond_4e

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v4

    invoke-static {v4}, Ljava/nio/file/Files;->delete(Ljava/nio/file/Path;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "delete tempFile "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, v0, v3

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_3c

    :catch_4
    move-exception v0

    const-string v3, "delete tempFile err "

    invoke-static {v1, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4e
    const-string v0, "clearLivephotoCache X "

    const/4 v7, 0x0

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lot/c;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Lot/c;->b()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v0, :cond_4f

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Lcom/android/camera/CameraAppImpl;->b(I)V

    sget-object v4, LN1/b;->d:Ljava/lang/String;

    sget-object v7, LN1/b$b;->a:LN1/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/16 v10, 0xfd

    const/16 v8, 0xb

    invoke-virtual/range {v7 .. v12}, LN1/b;->a(IIIJ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v25

    const v21, 0x36d63d1b

    const/16 v24, 0xfd

    const/16 v26, 0x0

    invoke-static/range {v21 .. v26}, LNj/c;->b(IJIILjava/util/HashMap;)V

    goto :goto_3d

    :cond_4f
    if-eqz v1, :cond_50

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lcom/android/camera/CameraAppImpl;->b(I)V

    sget-object v3, LN1/b;->d:Ljava/lang/String;

    sget-object v7, LN1/b$b;->a:LN1/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/16 v10, 0xfd

    const/16 v8, 0xb

    invoke-virtual/range {v7 .. v12}, LN1/b;->a(IIIJ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v25

    const v21, 0x36d63d1b

    const/16 v24, 0xfd

    const/16 v26, 0x0

    invoke-static/range {v21 .. v26}, LNj/c;->b(IJIILjava/util/HashMap;)V

    goto :goto_3e

    :cond_50
    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v1, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->l()Z

    move-result v1

    if-nez v1, :cond_51

    new-instance v1, Lxcrash/XCrash$InitParameters;

    invoke-direct {v1}, Lxcrash/XCrash$InitParameters;-><init>()V

    invoke-virtual {v1}, Lxcrash/XCrash$InitParameters;->disableNativeCrashHandler()Lxcrash/XCrash$InitParameters;

    invoke-static {v6, v1}, Lxcrash/XCrash;->init(Landroid/content/Context;Lxcrash/XCrash$InitParameters;)I

    :cond_51
    sget-boolean v1, LZf/d;->m:Z

    if-nez v1, :cond_52

    invoke-virtual {v0}, LZf/c;->G()V

    invoke-virtual {v0}, LZf/c;->F()V

    goto/16 :goto_44

    :cond_52
    const-string v0, "initializeApp E"

    const/4 v7, 0x0

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "FirebaseUtils"

    const-string v3, "FirebaseApp.initializeApp() called via reflection, result: "

    :try_start_7
    const-class v4, LFe/e;

    sget-object v5, LFe/e;->k:Ljava/lang/Object;

    const-string v5, "initializeApp"

    const-class v7, Landroid/content/Context;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v4, v10, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/NoSuchMethodException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :goto_3f
    const/4 v7, 0x0

    goto :goto_43

    :catch_5
    move-exception v0

    goto :goto_40

    :catch_6
    move-exception v0

    goto :goto_41

    :catch_7
    move-exception v0

    goto :goto_42

    :goto_40
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to call FirebaseApp.initializeApp() via reflection: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3}, LLd/Q;->b(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3f

    :goto_41
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "initializeApp method not found: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3f

    :goto_42
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "FirebaseApp class not found: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_43
    const-string v0, "initializeApp X"

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_44
    sget-boolean v0, Lcb/c;->u0:Z

    if-eqz v0, :cond_53

    sget-object v0, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance v1, LDy/a;

    const/4 v2, 0x2

    invoke-direct {v1, v6, v2}, LDy/a;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x2710

    invoke-static {v0, v1, v2, v3}, LAe/N;->h(Lio/reactivex/v;Ljava/lang/Runnable;J)Lio/reactivex/disposables/b;

    :cond_53
    :goto_45
    return-void

    :pswitch_8
    iget-object v0, v0, LA5/z;->b:Ljava/lang/Object;

    check-cast v0, LGz/l;

    iget-object v0, v0, Lmiuix/appcompat/app/i;->j:Lmiuix/appcompat/app/h;

    const/16 v16, 0x0

    throw v16

    :pswitch_9
    iget-object v0, v0, LA5/z;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/videoprompter/a;

    iget-object v1, v0, Lcom/android/camera/fragment/videoprompter/a;->g:Landroid/text/Layout;

    if-eqz v1, :cond_54

    iget-object v2, v0, Lcom/android/camera/fragment/videoprompter/a;->b:Landroid/widget/ScrollView;

    iget v3, v0, Lcom/android/camera/fragment/videoprompter/a;->H:I

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    const/16 v17, 0x1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0}, Lcom/android/camera/fragment/videoprompter/a;->Fs()I

    move-result v3

    mul-int/2addr v3, v1

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v3}, Landroid/widget/ScrollView;->scrollTo(II)V

    :cond_54
    iget-boolean v1, v0, Lcom/android/camera/fragment/videoprompter/a;->P:Z

    if-eqz v1, :cond_55

    invoke-virtual {v0}, Lcom/android/camera/fragment/videoprompter/a;->Bs()V

    :cond_55
    return-void

    nop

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
