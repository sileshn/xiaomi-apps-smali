.class public final synthetic LC5/n;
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

    iput p1, p0, LC5/n;->a:I

    iput-object p2, p0, LC5/n;->b:Ljava/lang/Object;

    iput-object p3, p0, LC5/n;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v0, p0, LC5/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LC5/n;->b:Ljava/lang/Object;

    check-cast v0, Lvu/i;

    invoke-virtual {v0}, Lvu/i;->c()V

    iget-object p0, p0, LC5/n;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iput-object p0, v0, Lvu/i;->L:Ljava/lang/String;

    invoke-static {p0}, Liu/n;->a(Ljava/lang/String;)Z

    move-result p0

    const-string v1, "MIMOJI_GifMediaPlayer"

    const/4 v2, 0x0

    if-eqz p0, :cond_8

    iget-object p0, v0, Lvu/i;->k:Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;

    if-eqz p0, :cond_8

    iget-object p0, v0, Lvu/i;->i:Landroid/view/Surface;

    if-nez p0, :cond_0

    const-string p0, "playCameraRecord[]  mSurface == nul"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    iget-object p0, v0, Lvu/i;->j:Lcom/xiaomi/Video2GifEditer/MediaEffectGraph;

    iget-object v1, v0, Lvu/i;->L:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v3}, Lcom/xiaomi/Video2GifEditer/MediaEffectGraph;->AddVideoSource(Ljava/lang/String;Z)J

    move-result-wide v4

    iput-wide v4, v0, Lvu/i;->l:J

    iget-boolean p0, v0, Lvu/i;->c:Z

    const-wide/16 v4, 0x0

    if-nez p0, :cond_1

    sget-object p0, Lcom/xiaomi/Video2GifEditer/EffectType;->VideoSegmentFilter:Lcom/xiaomi/Video2GifEditer/EffectType;

    invoke-static {p0}, Lvu/i;->b(Lcom/xiaomi/Video2GifEditer/EffectType;)J

    move-result-wide v6

    iput-wide v6, v0, Lvu/i;->m:J

    cmp-long p0, v6, v4

    if-eqz p0, :cond_2

    iget-wide v8, v0, Lvu/i;->l:J

    invoke-virtual {v0, v6, v7, v8, v9}, Lvu/i;->a(JJ)V

    iget-wide v6, v0, Lvu/i;->m:J

    iget-object p0, v0, Lvu/i;->b:Lvu/i$b;

    invoke-static {v6, v7, p0}, Lcom/xiaomi/Video2GifEditer/MediaEffect;->SetFilterCallback(JLcom/xiaomi/Video2GifEditer/EffectNotifier;)V

    goto :goto_0

    :cond_1
    iput-wide v4, v0, Lvu/i;->m:J

    :cond_2
    :goto_0
    iput-boolean v2, v0, Lvu/i;->H:Z

    const/4 p0, 0x4

    invoke-virtual {v0, p0}, Lvu/i;->d(I)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/xiaomi/Video2GifEditer/EffectType;->ReverseFilter:Lcom/xiaomi/Video2GifEditer/EffectType;

    invoke-static {p0}, Lvu/i;->b(Lcom/xiaomi/Video2GifEditer/EffectType;)J

    move-result-wide v1

    iput-wide v1, v0, Lvu/i;->n:J

    cmp-long p0, v1, v4

    if-eqz p0, :cond_4

    iget-wide v6, v0, Lvu/i;->l:J

    invoke-virtual {v0, v1, v2, v6, v7}, Lvu/i;->a(JJ)V

    goto :goto_1

    :cond_3
    iget-wide v1, v0, Lvu/i;->n:J

    cmp-long p0, v1, v4

    if-eqz p0, :cond_4

    iget-wide v6, v0, Lvu/i;->l:J

    invoke-virtual {v0, v1, v2, v6, v7}, Lvu/i;->j(JJ)V

    iput-wide v4, v0, Lvu/i;->n:J

    :cond_4
    :goto_1
    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Lvu/i;->d(I)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lcom/xiaomi/Video2GifEditer/EffectType;->SetptsExtFilter:Lcom/xiaomi/Video2GifEditer/EffectType;

    invoke-static {p0}, Lvu/i;->b(Lcom/xiaomi/Video2GifEditer/EffectType;)J

    move-result-wide v1

    iput-wide v1, v0, Lvu/i;->o:J

    cmp-long p0, v1, v4

    if-eqz p0, :cond_6

    iget-wide v6, v0, Lvu/i;->l:J

    invoke-virtual {v0, v1, v2, v6, v7}, Lvu/i;->a(JJ)V

    goto :goto_2

    :cond_5
    iget-wide v1, v0, Lvu/i;->o:J

    cmp-long p0, v1, v4

    if-eqz p0, :cond_6

    iget-wide v6, v0, Lvu/i;->l:J

    invoke-virtual {v0, v1, v2, v6, v7}, Lvu/i;->j(JJ)V

    iput-wide v4, v0, Lvu/i;->o:J

    :cond_6
    :goto_2
    invoke-virtual {v0, v3}, Lvu/i;->d(I)Z

    move-result p0

    if-eqz p0, :cond_7

    iget-wide v1, v0, Lvu/i;->m:J

    cmp-long p0, v1, v4

    if-eqz p0, :cond_7

    iput-boolean v3, v0, Lvu/i;->H:Z

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v3}, Lvu/i;->d(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "show_video_segment"

    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/xiaomi/Video2GifEditer/EffectType;->VideoSegmentFilter:Lcom/xiaomi/Video2GifEditer/EffectType;

    iget-wide v2, v0, Lvu/i;->m:J

    invoke-static {v1, v2, v3, p0}, Lcom/xiaomi/Video2GifEditer/MediaEffect;->SetParamsForEffect(Lcom/xiaomi/Video2GifEditer/EffectType;JLjava/util/Map;)Z

    :cond_7
    iget-object p0, v0, Lvu/i;->N:Landroid/os/Handler;

    new-instance v1, LD6/k;

    const/16 v2, 0xe

    invoke-direct {v1, v0, v2}, LD6/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_8
    const-string p0, "playCameraRecord[] null"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lvu/i;->h()V

    :goto_3
    return-void

    :pswitch_0
    iget-object v0, p0, LC5/n;->b:Ljava/lang/Object;

    check-cast v0, Lqg/a;

    iget-object v0, v0, Lqg/a;->a:Lag/f;

    iget-object p0, p0, LC5/n;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p0, v1}, Lag/f;->d(Lag/a;Ljava/lang/String;Z)V

    return-void

    :pswitch_1
    iget-object v0, p0, LC5/n;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/animation/internal/FolmeEngine;

    iget-object p0, p0, LC5/n;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/animation/listener/EngineListener;

    invoke-static {v0, p0}, Lmiuix/animation/internal/FolmeEngine;->b(Lmiuix/animation/internal/FolmeEngine;Lmiuix/animation/listener/EngineListener;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LC5/n;->b:Ljava/lang/Object;

    check-cast v0, Ldu/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkw/a$a;->a:Lkw/a;

    iget-object v3, v1, Lkw/a;->e:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-nez v3, :cond_9

    goto :goto_4

    :cond_9
    iget-object v2, v0, Ldu/d;->b:Lcom/xiaomi/milive/data/LiveMasterProcessing;

    const/16 v4, 0xd

    invoke-virtual {v2, v4}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->updateState(I)V

    invoke-virtual {v1, v3}, Lkw/a;->c(Lcom/xiaomi/milab/shortvideo/XmsTimeline;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Ldu/d;->m()Z

    :cond_a
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ldu/d;->n(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v13, v0, Ldu/d;->a:Ljava/lang/String;

    const-string/jumbo v4, "startCompose +"

    invoke-static {v13, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->resetInAndOut()V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v2

    iget v5, v0, Ldu/d;->h:I

    iget v6, v0, Ldu/d;->i:I

    mul-int v4, v5, v6

    mul-int/lit8 v8, v4, 0xa

    iget v11, v0, Ldu/d;->m:I

    iget v12, v0, Ldu/d;->n:I

    const/4 v9, 0x1

    iget v10, v0, Ldu/d;->l:I

    iget-object p0, p0, LC5/n;->c:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ljava/lang/String;

    const/16 v7, 0x1e

    invoke-virtual/range {v2 .. v12}, Lcom/xiaomi/milab/shortvideo/XmsContext;->exportTimeline(Lcom/xiaomi/milab/shortvideo/XmsTimeline;Ljava/lang/String;IIIIIIII)V

    const-string/jumbo p0, "startCompose -"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v13, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    return-void

    :pswitch_3
    iget-object v0, p0, LC5/n;->b:Ljava/lang/Object;

    check-cast v0, Ld1/d;

    iget-object v0, v0, Ld1/d;->b:Lc1/L;

    const/4 v1, 0x3

    iget-object p0, p0, LC5/n;->c:Ljava/lang/Object;

    check-cast p0, Lc1/u;

    invoke-virtual {v0, p0, v1}, Lc1/L;->b(Lc1/u;I)V

    return-void

    :pswitch_4
    const v0, 0x7f0b0d25

    iget-object v1, p0, LC5/n;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_c

    iget-object p0, p0, LC5/n;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_c
    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
