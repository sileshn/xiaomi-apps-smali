.class public final Ljm0/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public static a(Ljava/lang/String;)Lcom/miui/mediaeditor/video/entity/VideoInfo;
    .locals 7

    new-instance v0, Lcom/miui/mediaeditor/video/entity/VideoInfo;

    invoke-direct {v0}, Lcom/miui/mediaeditor/video/entity/VideoInfo;-><init>()V

    invoke-virtual {v0, p0}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setUriString(Ljava/lang/String;)V

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {p0}, Lbe0/v;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lvk0/f;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    sget-object v2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v2, v3}, Lzz/a;->b(Landroid/content/Context;Landroid/net/Uri;)Lzz/a$b;

    move-result-object v2

    iget-object v2, v2, Lzz/a$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setMimeType(Ljava/lang/String;)V

    new-instance v2, Lcom/xiaomi/milab/videosdk/FrameRetriever;

    invoke-direct {v2}, Lcom/xiaomi/milab/videosdk/FrameRetriever;-><init>()V

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v3

    sget-object v4, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v3, v4}, Lcom/xiaomi/milab/videosdk/XmsContext;->setContext(Landroid/content/Context;)V

    invoke-virtual {v2, p0}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->setDataSource(Ljava/lang/String;)I

    new-instance p0, Landroid/util/Size;

    invoke-virtual {v2}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->getHeight()I

    move-result v4

    invoke-direct {p0, v3, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0, p0}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setSize(Landroid/util/Size;)V

    invoke-static {p0}, Lvk0/e;->d(Landroid/util/Size;)Lcom/miui/mediaeditor/video/Resolution;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setResolution(Lcom/miui/mediaeditor/video/Resolution;)V

    invoke-virtual {v2}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->getFPS()F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setFps(F)V

    invoke-virtual {v2}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->getBitrate()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setBitrate(J)V

    if-eqz v1, :cond_0

    const-wide/32 v3, 0x2dc6c0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->getDuration()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    :goto_0
    invoke-virtual {v0, v3, v4}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setDuration(J)V

    invoke-virtual {v2}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->getVideoCodecId()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setVideoCodecId(I)V

    invoke-virtual {v2}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->release()V

    return-object v0
.end method

