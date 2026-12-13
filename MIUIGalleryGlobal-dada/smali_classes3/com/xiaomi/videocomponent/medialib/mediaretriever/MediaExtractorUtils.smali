.class public Lcom/xiaomi/videocomponent/medialib/mediaretriever/MediaExtractorUtils;
.super Ljava/lang/Object;
.source "MediaExtractorUtils.java"


# direct methods
.method public static VideoFrameRateFormat(Ljava/lang/String;)I
    .locals 9

    .line 258
    invoke-static {p0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MediaExtractorUtils;->getVideoKeyedMeta(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    .line 260
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 261
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isSlowMomentVideo: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MediaExtractorUtils"

    invoke-static {v3, v2}, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 265
    :cond_0
    const-string v1, "com.xiaomi.slow_moment"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/jcodec/containers/mp4/boxes/MetaValue;

    const/4 v2, 0x1

    const/16 v3, 0x78

    if-eqz v1, :cond_2

    .line 267
    invoke-virtual {v1}, Lorg/jcodec/containers/mp4/boxes/MetaValue;->getInt()I

    move-result v4

    if-eq v4, v2, :cond_1

    invoke-virtual {v1}, Lorg/jcodec/containers/mp4/boxes/MetaValue;->getInt()I

    move-result v1

    if-lt v1, v3, :cond_3

    :cond_1
    :goto_1
    move v0, v2

    goto :goto_2

    .line 271
    :cond_2
    const-string v1, "com.android.capture.fps"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/jcodec/containers/mp4/boxes/MetaValue;

    .line 272
    const-string v4, "com.android.version"

    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/jcodec/containers/mp4/boxes/MetaValue;

    if-eqz v1, :cond_3

    if-eqz v4, :cond_3

    .line 274
    invoke-virtual {v1}, Lorg/jcodec/containers/mp4/boxes/MetaValue;->getFloat()D

    move-result-wide v5

    const-wide/high16 v7, 0x405e000000000000L    # 120.0

    cmpl-double v1, v5, v7

    if-ltz v1, :cond_3

    invoke-virtual {v4}, Lorg/jcodec/containers/mp4/boxes/MetaValue;->getFloat()D

    move-result-wide v4

    const-wide/high16 v6, 0x4028000000000000L    # 12.0

    cmpg-double v1, v4, v6

    if-gtz v1, :cond_3

    goto :goto_1

    .line 282
    :cond_3
    :goto_2
    const-string v1, "com.xiaomi.cinemaster"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/jcodec/containers/mp4/boxes/MetaValue;

    const/4 v2, 0x2

    if-eqz v1, :cond_4

    .line 283
    invoke-virtual {v1}, Lorg/jcodec/containers/mp4/boxes/MetaValue;->getInt()I

    move-result v1

    if-lt v1, v3, :cond_4

    move v0, v2

    .line 286
    :cond_4
    const-string v1, "com.xiaomi.pro_video"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/jcodec/containers/mp4/boxes/MetaValue;

    if-eqz v1, :cond_5

    .line 287
    invoke-virtual {v1}, Lorg/jcodec/containers/mp4/boxes/MetaValue;->getInt()I

    move-result v1

    if-lt v1, v3, :cond_5

    move v0, v2

    .line 290
    :cond_5
    const-string v1, "com.xiaomi.normal_video"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/jcodec/containers/mp4/boxes/MetaValue;

    if-eqz p0, :cond_6

    .line 291
    invoke-virtual {p0}, Lorg/jcodec/containers/mp4/boxes/MetaValue;->getInt()I

    move-result p0

    if-lt p0, v3, :cond_6

    move v0, v2

    :cond_6
    return v0
.end method

.method public static getVideoKeyedMeta(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/jcodec/containers/mp4/boxes/MetaValue;",
            ">;"
        }
    .end annotation

    .line 229
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lorg/jcodec/containers/mp4/MP4Util;->parseMeta(Ljava/io/File;)Lorg/jcodec/containers/mp4/boxes/MetaBox;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 231
    invoke-virtual {p0}, Lorg/jcodec/containers/mp4/boxes/MetaBox;->getKeyedMeta()Ljava/util/Map;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 234
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
