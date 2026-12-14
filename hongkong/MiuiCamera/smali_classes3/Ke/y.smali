.class public final synthetic LKe/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LKe/y;->a:I

    iput-object p2, p0, LKe/y;->b:Ljava/lang/Object;

    iput-object p3, p0, LKe/y;->c:Ljava/lang/Object;

    iput-object p4, p0, LKe/y;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v0, p0

    const/4 v3, 0x3

    iget-object v5, v0, LKe/y;->d:Ljava/lang/Object;

    const/4 v6, 0x0

    iget-object v7, v0, LKe/y;->c:Ljava/lang/Object;

    const/4 v8, 0x0

    iget-object v9, v0, LKe/y;->b:Ljava/lang/Object;

    iget v0, v0, LKe/y;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast v9, Ldu/i;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkw/a$a;->a:Lkw/a;

    iget-object v11, v0, Lkw/a;->d:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    iget-object v12, v9, Ldu/i;->a:Ljava/lang/String;

    if-eqz v11, :cond_18

    iget-object v13, v9, Ldu/i;->T:Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;

    if-eqz v13, :cond_18

    invoke-virtual {v13, v8}, Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;->getVideoClip(I)Lcom/xiaomi/milab/shortvideo/XmsVideoClip;

    move-result-object v13

    if-eqz v13, :cond_18

    iget-object v0, v0, Lkw/a;->e:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->getStatus()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v0, v9, Ldu/i;->T:Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;

    invoke-virtual {v0, v8}, Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;->getVideoClip(I)Lcom/xiaomi/milab/shortvideo/XmsVideoClip;

    move-result-object v0

    invoke-virtual {v11}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->stopPreview()V

    invoke-virtual {v0}, Lcom/xiaomi/milab/shortvideo/XmsVideoClip;->removeAllEffect()V

    iget-object v13, v9, Ldu/i;->T:Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;

    invoke-virtual {v13}, Lcom/xiaomi/milab/shortvideo/XmsTrack;->getTrackIndex()I

    move-result v13

    iget-object v14, v9, Ldu/i;->W:Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;

    invoke-virtual {v14}, Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;->removeAllClips()V

    iget-object v14, v9, Ldu/i;->W:Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;

    invoke-virtual {v11, v14}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->removeVideoTrack(Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;)V

    invoke-static {}, Lcom/android/camera/data/data/i;->a0()I

    move-result v14

    sget v15, Lp3/b;->p:I

    const v15, 0xffff

    and-int/2addr v15, v14

    check-cast v7, Lcom/android/camera/a;

    const-string v1, ""

    if-lez v15, :cond_1

    invoke-static {}, Lv3/c;->values()[Lv3/c;

    move-result-object v2

    array-length v2, v2

    if-lt v15, v2, :cond_2

    :cond_1
    const/16 v16, 0x2

    goto/16 :goto_4

    :cond_2
    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    iget-object v2, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->Z5()Z

    move-result v2

    if-eqz v2, :cond_3

    and-int/lit16 v2, v14, 0xff

    sget-object v14, LOj/o0;->a:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv3/c;

    goto :goto_0

    :cond_3
    invoke-static {}, Lv3/c;->values()[Lv3/c;

    move-result-object v2

    aget-object v2, v2, v15

    :goto_0
    if-eqz v2, :cond_4

    iget-object v2, v2, Lv3/c;->c:[Ljava/lang/String;

    aget-object v2, v2, v8

    goto :goto_1

    :cond_4
    move-object v2, v1

    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_5

    const-string v14, "getCameraLutPath: empty"

    new-array v15, v8, [Ljava/lang/Object;

    invoke-static {v12, v14, v15}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    const-string/jumbo v14, "onCamera filter change: "

    invoke-static {v14, v2}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-array v15, v8, [Ljava/lang/Object;

    invoke-static {v12, v14, v15}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const-string/jumbo v15, "raw"

    const/16 v16, 0x2

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v2, v15, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_8

    sget-object v6, LOg/e;->a:LOg/e;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    instance-of v10, v6, LQg/c;

    if-eqz v10, :cond_6

    check-cast v6, LQg/c;

    iget-object v6, v6, LQg/c;->a:Landroid/content/res/Resources;

    :cond_6
    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v10

    :try_start_0
    invoke-virtual {v10}, Ljava/io/InputStream;->available()I

    move-result v14

    invoke-static {v6}, LEB/b;->d(Landroid/content/res/Resources;)Ljava/util/Set;

    move-result-object v15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v15, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v10}, Lcom/miui/camerainfra/rl/xx/ResourceLoader;->a(Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object v4

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_3

    :cond_7
    move-object v4, v10

    :goto_2
    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v6

    const-string v15, "getCacheDir(...)"

    invoke-static {v6, v15}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v14, v2, v6}, LAt/i;->i(Ljava/io/InputStream;ILjava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v10}, Ljava/io/Closeable;->close()V

    goto :goto_4

    :goto_3
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v10, v1}, LGd/X8;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    :goto_4
    invoke-static {}, Lcom/android/camera/data/data/i;->a0()I

    move-result v2

    sget-boolean v4, LVf/b;->j:Z

    sget-object v4, LVf/b$b;->a:LVf/b;

    invoke-virtual {v4}, LVf/b;->D2()V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v4

    const-class v10, LC2/I0;

    invoke-virtual {v4, v10}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC2/I0;

    invoke-virtual {v4}, LC2/I0;->O()Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/xiaomi/utils/OpenGl3dUtils;->b(Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_9

    move-object v6, v4

    :cond_9
    const-string/jumbo v2, "movit.filter.sdk.lut"

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lcom/xiaomi/milab/shortvideo/XmsVideoClip;->appendVideoEffect(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/milab/shortvideo/XmsVideoFilter;

    :cond_a
    check-cast v5, Lcom/xiaomi/milive/data/EffectItem;

    if-nez v5, :cond_b

    invoke-virtual {v11}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->startPreview()V

    goto/16 :goto_9

    :cond_b
    invoke-virtual {v5}, Lcom/xiaomi/milive/data/EffectItem;->getType()I

    move-result v4

    if-ne v4, v3, :cond_12

    const-string/jumbo v2, "movit.filter.kaleidoscope"

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/milab/shortvideo/XmsVideoClip;->appendVideoEffect(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/milab/shortvideo/XmsVideoFilter;

    move-result-object v0

    invoke-virtual {v5}, Lcom/xiaomi/milive/data/EffectItem;->getFilter()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ldu/a;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    packed-switch v4, :pswitch_data_1

    goto :goto_5

    :pswitch_0
    const-string v4, "6"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_5

    :cond_c
    const/4 v2, 0x5

    goto :goto_5

    :pswitch_1
    const-string v4, "5"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_5

    :cond_d
    const/4 v2, 0x4

    goto :goto_5

    :pswitch_2
    const-string v4, "4"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_5

    :cond_e
    move v2, v3

    goto :goto_5

    :pswitch_3
    const-string v4, "3"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_5

    :cond_f
    move/from16 v2, v16

    goto :goto_5

    :pswitch_4
    const-string v4, "2"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_5

    :cond_10
    const/4 v2, 0x1

    goto :goto_5

    :pswitch_5
    const-string v4, "1"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_5

    :cond_11
    move v2, v8

    :goto_5
    packed-switch v2, :pswitch_data_2

    move v1, v8

    goto :goto_6

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_6

    :pswitch_7
    const/4 v1, 0x1

    goto :goto_6

    :pswitch_8
    move/from16 v1, v16

    goto :goto_6

    :pswitch_9
    move v1, v3

    goto :goto_6

    :pswitch_a
    const/4 v1, 0x4

    goto :goto_6

    :pswitch_b
    const/4 v1, 0x5

    :goto_6
    const-string v2, "kaleidoscope.mode"

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/milab/shortvideo/XmsVideoFilter;->setIntParam(Ljava/lang/String;I)V

    invoke-virtual {v11}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->startPreview()V

    goto/16 :goto_9

    :cond_12
    invoke-virtual {v5}, Lcom/xiaomi/milive/data/EffectItem;->getLut()Ljava/lang/String;

    move-result-object v1

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_14

    :cond_13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_14

    invoke-static {v1}, LF3/i;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/milab/shortvideo/XmsVideoClip;->appendVideoEffect(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/milab/shortvideo/XmsVideoFilter;

    :cond_14
    invoke-virtual {v5}, Lcom/xiaomi/milive/data/EffectItem;->getBackground()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v5}, Lcom/xiaomi/milive/data/EffectItem;->getFilter()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/xiaomi/milive/data/EffectItem;->getBgParam()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_15

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/milab/shortvideo/XmsVideoClip;->appendVideoEffect(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/milab/shortvideo/XmsVideoFilter;

    :cond_15
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static/range {v18 .. v18}, LF3/i;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v11}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->appendVideoTrack()Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;

    move-result-object v0

    iput-object v0, v9, Ldu/i;->W:Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;

    invoke-virtual {v0}, Lcom/xiaomi/milab/shortvideo/XmsTrack;->getTrackIndex()I

    move-result v1

    iget-object v0, v9, Ldu/i;->W:Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;

    const-wide/16 v19, 0x0

    const-wide/32 v21, 0xea60

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v22}, Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;->appendVideoClip(Ljava/lang/String;JJ)Lcom/xiaomi/milab/shortvideo/XmsVideoClip;

    move-result-object v2

    invoke-virtual {v5}, Lcom/xiaomi/milive/data/EffectItem;->getBgLayout()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_16

    :try_start_2
    const-string/jumbo v3, "utf-8"

    invoke-static {v0, v3}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "movit.filter.sticker_anim"

    invoke-virtual {v2, v3, v0}, Lcom/xiaomi/milab/shortvideo/XmsVideoClip;->appendVideoEffect(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/milab/shortvideo/XmsVideoFilter;
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "onEffectChanged:error "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static {v12, v0, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_16
    :goto_7
    invoke-virtual {v2}, Lcom/xiaomi/milab/shortvideo/XmsVideoClip;->setMute()V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/xiaomi/milab/shortvideo/XmsVideoClip;->setLoop(Z)V

    const-string/jumbo v0, "movit.transition.blending"

    invoke-virtual {v5}, Lcom/xiaomi/milive/data/EffectItem;->getMixMode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v13, v1, v0, v2}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->mixVideoTrack(IILjava/lang/String;Ljava/lang/String;)Lcom/xiaomi/milab/shortvideo/XmsVideoMixer;

    :cond_17
    invoke-virtual {v11}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->startPreview()V

    goto :goto_9

    :cond_18
    :goto_8
    const-string/jumbo v0, "onEffectChanged:skip"

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v12, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_9
    return-void

    :pswitch_c
    const/16 v16, 0x2

    check-cast v7, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    check-cast v9, LKe/D;

    iget-object v1, v9, LKe/D;->h:LKe/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    iget-object v0, v1, LKe/v;->d:LMe/o;

    iget-object v0, v0, LMe/o;->d:LMe/o$a;

    invoke-virtual {v0, v7, v5}, LMe/o$a;->a(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_b

    :catch_1
    move-exception v0

    iget-object v1, v1, LKe/v;->a:Landroid/content/Context;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_19

    goto :goto_a

    :cond_19
    throw v0

    :cond_1a
    :goto_a
    const-string v0, "Attempting to set custom attribute with null key, ignoring."

    const-string v1, "FirebaseCrashlytics"

    invoke-static {v1, v0, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x31
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
