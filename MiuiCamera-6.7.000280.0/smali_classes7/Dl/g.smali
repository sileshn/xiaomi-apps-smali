.class public final synthetic LDl/g;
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

    iput p2, p0, LDl/g;->a:I

    iput-object p1, p0, LDl/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, LDl/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LDl/g;->b:Ljava/lang/Object;

    check-cast p0, Lru/h;

    iget-object v0, p0, Lru/h;->k:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lru/h;->h:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :pswitch_0
    iget-object p0, p0, LDl/g;->b:Ljava/lang/Object;

    check-cast p0, Lmc/q0;

    invoke-virtual {p0}, Lmc/q0;->c()V

    return-void

    :pswitch_1
    iget-object p0, p0, LDl/g;->b:Ljava/lang/Object;

    check-cast p0, Ljf/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljf/c;->m:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Ljf/c;->a:LFe/e;

    invoke-virtual {v0}, LFe/e;->a()V

    iget-object v0, v0, LFe/e;->a:Landroid/content/Context;

    invoke-static {v0}, Lea/I;->a(Landroid/content/Context;)Lea/I;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Ljf/c;->c:Llf/c;

    invoke-virtual {v0}, Llf/c;->c()Llf/a;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    if-eqz v2, :cond_0

    :try_start_2
    invoke-virtual {v2}, Lea/I;->c()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_c

    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0}, Llf/a;->f()Llf/c$a;

    move-result-object v2

    sget-object v3, Llf/c$a;->e:Llf/c$a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    if-nez v2, :cond_4

    invoke-virtual {v0}, Llf/a;->f()Llf/c$a;

    move-result-object v2

    sget-object v3, Llf/c$a;->c:Llf/c$a;

    if-ne v2, v3, :cond_2

    move v4, v5

    :cond_2
    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, p0, Ljf/c;->d:Ljf/k;

    invoke-virtual {v2, v0}, Ljf/k;->a(Llf/a;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {p0, v0}, Ljf/c;->d(Llf/a;)Llf/a;

    move-result-object v2

    goto :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :cond_4
    :goto_2
    invoke-virtual {p0, v0}, Ljf/c;->g(Llf/a;)Llf/a;

    move-result-object v2
    :try_end_3
    .catch Ljf/e; {:try_start_3 .. :try_end_3} :catch_0

    :goto_3
    monitor-enter v1

    :try_start_4
    iget-object v3, p0, Ljf/c;->a:LFe/e;

    invoke-virtual {v3}, LFe/e;->a()V

    iget-object v3, v3, LFe/e;->a:Landroid/content/Context;

    invoke-static {v3}, Lea/I;->a(Landroid/content/Context;)Lea/I;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v4, p0, Ljf/c;->c:Llf/c;

    invoke-virtual {v4, v2}, Llf/c;->b(Llf/a;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-eqz v3, :cond_5

    :try_start_6
    invoke-virtual {v3}, Lea/I;->c()V

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto/16 :goto_9

    :cond_5
    :goto_4
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-enter p0

    :try_start_7
    iget-object v1, p0, Ljf/c;->k:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, v0, Llf/a;->b:Ljava/lang/String;

    iget-object v1, v2, Llf/a;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Ljf/c;->k:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkf/a;

    invoke-interface {v1}, Lkf/a;->a()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_8

    :cond_6
    monitor-exit p0

    invoke-virtual {v2}, Llf/a;->f()Llf/c$a;

    move-result-object v0

    sget-object v1, Llf/c$a;->d:Llf/c$a;

    if-ne v0, v1, :cond_7

    iget-object v0, v2, Llf/a;->b:Ljava/lang/String;

    monitor-enter p0

    :try_start_8
    iput-object v0, p0, Ljf/c;->j:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    monitor-exit p0

    goto :goto_6

    :catchall_3
    move-exception v0

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v0

    :cond_7
    :goto_6
    invoke-virtual {v2}, Llf/a;->f()Llf/c$a;

    move-result-object v0

    sget-object v1, Llf/c$a;->e:Llf/c$a;

    if-ne v0, v1, :cond_8

    new-instance v0, Ljf/e;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {p0, v0}, Ljf/c;->h(Ljava/lang/Exception;)V

    goto :goto_b

    :cond_8
    sget-object v0, Llf/c$a;->b:Llf/c$a;

    iget-object v1, v2, Llf/a;->c:Llf/c$a;

    if-eq v1, v0, :cond_a

    sget-object v0, Llf/c$a;->a:Llf/c$a;

    if-ne v1, v0, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {p0, v2}, Ljf/c;->i(Llf/a;)V

    goto :goto_b

    :cond_a
    :goto_7
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljf/c;->h(Ljava/lang/Exception;)V

    goto :goto_b

    :goto_8
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw v0

    :catchall_4
    move-exception v0

    move-object p0, v0

    if-eqz v3, :cond_b

    :try_start_b
    invoke-virtual {v3}, Lea/I;->c()V

    :cond_b
    throw p0

    :goto_9
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    throw p0

    :goto_a
    invoke-virtual {p0, v0}, Ljf/c;->h(Ljava/lang/Exception;)V

    :cond_c
    :goto_b
    return-void

    :catchall_5
    move-exception v0

    move-object p0, v0

    if-eqz v2, :cond_d

    :try_start_c
    invoke-virtual {v2}, Lea/I;->c()V

    :cond_d
    throw p0

    :goto_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    throw p0

    :pswitch_2
    iget-object p0, p0, LDl/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    invoke-static {p0}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->ue(Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LDl/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/TimeFreezeModule;

    invoke-static {p0}, Lcom/android/camera/module/TimeFreezeModule;->Zj(Lcom/android/camera/module/TimeFreezeModule;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LDl/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;

    invoke-static {p0}, Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;->vs(Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LDl/g;->b:Ljava/lang/Object;

    check-cast p0, LP6/o;

    const-string v0, "PerformanceManager"

    const-string v1, "traceStop"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LP6/o;->j:LQ6/c;

    invoke-interface {p0}, LQ6/c;->a()V

    return-void

    :pswitch_6
    iget-object p0, p0, LDl/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    iget-object v0, p0, Lcom/android/camera/Camera;->S1:Lcom/android/camera/module/loader/base/StartControl;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/Camera;->Pt(Lcom/android/camera/module/loader/base/StartControl;Z)V

    return-void

    :pswitch_7
    iget-object p0, p0, LDl/g;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, LM1/A;

    const-string p0, "post: failed. "

    monitor-enter v1

    :try_start_d
    new-instance v0, Ljava/io/File;

    iget-object v2, v1, LM1/A;->e:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_e

    const-string v3, "audio_test.pcm"

    goto :goto_d

    :catchall_6
    move-exception v0

    move-object p0, v0

    goto/16 :goto_13

    :cond_e
    :goto_d
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :cond_f
    :try_start_e
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    move-result v2

    if-eqz v2, :cond_10

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object v2, v1, LM1/A;->f:Ljava/io/FileOutputStream;
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    goto :goto_e

    :catch_1
    move-exception v0

    :try_start_f
    const-string v2, "AudioCalculateDecibels"

    invoke-static {v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_e
    iget-object v0, v1, LM1/A;->d:Landroid/media/AudioRecord;

    if-nez v0, :cond_11

    new-instance v2, Landroid/media/AudioRecord;

    iget v3, v1, LM1/A;->g:I

    iget v7, v1, LM1/A;->b:I

    const/4 v6, 0x2

    const v4, 0xac44

    const/4 v5, 0x2

    invoke-direct/range {v2 .. v7}, Landroid/media/AudioRecord;-><init>(IIIII)V

    iput-object v2, v1, LM1/A;->d:Landroid/media/AudioRecord;

    :cond_11
    const-string v0, "AudioCalculateDecibels"

    const-string v2, "start record..."

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, LM1/A;->d:Landroid/media/AudioRecord;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getState()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_14

    iget-object v0, v1, LM1/A;->d:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getState()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_14

    iget-object v0, v1, LM1/A;->d:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    new-instance v0, LM1/A$a;

    invoke-direct {v0, v1}, LM1/A$a;-><init>(LM1/A;)V

    iput-object v0, v1, LM1/A;->a:LM1/A$a;

    iget-object v2, v1, LM1/A;->k:Ljava/lang/Object;

    monitor-enter v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    iget-object v0, v1, LM1/A;->j:LM1/A$b;

    if-eqz v0, :cond_12

    iget-object v0, v1, LM1/A;->i:Landroid/os/HandlerThread;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object p0, v1, LM1/A;->j:LM1/A$b;

    iget-object v0, v1, LM1/A;->a:LM1/A$a;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_10

    :catchall_7
    move-exception v0

    move-object p0, v0

    goto :goto_11

    :cond_12
    const-string v0, "AudioCalculateDecibels"

    iget-object v4, v1, LM1/A;->i:Landroid/os/HandlerThread;

    if-nez v4, :cond_13

    const-string v4, "WorkThread"

    goto :goto_f

    :cond_13
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    :goto_f
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " has died!"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, p0, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_10
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    monitor-exit v1

    goto :goto_12

    :goto_11
    :try_start_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :try_start_12
    throw p0

    :cond_14
    const-string p0, "AudioCalculateDecibels"

    const-string v0, "AudioRecord State is error"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p0, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    monitor-exit v1

    :goto_12
    return-void

    :goto_13
    :try_start_13
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    throw p0

    :pswitch_8
    const/4 v0, 0x0

    iget-object p0, p0, LDl/g;->b:Ljava/lang/Object;

    check-cast p0, LH4/e0;

    iput-boolean v0, p0, LH4/e0;->p:Z

    invoke-static {}, La7/q;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/Q;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LA5/Q;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LDl/g;->b:Ljava/lang/Object;

    check-cast p0, LDl/k;

    invoke-static {p0}, LDl/k;->xs(LDl/k;)V

    return-void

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
