.class public final Ljm0/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    :try_start_0
    invoke-static {}, Ljm0/d;->E()V

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "v_XmVideoExtractor"

    const-string v2, "init error: "

    invoke-static {v2, v1, v0}, Lyi/c0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/miui/mediaeditor/video/entity/VideoInfo;
    .locals 12

    const-string v0, "uri"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extractFull uri="

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "v_XmVideoExtractor"

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v0, Lcom/miui/mediaeditor/video/entity/VideoInfo;

    invoke-direct {v0}, Lcom/miui/mediaeditor/video/entity/VideoInfo;-><init>()V

    invoke-virtual {v0, p0}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setUriString(Ljava/lang/String;)V

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {p0}, Lbe0/v;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lvk0/f;->d(Ljava/lang/String;)Z

    move-result v5

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {v4}, Lvz/a;->h(Landroid/net/Uri;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v4}, Lvz/a;->c(Landroid/net/Uri;)J

    move-result-wide v7

    sget-object v9, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    new-instance v10, Lzz/a$a;

    invoke-direct {v10, v9, v7, v8}, Lzz/a$a;-><init>(Landroid/content/Context;J)V

    new-instance v9, Lzz/a$b;

    invoke-direct {v9}, Lzz/a$b;-><init>()V

    new-instance v11, Landroid/media/MediaExtractor;

    invoke-direct {v11}, Landroid/media/MediaExtractor;-><init>()V

    :try_start_0
    invoke-virtual {v10, v11, v4}, Lzz/a$a;->a(Landroid/media/MediaExtractor;Ljava/lang/Object;)V

    invoke-static {v11}, Lzz/a;->a(Landroid/media/MediaExtractor;)Lzz/a$b;

    move-result-object v9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v11}, Landroid/media/MediaExtractor;->release()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception v10

    :try_start_1
    invoke-virtual {v10}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    const-string v10, "MediaExtractorUtils"

    const-string v11, "extract video info[%s] for %s"

    invoke-static {v10, v11, v9, v4}, Lqg0/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v9, Lzz/a$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setMimeType(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    invoke-virtual {v11}, Landroid/media/MediaExtractor;->release()V

    throw p0

    :cond_0
    sget-object v7, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {v7, v4}, Lzz/a;->b(Landroid/content/Context;Landroid/net/Uri;)Lzz/a$b;

    move-result-object v4

    iget-object v4, v4, Lzz/a$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setMimeType(Ljava/lang/String;)V

    const-wide/16 v7, 0x0

    :goto_3
    new-instance v4, Lcom/xiaomi/milab/videosdk/FrameRetriever;

    invoke-direct {v4}, Lcom/xiaomi/milab/videosdk/FrameRetriever;-><init>()V

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v9

    sget-object v10, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v9, v10}, Lcom/xiaomi/milab/videosdk/XmsContext;->setContext(Landroid/content/Context;)V

    invoke-virtual {v4, p0, v7, v8}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->setDataSource(Ljava/lang/String;J)I

    new-instance p0, Landroid/util/Size;

    invoke-virtual {v4}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->getWidth()I

    move-result v9

    invoke-virtual {v4}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->getHeight()I

    move-result v10

    invoke-direct {p0, v9, v10}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0, p0}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setSize(Landroid/util/Size;)V

    invoke-static {p0}, Lvk0/e;->d(Landroid/util/Size;)Lcom/miui/mediaeditor/video/Resolution;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setResolution(Lcom/miui/mediaeditor/video/Resolution;)V

    invoke-virtual {v4}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->getFPS()F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setFps(F)V

    invoke-virtual {v4}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->getBitrate()J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setBitrate(J)V

    if-eqz v5, :cond_1

    if-nez v6, :cond_1

    const-wide/16 v5, 0xbb8

    goto :goto_4

    :cond_1
    invoke-virtual {v4}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->getDuration()J

    move-result-wide v5

    :goto_4
    invoke-virtual {v0, v5, v6}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setDuration(J)V

    invoke-virtual {v0, v7, v8}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setOffset(J)V

    invoke-virtual {v4}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->release()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "extractFull cost "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
