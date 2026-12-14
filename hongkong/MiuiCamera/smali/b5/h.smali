.class public final synthetic Lb5/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, Lb5/h;->a:I

    iput-object p2, p0, Lb5/h;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lb5/h;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lb5/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb5/h;->c:Ljava/lang/Object;

    check-cast v0, Lvu/i;

    iget-wide v1, v0, Lvu/i;->m:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    iget-boolean p0, p0, Lb5/h;->b:Z

    if-eqz v1, :cond_0

    iput-boolean p0, v0, Lvu/i;->H:Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "show_video_segment"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/xiaomi/Video2GifEditer/EffectType;->VideoSegmentFilter:Lcom/xiaomi/Video2GifEditer/EffectType;

    iget-wide v3, v0, Lvu/i;->m:J

    invoke-static {v2, v3, v4, v1}, Lcom/xiaomi/Video2GifEditer/MediaEffect;->SetParamsForEffect(Lcom/xiaomi/Video2GifEditer/EffectType;JLjava/util/Map;)Z

    :cond_0
    iget-object v1, v0, Lvu/i;->N:Landroid/os/Handler;

    new-instance v2, Lvu/h;

    invoke-direct {v2, v0, p0}, Lvu/h;-><init>(Lvu/i;Z)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lb5/h;->c:Ljava/lang/Object;

    check-cast v0, Ldu/d;

    iget-object v1, v0, Ldu/d;->q:Lcom/xiaomi/milab/shortvideo/XmsAudioTrack;

    if-eqz v1, :cond_5

    iget-boolean v1, v0, Ldu/d;->s:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean p0, p0, Lb5/h;->b:Z

    iput-boolean p0, v0, Ldu/d;->v:Z

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, v0, Ldu/d;->a:Ljava/lang/String;

    const-string/jumbo v4, "setMuteVideo: "

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p0, :cond_2

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSDKScheduler:Lio/reactivex/v;

    new-instance v3, LD6/k;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v4}, LD6/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_2
    iget-object v0, v0, Ldu/d;->q:Lcom/xiaomi/milab/shortvideo/XmsAudioTrack;

    invoke-virtual {v0, v1}, Lcom/xiaomi/milab/shortvideo/XmsAudioTrack;->getAudioClip(I)Lcom/xiaomi/milab/shortvideo/XmsAudioClip;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-string v1, "audio.volume"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/milab/shortvideo/XmsAudioClip;->appendEffect(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/milab/shortvideo/XmsAudioFilter;

    move-result-object v0

    const-string/jumbo v1, "volume.percent"

    if-eqz p0, :cond_4

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/xiaomi/milab/shortvideo/XmsAudioFilter;->setDoubleParam(Ljava/lang/String;D)V

    goto :goto_0

    :cond_4
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v1, v2, v3}, Lcom/xiaomi/milab/shortvideo/XmsAudioFilter;->setDoubleParam(Ljava/lang/String;D)V

    :cond_5
    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lb5/h;->c:Ljava/lang/Object;

    check-cast v0, LY6/d;

    iget-boolean p0, p0, Lb5/h;->b:Z

    invoke-static {v0, p0}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Fs(LY6/d;Z)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lb5/h;->c:Ljava/lang/Object;

    check-cast v0, Lb5/i;

    iget-boolean p0, p0, Lb5/h;->b:Z

    invoke-virtual {v0, p0}, Lb5/i;->Ss(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
