.class public Lcom/miui/gallery/glide/load/resource/bitmap/FFmpegVideoDecoder;
.super Ljava/lang/Object;
.source "FFmpegVideoDecoder.java"

# interfaces
.implements Lcom/bumptech/glide/load/ResourceDecoder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/load/ResourceDecoder<",
        "TT;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# static fields
.field public static sFFmpegLoaded:Lcom/miui/gallery/glide/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/glide/util/LazyValue<",
            "Ljava/lang/Void;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final bitmapPool:Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;

.field public lastRealCheckTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 37
    new-instance v0, Lcom/miui/gallery/glide/load/resource/bitmap/FFmpegVideoDecoder$1;

    invoke-direct {v0}, Lcom/miui/gallery/glide/load/resource/bitmap/FFmpegVideoDecoder$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/glide/load/resource/bitmap/FFmpegVideoDecoder;->sFFmpegLoaded:Lcom/miui/gallery/glide/util/LazyValue;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;)V
    .locals 2

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 46
    iput-wide v0, p0, Lcom/miui/gallery/glide/load/resource/bitmap/FFmpegVideoDecoder;->lastRealCheckTime:J

    .line 49
    iput-object p1, p0, Lcom/miui/gallery/glide/load/resource/bitmap/FFmpegVideoDecoder;->bitmapPool:Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;

    return-void
.end method

