.class public Lcom/miui/gallery/util/MediaExtractorUtils;
.super Ljava/lang/Object;
.source "MediaExtractorUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/util/MediaExtractorUtils$FilePathInitializer;,
        Lcom/miui/gallery/util/MediaExtractorUtils$MediaExtractorInitializer;,
        Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;
    }
.end annotation


# direct methods
.method public static extractLabor(Landroid/media/MediaExtractor;)Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;
    .locals 14

    .line 66
    const-string v0, "profile"

    const-string v1, "color-standard"

    const-string v2, "color-transfer"

    const-string v3, "height"

    const-string/jumbo v4, "width"

    const-string v5, "frame-rate"

    const-string/jumbo v6, "unrecognized_dv_profile"

    new-instance v7, Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;

    invoke-direct {v7}, Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;-><init>()V

    .line 68
    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    if-ge v10, v8, :cond_5

    .line 70
    invoke-virtual {p0, v10}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v11

    .line 71
    const-string v12, "mime"

    invoke-virtual {v11, v12}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 72
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_4

    const-string/jumbo v13, "video/"

    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_4

    .line 73
    invoke-virtual {v11, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_4

    .line 74
    invoke-virtual {v11, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_4

    .line 75
    invoke-virtual {v11, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_4

    .line 76
    invoke-virtual {v11, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v7, v5}, Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;->setFrameRate(I)Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;

    move-result-object v5

    .line 77
    invoke-virtual {v11, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v5, v4}, Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;->setWidth(I)Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;

    move-result-object v4

    .line 78
    invoke-virtual {v11, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;->setHeight(I)Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;

    move-result-object v3

    .line 79
    invoke-virtual {v3, v12}, Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;->setMediaFormatMimeType(Ljava/lang/String;)Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;

    .line 80
    invoke-virtual {v11, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 81
    invoke-virtual {v11, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v7, v2}, Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;->setColorTransfer(I)Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_3

    .line 83
    :cond_0
    :goto_1
    invoke-virtual {v11, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 84
    invoke-virtual {v11, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v7, v1}, Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;->setColorStandard(I)Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;

    .line 86
    :cond_1
    invoke-virtual {v11, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 87
    invoke-virtual {v11, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;->setCodecProfile(I)Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;

    .line 90
    :cond_2
    invoke-virtual {v11, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "MediaExtractorUtils"

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    .line 91
    :try_start_1
    invoke-virtual {v7, v9}, Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;->setRecognizedDvProfile(Z)Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;

    .line 92
    invoke-virtual {v11, v6}, Landroid/media/MediaFormat;->getValueTypeForKey(Ljava/lang/String;)I

    move-result v0

    if-ne v2, v0, :cond_5

    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "unrecognized_dv_profile: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, -0x1

    invoke-virtual {v11, v6, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 96
    :cond_3
    const-string v0, "format not containsKey UNRECOGNIZED_DV_PROFILE"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    invoke-virtual {v7, v2}, Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;->setRecognizedDvProfile(Z)Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    .line 106
    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->release()V

    goto :goto_4

    .line 104
    :goto_3
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :goto_4
    return-object v7

    .line 106
    :goto_5
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->release()V

    .line 107
    throw v0
.end method

.method public static extractManager(Lcom/miui/gallery/util/MediaExtractorUtils$MediaExtractorInitializer;Ljava/lang/Object;)Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/miui/gallery/util/MediaExtractorUtils$MediaExtractorInitializer<",
            "TT;>;TT;)",
            "Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;"
        }
    .end annotation

    .line 51
    new-instance v0, Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;

    invoke-direct {v0}, Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;-><init>()V

    .line 52
    new-instance v1, Landroid/media/MediaExtractor;

    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    .line 54
    :try_start_0
    invoke-interface {p0, v1, p1}, Lcom/miui/gallery/util/MediaExtractorUtils$MediaExtractorInitializer;->initialize(Landroid/media/MediaExtractor;Ljava/lang/Object;)V

    .line 55
    invoke-static {v1}, Lcom/miui/gallery/util/MediaExtractorUtils;->extractLabor(Landroid/media/MediaExtractor;)Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    :goto_0
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 57
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 61
    :goto_1
    const-string p0, "MediaExtractorUtils"

    const-string v1, "extract video info[%s] for %s"

    invoke-static {p0, v1, v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 59
    :goto_2
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    .line 60
    throw p0
.end method

.method public static file(Ljava/lang/String;)Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;
    .locals 2

    .line 27
    new-instance v0, Lcom/miui/gallery/util/MediaExtractorUtils$FilePathInitializer;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/util/MediaExtractorUtils$FilePathInitializer;-><init>(Lcom/miui/gallery/util/MediaExtractorUtils$FilePathInitializer-IA;)V

    invoke-static {v0, p0}, Lcom/miui/gallery/util/MediaExtractorUtils;->extractManager(Lcom/miui/gallery/util/MediaExtractorUtils$MediaExtractorInitializer;Ljava/lang/Object;)Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;

    move-result-object p0

    return-object p0
.end method