.method public static b(JLjava/lang/String;)Lcom/miui/mediaeditor/video/entity/VideoInfo;
    .locals 5

    new-instance v0, Lcom/miui/mediaeditor/video/entity/VideoInfo;

    invoke-direct {v0}, Lcom/miui/mediaeditor/video/entity/VideoInfo;-><init>()V

    invoke-virtual {v0, p0, p1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setOffset(J)V

    invoke-virtual {v0, p2}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setUriString(Ljava/lang/String;)V

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v3, Lzz/a$a;

    invoke-direct {v3, v1, p0, p1}, Lzz/a$a;-><init>(Landroid/content/Context;J)V

    new-instance v1, Lzz/a$b;

    invoke-direct {v1}, Lzz/a$b;-><init>()V

    new-instance v4, Landroid/media/MediaExtractor;

    invoke-direct {v4}, Landroid/media/MediaExtractor;-><init>()V

    :try_start_0
    invoke-virtual {v3, v4, v2}, Lzz/a$a;->a(Landroid/media/MediaExtractor;Ljava/lang/Object;)V

    invoke-static {v4}, Lzz/a;->a(Landroid/media/MediaExtractor;)Lzz/a$b;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception v3

    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    const-string v3, "MediaExtractorUtils"

    const-string v4, "extract video info[%s] for %s"

    invoke-static {v3, v4, v1, v2}, Lqg0/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Lzz/a$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setMimeType(Ljava/lang/String;)V

    new-instance v1, Lcom/xiaomi/milab/videosdk/FrameRetriever;

    invoke-direct {v1}, Lcom/xiaomi/milab/videosdk/FrameRetriever;-><init>()V

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v2

    sget-object v3, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v2, v3}, Lcom/xiaomi/milab/videosdk/XmsContext;->setContext(Landroid/content/Context;)V

    invoke-virtual {v1, p2, p0, p1}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->setDataSource(Ljava/lang/String;J)I

    new-instance p0, Landroid/util/Size;

    invoke-virtual {v1}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->getWidth()I

    move-result p1

    invoke-virtual {v1}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->getHeight()I

    move-result p2

    invoke-direct {p0, p1, p2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0, p0}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setSize(Landroid/util/Size;)V

    invoke-static {p0}, Lvk0/e;->d(Landroid/util/Size;)Lcom/miui/mediaeditor/video/Resolution;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setResolution(Lcom/miui/mediaeditor/video/Resolution;)V

    invoke-virtual {v1}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->getFPS()F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setFps(F)V

    invoke-virtual {v1}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->getBitrate()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setBitrate(J)V

    invoke-virtual {v1}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->getDuration()J

    move-result-wide p0

    const-wide/16 v2, 0x3e8

    mul-long/2addr p0, v2

    invoke-virtual {v0, p0, p1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setDuration(J)V

    invoke-virtual {v1}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->getVideoCodecId()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setVideoCodecId(I)V

    invoke-virtual {v1}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->release()V

    const-string p0, "videoInfo=%s"

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "v_VideoExtractor"

    invoke-static {p2, p0, p1}, Lqg0/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :goto_2
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    throw p0
.end method

.method public static c(Ljava/lang/String;)Lcom/miui/mediaeditor/video/entity/VideoInfo;
    .locals 7

    new-instance v0, Lcom/miui/mediaeditor/video/entity/VideoInfo;

    invoke-direct {v0}, Lcom/miui/mediaeditor/video/entity/VideoInfo;-><init>()V

    invoke-virtual {v0, p0}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setUriString(Ljava/lang/String;)V

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {v1, p0}, Lvk0/f;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    sget-object v2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v2, v3}, Lzz/a;->b(Landroid/content/Context;Landroid/net/Uri;)Lzz/a$b;

    move-result-object v2

    iget-object v2, v2, Lzz/a$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setMimeType(Ljava/lang/String;)V

    new-instance v2, Lcom/xiaomi/milab/videosdk/FrameRetriever;

    invoke-direct {v2}, Lcom/xiaomi/milab/videosdk/FrameRetriever;-><init>()V

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v3

    sget-object v4, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v3, v4}, Lcom/xiaomi/milab/videosdk/XmsContext;->setContext(Landroid/content/Context;)V

    invoke-virtual {v2, p0}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->setDataSource(Ljava/lang/String;)I

    new-instance p0, Landroid/util/Size;

    invoke-virtual {v2}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->getHeight()I

    move-result v4

    invoke-direct {p0, v3, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0, p0}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setSize(Landroid/util/Size;)V

    invoke-static {p0}, Lvk0/e;->d(Landroid/util/Size;)Lcom/miui/mediaeditor/video/Resolution;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setResolution(Lcom/miui/mediaeditor/video/Resolution;)V

    invoke-virtual {v2}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->getFPS()F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setFps(F)V

    invoke-virtual {v2}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->getBitrate()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setBitrate(J)V

    if-eqz v1, :cond_0

    const-wide/32 v3, 0x2dc6c0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->getDuration()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    :goto_0
    invoke-virtual {v0, v3, v4}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setDuration(J)V

    invoke-virtual {v2}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->getVideoCodecId()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setVideoCodecId(I)V

    invoke-virtual {v2}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->release()V

    return-object v0
.end method

.method public static d(Ljava/lang/String;)Landroid/util/Size;
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Landroid/util/Size;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Landroid/util/Size;-><init>(II)V

    return-object p0

    :cond_0
    new-instance v0, Lcom/xiaomi/milab/videosdk/FrameRetriever;

    invoke-direct {v0}, Lcom/xiaomi/milab/videosdk/FrameRetriever;-><init>()V

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v1

    sget-object v2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v1, v2}, Lcom/xiaomi/milab/videosdk/XmsContext;->setContext(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->setDataSource(Ljava/lang/String;)I

    new-instance p0, Landroid/util/Size;

    invoke-virtual {v0}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->getHeight()I

    move-result v2

    invoke-direct {p0, v1, v2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->release()V

    return-object p0
.end method