.method public static decode(Ljava/lang/String;IILcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;)Landroid/graphics/Bitmap;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 166
    sget-boolean v0, Lcom/bumptech/glide/Glide;->IMAGE_DEBUG:Z

    if-eqz v0, :cond_0

    .line 167
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "FFmpegDecoder"

    const-string/jumbo v3, "try decode with GalleryFrameRetriever, path:[%s], size:[%dx%d] "

    invoke-static {v2, v3, p0, v0, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    :cond_0
    sget-object v0, Lcom/miui/gallery/glide/load/resource/bitmap/FFmpegVideoDecoder;->sFFmpegLoaded:Lcom/miui/gallery/glide/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/glide/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    .line 173
    :cond_1
    new-instance v0, Lcom/miui/gallery/glide/load/resource/bitmap/GalleryFrameRetriever;

    invoke-direct {v0}, Lcom/miui/gallery/glide/load/resource/bitmap/GalleryFrameRetriever;-><init>()V

    .line 174
    :try_start_0
    invoke-virtual {v0, p0}, Lcom/miui/gallery/glide/load/resource/bitmap/GalleryFrameRetriever;->setSource(Ljava/lang/String;)V

    .line 175
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Lcom/miui/gallery/glide/load/resource/bitmap/GalleryFrameRetriever;->getFrameAtIndex(ILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    invoke-virtual {v0}, Lcom/miui/gallery/glide/load/resource/bitmap/GalleryFrameRetriever;->close()V

    .line 177
    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/gallery/glide/load/resource/bitmap/BitmapUtils;->downsample(Landroid/graphics/Bitmap;IILcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    .line 173
    :try_start_1
    invoke-virtual {v0}, Lcom/miui/gallery/glide/load/resource/bitmap/GalleryFrameRetriever;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public static isFFmpegLoaded()Z
    .locals 2

    .line 162
    sget-object v0, Lcom/miui/gallery/glide/load/resource/bitmap/FFmpegVideoDecoder;->sFFmpegLoaded:Lcom/miui/gallery/glide/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/glide/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isNeedConvertColor(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 197
    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/glide/util/MediaExtractorUtils;->file(Ljava/lang/String;)Lcom/miui/gallery/glide/util/MediaExtractorUtils$VideoInfo;

    move-result-object p0

    .line 198
    invoke-virtual {p0}, Lcom/miui/gallery/glide/util/MediaExtractorUtils$VideoInfo;->getCodecProfile()I

    move-result v1

    const/16 v2, 0x1000

    if-eq v1, v2, :cond_1

    .line 199
    invoke-virtual {p0}, Lcom/miui/gallery/glide/util/MediaExtractorUtils$VideoInfo;->getCodecProfile()I

    move-result v1

    const/16 v2, 0x2000

    if-eq v1, v2, :cond_1

    .line 200
    invoke-virtual {p0}, Lcom/miui/gallery/glide/util/MediaExtractorUtils$VideoInfo;->getMediaFormatMimeType()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "video/dolby-vision"

    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public static tryGetPath(Ljava/lang/Object;Lcom/bumptech/glide/load/Options;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/bumptech/glide/load/Options;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 128
    instance-of v0, p0, Lcom/miui/gallery/glide/load/resource/bitmap/InputStreamWrapper;

    if-eqz v0, :cond_0

    .line 129
    invoke-static {}, Lcom/miui/gallery/glide/load/ExtraInfoManager;->getInstance()Lcom/miui/gallery/glide/load/ExtraInfoManager;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Lcom/miui/gallery/glide/load/resource/bitmap/InputStreamWrapper;

    invoke-interface {v2}, Lcom/miui/gallery/glide/load/resource/bitmap/InputStreamWrapper;->getWrapped()Ljava/io/InputStream;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/glide/load/GalleryOptions;->EXTRA_PATH:Lcom/bumptech/glide/load/Option;

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/glide/load/ExtraInfoManager;->get(Ljava/lang/Object;Lcom/bumptech/glide/load/Option;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    .line 131
    :cond_0
    invoke-static {}, Lcom/miui/gallery/glide/load/ExtraInfoManager;->getInstance()Lcom/miui/gallery/glide/load/ExtraInfoManager;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/glide/load/GalleryOptions;->EXTRA_PATH:Lcom/bumptech/glide/load/Option;

    invoke-virtual {v1, p0, v2}, Lcom/miui/gallery/glide/load/ExtraInfoManager;->get(Ljava/lang/Object;Lcom/bumptech/glide/load/Option;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 133
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 134
    sget-object v1, Lcom/miui/gallery/glide/load/GalleryOptions;->EXTRA_PATH:Lcom/bumptech/glide/load/Option;

    invoke-virtual {p1, v1}, Lcom/bumptech/glide/load/Options;->get(Lcom/bumptech/glide/load/Option;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    .line 136
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 138
    const-string/jumbo p1, "path"

    if-eqz v0, :cond_2

    .line 140
    :try_start_0
    check-cast p0, Lcom/miui/gallery/glide/load/resource/bitmap/InputStreamWrapper;

    invoke-interface {p0}, Lcom/miui/gallery/glide/load/resource/bitmap/InputStreamWrapper;->getWrapped()Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/miui/gallery/glide/util/ReflectUtil;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 147
    :cond_2
    invoke-static {p0, p1}, Lcom/miui/gallery/glide/util/ReflectUtil;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 148
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    :catch_0
    :cond_3
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    return-object v1
.end method


# virtual methods
.method public decode(Ljava/lang/Object;IILcom/bumptech/glide/load/Options;)Lcom/bumptech/glide/load/engine/Resource;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II",
            "Lcom/bumptech/glide/load/Options;",
            ")",
            "Lcom/bumptech/glide/load/engine/Resource<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 102
    invoke-static {p1, p4}, Lcom/miui/gallery/glide/load/resource/bitmap/FFmpegVideoDecoder;->tryGetPath(Ljava/lang/Object;Lcom/bumptech/glide/load/Options;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 104
    :cond_0
    sget-object v0, Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;->OPTION:Lcom/bumptech/glide/load/Option;

    invoke-virtual {p4, v0}, Lcom/bumptech/glide/load/Options;->get(Lcom/bumptech/glide/load/Option;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;

    if-nez p4, :cond_1

    .line 106
    sget-object p4, Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;->DEFAULT:Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;

    .line 109
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    :try_start_0
    const-string v0, "FFmpegDecoder"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "act decode with ffmpeg in gallery ->"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    iget-object v0, p0, Lcom/miui/gallery/glide/load/resource/bitmap/FFmpegVideoDecoder;->bitmapPool:Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;

    invoke-static {p1, p2, p3, p4, v0}, Lcom/miui/gallery/glide/load/resource/bitmap/FFmpegVideoDecoder;->decode(Ljava/lang/String;IILcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    iget-object p0, p0, Lcom/miui/gallery/glide/load/resource/bitmap/FFmpegVideoDecoder;->bitmapPool:Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;

    invoke-static {p1, p0}, Lcom/bumptech/glide/load/resource/bitmap/BitmapResource;->obtain(Landroid/graphics/Bitmap;Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;)Lcom/bumptech/glide/load/resource/bitmap/BitmapResource;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    .line 120
    new-instance p2, Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "decode [%s] error : %s."

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public handles(Ljava/lang/Object;Lcom/bumptech/glide/load/Options;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/bumptech/glide/load/Options;",
            ")Z"
        }
    .end annotation

    .line 54
    sget-boolean v0, Lcom/bumptech/glide/Glide;->IMAGE_DEBUG:Z

    if-eqz v0, :cond_0

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handle :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FFmpegDecoder"

    invoke-static {v1, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    :cond_0
    sget-object v0, Lcom/miui/gallery/glide/load/resource/bitmap/FFmpegVideoDecoder;->sFFmpegLoaded:Lcom/miui/gallery/glide/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/glide/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 60
    iget-wide v2, p0, Lcom/miui/gallery/glide/load/resource/bitmap/FFmpegVideoDecoder;->lastRealCheckTime:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    .line 61
    iput-wide p1, p0, Lcom/miui/gallery/glide/load/resource/bitmap/FFmpegVideoDecoder;->lastRealCheckTime:J

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0xbb8

    add-long/2addr v2, v4

    cmp-long v0, p1, v2

    if-lez v0, :cond_2

    .line 63
    sget-object v0, Lcom/miui/gallery/glide/load/resource/bitmap/FFmpegVideoDecoder;->sFFmpegLoaded:Lcom/miui/gallery/glide/util/LazyValue;

    invoke-virtual {v0}, Lcom/miui/gallery/glide/util/LazyValue;->reset()V

    .line 64
    iput-wide p1, p0, Lcom/miui/gallery/glide/load/resource/bitmap/FFmpegVideoDecoder;->lastRealCheckTime:J

    :cond_2
    :goto_0
    return v1

    .line 69
    :cond_3
    instance-of p0, p1, Lcom/miui/gallery/glide/load/resource/bitmap/InputStreamWrapper;

    if-eqz p0, :cond_4

    .line 70
    invoke-static {}, Lcom/miui/gallery/glide/load/ExtraInfoManager;->getInstance()Lcom/miui/gallery/glide/load/ExtraInfoManager;

    move-result-object p0

    move-object v0, p1

    check-cast v0, Lcom/miui/gallery/glide/load/resource/bitmap/InputStreamWrapper;

    invoke-interface {v0}, Lcom/miui/gallery/glide/load/resource/bitmap/InputStreamWrapper;->getWrapped()Ljava/io/InputStream;

    move-result-object v0

    sget-object v2, Lcom/miui/gallery/glide/load/GalleryOptions;->EXTRA_MIME_TYPE:Lcom/bumptech/glide/load/Option;

    invoke-virtual {p0, v0, v2}, Lcom/miui/gallery/glide/load/ExtraInfoManager;->get(Ljava/lang/Object;Lcom/bumptech/glide/load/Option;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_1

    .line 72
    :cond_4
    invoke-static {}, Lcom/miui/gallery/glide/load/ExtraInfoManager;->getInstance()Lcom/miui/gallery/glide/load/ExtraInfoManager;

    move-result-object p0

    sget-object v0, Lcom/miui/gallery/glide/load/GalleryOptions;->EXTRA_MIME_TYPE:Lcom/bumptech/glide/load/Option;

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/glide/load/ExtraInfoManager;->get(Ljava/lang/Object;Lcom/bumptech/glide/load/Option;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 74
    :goto_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, Lcom/miui/gallery/glide/util/BaseFileMimeUtil;->isImageFromMimeType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    return v1

    .line 78
    :cond_5
    sget-object p0, Lcom/miui/gallery/glide/load/GalleryOptions;->SUPPORT_FFMPEG:Lcom/bumptech/glide/load/Option;

    invoke-virtual {p2, p0}, Lcom/bumptech/glide/load/Options;->get(Lcom/bumptech/glide/load/Option;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    .line 79
    sget-object v0, Lcom/miui/gallery/glide/load/resource/bitmap/FFmpegVideoDecoder$2;->$SwitchMap$com$miui$gallery$glide$util$FFmpegSupportType:[I

    invoke-virtual {p2, p0}, Lcom/bumptech/glide/load/Options;->get(Lcom/bumptech/glide/load/Option;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/glide/util/FFmpegSupportType;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v3, :cond_7

    if-eq p0, v2, :cond_6

    goto :goto_2

    :cond_6
    return v3

    :cond_7
    return v1

    .line 88
    :cond_8
    :goto_2
    sget-object p0, Lcom/miui/gallery/glide/load/GalleryOptions;->SMALL_SIZE:Lcom/bumptech/glide/load/Option;

    invoke-virtual {p2, p0}, Lcom/bumptech/glide/load/Options;->get(Lcom/bumptech/glide/load/Option;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 89
    invoke-virtual {p2, p0}, Lcom/bumptech/glide/load/Options;->get(Lcom/bumptech/glide/load/Option;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-le p0, v2, :cond_9

    return v3

    .line 92
    :cond_9
    invoke-static {p1, p2}, Lcom/miui/gallery/glide/load/resource/bitmap/FFmpegVideoDecoder;->tryGetPath(Ljava/lang/Object;Lcom/bumptech/glide/load/Options;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/glide/load/resource/bitmap/FFmpegVideoDecoder;->isNeedConvertColor(Ljava/lang/String;)Z

    move-result p0

    xor-int/2addr p0, v3

    return p0

    .line 96
    :cond_a
    invoke-static {p1, p2}, Lcom/miui/gallery/glide/load/resource/bitmap/FFmpegVideoDecoder;->tryGetPath(Ljava/lang/Object;Lcom/bumptech/glide/load/Options;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/glide/load/resource/bitmap/FFmpegVideoDecoder;->isNeedConvertColor(Ljava/lang/String;)Z

    move-result p0

    xor-int/2addr p0, v3

    return p0
.end method
