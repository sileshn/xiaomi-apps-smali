.class public final synthetic LCr/b;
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

    iput p2, p0, LCr/b;->a:I

    iput-object p1, p0, LCr/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget v5, v0, LCr/b;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object v0, v0, LCr/b;->b:Ljava/lang/Object;

    check-cast v0, Lwa/L;

    invoke-virtual {v0}, Lwa/L;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lwa/L;->i()Landroid/hardware/camera2/CameraDevice;

    move-result-object v5

    invoke-virtual {v0}, Lwa/L;->z()Lwa/h$g;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " destroy run device="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " sessionSM="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "camera2-operator"

    invoke-static {v6, v1, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lwa/L;->e:Lwa/P;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "destroy"

    const-string v7, "OperatorStageStack"

    invoke-static {v7, v6, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, v1, Lwa/P;->e:Z

    iput-object v2, v1, Lwa/P;->b:Lwa/M;

    iput-object v2, v1, Lwa/P;->c:Lwa/M;

    invoke-virtual {v0, v4}, Lwa/L;->x(Z)V

    invoke-virtual {v0}, Lwa/L;->u()V

    iget-object v3, v0, Lwa/L;->g:Lwa/o;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lwa/u;->c0()Lva/l;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lva/l;->release()V

    :cond_0
    iget-object v0, v0, Lwa/L;->f:Lwa/q;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lwa/i;->L()V

    sget-object v0, Lxw/z;->a:Lxw/z;

    :cond_1
    new-array v0, v4, [Ljava/lang/Object;

    const-string v3, "removeAllShotRequest"

    invoke-static {v7, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lwa/P;->d:Lxa/f;

    iput-object v2, v0, Lxa/f;->a:LA5/C0;

    return-void

    :pswitch_0
    iget-object v0, v0, LCr/b;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/widget/Spinner$g$a;

    iget-object v0, v0, Lmiuix/appcompat/widget/Spinner$g$a;->a:Lmiuix/appcompat/widget/Spinner$g;

    invoke-virtual {v0}, LZz/w;->dismiss()V

    return-void

    :pswitch_1
    iget-object v0, v0, LCr/b;->b:Ljava/lang/Object;

    check-cast v0, Lia/l;

    invoke-virtual {v0}, Lia/l;->Ss()V

    return-void

    :pswitch_2
    iget-object v0, v0, LCr/b;->b:Ljava/lang/Object;

    check-cast v0, Lgj/e;

    invoke-virtual {v0}, Lgj/e;->a()Lcom/xiaomi/camera/cloudconfig/mivi/data/entity/MiviInfo4Entity;

    return-void

    :pswitch_3
    iget-object v0, v0, LCr/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    invoke-static {v0}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->tc(Lcom/xiaomi/mimoji/common/module/MimojiModule;)V

    return-void

    :pswitch_4
    iget-object v0, v0, LCr/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    invoke-static {v0}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Ds(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;)V

    return-void

    :pswitch_5
    iget-object v0, v0, LCr/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/camera/mivi/PostProcServiceClient;

    invoke-static {v0}, Lcom/xiaomi/camera/mivi/PostProcServiceClient;->a(Lcom/xiaomi/camera/mivi/PostProcServiceClient;)V

    return-void

    :pswitch_6
    iget-object v0, v0, LCr/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/extravideoxmalgo/xaiomiAlogMedia/XiaomiAlgoEncoderAsync;

    invoke-static {v0}, Lcom/miui/extravideoxmalgo/xaiomiAlogMedia/XiaomiAlgoEncoderAsync;->a(Lcom/miui/extravideoxmalgo/xaiomiAlogMedia/XiaomiAlgoEncoderAsync;)V

    return-void

    :pswitch_7
    iget-object v0, v0, LCr/b;->b:Ljava/lang/Object;

    check-cast v0, La7/C;

    invoke-static {v0}, Lcom/android/camera/module/CloneModule;->Og(La7/C;)V

    return-void

    :pswitch_8
    iget-object v0, v0, LCr/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    invoke-static {v0}, Lcom/android/camera/module/Camera2Module;->Mh(Lcom/android/camera/module/Camera2Module;)V

    return-void

    :pswitch_9
    iget-object v0, v0, LCr/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;

    invoke-static {v0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->Ds(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)V

    return-void

    :pswitch_a
    sget-boolean v1, LZv/n;->k0:Z

    iget-object v0, v0, LCr/b;->b:Ljava/lang/Object;

    check-cast v0, LZv/n;

    invoke-virtual {v0}, LZv/n;->s()V

    return-void

    :pswitch_b
    iget-object v0, v0, LCr/b;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LKr/i;

    iget-object v0, v5, LKr/i;->z:Ljava/io/File;

    if-nez v0, :cond_2

    goto/16 :goto_6

    :cond_2
    iget-boolean v0, v5, LKr/i;->j:Z

    if-nez v0, :cond_a

    iput-boolean v4, v5, LKr/i;->B:Z

    invoke-virtual {v5}, LKr/i;->B()V

    invoke-virtual {v5}, LKr/i;->o()V

    iget-object v6, v5, LKr/i;->f:Ljava/lang/String;

    const-string v0, "prepareNext()  mNextOutputFile = "

    iget-object v7, v5, LKr/i;->A:Landroid/media/MediaMuxer;

    if-eqz v7, :cond_3

    goto/16 :goto_2

    :cond_3
    :try_start_0
    iget-object v7, v5, LKr/i;->z:Ljava/io/File;

    if-eqz v7, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, LKr/i;->z:Ljava/io/File;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v6, v0, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/media/MediaMuxer;

    iget-object v7, v5, LKr/i;->z:Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v5, LKr/c;->e:LKr/q;

    iget v8, v8, LKr/q;->l:I

    invoke-direct {v0, v7, v8}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object v0, v5, LKr/i;->A:Landroid/media/MediaMuxer;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_4
    const-string v0, "prepareNext()  mNextOutputFileDescriptor = null"

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v6, v0, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/media/MediaMuxer;

    iget-object v7, v5, LKr/c;->e:LKr/q;

    iget v7, v7, LKr/q;->l:I

    invoke-direct {v0, v2, v7}, Landroid/media/MediaMuxer;-><init>(Ljava/io/FileDescriptor;I)V

    iput-object v0, v5, LKr/i;->A:Landroid/media/MediaMuxer;

    :goto_0
    iget-object v0, v5, LKr/c;->e:LKr/q;

    iget v0, v0, LKr/q;->q:I

    if-eq v0, v1, :cond_5

    iget-object v1, v5, LKr/i;->A:Landroid/media/MediaMuxer;

    invoke-virtual {v1, v0}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    :cond_5
    iget-object v0, v5, LKr/c;->e:LKr/q;

    iget-object v0, v0, LKr/q;->n:Landroid/util/Pair;

    if-eqz v0, :cond_6

    iget-object v1, v5, LKr/i;->A:Landroid/media/MediaMuxer;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v7, v5, LKr/c;->e:LKr/q;

    iget-object v7, v7, LKr/q;->n:Landroid/util/Pair;

    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-virtual {v1, v0, v7}, Landroid/media/MediaMuxer;->setLocation(FF)V

    :cond_6
    iget-object v0, v5, LKr/i;->A:Landroid/media/MediaMuxer;

    iget-object v1, v5, LKr/i;->p:Landroid/media/MediaFormat;

    invoke-virtual {v0, v1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v0

    iput v0, v5, LKr/i;->r:I

    iget-object v0, v5, LKr/i;->A:Landroid/media/MediaMuxer;

    iget-object v1, v5, LKr/i;->q:Landroid/media/MediaFormat;

    invoke-virtual {v0, v1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v0

    iput v0, v5, LKr/i;->s:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v1, "MediaMuxer create failed"

    invoke-static {v6, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x15f91

    invoke-virtual {v5, v0}, LKr/c;->a(I)V

    :goto_2
    iget-object v0, v5, LKr/i;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "startNextMuxer "

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v5, LKr/i;->A:Landroid/media/MediaMuxer;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v5, LKr/i;->I:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, v5, LKr/i;->j:Z

    if-nez v0, :cond_9

    iget-object v0, v5, LKr/i;->A:Landroid/media/MediaMuxer;

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    iput-object v0, v5, LKr/i;->h:Landroid/media/MediaMuxer;

    iput-object v2, v5, LKr/i;->A:Landroid/media/MediaMuxer;

    iget v2, v5, LKr/i;->r:I

    iput v2, v5, LKr/i;->n:I

    iget v2, v5, LKr/i;->s:I

    iput v2, v5, LKr/i;->o:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_8

    :try_start_2
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->start()V

    iput-boolean v3, v5, LKr/i;->i:Z

    iput-boolean v3, v5, LKr/i;->B:Z

    iput-boolean v3, v5, LKr/i;->j:Z

    iget-object v0, v5, LKr/i;->f:Ljava/lang/String;

    const-string v2, "startNextMuxer starteD"

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, LKr/i;->w()V

    iget-object v0, v5, LKr/c;->c:Landroid/os/Handler;

    new-instance v2, LKr/b;

    const/16 v3, 0x323

    invoke-direct {v2, v3, v4, v5}, LKr/b;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    :try_start_3
    iget-object v2, v5, LKr/i;->f:Ljava/lang/String;

    const-string v3, "MediaMuxer start failed"

    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x15f92

    invoke-virtual {v5, v0}, LKr/c;->a(I)V

    :cond_8
    :goto_3
    monitor-exit v1

    goto :goto_7

    :cond_9
    :goto_4
    monitor-exit v1

    goto :goto_7

    :goto_5
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_a
    :goto_6
    :try_start_4
    invoke-static {}, LKr/B;->f()J

    move-result-wide v6

    const/4 v10, 0x0

    move-wide v8, v6

    invoke-virtual/range {v5 .. v10}, LKr/i;->A(JJLjava/util/function/IntFunction;)V

    iget-object v0, v5, LKr/c;->c:Landroid/os/Handler;

    new-instance v1, LKr/b;

    const/16 v2, 0x321

    invoke-direct {v1, v2, v4, v5}, LKr/b;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    invoke-virtual {v5, v4}, LKr/c;->a(I)V

    iget-object v1, v5, LKr/i;->f:Ljava/lang/String;

    const-string v2, "exceedsFileSizeLimit stopEncoder Err"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    return-void

    :pswitch_c
    iget-object v0, v0, LCr/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/ai/AiModule;

    invoke-static {v0}, Lcom/android/camera/features/mode/ai/AiModule;->Zs(Lcom/android/camera/features/mode/ai/AiModule;)V

    return-void

    :pswitch_d
    iget-object v0, v0, LCr/b;->b:Ljava/lang/Object;

    check-cast v0, La7/m1;

    invoke-interface {v0}, La7/m1;->hideAlert()V

    return-void

    :pswitch_e
    const-string v5, "close pfd: "

    const-string v6, "e:"

    iget-object v0, v0, LCr/b;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, LFu/o;

    invoke-virtual {v7, v3}, LFu/o;->d(I)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v8, "show_video_segment"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v8, v7, LFu/o;->m:J

    invoke-static {v8, v9, v0}, Lcom/xiaomi/Video2GifEditer/MediaProcess;->AddVideoSegmentFilter(JLjava/util/Map;)I

    :cond_b
    const/4 v0, 0x4

    invoke-virtual {v7, v0}, LFu/o;->d(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/xiaomi/Video2GifEditer/MediaProcess;->AddReverseFilter()I

    :cond_c
    iget-object v0, v7, LFu/o;->h:Lcom/xiaomi/mimoji/gif/GifEditLayout;

    const-string v3, "MIMOJI_GifMediaPlayer"

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/xiaomi/mimoji/gif/GifEditLayout;->getResult()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "subtile:"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v7, LFu/o;->h:Lcom/xiaomi/mimoji/gif/GifEditLayout;

    invoke-virtual {v9}, Lcom/xiaomi/mimoji/gif/GifEditLayout;->getResult()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v3, v8, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v8, v7, LFu/o;->h:Lcom/xiaomi/mimoji/gif/GifEditLayout;

    invoke-virtual {v8}, Lcom/xiaomi/mimoji/gif/GifEditLayout;->getResult()Ljava/lang/String;

    move-result-object v8

    const-string v9, "textname"

    invoke-virtual {v0, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "posx"

    const-string v9, "200"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "posy"

    const-string v9, "370"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "subtitle_width"

    const-string v9, "100"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "subtitle_height"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "font_size"

    const-string v9, "36"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "font_path"

    sget-object v9, Lsu/o;->e:Ljava/lang/String;

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/xiaomi/Video2GifEditer/MediaProcess;->AddSubtitleFilter(Ljava/util/Map;)I

    :cond_d
    const/16 v0, 0x8

    invoke-virtual {v7, v0}, LFu/o;->d(I)Z

    move-result v0

    if-eqz v0, :cond_e

    const/high16 v0, 0x40000000    # 2.0f

    :goto_8
    move/from16 v16, v0

    goto :goto_9

    :cond_e
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_8

    :goto_9
    iget-object v8, v7, LFu/o;->L:Ljava/lang/String;

    const-string v0, "MIMOJI_GIF"

    const-string v9, "gif"

    invoke-static {v0, v9}, Lsu/o;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v10, Lu7/K;->f:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v9, v10, v0}, LDc/s;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, LE7/c;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v11, v7, LFu/o;->d:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-string v15, "ImageFile"

    if-nez v12, :cond_f

    const-string v0, "NOT init"

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v15, v0, v9}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    iget-object v1, v10, LE7/c;->a:Landroid/content/ContentValues;

    if-nez v1, :cond_10

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    iput-object v1, v10, LE7/c;->a:Landroid/content/ContentValues;

    :cond_10
    iget-object v1, v10, LE7/c;->a:Landroid/content/ContentValues;

    const-string v2, "title"

    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LE7/c;->a:Landroid/content/ContentValues;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v13, "datetaken"

    invoke-virtual {v1, v13, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v10, LE7/c;->a:Landroid/content/ContentValues;

    const-string v2, "mime_type"

    const-string v13, "image/gif"

    invoke-virtual {v1, v2, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LE7/c;->a:Landroid/content/ContentValues;

    const-string v2, "_display_name"

    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LE7/c;->a:Landroid/content/ContentValues;

    const-string v1, "relative_path"

    const-string v2, "DCIM/Camera/"

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LE7/c;->a:Landroid/content/ContentValues;

    const/16 v1, 0x5a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "orientation"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :try_start_5
    sget-object v0, Lu7/p;->c:Lu7/p;

    invoke-static {v12, v9, v4}, Lu7/K;->k(Landroid/content/Context;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, v10, LE7/c;->a:Landroid/content/ContentValues;

    invoke-virtual {v0, v12, v1, v2}, Lu7/p;->b(Landroid/content/Context;Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v10, LE7/c;->c:Landroid/net/Uri;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    if-eqz v0, :cond_11

    invoke-virtual {v12}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, v10, LE7/c;->c:Landroid/net/Uri;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    :cond_11
    iput-object v9, v10, LE7/c;->b:Ljava/lang/String;

    iget-object v2, v10, LE7/c;->c:Landroid/net/Uri;

    goto :goto_a

    :catch_3
    move-exception v0

    const-string v1, "insertPath2Store: insert failed"

    invoke-static {v15, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    :goto_a
    iget-object v0, v7, LFu/o;->a:LFu/o$a;

    iput-object v10, v0, LFu/o$d;->a:LE7/c;

    :try_start_6
    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v7, "rw"
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const/4 v9, 0x0

    :try_start_7
    invoke-virtual {v1, v2, v7, v9}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    move-result-object v2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-eqz v2, :cond_12

    :try_start_8
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v9

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x1388

    const/16 v10, 0x14

    const/16 v11, 0x5dc

    move-object/from16 v17, v0

    invoke-static/range {v8 .. v17}, Lcom/xiaomi/Video2GifEditer/MediaProcess;->ConvertGif(Ljava/lang/String;Ljava/io/FileDescriptor;IIJJFLcom/xiaomi/Video2GifEditer/MediaProcess$Callback;)I
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_b

    :catchall_1
    move-exception v0

    goto :goto_11

    :catch_4
    move-exception v0

    goto :goto_f

    :cond_12
    :goto_b
    if-eqz v2, :cond_13

    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_c
    invoke-static {v2}, Lnz/e;->a(Ljava/io/Closeable;)V

    goto :goto_10

    :catchall_2
    move-exception v0

    :goto_d
    move-object v2, v9

    goto :goto_11

    :catch_5
    move-exception v0

    :goto_e
    move-object v2, v9

    goto :goto_f

    :catchall_3
    move-exception v0

    const/4 v9, 0x0

    goto :goto_d

    :catch_6
    move-exception v0

    const/4 v9, 0x0

    goto :goto_e

    :goto_f
    :try_start_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_c

    :cond_13
    :goto_10
    return-void

    :goto_11
    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v1

    const/4 v6, -0x1

    if-eq v1, v6, :cond_14

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Lnz/e;->a(Ljava/io/Closeable;)V

    :cond_14
    throw v0

    :pswitch_f
    iget-object v0, v0, LCr/b;->b:Ljava/lang/Object;

    check-cast v0, LCr/d;

    sget-object v1, LCr/d$a;->a:LCr/d$a;

    iput-object v1, v0, LCr/d;->d:LCr/d$a;

    new-instance v1, LCr/J;

    iget-object v2, v0, LCr/d;->a:Ljava/util/concurrent/ExecutorService;

    const-string v3, "0.0.0.0"

    invoke-direct {v1, v2, v0, v3}, LCr/J;-><init>(Ljava/util/concurrent/ExecutorService;LCr/d;Ljava/lang/String;)V

    iput-object v1, v0, LCr/d;->b:LCr/J;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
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
