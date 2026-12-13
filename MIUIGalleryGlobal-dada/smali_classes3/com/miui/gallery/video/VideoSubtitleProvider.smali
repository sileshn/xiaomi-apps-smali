.class public Lcom/miui/gallery/video/VideoSubtitleProvider;
.super Ljava/lang/Object;
.source "VideoSubtitleProvider.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/video/VideoSubtitleProvider$Listener;,
        Lcom/miui/gallery/video/VideoSubtitleProvider$SubtitleItem;
    }
.end annotation


# instance fields
.field public mContext:Landroid/content/Context;

.field public mFuture:Lcom/miui/gallery/concurrent/Future;

.field public mFutureListener:Lcom/miui/gallery/concurrent/FutureListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/concurrent/FutureListener<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/video/VideoSubtitleProvider$SubtitleItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public mListener:Lcom/miui/gallery/video/VideoSubtitleProvider$Listener;

.field public mTask:Lcom/miui/gallery/concurrent/ThreadPool$Job;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/concurrent/ThreadPool$Job<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/video/VideoSubtitleProvider$SubtitleItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile mTypeface:Landroid/graphics/Typeface;

.field public final mTypefaceLock:Ljava/lang/Object;

.field public mVideoPath:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$FUoyiw9bux_pCuajzyry4GnDArg(Lcom/miui/gallery/video/VideoSubtitleProvider;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/video/VideoSubtitleProvider;->lambda$new$0(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmListener(Lcom/miui/gallery/video/VideoSubtitleProvider;)Lcom/miui/gallery/video/VideoSubtitleProvider$Listener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/video/VideoSubtitleProvider;->mListener:Lcom/miui/gallery/video/VideoSubtitleProvider$Listener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTypeface(Lcom/miui/gallery/video/VideoSubtitleProvider;)Landroid/graphics/Typeface;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/video/VideoSubtitleProvider;->mTypeface:Landroid/graphics/Typeface;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmVideoPath(Lcom/miui/gallery/video/VideoSubtitleProvider;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/video/VideoSubtitleProvider;->mVideoPath:Ljava/lang/String;

    return-object p0
.end method

.method public constructor <init>(Lcom/miui/gallery/video/VideoSubtitleProvider$Listener;)V
    .locals 1

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/video/VideoSubtitleProvider;->mTypefaceLock:Ljava/lang/Object;

    .line 73
    new-instance v0, Lcom/miui/gallery/video/VideoSubtitleProvider$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/video/VideoSubtitleProvider$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/video/VideoSubtitleProvider;)V

    iput-object v0, p0, Lcom/miui/gallery/video/VideoSubtitleProvider;->mTask:Lcom/miui/gallery/concurrent/ThreadPool$Job;

    .line 103
    new-instance v0, Lcom/miui/gallery/video/VideoSubtitleProvider$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/video/VideoSubtitleProvider$1;-><init>(Lcom/miui/gallery/video/VideoSubtitleProvider;)V

    iput-object v0, p0, Lcom/miui/gallery/video/VideoSubtitleProvider;->mFutureListener:Lcom/miui/gallery/concurrent/FutureListener;

    .line 58
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/video/VideoSubtitleProvider;->mContext:Landroid/content/Context;

    .line 59
    iput-object p1, p0, Lcom/miui/gallery/video/VideoSubtitleProvider;->mListener:Lcom/miui/gallery/video/VideoSubtitleProvider$Listener;

    return-void
.end method

.method public static findActiveSubtitle(Ljava/util/List;J)Lcom/miui/gallery/video/VideoSubtitleProvider$SubtitleItem;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/video/VideoSubtitleProvider$SubtitleItem;",
            ">;J)",
            "Lcom/miui/gallery/video/VideoSubtitleProvider$SubtitleItem;"
        }
    .end annotation

    .line 137
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    if-gez v0, :cond_0

    goto :goto_1

    .line 141
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    .line 142
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/video/VideoSubtitleProvider$SubtitleItem;

    invoke-virtual {v3}, Lcom/miui/gallery/video/VideoSubtitleProvider$SubtitleItem;->getStartTime()J

    move-result-wide v3

    cmp-long v3, p1, v3

    if-gez v3, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 146
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/video/VideoSubtitleProvider$SubtitleItem;

    .line 147
    invoke-virtual {v3}, Lcom/miui/gallery/video/VideoSubtitleProvider$SubtitleItem;->getStartTime()J

    move-result-wide v4

    cmp-long v4, p1, v4

    if-ltz v4, :cond_3

    .line 148
    invoke-virtual {v3}, Lcom/miui/gallery/video/VideoSubtitleProvider$SubtitleItem;->getEndTime()J

    move-result-wide v4

    cmp-long p0, p1, v4

    if-lez p0, :cond_2

    return-object v1

    :cond_2
    return-object v3

    :cond_3
    :goto_0
    add-int/lit8 v3, v2, 0x1

    if-le v0, v3, :cond_5

    add-int v3, v0, v2

    .line 160
    div-int/lit8 v3, v3, 0x2

    .line 161
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/video/VideoSubtitleProvider$SubtitleItem;

    .line 162
    invoke-virtual {v4}, Lcom/miui/gallery/video/VideoSubtitleProvider$SubtitleItem;->getStartTime()J

    move-result-wide v4

    cmp-long v4, v4, p1

    if-lez v4, :cond_4

    move v0, v3

    goto :goto_0

    :cond_4
    move v2, v3

    goto :goto_0

    .line 169
    :cond_5
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/video/VideoSubtitleProvider$SubtitleItem;

    .line 170
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoSubtitleProvider$SubtitleItem;->getEndTime()J

    move-result-wide v2

    cmp-long p1, p1, v2

    if-lez p1, :cond_6

    return-object v1

    :cond_6
    return-object p0

    :cond_7
    :goto_1
    return-object v1
.end method

.method public static getSubtitleUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    if-eqz p0, :cond_2

    .line 178
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    .line 182
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/VideoPlayerCompat;->isVideoMediaViewPlayerSupport()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 183
    const-string p0, "com.miui.mediaviewer.SRT"

    goto :goto_0

    .line 182
    :cond_1
    const-string p0, "com.miui.video.SRT"

    .line 185
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "content://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "srt"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 186
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    .line 187
    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    .line 188
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static parseMs(Ljava/lang/String;)J
    .locals 12

    .line 241
    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    .line 242
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    aget-object v1, v1, v5

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    .line 243
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x2

    aget-object v1, v1, v8

    const-string v9, ","

    invoke-virtual {v1, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    .line 244
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v8

    invoke-virtual {p0, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v5

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    const-wide/32 v10, 0x36ee80

    mul-long/2addr v3, v10

    const-wide/32 v10, 0xea60

    mul-long/2addr v6, v10

    add-long/2addr v3, v6

    const-wide/16 v5, 0x3e8

    mul-long/2addr v1, v5

    add-long/2addr v3, v1

    add-long/2addr v3, v8

    return-wide v3
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 122
    iget-object v0, p0, Lcom/miui/gallery/video/VideoSubtitleProvider;->mFuture:Lcom/miui/gallery/concurrent/Future;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 123
    invoke-interface {v0}, Lcom/miui/gallery/concurrent/Future;->cancel()V

    .line 124
    iput-object v1, p0, Lcom/miui/gallery/video/VideoSubtitleProvider;->mFuture:Lcom/miui/gallery/concurrent/Future;

    .line 126
    :cond_0
    iput-object v1, p0, Lcom/miui/gallery/video/VideoSubtitleProvider;->mVideoPath:Ljava/lang/String;

    return-void
.end method

.method public final createTextTypeface()V
    .locals 3

    .line 220
    iget-object v0, p0, Lcom/miui/gallery/video/VideoSubtitleProvider;->mTypefaceLock:Ljava/lang/Object;

    monitor-enter v0

    .line 221
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/video/VideoSubtitleProvider;->mTypeface:Landroid/graphics/Typeface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    .line 223
    :try_start_1
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isMiui10()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 224
    const-string v1, "/system/fonts/Miui-Light.ttf"

    invoke-static {v1}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/video/VideoSubtitleProvider;->mTypeface:Landroid/graphics/Typeface;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_0

    .line 226
    :cond_0
    const-string/jumbo v1, "ro.miui.ui.font.mi_font_path"

    const-string v2, "/system/fonts/MiLanProVF.ttf"

    invoke-static {v1, v2}, Lcom/android/internal/SystemPropertiesCompat;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 228
    new-instance v2, Landroid/graphics/Typeface$Builder;

    invoke-direct {v2, v1}, Landroid/graphics/Typeface$Builder;-><init>(Ljava/lang/String;)V

    const-string v1, "\'wght\' 305"

    invoke-virtual {v2, v1}, Landroid/graphics/Typeface$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/Typeface$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Typeface$Builder;->build()Landroid/graphics/Typeface;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/video/VideoSubtitleProvider;->mTypeface:Landroid/graphics/Typeface;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 234
    :goto_0
    :try_start_2
    const-string v1, "VideoSubtitleProvider"

    const-string v2, "createTextTypeface occurs error.\n"

    invoke-static {v1, v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 237
    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final synthetic lambda$new$0(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/util/List;
    .locals 3

    .line 74
    invoke-interface {p1}, Lcom/miui/gallery/concurrent/ThreadPool$JobContext;->isCancelled()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return-object v0

    .line 78
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoSubtitleProvider;->createTextTypeface()V

    .line 80
    iget-object p1, p0, Lcom/miui/gallery/video/VideoSubtitleProvider;->mContext:Landroid/content/Context;

    .line 81
    iget-object v1, p0, Lcom/miui/gallery/video/VideoSubtitleProvider;->mVideoPath:Ljava/lang/String;

    if-eqz p1, :cond_3

    .line 82
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    .line 86
    :cond_1
    invoke-static {p1, v1}, Lcom/miui/gallery/video/VideoSubtitleProvider;->getSubtitleUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_2

    return-object v0

    .line 93
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 94
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/video/VideoSubtitleProvider;->parseSrtInputStream(Ljava/io/InputStream;)Ljava/util/List;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return-object p0

    :catchall_0
    move-exception p0

    move-object v0, p1

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    move-object p1, v0

    .line 96
    :goto_0
    :try_start_2
    const-string v1, "VideoSubtitleProvider"

    const-string v2, "read subtitle error.\n"

    invoke-static {v1, v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return-object v0

    :goto_1
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 99
    throw p0

    :cond_3
    :goto_2
    return-object v0
.end method

.method public final parseSrtInputStream(Ljava/io/InputStream;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/video/VideoSubtitleProvider$SubtitleItem;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_4

    .line 192
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result p0

    if-gtz p0, :cond_0

    goto :goto_2

    .line 196
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 197
    new-instance v0, Ljava/io/InputStreamReader;

    const-string v1, "UTF-8"

    invoke-direct {v0, p1, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 198
    new-instance p1, Ljava/io/BufferedReader;

    invoke-direct {p1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 199
    :cond_1
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 200
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 205
    :cond_2
    new-instance v1, Lcom/miui/gallery/video/VideoSubtitleProvider$SubtitleItem;

    invoke-direct {v1}, Lcom/miui/gallery/video/VideoSubtitleProvider$SubtitleItem;-><init>()V

    .line 206
    const-string v2, "-->"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    .line 207
    aget-object v2, v0, v2

    invoke-static {v2}, Lcom/miui/gallery/video/VideoSubtitleProvider;->parseMs(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/video/VideoSubtitleProvider$SubtitleItem;->setStartTime(J)V

    const/4 v2, 0x1

    .line 208
    aget-object v0, v0, v2

    invoke-static {v0}, Lcom/miui/gallery/video/VideoSubtitleProvider;->parseMs(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/video/VideoSubtitleProvider$SubtitleItem;->setEndTime(J)V

    .line 209
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/miui/gallery/video/VideoSubtitleProvider$SubtitleItem;->setText(Ljava/lang/String;)V

    .line 210
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 213
    :goto_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_3
    :goto_1
    return-object p0

    :cond_4
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public release()V
    .locals 1

    .line 130
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoSubtitleProvider;->cancel()V

    const/4 v0, 0x0

    .line 131
    iput-object v0, p0, Lcom/miui/gallery/video/VideoSubtitleProvider;->mContext:Landroid/content/Context;

    .line 132
    iput-object v0, p0, Lcom/miui/gallery/video/VideoSubtitleProvider;->mFutureListener:Lcom/miui/gallery/concurrent/FutureListener;

    .line 133
    iput-object v0, p0, Lcom/miui/gallery/video/VideoSubtitleProvider;->mTypeface:Landroid/graphics/Typeface;

    return-void
.end method

.method public request(Ljava/lang/String;)V
    .locals 2

    .line 63
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 66
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/video/VideoSubtitleProvider;->mFuture:Lcom/miui/gallery/concurrent/Future;

    if-eqz v0, :cond_1

    .line 67
    invoke-interface {v0}, Lcom/miui/gallery/concurrent/Future;->cancel()V

    .line 69
    :cond_1
    iput-object p1, p0, Lcom/miui/gallery/video/VideoSubtitleProvider;->mVideoPath:Ljava/lang/String;

    .line 70
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/video/VideoSubtitleProvider;->mTask:Lcom/miui/gallery/concurrent/ThreadPool$Job;

    iget-object v1, p0, Lcom/miui/gallery/video/VideoSubtitleProvider;->mFutureListener:Lcom/miui/gallery/concurrent/FutureListener;

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;Lcom/miui/gallery/concurrent/FutureListener;)Lcom/miui/gallery/concurrent/Future;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/video/VideoSubtitleProvider;->mFuture:Lcom/miui/gallery/concurrent/Future;

    return-void
.end method
