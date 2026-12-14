.class public final synthetic Lhj0/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lhj0/g2;->a:I

    iput-object p1, p0, Lhj0/g2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lhj0/g2;->a:I

    iget-object p0, p0, Lhj0/g2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lqk0/h;

    invoke-virtual {p0}, Lvf0/f;->E0()Lpf0/f;

    move-result-object p0

    invoke-virtual {p0}, Lpf0/f;->l0()Lbw0/q1;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lle0/x;

    invoke-virtual {p0}, Lle0/x;->I0()Lle0/o0;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lle0/k0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lle0/k0;-><init>(Lle0/o0;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_1
    check-cast p0, Lhj0/j2;

    iget-object v0, p0, Lhj0/j2;->i:Lhj0/x1;

    iget-object v0, v0, Lhj0/x1;->a:Lcj0/c;

    invoke-virtual {v0}, Lcj0/c;->i()Lcom/miui/mediaeditor/video/entity/VideoTrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video/entity/VideoTrack;->getVideoClips()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/mediaeditor/video/entity/IVideoClip2;

    invoke-interface {v4}, Lcom/miui/mediaeditor/video/entity/IVideoClip2;->getTranscodeType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/mediaeditor/video/entity/IVideoClip2;

    const-string v4, "clip"

    invoke-static {v2, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/util/Size;

    invoke-interface {v2}, Lcom/miui/mediaeditor/video/entity/IVideoClip2;->getWidth()I

    move-result v5

    invoke-interface {v2}, Lcom/miui/mediaeditor/video/entity/IVideoClip2;->getHeight()I

    move-result v6

    invoke-direct {v4, v5, v6}, Landroid/util/Size;-><init>(II)V

    new-instance v5, Lcom/miui/mediaeditor/video/entity/VideoInfo;

    invoke-direct {v5}, Lcom/miui/mediaeditor/video/entity/VideoInfo;-><init>()V

    invoke-interface {v2}, Lcom/miui/mediaeditor/video/entity/IVideoClip2;->getUri()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setUriString(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setSize(Landroid/util/Size;)V

    invoke-interface {v2}, Lcom/miui/mediaeditor/video/entity/IVideoClip2;->getFps()F

    move-result v6

    invoke-virtual {v5, v6}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setFps(F)V

    invoke-interface {v2}, Lcom/miui/mediaeditor/video/entity/IVideoClip2;->getBitrate()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setBitrate(J)V

    invoke-interface {v2}, Lcom/miui/mediaeditor/video/entity/IVideoClip2;->getTrimOut()J

    move-result-wide v6

    invoke-interface {v2}, Lcom/miui/mediaeditor/video/entity/IVideoClip2;->getTrimIn()J

    move-result-wide v8

    sub-long/2addr v6, v8

    invoke-virtual {v5, v6, v7}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setDuration(J)V

    invoke-static {v4}, Lvk0/e;->d(Landroid/util/Size;)Lcom/miui/mediaeditor/video/Resolution;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setResolution(Lcom/miui/mediaeditor/video/Resolution;)V

    invoke-interface {v2}, Lcom/miui/mediaeditor/video/entity/IVideoClip2;->getOffset()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setOffset(J)V

    invoke-interface {v2}, Lcom/miui/mediaeditor/video/entity/IVideoClip2;->getVideoCodec()I

    move-result v2

    invoke-virtual {v5, v2}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setVideoCodecId(I)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/miui/mediaeditor/video/ui/transcode/d;

    invoke-static {}, Lcom/google/gson/internal/c;->c()V

    sget-object v2, Lcom/google/gson/internal/c;->b:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, v4}, Lcom/miui/mediaeditor/video/ui/transcode/d;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v2, Lhj0/p3;

    invoke-direct {v2, p0}, Lhj0/p3;-><init>(Lhj0/j2;)V

    iput-object v2, v0, Lcom/miui/mediaeditor/video/ui/transcode/d;->e:Lcom/miui/mediaeditor/video/ui/transcode/d$a;

    const-string p0, "VlogTransCodeManager_"

    const-string v2, "vlog transcode"

    invoke-static {p0, v2}, Ljt0/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video/ui/transcode/d;->a()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v5, v4

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eqz v6, :cond_2

    iget v5, v0, Lcom/miui/mediaeditor/video/ui/transcode/d;->g:I

    const/4 v6, 0x1

    add-int/2addr v5, v6

    iput v5, v0, Lcom/miui/mediaeditor/video/ui/transcode/d;->g:I

    move v5, v6

    goto :goto_2

    :cond_3
    iget-object v3, v0, Lcom/miui/mediaeditor/video/ui/transcode/d;->e:Lcom/miui/mediaeditor/video/ui/transcode/d$a;

    invoke-interface {v3, v5}, Lcom/miui/mediaeditor/video/ui/transcode/d$a;->c(Z)V

    iget-object v3, v0, Lcom/miui/mediaeditor/video/ui/transcode/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v4

    :goto_3
    iget-object v7, v0, Lcom/miui/mediaeditor/video/ui/transcode/d;->b:Ljava/util/ArrayList;

    if-ge v6, v5, :cond_7

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v6, v8, :cond_4

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    const/4 v8, 0x0

    :goto_4
    if-nez v8, :cond_5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_5
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-nez v9, :cond_6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/mediaeditor/video/entity/VideoInfo;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/mediaeditor/video/entity/VideoInfo;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v0, v7, v8}, Lcom/miui/mediaeditor/video/ui/transcode/d;->g(Lcom/miui/mediaeditor/video/entity/VideoInfo;I)V

    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    invoke-static {p0, v2}, Ljt0/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video/ui/transcode/d;->d()V

    invoke-static {v7}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/mediaeditor/video/entity/VideoInfo;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {v1, v4}, Lhp/b;->b(Lcom/miui/mediaeditor/video/entity/VideoInfo;I)Lcom/miui/mediaeditor/video/entity/VideoClip;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
