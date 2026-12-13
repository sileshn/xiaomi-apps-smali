.class public final Lhp/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;)Lcom/miui/gallery/vlog/entity/AudioData;
    .locals 12

    const-string v0, "data"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/miui/gallery/vlog/entity/AudioData;

    iget v2, p0, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;->a:I

    iget-wide v3, p0, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;->b:J

    iget-object v5, p0, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;->c:Ljava/lang/String;

    iget-object v6, p0, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;->d:Ljava/lang/String;

    iget v7, p0, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;->e:I

    iget v8, p0, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;->f:I

    iget-object v9, p0, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;->g:Ljava/lang/String;

    iget v10, p0, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;->i:I

    iget v11, p0, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;->h:I

    invoke-direct/range {v1 .. v11}, Lcom/miui/gallery/vlog/entity/AudioData;-><init>(IJLjava/lang/String;Ljava/lang/String;IILjava/lang/String;II)V

    iget-object v0, p0, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/vlog/module/audio/model/a;->setAudioPath(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/vlog/module/audio/model/a;->setPcmPath(Ljava/lang/String;)V

    iget p0, p0, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;->q:I

    invoke-virtual {v1, p0}, Lcom/miui/gallery/vlog/entity/AudioData;->setVolume(I)V

    return-object v1
.end method

.method public static final b(Lcom/miui/mediaeditor/video/entity/VideoInfo;I)Lcom/miui/mediaeditor/video/entity/VideoClip;
    .locals 26

    const-string v0, "videoInfo"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getUriString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getOffset()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {v0, v2, v3}, Lvk0/d;->c(Landroid/net/Uri;J)Lvk0/d$a;

    move-result-object v5

    sget-object v6, Lvk0/d$a;->b:Lvk0/d$a;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne v5, v6, :cond_1

    move/from16 v17, v8

    goto :goto_0

    :cond_1
    move/from16 v17, v7

    :goto_0
    sget-object v6, Lvk0/d$a;->c:Lvk0/d$a;

    if-ne v5, v6, :cond_2

    move/from16 v20, v8

    goto :goto_1

    :cond_2
    move/from16 v20, v7

    :goto_1
    invoke-static {v0}, Llj/c;->b(Landroid/net/Uri;)Z

    move-result v16

    invoke-static {v0}, Llj/c;->a(Landroid/net/Uri;)Z

    move-result v18

    move-wide/from16 v22, v2

    new-instance v2, Lcom/miui/mediaeditor/video/entity/VideoClip;

    invoke-static {v4}, Lbe0/v;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lvk0/f;->d(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getDuration()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getDuration()J

    move-result-wide v9

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getWidth()I

    move-result v11

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getHeight()I

    move-result v12

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getFps()F

    move-result v0

    float-to-int v0, v0

    int-to-float v13, v0

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getBitrate()J

    move-result-wide v14

    const-wide/16 v24, 0x0

    cmp-long v0, v22, v24

    if-lez v0, :cond_3

    move/from16 v21, v8

    goto :goto_2

    :cond_3
    move/from16 v21, v7

    :goto_2
    const-wide/16 v7, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v2 .. v23}, Lcom/miui/mediaeditor/video/entity/VideoClip;-><init>(ZLjava/lang/String;JJJIIFJZZZZZZJ)V

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getVideoCodecId()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/miui/mediaeditor/video/entity/VideoClip;->setVideoCodecId(I)V

    move/from16 v0, p1

    invoke-virtual {v2, v0}, Lcom/miui/mediaeditor/video/entity/VideoClip;->setTranscodeType(I)V

    return-object v2

    :cond_4
    :goto_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lcom/miui/mediaeditor/video/entity/VideoClip;
    .locals 23

    move-object/from16 v2, p0

    const-string v0, "uriString"

    invoke-static {v2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {v0}, Lvz/a;->h(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lvz/a;->c(Landroid/net/Uri;)J

    move-result-wide v3

    invoke-static {v3, v4, v2}, Ljm0/m;->b(JLjava/lang/String;)Lcom/miui/mediaeditor/video/entity/VideoInfo;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljm0/m;->c(Ljava/lang/String;)Lcom/miui/mediaeditor/video/entity/VideoInfo;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Llj/c;->b(Landroid/net/Uri;)Z

    move-result v14

    const-wide/16 v3, 0x0

    invoke-static {v0, v3, v4}, Lvk0/d;->a(Landroid/net/Uri;J)Z

    move-result v15

    invoke-static {v0}, Llj/c;->a(Landroid/net/Uri;)Z

    move-result v16

    invoke-static {v0, v3, v4}, Lvk0/d;->b(Landroid/net/Uri;J)Z

    move-result v18

    new-instance v0, Lcom/miui/mediaeditor/video/entity/VideoClip;

    invoke-static {v2}, Lbe0/v;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lvk0/f;->d(Ljava/lang/String;)Z

    move-result v5

    move-wide v6, v3

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getDuration()J

    move-result-wide v3

    move-wide v9, v6

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getDuration()J

    move-result-wide v7

    move-wide v10, v9

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getWidth()I

    move-result v9

    move-wide v11, v10

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getHeight()I

    move-result v10

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getFps()F

    move-result v6

    float-to-int v6, v6

    int-to-float v6, v6

    move-wide/from16 v19, v11

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getBitrate()J

    move-result-wide v12

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getOffset()J

    move-result-wide v21

    cmp-long v11, v21, v19

    if-lez v11, :cond_1

    const/4 v11, 0x1

    :goto_1
    move/from16 v19, v11

    goto :goto_2

    :cond_1
    const/4 v11, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getOffset()J

    move-result-wide v20

    move v1, v5

    move v11, v6

    const-wide/16 v5, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v21}, Lcom/miui/mediaeditor/video/entity/VideoClip;-><init>(ZLjava/lang/String;JJJIIFJZZZZZZJ)V

    return-object v0
.end method
