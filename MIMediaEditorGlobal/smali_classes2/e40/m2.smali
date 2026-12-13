.class public final Le40/m2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le40/m2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Le40/m2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le40/m2;->a:Le40/m2;

    return-void
.end method

.method public static a(Landroid/net/Uri;ZZZLe90/d$a;Lct0/p;)V
    .locals 13

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    const-string v0, "uri"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iProcess"

    invoke-static {v1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljm0/d;->E()V

    invoke-static {p0}, Lvz/a;->d(Landroid/net/Uri;)Lns0/n;

    move-result-object v0

    const/4 v3, 0x0

    const-string v4, "PhotoLiveUtils"

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "get offset and frameUs error , uri is "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "getMotionOffsetAndFrameUs return null"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, p0}, Le90/d$a;->onError(Ljava/lang/Throwable;)V

    sget-object p0, Lm40/b;->a:Lm40/b;

    invoke-interface {v2, v3, p0}, Lct0/p;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v5, v0, Lns0/n;->a:Ljava/lang/Object;

    iget-object v0, v0, Lns0/n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "offset: "

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", timeStamp: "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9, v0}, Ljm0/m;->b(JLjava/lang/String;)Lcom/miui/mediaeditor/video/entity/VideoInfo;

    move-result-object v11

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "decodeAsync getVideoInfo :"

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getSize()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v11}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getFps()F

    move-result v4

    invoke-static {v0, v4}, Lce0/c;->c(Landroid/util/Size;F)I

    move-result v0

    invoke-static {v0}, Lce0/b;->a(I)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "cannot support this video"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, p0}, Le90/d$a;->onError(Ljava/lang/Throwable;)V

    sget-object p0, Lm40/b;->c:Lm40/b;

    invoke-interface {v2, v3, p0}, Lct0/p;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {v11}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getOffset()J

    move-result-wide v3

    invoke-static {p0, v3, v4}, Lvk0/d;->a(Landroid/net/Uri;J)Z

    move-result v4

    invoke-virtual {v11}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getOffset()J

    move-result-wide v8

    invoke-static {p0, v8, v9}, Ljv0/d;->a(Landroid/net/Uri;J)Z

    move-result v5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lcom/miui/mediaeditor/video/ui/transcode/d;

    invoke-static {}, Lcom/miui/mediaeditor/video/ui/transcode/e$a;->a()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    invoke-direct {v12, v3, v0, v8}, Lcom/miui/mediaeditor/video/ui/transcode/d;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v0, Le40/m2$a;

    move-object v3, p0

    move v8, p1

    move v9, p2

    move/from16 v10, p3

    invoke-direct/range {v0 .. v11}, Le40/m2$a;-><init>(Le90/d$a;Lct0/p;Landroid/net/Uri;ZZJZZZLcom/miui/mediaeditor/video/entity/VideoInfo;)V

    invoke-virtual {v12, v0}, Lcom/miui/mediaeditor/video/ui/transcode/d;->i(Lcom/miui/mediaeditor/video/ui/transcode/d$a;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Landroid/net/Uri;ZZZ)Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;
    .locals 21

    move-object/from16 v2, p0

    const-string v0, "baseVideoPath"

    invoke-static {v2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceUri"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v2}, Ljm0/m;->c(Ljava/lang/String;)Lcom/miui/mediaeditor/video/entity/VideoInfo;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v0

    :goto_0
    instance-of v3, v0, Lns0/o$a;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v0, v4

    :cond_0
    check-cast v0, Lcom/miui/mediaeditor/video/entity/VideoInfo;

    if-nez v0, :cond_1

    return-object v4

    :cond_1
    invoke-static {v1}, Lvz/a;->d(Landroid/net/Uri;)Lns0/n;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lns0/n;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_1
    move-wide v14, v3

    goto :goto_2

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_1

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "decodeReeditVideo: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " timeStampUs="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "PhotoLiveUtils"

    invoke-static {v3, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v0

    new-instance v0, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    const-string v4, "fromFile(...)"

    invoke-static {v3, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getHeight()I

    move-result v6

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getDuration()J

    move-result-wide v7

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getFps()F

    move-result v9

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getBitrate()J

    move-result-wide v10

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getVideoCodecId()I

    move-result v19

    const/16 v20, 0x1

    move-object v1, v3

    const-wide/16 v3, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v16, p2

    move/from16 v17, p3

    move/from16 v18, p4

    invoke-direct/range {v0 .. v20}, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;-><init>(Landroid/net/Uri;Ljava/lang/String;JIIJFJZZJZZZIZ)V

    return-object v0
.end method

.method public static c(Landroid/net/Uri;ZZ)Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;
    .locals 12

    const-string v0, "uri"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljm0/d;->E()V

    invoke-static {p0}, Lvz/a;->d(Landroid/net/Uri;)Lns0/n;

    move-result-object v0

    const/4 v1, 0x0

    const-string v3, "PhotoLiveUtils"

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "get offset and frameUs error , uri is "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v4, v0, Lns0/n;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Lns0/n;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8, v4}, Ljm0/m;->b(JLjava/lang/String;)Lcom/miui/mediaeditor/video/entity/VideoInfo;

    move-result-object v9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "decodeSync getVideoInfo :"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getSize()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v9}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getFps()F

    move-result v4

    invoke-static {v0, v4}, Lce0/c;->c(Landroid/util/Size;F)I

    move-result v0

    invoke-static {v0}, Lce0/b;->a(I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "cannot support this video"

    invoke-static {v3, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-virtual {v9}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getOffset()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lvk0/d;->a(Landroid/net/Uri;J)Z

    move-result v3

    invoke-virtual {v9}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getOffset()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Ljv0/d;->a(Landroid/net/Uri;J)Z

    move-result v4

    new-instance v10, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v10, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Lcom/miui/mediaeditor/video/ui/transcode/d;

    invoke-static {}, Lcom/miui/mediaeditor/video/ui/transcode/e$a;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    invoke-direct {v11, v1, v0, v7}, Lcom/miui/mediaeditor/video/ui/transcode/d;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v1, Ldt0/c0;

    invoke-direct {v1}, Ldt0/c0;-><init>()V

    new-instance v0, Le40/m2$b;

    move-object v2, p0

    move v7, p1

    move v8, p2

    invoke-direct/range {v0 .. v10}, Le40/m2$b;-><init>(Ldt0/c0;Landroid/net/Uri;ZZJZZLcom/miui/mediaeditor/video/entity/VideoInfo;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v11, v0}, Lcom/miui/mediaeditor/video/ui/transcode/d;->i(Lcom/miui/mediaeditor/video/ui/transcode/d$a;)V

    invoke-virtual {v10}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v0, v1, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    return-object v0
.end method

.method public static d(Landroid/net/Uri;Ljava/lang/String;Z)Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "uri"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "transcodeUriString"

    invoke-static {v0, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljm0/d;->E()V

    invoke-static {v1}, Lvz/a;->d(Landroid/net/Uri;)Lns0/n;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "get offset and frameUs error , uri is "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhotoLiveUtils"

    invoke-static {v1, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v0}, Ljm0/m;->b(JLjava/lang/String;)Lcom/miui/mediaeditor/video/entity/VideoInfo;

    move-result-object v0

    iget-object v4, v2, Lns0/n;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v1, v4, v5}, Ljv0/d;->a(Landroid/net/Uri;J)Z

    move-result v13

    const/4 v4, 0x1

    invoke-static {v1, v4}, Lnd0/f;->m(Landroid/net/Uri;Z)Ljava/io/InputStream;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    :try_start_0
    new-instance v3, Lmg/b;

    invoke-direct {v3, v5, v6}, Lmg/b;-><init>(Ljava/io/InputStream;I)V

    invoke-static {v3}, Lvz/a;->g(Lmg/b;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-static {v3}, Lvz/a;->j(Lmg/b;)Z

    move-result v7

    if-nez v7, :cond_1

    move v7, v4

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_0
    invoke-static {v3}, Lvz/a;->i(Lmg/b;)Z

    move-result v3

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v8, Lns0/n;

    invoke-direct {v8, v7, v3}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    move-object v3, v8

    :cond_2
    move-object v5, v0

    goto :goto_2

    :goto_1
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v5, v1}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_2
    new-instance v0, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    invoke-virtual {v5}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getUriString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getUriString(...)"

    invoke-static {v7, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getOffset()J

    move-result-wide v8

    move-object v10, v5

    invoke-virtual {v10}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getWidth()I

    move-result v5

    move v11, v6

    invoke-virtual {v10}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getHeight()I

    move-result v6

    move-wide v14, v8

    move-object v9, v7

    invoke-virtual {v10}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getDuration()J

    move-result-wide v7

    move-object v12, v9

    invoke-virtual {v10}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getFps()F

    move-result v9

    invoke-virtual {v10}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getBitrate()J

    move-result-wide v16

    iget-object v2, v2, Lns0/n;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    if-eqz v3, :cond_3

    iget-object v2, v3, Lns0/n;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v2, v4, :cond_3

    move v2, v11

    move-wide/from16 v10, v16

    move/from16 v17, v4

    goto :goto_3

    :cond_3
    move v2, v11

    move-wide/from16 v10, v16

    move/from16 v17, v2

    :goto_3
    if-eqz v3, :cond_4

    iget-object v3, v3, Lns0/n;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-ne v3, v4, :cond_4

    goto :goto_4

    :cond_4
    move v4, v2

    :goto_4
    const/16 v20, 0x0

    const v21, 0xc000

    move-object v2, v12

    const/4 v12, 0x0

    move-wide/from16 v22, v18

    move/from16 v18, v4

    move-wide v3, v14

    move-wide/from16 v14, v22

    const/16 v19, 0x0

    move/from16 v16, p2

    invoke-direct/range {v0 .. v21}, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;-><init>(Landroid/net/Uri;Ljava/lang/String;JIIJFJZZJZZZIZI)V

    return-object v0
.end method

.method public static e(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "srcPath"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lo/n;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljm0/n;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "PhotoLiveUtils"

    const-string p1, "fail to getTempReverseFilePath"

    invoke-static {p0, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v2, "separator"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lvv0/p;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "_covert.mp4"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;JLandroid/util/Size;)Landroid/graphics/Bitmap;
    .locals 8

    const-string v0, "baseInfo"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->b:Ljava/lang/String;

    iget-wide v2, p0, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->c:J

    iget-boolean v4, p0, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->i:Z

    move-wide v5, p1

    move-object v7, p3

    invoke-static/range {v1 .. v7}, Le40/m2;->g(Ljava/lang/String;JZJLandroid/util/Size;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/lang/String;JZJLandroid/util/Size;)Landroid/graphics/Bitmap;
    .locals 5

    const-string v0, "uriString"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaomi/milab/videosdk/FrameRetriever;

    invoke-direct {v0}, Lcom/xiaomi/milab/videosdk/FrameRetriever;-><init>()V

    invoke-static {}, Lat0/b;->c()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    if-eqz p3, :cond_0

    invoke-static {}, Lbx/m;->a()Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {v0, v2}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->setDolbyDecoderEnable(Z)V

    invoke-virtual {v0, p0, p1, p2}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->setDataSource(Ljava/lang/String;J)I

    invoke-static {}, Ljm0/n;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->setCubePath(Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0, p1, p2}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->setDataSource(Ljava/lang/String;J)I

    :goto_0
    invoke-virtual {v0}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->getWidth()I

    move-result p0

    invoke-virtual {v0}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->getHeight()I

    move-result p1

    const-string p2, ", "

    const-string p3, ")\uff0c timeMicros "

    const-string v1, "FrameRetriever ("

    invoke-static {p0, v1, p1, p2, p3}, Landroidx/recyclerview/widget/r;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "PhotoLiveUtils"

    invoke-static {p3, p2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_1

    invoke-virtual {p6}, Landroid/util/Size;->getWidth()I

    move-result p2

    if-lez p2, :cond_1

    invoke-virtual {p6}, Landroid/util/Size;->getHeight()I

    move-result p2

    if-gtz p2, :cond_2

    :cond_1
    new-instance p6, Landroid/util/Size;

    invoke-direct {p6, p0, p1}, Landroid/util/Size;-><init>(II)V

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "targetSize "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->setAccurate(Z)V

    const/16 p2, 0x3e8

    int-to-long v3, p2

    div-long/2addr p4, v3

    invoke-virtual {v0, p4, p5}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->setFrameAtTime(J)Z

    invoke-virtual {v0}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->getColorInfo()Lcom/xiaomi/milab/videosdk/FrameRetriever$XmsColorInfo;

    move-result-object p2

    const-string p4, "getColorInfo(...)"

    invoke-static {p2, p4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/xiaomi/milab/videosdk/FrameRetriever$XmsColorInfo;->getColorSpace()I

    move-result p2

    const/4 p4, 0x6

    if-ne p2, p4, :cond_4

    mul-int p2, p0, p1

    mul-int/lit8 p2, p2, 0x3

    div-int/lit8 p2, p2, 0x2

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->getNextFrameData(Ljava/nio/ByteBuffer;)I

    move-result p4

    sget-object p5, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {p5}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p5

    invoke-static {p5}, Ldo0/c;->h(Landroid/graphics/ColorSpace;)Landroid/graphics/ColorSpace;

    move-result-object p5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "retrieve yuv data, result: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, ", colorSpace: "

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p1, p3, v2, p5}, Luw/a;->e(IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object p3

    invoke-static {p2, p3, p0, p1}, Lcom/miui/mediaeditor/utils/BitmapUtils;->yuv2Bitmap(Ljava/nio/ByteBuffer;Landroid/graphics/Bitmap;II)I

    if-eqz p3, :cond_3

    invoke-virtual {p6}, Landroid/util/Size;->getWidth()I

    move-result p0

    invoke-virtual {p6}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-static {p3, p0, p1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {p6}, Landroid/util/Size;->getWidth()I

    move-result p0

    invoke-virtual {p6}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-virtual {v0, p0, p1}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->setSize(II)V

    invoke-virtual {v0}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->getNextFrame()Landroid/graphics/Bitmap;

    move-result-object p0

    :goto_1
    invoke-virtual {v0}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->release()V

    return-object p0
.end method

.method public static h(Ly60/a;Lm00/w;Ljava/lang/Boolean;Landroid/util/Size;)Lns0/n;
    .locals 3

    const-string v0, "PhotoLiveUtils"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string p0, "photoInfo is null"

    invoke-static {v0, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "xmpExtraManager is null"

    invoke-static {v0, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget-object v0, p0, Ly60/a;->h:Landroid/util/Size;

    iget-object p0, p0, Ly60/a;->c:Landroid/util/Size;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result p2

    if-lez p2, :cond_2

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result p2

    if-lez p2, :cond_2

    new-instance p0, Landroid/util/Size;

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x4

    mul-int/lit8 p1, p1, 0x4

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result p2

    div-int/lit8 p2, p2, 0x4

    mul-int/lit8 p2, p2, 0x4

    invoke-direct {p0, p1, p2}, Landroid/util/Size;-><init>(II)V

    new-instance p1, Lns0/n;

    invoke-direct {p1, p0, p0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_2
    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Lns0/n;

    new-instance p2, Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p3

    div-int/lit8 p3, p3, 0x4

    mul-int/lit8 p3, p3, 0x4

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x4

    invoke-direct {p2, p3, v0}, Landroid/util/Size;-><init>(II)V

    invoke-direct {p1, p2, p0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_4
    :goto_0
    invoke-virtual {p1}, Lm00/w;->u()Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Lns0/n;

    new-instance p2, Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p3

    div-int/lit8 p3, p3, 0x4

    mul-int/lit8 p3, p3, 0x4

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x4

    mul-int/lit8 v1, v1, 0x4

    invoke-direct {p2, p3, v1}, Landroid/util/Size;-><init>(II)V

    if-nez v0, :cond_5

    move-object v0, p0

    :cond_5
    invoke-direct {p1, p2, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_6
    if-eqz v0, :cond_7

    new-instance p0, Lns0/n;

    new-instance p1, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result p2

    div-int/lit8 p2, p2, 0x4

    mul-int/lit8 p2, p2, 0x4

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result p3

    div-int/lit8 p3, p3, 0x4

    mul-int/lit8 p3, p3, 0x4

    invoke-direct {p1, p2, p3}, Landroid/util/Size;-><init>(II)V

    invoke-direct {p0, p1, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_7
    return-object v1
.end method

.method public static i(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 9

    const-string v0, "allHistoryOpList"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_a

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v5, v2

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_2

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu80/a;

    invoke-virtual {v6}, Lu80/a;->Q0()Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v7, v4, -0x1

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu80/a;

    invoke-virtual {v7}, Lu80/a;->Q0()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-interface {p0, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p0, v5, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lu80/a;

    instance-of v8, v8, Lu80/a$e;

    if-nez v8, :cond_4

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu80/a;

    invoke-virtual {v6}, Lu80/a;->Q0()Ljava/lang/String;

    move-result-object v6

    const-string v7, "rootPath"

    invoke-static {v6, v7}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Ldd0/f;->a:Ljava/util/Set;

    const-class v7, Le90/c;

    invoke-static {v7, v6}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le90/c;

    if-eqz v6, :cond_8

    invoke-interface {v6}, Le90/c;->obtainOperationConvertor()Lop/a;

    move-result-object v6

    goto :goto_3

    :cond_8
    move-object v6, v5

    :goto_3
    if-nez v6, :cond_7

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    goto :goto_4

    :cond_9
    const/4 v1, -0x1

    :goto_4
    if-gez v1, :cond_c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lu80/a;

    instance-of v2, v2, Lu80/a$e;

    if-nez v2, :cond_a

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    move-object p0, v0

    goto/16 :goto_a

    :cond_c
    add-int/2addr v1, v3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ge v1, p0, :cond_d

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Los0/q;->q(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_6

    :cond_d
    sget-object p0, Los0/z;->a:Los0/z;

    :goto_6
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Los0/x;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu80/a;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lu80/a;->Q0()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_f
    move-object v3, v5

    :goto_8
    const-string v4, "/watermark/provider"

    invoke-static {v3, v4}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-static {v1}, Los0/q;->q(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p0, v0}, Los0/x;->U(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_11
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lu80/a;

    instance-of v2, v2, Lu80/a$e;

    if-nez v2, :cond_11

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :goto_a
    invoke-static {p0}, Le40/m2;->j(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static j(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lu80/a;

    invoke-virtual {v3}, Lu80/a;->Q0()Ljava/lang/String;

    move-result-object v4

    const-string v5, "/watermark/provider"

    invoke-static {v4, v5}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lu80/a;->Q0()Ljava/lang/String;

    move-result-object v4

    const-string v5, "/crop/provider"

    invoke-static {v4, v5}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lu80/a;->Q0()Ljava/lang/String;

    move-result-object v4

    const-string v5, "/filter/provider"

    invoke-static {v4, v5}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lu80/a;->Q0()Ljava/lang/String;

    move-result-object v3

    const-string v4, "/adjust/provider"

    invoke-static {v3, v4}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lu80/a;

    invoke-virtual {v3}, Lu80/a;->Q0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Los0/x;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object v0
.end method

.method public static k()Ljava/lang/String;
    .locals 3

    const-string v0, "/Android/data/com.miui.mediaeditor/cache/motionPhotoTemp"

    invoke-static {v0}, Lsd0/e;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v2, "reedit_base_video.mp4"

    invoke-static {v0, v1, v2}, Lo/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static l(Landroid/util/Size;Lm00/w;)Landroid/graphics/Rect;
    .locals 6

    const-string v0, "videoSize"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lm00/w;->m:Landroid/graphics/RectF;

    if-eqz p1, :cond_1

    iget v0, p1, Landroid/graphics/RectF;->left:F

    float-to-double v0, v0

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-double v2, v2

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    add-int/lit8 v0, v0, 0x4

    iget v1, p1, Landroid/graphics/RectF;->top:F

    float-to-double v1, v1

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v3

    int-to-double v3, v3

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    add-int/lit8 v1, v1, 0x4

    iget v2, p1, Landroid/graphics/RectF;->right:F

    float-to-double v2, v2

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v4

    int-to-double v4, v4

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    add-int/lit8 v2, v2, 0x4

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    float-to-double v3, p1

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    int-to-double p0, p0

    mul-double/2addr v3, p0

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    add-int/lit8 p0, p0, 0x4

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, v0, v1, v2, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static o()Z
    .locals 4

    invoke-static {}, Le40/m2;->k()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public static q(Landroid/graphics/Bitmap;Landroid/util/Size;)Landroid/graphics/Bitmap;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-static {p0, v0, p1}, Luw/a;->j(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final m(Ljava/util/List;Landroid/util/Size;ZLct0/l;Lts0/d;)Ljava/io/Serializable;
    .locals 10

    instance-of v0, p5, Le40/n2;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Le40/n2;

    iget v1, v0, Le40/n2;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le40/n2;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Le40/n2;

    invoke-direct {v0, p0, p5}, Le40/n2;-><init>(Le40/m2;Lts0/d;)V

    :goto_0
    iget-object p0, v0, Le40/n2;->e:Ljava/lang/Object;

    sget-object p5, Lss0/a;->a:Lss0/a;

    iget v1, v0, Le40/n2;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Le40/n2;->d:Ljava/util/ArrayList;

    invoke-static {p0}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object p0, Lyv0/u0;->a:Lgw0/c;

    new-instance v3, Le40/o2;

    const/4 v9, 0x0

    move-object v4, p1

    move-object v5, p2

    move v7, p3

    move-object v6, p4

    invoke-direct/range {v3 .. v9}, Le40/o2;-><init>(Ljava/util/List;Landroid/util/Size;Lct0/l;ZLjava/util/ArrayList;Lrs0/f;)V

    iput-object v8, v0, Le40/n2;->d:Ljava/util/ArrayList;

    iput v2, v0, Le40/n2;->g:I

    invoke-static {p0, v3, v0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p5, :cond_3

    return-object p5

    :cond_3
    move-object p1, v8

    :goto_1
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object p2, Lx60/r;->c:Lx60/r;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_4
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_5

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    move-object v0, p5

    check-cast v0, Lx60/s;

    iget-object v0, v0, Lx60/s;->a:Lx60/r;

    sget-object v1, Lx60/r;->c:Lx60/r;

    if-ne v0, v1, :cond_4

    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {p0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lx60/r;->d:Lx60/r;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_6
    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_7

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    move-object v0, p5

    check-cast v0, Lx60/s;

    iget-object v0, v0, Lx60/s;->a:Lx60/r;

    sget-object v1, Lx60/r;->d:Lx60/r;

    if-ne v0, v1, :cond_6

    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {p0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lx60/r;->b:Lx60/r;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object p5, p4

    check-cast p5, Lx60/s;

    iget-object p5, p5, Lx60/s;->a:Lx60/r;

    sget-object v0, Lx60/r;->b:Lx60/r;

    if-ne p5, v0, :cond_8

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-interface {p0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final n(Ljava/util/List;Landroid/util/Size;ZLct0/l;Lts0/d;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Le40/p2;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Le40/p2;

    iget v1, v0, Le40/p2;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le40/p2;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Le40/p2;

    invoke-direct {v0, p0, p5}, Le40/p2;-><init>(Le40/m2;Lts0/d;)V

    :goto_0
    iget-object p0, v0, Le40/p2;->e:Ljava/lang/Object;

    sget-object p5, Lss0/a;->a:Lss0/a;

    iget v1, v0, Le40/p2;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Le40/p2;->d:Ljava/util/ArrayList;

    invoke-static {p0}, Lns0/p;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object p0, Lyv0/u0;->a:Lgw0/c;

    new-instance v3, Le40/q2;

    const/4 v9, 0x0

    move-object v4, p1

    move-object v5, p2

    move v7, p3

    move-object v6, p4

    invoke-direct/range {v3 .. v9}, Le40/q2;-><init>(Ljava/util/List;Landroid/util/Size;Lct0/l;ZLjava/util/ArrayList;Lrs0/f;)V

    iput-object v8, v0, Le40/p2;->d:Ljava/util/ArrayList;

    iput v2, v0, Le40/p2;->g:I

    invoke-static {p0, v3, v0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p5, :cond_3

    return-object p5

    :cond_3
    return-object v8
.end method

.method public final p(Lts0/d;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Le40/r2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Le40/r2;

    iget v1, v0, Le40/r2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le40/r2;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Le40/r2;

    invoke-direct {v0, p0, p1}, Le40/r2;-><init>(Le40/m2;Lts0/d;)V

    :goto_0
    iget-object p0, v0, Le40/r2;->d:Ljava/lang/Object;

    sget-object p1, Lss0/a;->a:Lss0/a;

    iget v1, v0, Le40/r2;->f:I

    const-string v2, "PhotoLiveUtils"

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p0}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lns0/p;->b(Ljava/lang/Object;)V

    sget-object p0, Ldd0/f;->a:Ljava/util/Set;

    const-class p0, Le90/c;

    const-string v1, "/live_photo/provider"

    invoke-static {p0, v1}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le90/c;

    instance-of v1, p0, Le40/k0;

    if-nez v1, :cond_3

    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    check-cast p0, Le40/k0;

    invoke-virtual {p0}, Le40/k0;->getLiveFrameLoader()Ltm0/h;

    move-result-object p0

    :goto_1
    if-nez p0, :cond_4

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_4
    const-string v1, "release frame retriever for saving, await sync"

    invoke-static {v2, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, v0, Le40/r2;->f:I

    invoke-virtual {p0, v0}, Ltm0/h;->h(Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_5

    return-object p1

    :cond_5
    :goto_2
    const-string p0, "release frame retriever for saving, done"

    invoke-static {v2, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
