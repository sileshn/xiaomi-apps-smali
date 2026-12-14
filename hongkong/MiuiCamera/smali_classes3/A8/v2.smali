.class public final synthetic LA8/v2;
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

    iput p2, p0, LA8/v2;->a:I

    iput-object p1, p0, LA8/v2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/16 v5, 0x80

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget v8, v0, LA8/v2;->a:I

    packed-switch v8, :pswitch_data_0

    iget-object v0, v0, LA8/v2;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_0
    iget-object v0, v0, LA8/v2;->b:Ljava/lang/Object;

    check-cast v0, Ls9/q0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, Ls9/q0;->C:Ls9/e1;

    iget-object v1, v1, Ls9/e1;->n:Landroid/view/Surface;

    if-eqz v1, :cond_0

    iget-object v2, v0, Ls9/q0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v2, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    :cond_0
    iget-object v1, v0, Ls9/q0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0, v1}, Ls9/q0;->N1(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "MiCamera2"

    const-string v2, "Failed to prepare preview request builder"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_1
    iget-object v0, v0, LA8/v2;->b:Ljava/lang/Object;

    check-cast v0, Lou/g;

    iget-object v1, v0, Lou/g;->p:Lov/b;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lov/b;->b()V

    iget-object v2, v1, Lov/b;->e:LOj/j0;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LOj/j0;->b()V

    iput-object v4, v1, Lov/b;->e:LOj/j0;

    :cond_1
    iget-object v2, v1, Lov/b;->a:LLj/c;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LMj/b;->c()V

    iput-object v4, v1, Lov/b;->a:LLj/c;

    :cond_2
    iget-object v2, v1, Lov/b;->b:Lcom/faceunity/pta_helper/gles/ProgramTexture2d;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/faceunity/pta_helper/gles/core/Program;->release()V

    iput-object v4, v1, Lov/b;->b:Lcom/faceunity/pta_helper/gles/ProgramTexture2d;

    :cond_3
    iput-object v4, v0, Lou/g;->p:Lov/b;

    :cond_4
    return-void

    :pswitch_2
    iget-object v0, v0, LA8/v2;->b:Ljava/lang/Object;

    check-cast v0, Lno/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v0, v0, Lno/d;->j:Landroid/view/View;

    if-eqz v0, :cond_5

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void

    :pswitch_3
    iget-object v0, v0, LA8/v2;->b:Ljava/lang/Object;

    check-cast v0, Lju/d;

    iget-object v0, v0, Lju/d;->i:Landroid/content/Context;

    const v1, 0x7f140681

    invoke-static {v0, v1}, LL1/g3;->e(Landroid/content/Context;I)Lnw/A;

    return-void

    :pswitch_4
    iget-object v0, v0, LA8/v2;->b:Ljava/lang/Object;

    check-cast v0, Lgu/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkw/a$a;->a:Lkw/a;

    invoke-virtual {v1}, Lkw/a;->a()V

    iget-object v0, v0, Lgu/e;->d:Ldu/i;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ldu/i;->d()V

    :cond_6
    return-void

    :pswitch_5
    iget-object v0, v0, LA8/v2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/VideoBase;

    invoke-static {v0}, Lcom/android/camera/module/VideoBase;->Sc(Lcom/android/camera/module/VideoBase;)V

    return-void

    :pswitch_6
    iget-object v0, v0, LA8/v2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/X;

    iget-object v0, v0, Lcom/android/camera/fragment/X;->h:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->performLongClick()Z

    return-void

    :pswitch_7
    iget-object v0, v0, LA8/v2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/pro/rec/ProRecModule;

    invoke-static {v0}, Lcom/android/camera/features/mode/pro/rec/ProRecModule;->Kt(Lcom/android/camera/features/mode/pro/rec/ProRecModule;)V

    return-void

    :pswitch_8
    iget-object v0, v0, LA8/v2;->b:Ljava/lang/Object;

    check-cast v0, LR9/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    iget-boolean v1, v1, LC2/d1;->C:Z

    if-eqz v1, :cond_7

    invoke-static {}, LY6/k1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LE7/r;

    const/4 v4, 0x6

    invoke-direct {v2, v4}, LE7/r;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_7
    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LE4/y0;

    invoke-direct {v2, v3}, LE4/y0;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, LR9/g;->Bs()V

    invoke-virtual {v0, v6}, LR9/g;->ys(Z)V

    const-string v0, "click_exit_final"

    invoke-static {v0}, LR9/g;->Es(Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object v0, v0, LA8/v2;->b:Ljava/lang/Object;

    check-cast v0, LQ4/g;

    invoke-virtual {v0, v6}, LQ4/g;->Cs(Z)V

    return-void

    :pswitch_a
    iget-object v0, v0, LA8/v2;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LLi/c;

    iget-object v0, v1, LLi/j;->f:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "method"

    const-string v3, "get_remote_recoding_state"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    const-string/jumbo v3, "params"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "version"

    const-string v3, "1.0"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "id"

    monitor-enter v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget v3, v1, LLi/c;->p:I

    add-int/2addr v3, v7

    iput v3, v1, LLi/c;->p:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LLi/c;->h(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1

    :goto_1
    iget-object v2, v1, LLi/c;->n:Ljava/lang/String;

    const-string/jumbo v3, "notifyGetRemoteRecodingState"

    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_2
    iget-object v0, v1, LLi/c;->q:Landroid/os/Handler;

    iget-object v1, v1, LLi/c;->u:LA8/v2;

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_b
    iget-object v0, v0, LA8/v2;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/android/camera/CameraAppImpl;

    sget v0, Lcom/android/camera/CameraAppImpl;->e:I

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->isMainProcess()Z

    move-result v0

    const-string v8, "CameraAppImpl"

    if-nez v0, :cond_9

    const-string v0, "app not in main process"

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v8, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_45

    :cond_9
    invoke-static {}, LVf/b;->i0()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Ldr/g$c;->a:Ldr/g;

    invoke-virtual {v0}, Ldr/g;->a()Ldr/g$b;

    :cond_a
    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v9, LZa/g;->b:I

    if-gt v9, v2, :cond_b

    goto :goto_3

    :cond_b
    sget-object v9, Ly3/b;->a:Ljava/lang/String;

    new-array v9, v6, [Ljava/lang/Object;

    const-string v10, "HalCloudDataManager"

    const-string/jumbo v11, "requestCloudDataAsync| Start async request"

    invoke-static {v10, v11, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v9, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance v10, Ly3/a;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const-wide/16 v11, 0x3e8

    invoke-static {v9, v10, v11, v12}, LA0/d;->B(Lio/reactivex/v;Ljava/lang/Runnable;J)Lio/reactivex/disposables/c;

    :goto_3
    iget-object v9, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v9}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->e3()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-static {v5}, Lcom/android/camera/log/FileLogger;->init(Landroid/content/Context;)V

    :cond_c
    invoke-virtual {v0}, LVf/b;->t2()Z

    move-result v9

    if-eqz v9, :cond_d

    new-instance v9, Ls9/j1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v9}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->setPassedProcessPictureListener(Lcom/xiaomi/camera/mivi/MIVICaptureManager$FinalPictureListener;)V

    goto :goto_4

    :cond_d
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "markAllDepartedTask>>"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "_"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v8, v9, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LK2/b;->b()LM2/d;

    move-result-object v12

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Lhi/e;->b()I

    move-result v15

    invoke-static {}, Lhi/e;->d()Z

    move-result v16

    const-string/jumbo v18, "{\"smallPicture\":\"true\",\"type\":\"app\",\"reason\":\"app process was killed\",\"imageName\":\"%s\"}"

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    invoke-virtual/range {v12 .. v21}, LM2/d;->k(Ljava/lang/String;IIZZLjava/lang/String;ZZZ)Ljava/util/List;

    const-string v9, "markAllDepartedTask<<"

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v8, v9, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    invoke-static {}, Lzj/e;->f()Lzj/e;

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v9

    new-instance v10, LB2/A0;

    invoke-direct {v10, v1}, LB2/A0;-><init>(I)V

    iget-object v9, v9, LC6/f;->a:LC6/b;

    invoke-virtual {v9, v10}, LC6/b;->R(LB2/A0;)V

    const-string v9, "load +"

    invoke-static {v8, v9}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LA3/a;->b()Landroid/util/SparseArray;

    const-string v9, "load -"

    invoke-static {v8, v9}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v9

    sget-object v10, LZa/l;->a:LZa/l;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LZa/l;->b:[LKw/j;

    aget-object v10, v10, v6

    sget-object v11, LZa/l;->c:Let/a;

    invoke-virtual {v11, v10}, Let/a;->a(LKw/j;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/os/UserManager;

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v10

    goto :goto_5

    :cond_e
    move v10, v6

    :goto_5
    const-string v11, "GlobalUtil"

    if-nez v10, :cond_f

    const-string/jumbo v0, "upgradeGlobalPreferences skipped: user locked"

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v11, v0, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_f
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v10

    invoke-virtual {v10}, Loj/a;->g()Loj/a;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getAppCurrentVersion()I

    move-result v12

    const-string/jumbo v13, "pref_version_key"

    invoke-virtual {v10, v13}, Loj/a;->f(Ljava/lang/String;)Z

    move-result v14

    invoke-virtual {v10, v13, v12}, Loj/a;->j(Ljava/lang/String;I)I

    move-result v15

    if-eqz v14, :cond_10

    if-eq v15, v12, :cond_24

    :cond_10
    const-string/jumbo v14, "upgradeGlobalPreferences version is "

    const-string v4, ", currentVersion is "

    invoke-static {v15, v12, v14, v4}, LGd/o1;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v14, v6, [Ljava/lang/Object;

    invoke-static {v11, v4, v14}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    new-array v11, v2, [Ljava/lang/String;

    const-string/jumbo v14, "pref_user_edit_modes"

    aput-object v14, v11, v6

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v14, "pref_open_more_mode_type"

    aput-object v14, v0, v6

    const-string v17, "key_shutter_sound"

    aput-object v17, v0, v7

    invoke-virtual {v10, v14}, Loj/a;->f(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_11

    aget-object v14, v0, v6

    invoke-virtual {v10, v14, v6}, Loj/a;->j(Ljava/lang/String;I)I

    move-result v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_6

    :cond_11
    invoke-static {}, LB2/e1;->G()I

    move-result v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    :goto_6
    aput-object v14, v0, v1

    aget-object v14, v0, v7

    invoke-virtual {v10, v14}, Loj/a;->f(Ljava/lang/String;)Z

    move-result v14

    move/from16 v17, v3

    const-string v3, "-1"

    if-eqz v14, :cond_12

    aget-object v14, v0, v7

    invoke-virtual {v10, v14, v6}, Loj/a;->j(Ljava/lang/String;I)I

    move-result v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_7

    :cond_12
    move-object v14, v3

    :goto_7
    aput-object v14, v0, v17

    new-array v14, v2, [Ljava/lang/String;

    const-string/jumbo v18, "pref_camera_sort_modes_key"

    aput-object v18, v14, v6

    const-string v18, "all_support_mode_list"

    aput-object v18, v14, v7

    move v2, v6

    :goto_8
    if-ge v2, v1, :cond_16

    add-int v19, v1, v2

    aget-object v20, v11, v19

    if-eqz v20, :cond_13

    move/from16 v20, v7

    goto :goto_a

    :cond_13
    move/from16 v20, v7

    aget-object v7, v11, v2

    if-nez v7, :cond_14

    aput-object v3, v11, v19

    goto :goto_a

    :cond_14
    invoke-virtual {v10, v7}, Loj/a;->f(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_15

    aget-object v7, v11, v2

    invoke-virtual {v10, v7, v6}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :cond_15
    move-object v7, v3

    :goto_9
    aput-object v7, v11, v19

    :goto_a
    add-int/lit8 v2, v2, 0x1

    move/from16 v7, v20

    goto :goto_8

    :cond_16
    move/from16 v20, v7

    move v2, v6

    :goto_b
    if-ge v2, v1, :cond_18

    add-int v7, v1, v2

    aget-object v1, v14, v2

    invoke-virtual {v10, v1}, Loj/a;->f(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    aget-object v1, v14, v2

    const-string v6, ""

    invoke-virtual {v10, v1, v6}, Loj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_17
    move-object v1, v3

    :goto_c
    aput-object v1, v14, v7

    add-int/lit8 v2, v2, 0x1

    const/4 v1, 0x2

    const/4 v6, 0x0

    goto :goto_b

    :cond_18
    move v1, v6

    invoke-virtual {v4, v1, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move/from16 v2, v20

    invoke-virtual {v4, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v6, 0x2

    invoke-virtual {v4, v6, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v0, 0x9

    filled-new-array {v1, v2, v0}, [I

    move-result-object v0

    move v2, v1

    move/from16 v6, v17

    :goto_d
    if-ge v2, v6, :cond_19

    aget v7, v0, v2

    invoke-static {}, Ln2/a;->i()Lsj/a;

    move-result-object v11

    check-cast v11, LH2/a$a;

    invoke-virtual {v11, v1, v7}, LH2/a$a;->c(II)Ly2/m1;

    move-result-object v14

    invoke-virtual {v14}, Loj/a;->g()Loj/a;

    invoke-virtual {v14}, Loj/a;->d()Loj/a;

    invoke-virtual {v14}, Loj/a;->c()V

    const/4 v1, 0x1

    invoke-virtual {v11, v1, v7}, LH2/a$a;->c(II)Ly2/m1;

    move-result-object v7

    invoke-virtual {v7}, Loj/a;->g()Loj/a;

    invoke-virtual {v7}, Loj/a;->d()Loj/a;

    invoke-virtual {v7}, Loj/a;->c()V

    add-int/2addr v2, v1

    const/4 v1, 0x0

    goto :goto_d

    :cond_19
    invoke-virtual {v10}, Loj/a;->d()Loj/a;

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v1, v0

    const/16 v19, 0x2

    div-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v1, :cond_1b

    add-int v6, v1, v2

    aget-object v7, v0, v6

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a

    :goto_f
    const/4 v6, 0x1

    goto :goto_10

    :cond_1a
    aget-object v7, v0, v2

    aget-object v6, v0, v6

    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {v10, v7, v6}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    goto :goto_f

    :goto_10
    add-int/2addr v2, v6

    goto :goto_e

    :cond_1b
    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v1, v0

    const/16 v19, 0x2

    div-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v1, :cond_1d

    add-int v6, v1, v2

    aget-object v7, v0, v6

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c

    :goto_12
    const/16 v20, 0x1

    goto :goto_13

    :cond_1c
    aget-object v7, v0, v2

    aget-object v6, v0, v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v10, v6, v7}, Loj/a;->p(ILjava/lang/String;)Loj/a;

    goto :goto_12

    :goto_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_1d
    const/4 v6, 0x2

    invoke-virtual {v4, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v1, v0

    div-int/2addr v1, v6

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v1, :cond_1f

    add-int v4, v1, v2

    aget-object v6, v0, v4

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    :goto_15
    const/16 v20, 0x1

    goto :goto_16

    :cond_1e
    aget-object v6, v0, v2

    aget-object v4, v0, v4

    invoke-virtual {v10, v6, v4}, Loj/a;->r(Ljava/lang/String;Ljava/lang/String;)Loj/a;

    goto :goto_15

    :goto_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_1f
    invoke-virtual {v10, v12, v13}, Loj/a;->p(ILjava/lang/String;)Loj/a;

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LQh/b;->c:Ljava/lang/String;

    if-nez v0, :cond_20

    invoke-static {}, LQh/b;->b()L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    :cond_20
    sget-object v0, LQh/b;->c:Ljava/lang/String;

    const-string/jumbo v1, "pref_device_name_key"

    invoke-virtual {v10, v1, v0}, Loj/a;->r(Ljava/lang/String;Ljava/lang/String;)Loj/a;

    invoke-virtual {v10}, Loj/a;->c()V

    const/4 v1, 0x1

    if-ne v15, v1, :cond_24

    const/4 v2, 0x0

    filled-new-array {v2, v1}, [I

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object v2

    const-string/jumbo v3, "shared_prefs"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v2, Lcom/android/camera/data/data/x;->a:[I

    const/4 v3, 0x0

    :goto_17
    const/4 v4, 0x4

    if-ge v3, v4, :cond_23

    aget v4, v2, v3

    if-eqz v4, :cond_22

    const/4 v6, 0x0

    :goto_18
    const/4 v7, 0x2

    if-ge v6, v7, :cond_22

    aget v7, v0, v6

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "camera_settings_simple_mode_local_"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v11, Ljava/io/File;

    const-string v12, ".xml"

    invoke-static {v7, v12}, LG3/V0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v11, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    :cond_21
    const/16 v20, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_18

    :cond_22
    const/16 v20, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_23
    new-instance v0, Ljava/io/File;

    const-string v2, "camera_settings_simple_mode_global.xml"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_24
    const-string/jumbo v0, "pref_camera_global_guide_count_key"

    const/4 v1, 0x0

    invoke-virtual {v10, v0, v1}, Loj/a;->j(Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_26

    const/4 v1, -0x1

    const-string/jumbo v2, "pref_camera_global_guide_shown_key"

    invoke-virtual {v10, v2, v1}, Loj/a;->j(Ljava/lang/String;I)I

    move-result v1

    const/4 v6, 0x2

    if-ne v1, v6, :cond_25

    invoke-static {}, Lcom/android/camera/data/data/i;->S0()Z

    move-result v1

    if-eqz v1, :cond_25

    const/4 v1, 0x1

    invoke-virtual {v10, v1, v2}, Loj/a;->p(ILjava/lang/String;)Loj/a;

    goto :goto_19

    :cond_25
    const/4 v1, 0x1

    :goto_19
    invoke-virtual {v10, v1, v0}, Loj/a;->p(ILjava/lang/String;)Loj/a;

    invoke-virtual {v10}, Loj/a;->c()V

    :cond_26
    :goto_1a
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-nez v1, :cond_27

    move-object/from16 v23, v8

    move-object/from16 v22, v9

    goto/16 :goto_28

    :cond_27
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v2, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Lcom/android/camera2/compat/theme/custom/cv/widget/CameraFiltersWidgetProvider;

    invoke-direct {v2, v5, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v6, 0x1

    const/4 v7, 0x2

    invoke-virtual {v1, v2, v7, v6}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Lcom/android/camera2/compat/theme/custom/cv/widget/CameraLensWidgetProvider;

    invoke-direct {v2, v5, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2, v7, v6}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Lcom/android/camera2/compat/theme/custom/cv/widget/CameraLens2WidgetProvider;

    invoke-direct {v2, v5, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2, v7, v6}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_6
    invoke-static {v5, v1}, LG9/d;->b(Landroid/content/Context;Landroid/content/pm/PackageManager;)V
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_1b

    :catch_2
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "package with the given name cannot be found: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v2, "MiuiWidgetUtil"

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1b
    const-string/jumbo v0, "ro.miui.region"

    const-string v2, "CN"

    invoke-static {v0, v2}, Lbt/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "ID"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->O0()Z

    move-result v0

    if-nez v0, :cond_28

    goto :goto_1c

    :cond_28
    const/4 v0, 0x0

    goto :goto_1d

    :cond_29
    :goto_1c
    const/4 v0, 0x1

    :goto_1d
    if-eqz v0, :cond_2a

    const-string/jumbo v2, "updateComponents: disable document mode"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v8, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1e

    :cond_2a
    const/4 v3, 0x0

    :goto_1e
    sget-object v2, LVf/b$b;->a:LVf/b;

    iget-object v4, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "camera.modular.enable"

    invoke-static {v4, v3}, Lbt/g;->c(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {}, Lct/k;->a()Z

    move-result v6

    invoke-virtual {v2}, LVf/b;->P0()Z

    move-result v2

    const-string/jumbo v7, "updateComponents: enableModular="

    const-string v10, " isSupportLiveShot="

    const-string v11, " isSupportDocMode2="

    invoke-static {v7, v10, v4, v6, v11}, LHc/T;->a(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v8, v7, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v4, :cond_2b

    const/4 v3, 0x2

    goto :goto_1f

    :cond_2b
    const/4 v3, 0x1

    :goto_1f
    if-eqz v4, :cond_2c

    const/4 v7, 0x1

    goto :goto_20

    :cond_2c
    const/4 v7, 0x2

    :goto_20
    if-eqz v4, :cond_2d

    const/4 v10, 0x2

    goto :goto_21

    :cond_2d
    const/4 v10, 0x1

    :goto_21
    if-eqz v4, :cond_2e

    const/4 v11, 0x1

    goto :goto_22

    :cond_2e
    const/4 v11, 0x2

    :goto_22
    if-nez v4, :cond_2f

    if-eqz v6, :cond_2f

    const/4 v12, 0x1

    goto :goto_23

    :cond_2f
    const/4 v12, 0x2

    :goto_23
    if-eqz v4, :cond_30

    if-eqz v6, :cond_30

    const/4 v6, 0x1

    goto :goto_24

    :cond_30
    const/4 v6, 0x2

    :goto_24
    if-nez v4, :cond_31

    if-eqz v2, :cond_31

    const/4 v13, 0x1

    goto :goto_25

    :cond_31
    const/4 v13, 0x2

    :goto_25
    if-eqz v4, :cond_32

    if-eqz v2, :cond_32

    const/4 v2, 0x1

    goto :goto_26

    :cond_32
    const/4 v2, 0x2

    :goto_26
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v15, "com.xiaomi.camera.IntentDocCapture"

    const-string v14, "com.android.camera.OneShotDocCapture"

    move/from16 v17, v0

    const-string v0, "com.xiaomi.camera.IntentMotionPhotoCapture"

    move-object/from16 v22, v9

    const-class v9, Lcom/android/camera/OneShotLivephotoCamera;

    move-object/from16 v23, v8

    const-string v8, "com.xiaomi.camera.IntentVideoCapture"

    move-object/from16 v24, v1

    const-string v1, "com.android.camera.OneShotVideoCapture"

    move/from16 v25, v2

    const-string v2, "com.xiaomi.camera.IntentImageCapture"

    move-object/from16 v26, v15

    const-string v15, "com.android.camera.OneShotImageCapture"

    move/from16 v27, v13

    const-class v13, Lcom/android/camera/DocumentTileService;

    move-object/from16 v28, v14

    const/16 v14, 0x21

    if-lt v4, v14, :cond_34

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v17, :cond_33

    invoke-static {}, LL1/C1;->b()V

    new-instance v14, Landroid/content/ComponentName;

    invoke-direct {v14, v5, v13}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v14}, LL1/B1;->b(Landroid/content/ComponentName;)Landroid/content/pm/PackageManager$ComponentEnabledSetting;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_33
    invoke-static {}, LL1/C1;->b()V

    new-instance v13, Landroid/content/ComponentName;

    invoke-direct {v13, v5, v15}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v13, v3}, LL1/D1;->a(Landroid/content/ComponentName;I)Landroid/content/pm/PackageManager$ComponentEnabledSetting;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LL1/C1;->b()V

    new-instance v3, Landroid/content/ComponentName;

    invoke-direct {v3, v5, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v3, v7}, LL1/D1;->a(Landroid/content/ComponentName;I)Landroid/content/pm/PackageManager$ComponentEnabledSetting;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LL1/C1;->b()V

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v5, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v2, v10}, LL1/D1;->a(Landroid/content/ComponentName;I)Landroid/content/pm/PackageManager$ComponentEnabledSetting;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LL1/C1;->b()V

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v5, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v1, v11}, LL1/D1;->a(Landroid/content/ComponentName;I)Landroid/content/pm/PackageManager$ComponentEnabledSetting;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LL1/C1;->b()V

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v5, v9}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v1, v12}, LL1/D1;->a(Landroid/content/ComponentName;I)Landroid/content/pm/PackageManager$ComponentEnabledSetting;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LL1/C1;->b()V

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v5, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v1, v6}, LL1/D1;->a(Landroid/content/ComponentName;I)Landroid/content/pm/PackageManager$ComponentEnabledSetting;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LL1/C1;->b()V

    new-instance v0, Landroid/content/ComponentName;

    move-object/from16 v14, v28

    invoke-direct {v0, v5, v14}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    move/from16 v1, v27

    invoke-static {v0, v1}, LL1/D1;->a(Landroid/content/ComponentName;I)Landroid/content/pm/PackageManager$ComponentEnabledSetting;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LL1/C1;->b()V

    new-instance v0, Landroid/content/ComponentName;

    move-object/from16 v1, v26

    invoke-direct {v0, v5, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    move/from16 v1, v25

    invoke-static {v0, v1}, LL1/D1;->a(Landroid/content/ComponentName;I)Landroid/content/pm/PackageManager$ComponentEnabledSetting;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v24

    invoke-static {v1, v4}, LL1/A1;->b(Landroid/content/pm/PackageManager;Ljava/util/ArrayList;)V

    goto :goto_28

    :cond_34
    move-object/from16 v4, v24

    move/from16 v30, v25

    move-object/from16 v31, v26

    move/from16 v29, v27

    move-object/from16 v14, v28

    if-eqz v17, :cond_35

    move-object/from16 v28, v14

    new-instance v14, Landroid/content/ComponentName;

    invoke-direct {v14, v5, v13}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    move/from16 v17, v6

    const/4 v6, 0x2

    const/4 v13, 0x1

    invoke-virtual {v4, v14, v6, v13}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    goto :goto_27

    :cond_35
    move/from16 v17, v6

    move-object/from16 v28, v14

    const/4 v13, 0x1

    :goto_27
    new-instance v6, Landroid/content/ComponentName;

    invoke-direct {v6, v5, v15}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v4, v6, v3, v13}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    new-instance v3, Landroid/content/ComponentName;

    invoke-direct {v3, v5, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v7, v13}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v5, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v10, v13}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v5, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v11, v13}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v5, v9}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4, v1, v12, v13}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v5, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    move/from16 v0, v17

    invoke-virtual {v4, v1, v0, v13}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    new-instance v0, Landroid/content/ComponentName;

    move-object/from16 v14, v28

    invoke-direct {v0, v5, v14}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    move/from16 v1, v29

    invoke-virtual {v4, v0, v1, v13}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    new-instance v0, Landroid/content/ComponentName;

    move-object/from16 v1, v31

    invoke-direct {v0, v5, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    move/from16 v1, v30

    invoke-virtual {v4, v0, v1, v13}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :goto_28
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    invoke-static {}, Ln2/a;->h()LA2/j;

    invoke-static {}, Ln2/a;->i()Lsj/a;

    move-result-object v0

    invoke-virtual/range {v22 .. v22}, LB2/e1;->B()I

    move-result v1

    if-nez v1, :cond_36

    const/4 v1, 0x1

    goto :goto_29

    :cond_36
    const/4 v1, 0x0

    :goto_29
    check-cast v0, LH2/a$a;

    invoke-virtual {v0, v1}, LH2/a$a;->b(I)Ly2/m1;

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v0

    const-string v1, "loading_class"

    invoke-virtual {v0, v1}, LN6/p;->r(Ljava/lang/String;)V

    sget-object v0, LL1/S1;->a:[Ljava/lang/Class;

    sget-boolean v0, LZa/c;->q0:Z

    const-string v2, "ClassUseInLaunch"

    if-eqz v0, :cond_39

    :try_start_7
    const-class v0, LL1/S1;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :try_start_8
    sget-object v3, LL1/S1;->c:[Ljava/lang/String;

    const/4 v4, 0x0

    :goto_2a
    const/16 v6, 0x27e

    if-ge v4, v6, :cond_37

    aget-object v6, v3, v4

    const/4 v7, 0x0

    invoke-static {v6, v7, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    const/16 v20, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_2a

    :catch_3
    move-exception v0

    goto :goto_2c

    :cond_37
    sget-object v3, LL1/S1;->b:[Ljava/lang/String;

    const/4 v4, 0x0

    :goto_2b
    const/4 v6, 0x4

    if-ge v4, v6, :cond_38

    aget-object v6, v3, v4

    const/4 v13, 0x1

    invoke-static {v6, v13, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_3

    add-int/2addr v4, v13

    goto :goto_2b

    :cond_38
    const/4 v3, 0x0

    goto :goto_2d

    :goto_2c
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v4, "ClassNotFoundException when loading: %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2d

    :catch_4
    const/4 v3, 0x0

    const-string v0, "can not find ClassLoader!"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_39
    :goto_2d
    :try_start_9
    sget-object v0, LL1/S1;->a:[Ljava/lang/Class;

    const/4 v3, 0x0

    :goto_2e
    const/4 v6, 0x2

    if-ge v3, v6, :cond_3a

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_9 .. :try_end_9} :catch_5

    const/16 v20, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_2e

    :catch_5
    move-exception v0

    invoke-static {v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3a
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->d1()Z

    const/16 v21, 0x0

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v6, v0}, Lhj/f;->l(I[Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Lcom/xiaomi/gl/core/MIEGL;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    sget-object v0, LZa/l;->a:LZa/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LZa/l;->b:[LKw/j;

    aget-object v0, v0, v21

    sget-object v3, LZa/l;->c:Let/a;

    invoke-virtual {v3, v0}, Let/a;->a(LKw/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v0

    goto :goto_2f

    :cond_3b
    const/4 v0, 0x0

    :goto_2f
    if-eqz v0, :cond_41

    invoke-static {}, LN6/c;->d()LN6/c;

    move-result-object v3

    const-string v4, "clearCameraCache"

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-class v7, Ljava/lang/Boolean;

    invoke-static {v7}, LQi/b;->a(Ljava/lang/Class;)V

    :try_start_a
    sget-object v0, LQi/b;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v8, v0, Ljava/lang/Long;

    instance-of v8, v0, Ljava/lang/Double;

    check-cast v0, Ljava/lang/Boolean;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_30

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lnw/l;->a(Ljava/lang/Throwable;)Lnw/k$a;

    move-result-object v0

    :goto_30
    invoke-static {v0}, Lnw/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_3e

    sget-object v9, LMi/a;->a:LMi/a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LMi/a;->b()Z

    move-result v9

    if-eqz v9, :cond_3c

    goto :goto_31

    :cond_3c
    const/4 v8, 0x0

    :goto_31
    sget-object v9, LQi/b;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3d

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    goto :goto_32

    :cond_3d
    const/4 v4, 0x0

    :goto_32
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

    :cond_3e
    instance-of v4, v0, Lnw/k$a;

    if-eqz v4, :cond_3f

    const/4 v0, 0x0

    :cond_3f
    if-nez v0, :cond_40

    goto :goto_33

    :cond_40
    move-object v6, v0

    :goto_33
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {v3}, Ltj/b;->clear()V

    goto :goto_34

    :cond_41
    const-string/jumbo v0, "preloadMore: isUserUnlocked > false"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_42
    :goto_34
    :try_start_b
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->r0()[Ljava/lang/String;

    move-result-object v0

    array-length v3, v0

    if-nez v3, :cond_44

    :cond_43
    const/4 v3, 0x0

    goto :goto_38

    :cond_44
    array-length v3, v0

    const/4 v4, 0x0

    :goto_35
    if-ge v4, v3, :cond_43

    aget-object v6, v0, v4

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_45

    :goto_36
    const/16 v20, 0x1

    goto :goto_37

    :cond_45
    invoke-static {v6}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_36

    :goto_37
    add-int/lit8 v4, v4, 0x1

    goto :goto_35

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "preload lib occur error "

    invoke-static {v3, v0}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_38
    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v0

    invoke-virtual {v0, v1}, LN6/p;->g(Ljava/lang/String;)J

    const-string v0, "LoadClassUseInLaunch<<"

    new-array v1, v3, [Ljava/lang/Object;

    move-object/from16 v2, v23

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->o1()Z

    move-result v1

    invoke-virtual {v0}, LVf/b;->p1()Z

    move-result v3

    invoke-virtual {v0}, LVf/b;->n1()Z

    move-result v4

    if-nez v1, :cond_46

    if-nez v3, :cond_46

    if-eqz v4, :cond_47

    :cond_46
    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v1

    invoke-virtual {v1}, Loj/a;->g()Loj/a;

    :cond_47
    invoke-static {}, Ln2/a;->i()Lsj/a;

    move-result-object v1

    check-cast v1, LH2/a$a;

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, LH2/a$a;->b(I)Ly2/m1;

    move-result-object v1

    invoke-virtual {v1}, Loj/a;->g()Loj/a;

    invoke-virtual {v0}, LVf/b;->t2()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, LVf/b;->i0()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, LP6/d;->d()Z

    move-result v1

    if-eqz v1, :cond_48

    sget-object v1, Lz3/b$b;->a:Lz3/b;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, Lz3/b;->a(Landroid/content/Context;)V

    :cond_48
    invoke-static {}, Lkj/c;->c()Z

    move-result v1

    if-eqz v1, :cond_49

    const-string v1, "Track init start"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LKr/b;->a()V

    invoke-static {}, LI7/a;->a()V

    goto :goto_39

    :cond_49
    const/4 v3, 0x0

    :goto_39
    iget-object v1, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v3, "PushInitializer"

    const-string/jumbo v4, "start init push"

    invoke-static {v3, v4, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LXi/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LMg/f;->addPushReceiver(LMg/b;)LMg/f;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    const/16 v19, 0x2

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_4a

    const/4 v1, 0x1

    goto :goto_3a

    :cond_4a
    const/4 v1, 0x0

    :goto_3a
    const-string v4, "isDebug: "

    invoke-static {v4, v1}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v3, v4, v6}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, LMg/g;

    sget v4, LMi/d;->notification_small_icon:I

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, LMi/c;->notification_small_icon_color:I

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v6

    const/16 v7, 0x23

    invoke-direct {v3, v4, v6, v7, v1}, LMg/g;-><init>(IIIZ)V

    invoke-static {v5, v3}, LMg/f;->register(Landroid/content/Context;LMg/g;)V

    new-instance v1, LL1/E1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v3, LMi/a;->a:LMi/a;

    const v3, 0x5b9b3059

    const-string/jumbo v4, "\u303a\u3038\u3035\u3035\u303b\u3038\u303a\u3032"

    invoke-static {v3, v4}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    sget-object v3, LMi/a;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljt/c;->b()Ljt/c;

    move-result-object v1

    sget-boolean v3, LVf/b;->j:Z

    iget-object v3, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->P5()Z

    move-result v3

    invoke-virtual {v0}, LVf/b;->X1()Z

    move-result v4

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x4

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    iget-object v6, v1, Ljt/c;->c:LqA/a;

    if-nez v6, :cond_4b

    new-instance v6, LqA/a;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v7

    invoke-direct {v6, v7}, LqA/a;-><init>(Landroid/content/Context;)V

    iput-object v6, v1, Ljt/c;->c:LqA/a;

    :cond_4b
    iget-object v6, v1, Ljt/c;->c:LqA/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v6, LqA/a;->b:Z

    if-eqz v6, :cond_4e

    iget-boolean v6, v1, Ljt/c;->a:Z

    if-nez v6, :cond_4e

    sget-object v6, Lmiuix/view/HapticCompat;->a:Ljava/lang/String;

    const-string v7, "2.0"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4d

    iget-object v7, v1, Ljt/c;->b:[F

    if-eqz v7, :cond_4c

    move-object v0, v7

    :cond_4c
    new-instance v7, Ljt/b;

    iget-object v8, v1, Ljt/c;->c:LqA/a;

    invoke-direct {v7, v8, v4, v0}, Ljt/b;-><init>(LqA/a;Z[F)V

    iput-object v7, v1, Ljt/c;->e:Ljt/a;

    :goto_3b
    const/4 v13, 0x1

    goto :goto_3c

    :cond_4d
    new-instance v0, LE1/a;

    iget-object v4, v1, Ljt/c;->c:LqA/a;

    invoke-direct {v0, v4}, LE1/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Ljt/c;->e:Ljt/a;

    goto :goto_3b

    :goto_3c
    iput-boolean v13, v1, Ljt/c;->a:Z

    const-string v0, "VibratorContext: init LinearMotorStrategy: isHapticVersion2 = "

    invoke-static {v0, v6}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    new-array v4, v7, [Ljava/lang/Object;

    const-string v6, "VibratorContext"

    invoke-static {v6, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4e
    iput-boolean v3, v1, Ljt/c;->d:Z

    invoke-static {}, Ljt/c;->b()Ljt/c;

    move-result-object v0

    new-instance v1, LC6/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ljt/c;->f:LC6/i;

    sget v0, LXn/q;->j0:I

    const/4 v3, 0x0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "LiveShotManager"

    const-string v3, "clearLivephotoCache E "

    invoke-static {v1, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LXn/g;->c()Ljava/io/File;

    move-result-object v0

    new-instance v3, LXn/j;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v3}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    const/4 v3, 0x0

    :goto_3d
    :try_start_c
    array-length v4, v0

    if-ge v3, v4, :cond_4f

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v4

    invoke-static {v4}, Ljava/nio/file/Files;->delete(Ljava/nio/file/Path;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "delete tempFile "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v6, v0, v3

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v1, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    const/16 v20, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_3d

    :catch_6
    move-exception v0

    const-string v3, "delete tempFile err "

    invoke-static {v1, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4f
    const-string v0, "clearLivephotoCache X "

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lbt/c;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Lbt/c;->b()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v0, :cond_50

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Lcom/android/camera/CameraAppImpl;->b(I)V

    sget-object v4, LM1/b;->d:Ljava/lang/String;

    sget-object v6, LM1/b$b;->a:LM1/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v9, 0xfd

    const/16 v7, 0xb

    invoke-virtual/range {v6 .. v11}, LM1/b;->a(IIIJ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v26

    const v22, 0x36d63d1b

    const/16 v25, 0xfd

    const/16 v27, 0x0

    invoke-static/range {v22 .. v27}, LCj/c;->b(IJIILjava/util/HashMap;)V

    goto :goto_3e

    :cond_50
    if-eqz v1, :cond_51

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lcom/android/camera/CameraAppImpl;->b(I)V

    sget-object v3, LM1/b;->d:Ljava/lang/String;

    sget-object v6, LM1/b$b;->a:LM1/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v9, 0xfd

    const/16 v7, 0xb

    invoke-virtual/range {v6 .. v11}, LM1/b;->a(IIIJ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v26

    const v22, 0x36d63d1b

    const/16 v25, 0xfd

    const/16 v27, 0x0

    invoke-static/range {v22 .. v27}, LCj/c;->b(IJIILjava/util/HashMap;)V

    goto :goto_3f

    :cond_51
    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v1, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lxcrash/XCrash$InitParameters;

    invoke-direct {v1}, Lxcrash/XCrash$InitParameters;-><init>()V

    invoke-virtual {v1}, Lxcrash/XCrash$InitParameters;->disableNativeCrashHandler()Lxcrash/XCrash$InitParameters;

    invoke-static {v5, v1}, Lxcrash/XCrash;->init(Landroid/content/Context;Lxcrash/XCrash$InitParameters;)I

    sget-boolean v1, LVf/c;->m:Z

    if-nez v1, :cond_52

    invoke-virtual {v0}, LVf/b;->I()V

    invoke-virtual {v0}, LVf/b;->H()V

    goto/16 :goto_45

    :cond_52
    const-string v0, "initializeApp E"

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "FirebaseUtils"

    const-string v3, "FirebaseApp.initializeApp() called via reflection, result: "

    :try_start_d
    const-class v4, LBe/e;

    sget-object v5, LBe/e;->k:Ljava/lang/Object;

    const-string v5, "initializeApp"

    const-class v6, Landroid/content/Context;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_d .. :try_end_d} :catch_9
    .catch Ljava/lang/NoSuchMethodException; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    :goto_40
    const/4 v3, 0x0

    goto :goto_44

    :catch_7
    move-exception v0

    goto :goto_41

    :catch_8
    move-exception v0

    goto :goto_42

    :catch_9
    move-exception v0

    goto :goto_43

    :goto_41
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to call FirebaseApp.initializeApp() via reflection: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3}, LEe/f;->f(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v4}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_40

    :goto_42
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "initializeApp method not found: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v4}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_40

    :goto_43
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "FirebaseApp class not found: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v4}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_44
    const-string v0, "initializeApp X"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_45
    return-void

    :pswitch_c
    sget-object v1, Lcom/android/camera/ui/ZoomViewMM;->o0:[F

    iget-object v0, v0, LA8/v2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/ui/ZoomViewMM;

    invoke-virtual {v0, v5}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    :array_0
    .array-data 4
        0x0
        0x3e4ccccd    # 0.2f
        0x0
        0x0
    .end array-data
.end method
