.class public final synthetic LA6/V4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA6/V4;->a:I

    iput-object p2, p0, LA6/V4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LA6/V4;->a:I

    iput-object p1, p0, LA6/V4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const/16 v0, 0x8

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, LA6/V4;->b:Ljava/lang/Object;

    iget p0, p0, LA6/V4;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v4, Lnu/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Luw/a$a;->a:Luw/a;

    iget-object p0, p0, Luw/a;->e:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    invoke-virtual {p0}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->stop()V

    iget-object v0, v4, Lnu/d;->q:Lcom/xiaomi/milab/shortvideo/XmsAudioTrack;

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->removeAudioTrack(Lcom/xiaomi/milab/shortvideo/XmsAudioTrack;)V

    iget-object v0, v4, Lnu/d;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->appendAudioTrack()Lcom/xiaomi/milab/shortvideo/XmsAudioTrack;

    move-result-object v5

    iput-object v5, v4, Lnu/d;->q:Lcom/xiaomi/milab/shortvideo/XmsAudioTrack;

    iget-object v6, v4, Lnu/d;->j:Ljava/lang/String;

    iget-wide v0, v4, Lnu/d;->k:J

    invoke-virtual {p0}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->getDuration()J

    move-result-wide v7

    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    const-wide/16 v7, 0x0

    invoke-virtual/range {v5 .. v10}, Lcom/xiaomi/milab/shortvideo/XmsAudioTrack;->appendAudioClip(Ljava/lang/String;JJ)Lcom/xiaomi/milab/shortvideo/XmsAudioClip;

    move-result-object v0

    const-string v1, "audio.volume"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/milab/shortvideo/XmsAudioClip;->appendEffect(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/milab/shortvideo/XmsAudioFilter;

    move-result-object v0

    iget-boolean v1, v4, Lnu/d;->v:Z

    const-string/jumbo v2, "volume.percent"

    if-eqz v1, :cond_0

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v2, v5, v6}, Lcom/xiaomi/milab/shortvideo/XmsAudioFilter;->setDoubleParam(Ljava/lang/String;D)V

    goto :goto_0

    :cond_0
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v2, v5, v6}, Lcom/xiaomi/milab/shortvideo/XmsAudioFilter;->setDoubleParam(Ljava/lang/String;D)V

    :goto_0
    iget-object v0, v4, Lnu/d;->r:Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;

    invoke-virtual {v0}, Lcom/xiaomi/milab/shortvideo/XmsTrack;->getTrackIndex()I

    move-result v0

    iget-object v1, v4, Lnu/d;->q:Lcom/xiaomi/milab/shortvideo/XmsAudioTrack;

    invoke-virtual {v1}, Lcom/xiaomi/milab/shortvideo/XmsTrack;->getTrackIndex()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->mixAudioTrack(II)Lcom/xiaomi/milab/shortvideo/XmsAudioMixer;

    :cond_1
    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p0, v1, v2, v3}, Lcom/xiaomi/milab/shortvideo/XmsContext;->seekTimeline(Lcom/xiaomi/milab/shortvideo/XmsTimeline;JI)V

    invoke-virtual {p0}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->reconnect()V

    return-void

    :pswitch_0
    check-cast v4, Ll6/e$a;

    iget-object p0, v4, Ll6/e$a;->d:Landroid/widget/ImageView;

    const v0, 0x7f080b0a

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/high16 p0, 0x3f800000    # 1.0f

    iget-object v0, v4, Ll6/e$a;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, v4, Ll6/e$a;->c:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_1
    check-cast v4, Lkw/w;

    invoke-static {v4}, Lkw/w;->j(Lkw/w;)V

    return-void

    :pswitch_2
    check-cast v4, Lgg/f;

    new-instance p0, Lwg/a;

    invoke-direct {p0, v4}, Lwg/a;-><init>(Lgg/f;)V

    invoke-static {p0}, LSg/f;->addPushReceiver(LSg/b;)LSg/f;

    return-void

    :pswitch_3
    check-cast v4, Lcom/xiaomi/camera/mivi/AidlProcProxy;

    invoke-static {v4}, Lcom/xiaomi/camera/mivi/AidlProcProxy;->b(Lcom/xiaomi/camera/mivi/AidlProcProxy;)V

    return-void

    :pswitch_4
    check-cast v4, Lcom/android/camera/features/mode/pro/rec/ProRecModule;

    invoke-static {v4}, Lcom/android/camera/features/mode/pro/rec/ProRecModule;->cu(Lcom/android/camera/features/mode/pro/rec/ProRecModule;)V

    return-void

    :pswitch_5
    check-cast v4, Laa/d;

    iget-object p0, v4, Laa/d;->b:Landroid/widget/ImageView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    return-void

    :pswitch_6
    check-cast v4, LV5/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Li0/E;->a:Ljava/util/WeakHashMap;

    iget-object p0, v4, LV5/a;->c:Landroid/view/View;

    invoke-static {p0}, Li0/E$e;->a(Landroid/view/View;)Li0/c0;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v2, Li0/c0;->a:Li0/c0$j;

    invoke-virtual {v2, v0}, Li0/c0$j;->p(I)Z

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_3
    return-void

    :pswitch_7
    sget p0, Lcom/android/camera/features/mode/cosmeticmirror/ui/ZoomSeekBarCompat;->b0:I

    check-cast v4, Lcom/android/camera/features/mode/cosmeticmirror/ui/ZoomSeekBarCompat;

    iget p0, v4, Lcom/android/camera/features/mode/cosmeticmirror/ui/ZoomSeekBarCompat;->H:I

    and-int/2addr p0, v1

    if-eqz p0, :cond_4

    iput v1, v4, Lcom/android/camera/features/mode/cosmeticmirror/ui/ZoomSeekBarCompat;->H:I

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    :cond_4
    return-void

    :pswitch_8
    check-cast v4, LM1/z1;

    iget-object p0, v4, LM1/z1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    if-nez p0, :cond_5

    goto/16 :goto_2

    :cond_5
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    const-string v5, "GalleryHelper"

    if-nez v0, :cond_9

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "bind service via app ctx: camera = "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", mIsGalleryServiceBound = "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, v4, LM1/z1;->c:Z

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v5, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LM1/z1;->e:Lio/reactivex/disposables/b;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lio/reactivex/disposables/b;->a()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, LM1/z1;->e:Lio/reactivex/disposables/b;

    invoke-interface {v0}, Lio/reactivex/disposables/b;->d()V

    :cond_7
    iput-object v2, v4, LM1/z1;->e:Lio/reactivex/disposables/b;

    :cond_8
    iget-boolean v0, v4, LM1/z1;->c:Z

    if-nez v0, :cond_a

    :try_start_0
    invoke-static {}, Luj/c;->a()Luj/c;

    move-result-object v0

    const/16 v2, 0x64

    const/4 v3, 0x6

    invoke-virtual {v0, v2, v3}, Luj/c;->b(II)J

    new-instance v0, Landroid/content/Intent;

    const-string v2, "com.miui.gallery.action.BIND_SERVICE"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.miui.gallery"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "source"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    iget-object v2, v4, LM1/z1;->f:LM1/z1$a;

    const/4 v3, 0x5

    invoke-virtual {p0, v0, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    iput-boolean v1, v4, LM1/z1;->c:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string v0, "bindServices error."

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {v5, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_9
    :goto_1
    const-string p0, "bind service skipped: activity finishing/destroyed"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v5, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    :goto_2
    return-void

    :pswitch_9
    sget-object p0, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v4, Lcom/android/camera/Camera;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x65

    invoke-static {v4, p0}, LR6/d;->s(Landroid/app/Activity;I)V

    return-void

    :pswitch_a
    sget-object p0, LLp/i;->U:Let/o;

    check-cast v4, LLp/i;

    invoke-virtual {v4}, LLp/i;->Ts()LLp/l;

    move-result-object p0

    sget-object v0, LJp/c$a;->a:LJp/c$a;

    invoke-virtual {p0, v0}, LM6/b;->a(LM6/g;)V

    return-void

    :pswitch_b
    check-cast v4, Lcom/android/camera/fragment/clone/b;

    iput-boolean v3, v4, Lcom/android/camera/fragment/clone/b;->f0:Z

    return-void

    :pswitch_c
    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lff/b;

    invoke-interface {p0}, Lff/b;->a()V

    return-void

    :pswitch_d
    check-cast v4, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;

    invoke-static {v4}, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;->c(Lcom/android/camera/ui/SideFadingMiuiRecyclerView;)V

    return-void

    :pswitch_e
    check-cast v4, LA6/Z4;

    iget-object p0, v4, LA6/Z4;->s:Landroid/graphics/SurfaceTexture;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_b
    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "LiveSubVVImpl"

    const-string/jumbo v1, "set external frame processor to null"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v4, LA6/Z4;->q:LO8/i;

    invoke-virtual {p0, v2}, LO8/i;->t(LZv/a;)V

    iget-object p0, v4, LA6/Z4;->n:LA6/s5;

    if-eqz p0, :cond_c

    const-string p0, "release render"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v4, LA6/Z4;->n:LA6/s5;

    iget-object v0, p0, LA6/s5;->x:[I

    const-string v1, "MiGLSurfaceViewRender"

    invoke-static {v0, v1}, Lcom/xiaomi/gl/MIGL;->glDeleteTextures([ILjava/lang/String;)V

    iget-object v0, p0, LA6/s5;->u:[I

    invoke-static {v0, v1}, Lcom/xiaomi/gl/MIGL;->glDeleteTextures([ILjava/lang/String;)V

    iget-object v2, p0, LA6/s5;->q:[I

    invoke-static {v2, v1}, Lcom/xiaomi/gl/MIGL;->glDeleteTextures([ILjava/lang/String;)V

    iget-object v2, p0, LA6/s5;->p:[I

    invoke-static {v2, v1}, Lcom/xiaomi/gl/MIGL;->glDeleteFramebuffers([ILjava/lang/String;)V

    iget-object v2, p0, LA6/s5;->x:[I

    iget-object v4, p0, LA6/s5;->q:[I

    iget-object v5, p0, LA6/s5;->p:[I

    filled-new-array {v2, v0, v4, v5}, [[I

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/gl/MIGLUtil;->resetArray([[I)V

    iget v0, p0, LA6/s5;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v2, p0, LA6/s5;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v4, p0, LA6/s5;->g:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v2, v4}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/xiaomi/gl/MIGL;->glDeleteProgram(Ljava/util/List;Ljava/lang/String;)V

    iput v3, p0, LA6/s5;->e:I

    iput v3, p0, LA6/s5;->f:I

    iput v3, p0, LA6/s5;->g:I

    :cond_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
