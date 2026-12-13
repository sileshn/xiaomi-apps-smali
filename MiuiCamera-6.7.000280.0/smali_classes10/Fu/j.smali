.class public final synthetic LFu/j;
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

    iput p1, p0, LFu/j;->a:I

    iput-object p2, p0, LFu/j;->b:Ljava/lang/Object;

    iput-object p3, p0, LFu/j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, LFu/j;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0}, Lzj/a;->g()Lzj/a;

    const-string v1, "pref_first_original_style_guide_shown_key"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    invoke-virtual {v0}, Lzj/a;->c()V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0}, Lzj/a;->g()Lzj/a;

    const-string v1, "pref_first_upgrade_filter_guide_shown_key"

    invoke-virtual {v0, v1, v2}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    invoke-virtual {v0}, Lzj/a;->c()V

    iget-object v0, p0, LFu/j;->b:Ljava/lang/Object;

    check-cast v0, LM1/o0;

    invoke-virtual {v0}, LM1/o0;->run()V

    iget-object p0, p0, LFu/j;->c:Ljava/lang/Object;

    check-cast p0, LDo/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LDo/d;->run()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LFu/j;->b:Ljava/lang/Object;

    check-cast v0, LLc/H;

    iget-object v1, v0, LLc/H;->q:Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;

    iget-object p0, p0, LFu/j;->c:Ljava/lang/Object;

    check-cast p0, Lrc/t;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_1

    move-object v1, p0

    goto :goto_0

    :cond_1
    new-instance v1, Lrc/t$b;

    invoke-direct {v1, v2, v3}, Lrc/t$b;-><init>(J)V

    :goto_0
    iput-object v1, v0, LLc/H;->O:Lrc/t;

    invoke-interface {p0}, Lrc/t;->g()J

    move-result-wide v4

    iput-wide v4, v0, LLc/H;->P:J

    iget-wide v4, v0, LLc/H;->V:J

    const-wide/16 v6, -0x1

    cmp-long v1, v4, v6

    const/4 v4, 0x1

    if-nez v1, :cond_2

    invoke-interface {p0}, Lrc/t;->g()J

    move-result-wide v5

    cmp-long v1, v5, v2

    if-nez v1, :cond_2

    move v1, v4

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, v0, LLc/H;->Q:Z

    if-eqz v1, :cond_3

    const/4 v4, 0x7

    :cond_3
    iput v4, v0, LLc/H;->R:I

    iget-wide v1, v0, LLc/H;->P:J

    invoke-interface {p0}, Lrc/t;->f()Z

    move-result p0

    iget-boolean v3, v0, LLc/H;->Q:Z

    iget-object v4, v0, LLc/H;->g:LLc/I;

    invoke-virtual {v4, v1, v2, p0, v3}, LLc/I;->w(JZZ)V

    iget-boolean p0, v0, LLc/H;->H:Z

    if-nez p0, :cond_4

    invoke-virtual {v0}, LLc/H;->z()V

    :cond_4
    return-void

    :pswitch_1
    iget-object v0, p0, LFu/j;->b:Ljava/lang/Object;

    check-cast v0, LJr/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "releaseRecordSurface: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LFu/j;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/Surface;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RecorderControllerV2"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    return-void

    :pswitch_2
    iget-object v0, p0, LFu/j;->b:Ljava/lang/Object;

    check-cast v0, LFu/o;

    invoke-virtual {v0}, LFu/o;->c()V

    iget-object p0, p0, LFu/j;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iput-object p0, v0, LFu/o;->L:Ljava/lang/String;

    invoke-static {p0}, Lsu/o;->a(Ljava/lang/String;)Z

    move-result p0

    const-string v1, "MIMOJI_GifMediaPlayer"

    const/4 v2, 0x0

    if-eqz p0, :cond_d

    iget-object p0, v0, LFu/o;->k:Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;

    if-eqz p0, :cond_d

    iget-object p0, v0, LFu/o;->i:Landroid/view/Surface;

    if-nez p0, :cond_5

    const-string p0, "playCameraRecord[]  mSurface == nul"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_5
    iget-object p0, v0, LFu/o;->j:Lcom/xiaomi/Video2GifEditer/MediaEffectGraph;

    iget-object v1, v0, LFu/o;->L:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v3}, Lcom/xiaomi/Video2GifEditer/MediaEffectGraph;->AddVideoSource(Ljava/lang/String;Z)J

    move-result-wide v4

    iput-wide v4, v0, LFu/o;->l:J

    iget-boolean p0, v0, LFu/o;->c:Z

    const-wide/16 v4, 0x0

    if-nez p0, :cond_6

    sget-object p0, Lcom/xiaomi/Video2GifEditer/EffectType;->VideoSegmentFilter:Lcom/xiaomi/Video2GifEditer/EffectType;

    invoke-static {p0}, LFu/o;->b(Lcom/xiaomi/Video2GifEditer/EffectType;)J

    move-result-wide v6

    iput-wide v6, v0, LFu/o;->m:J

    cmp-long p0, v6, v4

    if-eqz p0, :cond_7

    iget-wide v8, v0, LFu/o;->l:J

    invoke-virtual {v0, v6, v7, v8, v9}, LFu/o;->a(JJ)V

    iget-wide v6, v0, LFu/o;->m:J

    iget-object p0, v0, LFu/o;->b:LFu/o$b;

    invoke-static {v6, v7, p0}, Lcom/xiaomi/Video2GifEditer/MediaEffect;->SetFilterCallback(JLcom/xiaomi/Video2GifEditer/EffectNotifier;)V

    goto :goto_2

    :cond_6
    iput-wide v4, v0, LFu/o;->m:J

    :cond_7
    :goto_2
    iput-boolean v2, v0, LFu/o;->H:Z

    const/4 p0, 0x4

    invoke-virtual {v0, p0}, LFu/o;->d(I)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lcom/xiaomi/Video2GifEditer/EffectType;->ReverseFilter:Lcom/xiaomi/Video2GifEditer/EffectType;

    invoke-static {p0}, LFu/o;->b(Lcom/xiaomi/Video2GifEditer/EffectType;)J

    move-result-wide v1

    iput-wide v1, v0, LFu/o;->n:J

    cmp-long p0, v1, v4

    if-eqz p0, :cond_9

    iget-wide v6, v0, LFu/o;->l:J

    invoke-virtual {v0, v1, v2, v6, v7}, LFu/o;->a(JJ)V

    goto :goto_3

    :cond_8
    iget-wide v1, v0, LFu/o;->n:J

    cmp-long p0, v1, v4

    if-eqz p0, :cond_9

    iget-wide v6, v0, LFu/o;->l:J

    invoke-virtual {v0, v1, v2, v6, v7}, LFu/o;->j(JJ)V

    iput-wide v4, v0, LFu/o;->n:J

    :cond_9
    :goto_3
    const/16 p0, 0x8

    invoke-virtual {v0, p0}, LFu/o;->d(I)Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Lcom/xiaomi/Video2GifEditer/EffectType;->SetptsExtFilter:Lcom/xiaomi/Video2GifEditer/EffectType;

    invoke-static {p0}, LFu/o;->b(Lcom/xiaomi/Video2GifEditer/EffectType;)J

    move-result-wide v1

    iput-wide v1, v0, LFu/o;->o:J

    cmp-long p0, v1, v4

    if-eqz p0, :cond_b

    iget-wide v6, v0, LFu/o;->l:J

    invoke-virtual {v0, v1, v2, v6, v7}, LFu/o;->a(JJ)V

    goto :goto_4

    :cond_a
    iget-wide v1, v0, LFu/o;->o:J

    cmp-long p0, v1, v4

    if-eqz p0, :cond_b

    iget-wide v6, v0, LFu/o;->l:J

    invoke-virtual {v0, v1, v2, v6, v7}, LFu/o;->j(JJ)V

    iput-wide v4, v0, LFu/o;->o:J

    :cond_b
    :goto_4
    invoke-virtual {v0, v3}, LFu/o;->d(I)Z

    move-result p0

    if-eqz p0, :cond_c

    iget-wide v1, v0, LFu/o;->m:J

    cmp-long p0, v1, v4

    if-eqz p0, :cond_c

    iput-boolean v3, v0, LFu/o;->H:Z

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v3}, LFu/o;->d(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "show_video_segment"

    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/xiaomi/Video2GifEditer/EffectType;->VideoSegmentFilter:Lcom/xiaomi/Video2GifEditer/EffectType;

    iget-wide v2, v0, LFu/o;->m:J

    invoke-static {v1, v2, v3, p0}, Lcom/xiaomi/Video2GifEditer/MediaEffect;->SetParamsForEffect(Lcom/xiaomi/Video2GifEditer/EffectType;JLjava/util/Map;)Z

    :cond_c
    iget-object p0, v0, LFu/o;->O:Landroid/os/Handler;

    new-instance v1, LCr/j;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, LCr/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_d
    const-string p0, "playCameraRecord[] null"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, LFu/o;->h()V

    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
