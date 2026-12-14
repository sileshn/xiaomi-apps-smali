.class public Lcom/miui/gallery/util/logger/GalleryLoggerFactory;
.super Ljava/lang/Object;
.source "GalleryLoggerFactory.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/util/logger/GalleryLoggerFactory$SingletonHolder;,
        Lcom/miui/gallery/util/logger/GalleryLoggerFactory$ConfigurationTask;,
        Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;
    }
.end annotation


# static fields
.field public static final sConfigurator:Lcom/miui/gallery/util/logger/LoggerConfigurator;

.field public static final sLoggerCache:Lcom/google/common/cache/LoadingCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/LoadingCache<",
            "Lorg/slf4j/Logger;",
            "Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final mConfigureSignal:Ljava/util/concurrent/CountDownLatch;

.field public volatile mIsConfigureFinished:Z

.field public volatile mIsConfigureStarted:Z

.field public volatile mIsConfigureSuccessful:Z


# direct methods
.method public static synthetic $r8$lambda$1wuOduiXHQPl4qXx5Xd6aZJLj3U(Lch/qos/logback/core/status/Status;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory;->lambda$configureLogger$0(Lch/qos/logback/core/status/Status;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmConfigureSignal(Lcom/miui/gallery/util/logger/GalleryLoggerFactory;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory;->mConfigureSignal:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmIsConfigureFinished(Lcom/miui/gallery/util/logger/GalleryLoggerFactory;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory;->mIsConfigureFinished:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsConfigureSuccessful(Lcom/miui/gallery/util/logger/GalleryLoggerFactory;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory;->mIsConfigureSuccessful:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetsLoggerCache()Lcom/google/common/cache/LoadingCache;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory;->sLoggerCache:Lcom/google/common/cache/LoadingCache;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 69
    invoke-static {}, Lcom/google/common/cache/CacheBuilder;->newBuilder()Lcom/google/common/cache/CacheBuilder;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$1;

    invoke-direct {v1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$1;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/common/cache/CacheBuilder;->build(Lcom/google/common/cache/CacheLoader;)Lcom/google/common/cache/LoadingCache;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory;->sLoggerCache:Lcom/google/common/cache/LoadingCache;

    .line 80
    invoke-static {}, Lsplitties/init/AppCtxKt;->getAppCtx()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/miui/gallery/util/logger/LoggerEntryPoint;

    invoke-static {v0, v1}, Ldagger/hilt/android/EntryPointAccessors;->fromApplication(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/util/logger/LoggerEntryPoint;

    invoke-interface {v0}, Lcom/miui/gallery/util/logger/LoggerEntryPoint;->configurator()Lcom/miui/gallery/util/logger/LoggerConfigurator;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory;->sConfigurator:Lcom/miui/gallery/util/logger/LoggerConfigurator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory;->mConfigureSignal:Ljava/util/concurrent/CountDownLatch;

    .line 85
    invoke-virtual {p0}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory;->configure()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/util/logger/GalleryLoggerFactory-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory;-><init>()V

    return-void
.end method

.method public static configureLogger(Lch/qos/logback/classic/LoggerContext;)V
    .locals 13

    .line 163
    invoke-virtual {p0}, Lch/qos/logback/core/ContextBase;->getStatusManager()Lch/qos/logback/core/status/StatusManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 165
    new-instance v1, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v0, v1}, Lch/qos/logback/core/status/StatusManager;->add(Lch/qos/logback/core/status/StatusListener;)Z

    .line 178
    new-instance v1, Lch/qos/logback/core/status/InfoStatus;

    const-string v2, "Setting up root logger."

    invoke-direct {v1, v2, p0}, Lch/qos/logback/core/status/InfoStatus;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lch/qos/logback/core/status/StatusManager;->add(Lch/qos/logback/core/status/Status;)V

    .line 181
    :cond_0
    sget-object v0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory;->sConfigurator:Lcom/miui/gallery/util/logger/LoggerConfigurator;

    invoke-interface {v0}, Lcom/miui/gallery/util/logger/LoggerConfigurator;->getFileLogPath()Ljava/lang/String;

    move-result-object v1

    .line 182
    invoke-interface {v0}, Lcom/miui/gallery/util/logger/LoggerConfigurator;->determineLogLevel()Lch/qos/logback/classic/Level;

    move-result-object v0

    .line 183
    invoke-static {v0}, Lcom/miui/gallery/util/logger/LogcatFilter;->setLevel(Lch/qos/logback/classic/Level;)V

    .line 185
    new-instance v2, Lcom/miui/gallery/util/logger/FileLoggingFilter;

    invoke-direct {v2}, Lcom/miui/gallery/util/logger/FileLoggingFilter;-><init>()V

    .line 186
    invoke-virtual {v2}, Lch/qos/logback/classic/turbo/TurboFilter;->start()V

    .line 187
    invoke-virtual {p0, v2}, Lch/qos/logback/classic/LoggerContext;->addTurboFilter(Lch/qos/logback/classic/turbo/TurboFilter;)V

    .line 189
    new-instance v2, Lch/qos/logback/core/encoder/LayoutWrappingEncoder;

    invoke-direct {v2}, Lch/qos/logback/core/encoder/LayoutWrappingEncoder;-><init>()V

    .line 190
    invoke-virtual {v2, p0}, Lch/qos/logback/core/spi/ContextAwareBase;->setContext(Lch/qos/logback/core/Context;)V

    .line 191
    new-instance v3, Lcom/miui/gallery/util/logger/LogcatLayout;

    invoke-direct {v3}, Lcom/miui/gallery/util/logger/LogcatLayout;-><init>()V

    .line 192
    invoke-virtual {v3, p0}, Lch/qos/logback/core/LayoutBase;->setContext(Lch/qos/logback/core/Context;)V

    .line 193
    invoke-virtual {v3}, Lcom/miui/gallery/util/logger/LogcatLayout;->start()V

    .line 194
    invoke-virtual {v2, v3}, Lch/qos/logback/core/encoder/LayoutWrappingEncoder;->setLayout(Lch/qos/logback/core/Layout;)V

    .line 195
    invoke-virtual {v2}, Lch/qos/logback/core/encoder/LayoutWrappingEncoder;->start()V

    .line 197
    new-instance v3, Lch/qos/logback/core/encoder/LayoutWrappingEncoder;

    invoke-direct {v3}, Lch/qos/logback/core/encoder/LayoutWrappingEncoder;-><init>()V

    .line 198
    invoke-virtual {v3, p0}, Lch/qos/logback/core/spi/ContextAwareBase;->setContext(Lch/qos/logback/core/Context;)V

    .line 199
    new-instance v4, Lcom/miui/gallery/util/logger/LogcatTagLayout;

    const-string v5, "MiuiGallery2"

    invoke-direct {v4, v5}, Lcom/miui/gallery/util/logger/LogcatTagLayout;-><init>(Ljava/lang/String;)V

    .line 200
    invoke-virtual {v4, p0}, Lch/qos/logback/core/LayoutBase;->setContext(Lch/qos/logback/core/Context;)V

    .line 201
    invoke-virtual {v4}, Lch/qos/logback/core/LayoutBase;->start()V

    .line 202
    invoke-virtual {v3, v4}, Lch/qos/logback/core/encoder/LayoutWrappingEncoder;->setLayout(Lch/qos/logback/core/Layout;)V

    .line 203
    invoke-virtual {v3}, Lch/qos/logback/core/encoder/LayoutWrappingEncoder;->start()V

    .line 205
    new-instance v4, Lcom/miui/gallery/util/logger/LogcatAppender;

    invoke-direct {v4}, Lcom/miui/gallery/util/logger/LogcatAppender;-><init>()V

    .line 206
    invoke-virtual {v4, p0}, Lch/qos/logback/core/spi/ContextAwareBase;->setContext(Lch/qos/logback/core/Context;)V

    .line 207
    const-string v5, "LOGCAT"

    invoke-virtual {v4, v5}, Lch/qos/logback/core/UnsynchronizedAppenderBase;->setName(Ljava/lang/String;)V

    .line 208
    invoke-virtual {v4, v2}, Lcom/miui/gallery/util/logger/LogcatAppender;->setEncoder(Lch/qos/logback/core/encoder/LayoutWrappingEncoder;)V

    .line 209
    invoke-virtual {v4, v3}, Lcom/miui/gallery/util/logger/LogcatAppender;->setTagEncoder(Lch/qos/logback/core/encoder/LayoutWrappingEncoder;)V

    .line 210
    new-instance v2, Lcom/miui/gallery/util/logger/LogcatFilter;

    invoke-direct {v2}, Lcom/miui/gallery/util/logger/LogcatFilter;-><init>()V

    invoke-virtual {v4, v2}, Lch/qos/logback/core/UnsynchronizedAppenderBase;->addFilter(Lch/qos/logback/core/filter/Filter;)V

    .line 211
    invoke-virtual {v4}, Lcom/miui/gallery/util/logger/LogcatAppender;->start()V

    .line 214
    const-string v2, "ROOT"

    invoke-virtual {p0, v2}, Lch/qos/logback/classic/LoggerContext;->getLogger(Ljava/lang/String;)Lch/qos/logback/classic/Logger;

    move-result-object v2

    .line 215
    invoke-virtual {v2, v0}, Lch/qos/logback/classic/Logger;->setLevel(Lch/qos/logback/classic/Level;)V

    .line 216
    invoke-virtual {v2, v4}, Lch/qos/logback/classic/Logger;->addAppender(Lch/qos/logback/core/Appender;)V

    .line 218
    new-instance v0, Lch/qos/logback/core/encoder/LayoutWrappingEncoder;

    invoke-direct {v0}, Lch/qos/logback/core/encoder/LayoutWrappingEncoder;-><init>()V

    .line 219
    invoke-virtual {v0, p0}, Lch/qos/logback/core/spi/ContextAwareBase;->setContext(Lch/qos/logback/core/Context;)V

    .line 220
    new-instance v2, Lcom/miui/gallery/util/logger/TTLLLayout;

    invoke-direct {v2}, Lcom/miui/gallery/util/logger/TTLLLayout;-><init>()V

    .line 221
    invoke-virtual {v2, p0}, Lch/qos/logback/core/LayoutBase;->setContext(Lch/qos/logback/core/Context;)V

    .line 222
    invoke-virtual {v2}, Lcom/miui/gallery/util/logger/TTLLLayout;->start()V

    .line 223
    invoke-virtual {v0, v2}, Lch/qos/logback/core/encoder/LayoutWrappingEncoder;->setLayout(Lch/qos/logback/core/Layout;)V

    .line 225
    new-instance v2, Lch/qos/logback/core/rolling/RollingFileAppender;

    invoke-direct {v2}, Lch/qos/logback/core/rolling/RollingFileAppender;-><init>()V

    .line 226
    invoke-virtual {v2, p0}, Lch/qos/logback/core/spi/ContextAwareBase;->setContext(Lch/qos/logback/core/Context;)V

    .line 227
    const-string v3, "DEFAULT_FILE"

    invoke-virtual {v2, v3}, Lch/qos/logback/core/UnsynchronizedAppenderBase;->setName(Ljava/lang/String;)V

    const/4 v3, 0x1

    .line 229
    invoke-virtual {v2, v3}, Lch/qos/logback/core/FileAppender;->setLazy(Z)V

    .line 230
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "gallery.log"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lch/qos/logback/core/rolling/RollingFileAppender;->setFile(Ljava/lang/String;)V

    .line 231
    invoke-virtual {v2, v0}, Lch/qos/logback/core/OutputStreamAppender;->setEncoder(Lch/qos/logback/core/encoder/Encoder;)V

    .line 233
    new-instance v4, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$2;

    invoke-direct {v4}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$2;-><init>()V

    invoke-virtual {v2, v4}, Lch/qos/logback/core/UnsynchronizedAppenderBase;->addFilter(Lch/qos/logback/core/filter/Filter;)V

    .line 249
    new-instance v4, Lch/qos/logback/core/rolling/SizeAndTimeBasedRollingPolicy;

    invoke-direct {v4}, Lch/qos/logback/core/rolling/SizeAndTimeBasedRollingPolicy;-><init>()V

    .line 250
    invoke-virtual {v4, p0}, Lch/qos/logback/core/spi/ContextAwareBase;->setContext(Lch/qos/logback/core/Context;)V

    const/4 v6, 0x5

    .line 251
    invoke-virtual {v4, v6}, Lch/qos/logback/core/rolling/TimeBasedRollingPolicy;->setMaxHistory(I)V

    .line 252
    new-instance v7, Lch/qos/logback/core/util/FileSize;

    const-wide/32 v8, 0xf00000

    invoke-direct {v7, v8, v9}, Lch/qos/logback/core/util/FileSize;-><init>(J)V

    invoke-virtual {v4, v7}, Lch/qos/logback/core/rolling/SizeAndTimeBasedRollingPolicy;->setMaxFileSize(Lch/qos/logback/core/util/FileSize;)V

    .line 253
    const-string v7, "35 mb"

    invoke-static {v7}, Lch/qos/logback/core/util/FileSize;->valueOf(Ljava/lang/String;)Lch/qos/logback/core/util/FileSize;

    move-result-object v7

    invoke-virtual {v4, v7}, Lch/qos/logback/core/rolling/TimeBasedRollingPolicy;->setTotalSizeCap(Lch/qos/logback/core/util/FileSize;)V

    .line 254
    invoke-virtual {v4, v3}, Lch/qos/logback/core/rolling/TimeBasedRollingPolicy;->setCleanHistoryOnStart(Z)V

    .line 256
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "gallery-%d{yyyy-MM-dd}.%i.gz"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lch/qos/logback/core/rolling/RollingPolicyBase;->setFileNamePattern(Ljava/lang/String;)V

    .line 257
    invoke-virtual {v4, v2}, Lch/qos/logback/core/rolling/RollingPolicyBase;->setParent(Lch/qos/logback/core/FileAppender;)V

    .line 258
    invoke-virtual {v2, v4}, Lch/qos/logback/core/rolling/RollingFileAppender;->setRollingPolicy(Lch/qos/logback/core/rolling/RollingPolicy;)V

    .line 259
    invoke-virtual {v4}, Lch/qos/logback/core/rolling/SizeAndTimeBasedRollingPolicy;->start()V

    .line 260
    invoke-virtual {v2}, Lch/qos/logback/core/rolling/RollingFileAppender;->start()V

    .line 262
    new-instance v4, Lch/qos/logback/classic/AsyncAppender;

    invoke-direct {v4}, Lch/qos/logback/classic/AsyncAppender;-><init>()V

    .line 263
    invoke-virtual {v4, p0}, Lch/qos/logback/core/spi/ContextAwareBase;->setContext(Lch/qos/logback/core/Context;)V

    .line 264
    const-string v7, "ASYNC_DEFAULT_FILE"

    invoke-virtual {v4, v7}, Lch/qos/logback/core/UnsynchronizedAppenderBase;->setName(Ljava/lang/String;)V

    const/16 v7, 0x100

    .line 265
    invoke-virtual {v4, v7}, Lch/qos/logback/core/AsyncAppenderBase;->setQueueSize(I)V

    const/16 v10, 0x20

    .line 266
    invoke-virtual {v4, v10}, Lch/qos/logback/core/AsyncAppenderBase;->setDiscardingThreshold(I)V

    .line 267
    invoke-virtual {v4, v3}, Lch/qos/logback/core/AsyncAppenderBase;->setNeverBlock(Z)V

    .line 268
    invoke-virtual {v4, v2}, Lch/qos/logback/core/AsyncAppenderBase;->addAppender(Lch/qos/logback/core/Appender;)V

    .line 269
    invoke-virtual {v4}, Lch/qos/logback/core/AsyncAppenderBase;->start()V

    .line 272
    const-string v2, "DefaultLogger"

    invoke-virtual {p0, v2}, Lch/qos/logback/classic/LoggerContext;->getLogger(Ljava/lang/String;)Lch/qos/logback/classic/Logger;

    move-result-object v2

    .line 273
    invoke-virtual {v2, v4}, Lch/qos/logback/classic/Logger;->addAppender(Lch/qos/logback/core/Appender;)V

    .line 275
    new-instance v2, Lch/qos/logback/core/rolling/RollingFileAppender;

    invoke-direct {v2}, Lch/qos/logback/core/rolling/RollingFileAppender;-><init>()V

    .line 276
    invoke-virtual {v2, p0}, Lch/qos/logback/core/spi/ContextAwareBase;->setContext(Lch/qos/logback/core/Context;)V

    .line 277
    const-string v4, "SYNC_FILE"

    invoke-virtual {v2, v4}, Lch/qos/logback/core/UnsynchronizedAppenderBase;->setName(Ljava/lang/String;)V

    .line 279
    invoke-virtual {v2, v3}, Lch/qos/logback/core/FileAppender;->setLazy(Z)V

    .line 280
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, "sync.log"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lch/qos/logback/core/rolling/RollingFileAppender;->setFile(Ljava/lang/String;)V

    .line 281
    invoke-virtual {v2, v0}, Lch/qos/logback/core/OutputStreamAppender;->setEncoder(Lch/qos/logback/core/encoder/Encoder;)V

    .line 283
    new-instance v4, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$3;

    invoke-direct {v4}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$3;-><init>()V

    invoke-virtual {v2, v4}, Lch/qos/logback/core/UnsynchronizedAppenderBase;->addFilter(Lch/qos/logback/core/filter/Filter;)V

    .line 299
    new-instance v4, Lch/qos/logback/core/rolling/SizeAndTimeBasedRollingPolicy;

    invoke-direct {v4}, Lch/qos/logback/core/rolling/SizeAndTimeBasedRollingPolicy;-><init>()V

    .line 300
    invoke-virtual {v4, p0}, Lch/qos/logback/core/spi/ContextAwareBase;->setContext(Lch/qos/logback/core/Context;)V

    .line 301
    invoke-virtual {v4, v6}, Lch/qos/logback/core/rolling/TimeBasedRollingPolicy;->setMaxHistory(I)V

    .line 302
    new-instance v11, Lch/qos/logback/core/util/FileSize;

    invoke-direct {v11, v8, v9}, Lch/qos/logback/core/util/FileSize;-><init>(J)V

    invoke-virtual {v4, v11}, Lch/qos/logback/core/rolling/SizeAndTimeBasedRollingPolicy;->setMaxFileSize(Lch/qos/logback/core/util/FileSize;)V

    .line 303
    const-string v11, "50 mb"

    invoke-static {v11}, Lch/qos/logback/core/util/FileSize;->valueOf(Ljava/lang/String;)Lch/qos/logback/core/util/FileSize;

    move-result-object v11

    invoke-virtual {v4, v11}, Lch/qos/logback/core/rolling/TimeBasedRollingPolicy;->setTotalSizeCap(Lch/qos/logback/core/util/FileSize;)V

    .line 304
    invoke-virtual {v4, v3}, Lch/qos/logback/core/rolling/TimeBasedRollingPolicy;->setCleanHistoryOnStart(Z)V

    .line 306
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v12, "sync-%d{yyyy-MM-dd}.%i.gz"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Lch/qos/logback/core/rolling/RollingPolicyBase;->setFileNamePattern(Ljava/lang/String;)V

    .line 307
    invoke-virtual {v4, v2}, Lch/qos/logback/core/rolling/RollingPolicyBase;->setParent(Lch/qos/logback/core/FileAppender;)V

    .line 308
    invoke-virtual {v2, v4}, Lch/qos/logback/core/rolling/RollingFileAppender;->setRollingPolicy(Lch/qos/logback/core/rolling/RollingPolicy;)V

    .line 309
    invoke-virtual {v4}, Lch/qos/logback/core/rolling/SizeAndTimeBasedRollingPolicy;->start()V

    .line 310
    invoke-virtual {v2}, Lch/qos/logback/core/rolling/RollingFileAppender;->start()V

    .line 312
    new-instance v4, Lch/qos/logback/classic/AsyncAppender;

    invoke-direct {v4}, Lch/qos/logback/classic/AsyncAppender;-><init>()V

    .line 313
    invoke-virtual {v4, p0}, Lch/qos/logback/core/spi/ContextAwareBase;->setContext(Lch/qos/logback/core/Context;)V

    .line 314
    const-string v11, "ASYNC_SYNC_FILE"

    invoke-virtual {v4, v11}, Lch/qos/logback/core/UnsynchronizedAppenderBase;->setName(Ljava/lang/String;)V

    const/16 v11, 0x80

    .line 315
    invoke-virtual {v4, v11}, Lch/qos/logback/core/AsyncAppenderBase;->setQueueSize(I)V

    const/16 v11, 0x10

    .line 316
    invoke-virtual {v4, v11}, Lch/qos/logback/core/AsyncAppenderBase;->setDiscardingThreshold(I)V

    .line 317
    invoke-virtual {v4, v3}, Lch/qos/logback/core/AsyncAppenderBase;->setNeverBlock(Z)V

    .line 318
    invoke-virtual {v4, v2}, Lch/qos/logback/core/AsyncAppenderBase;->addAppender(Lch/qos/logback/core/Appender;)V

    .line 319
    invoke-virtual {v4}, Lch/qos/logback/core/AsyncAppenderBase;->start()V

    .line 322
    const-string v2, "SyncLogger"

    invoke-virtual {p0, v2}, Lch/qos/logback/classic/LoggerContext;->getLogger(Ljava/lang/String;)Lch/qos/logback/classic/Logger;

    move-result-object v2

    .line 323
    invoke-virtual {v2, v4}, Lch/qos/logback/classic/Logger;->addAppender(Lch/qos/logback/core/Appender;)V

    .line 326
    new-instance v2, Lch/qos/logback/core/rolling/RollingFileAppender;

    invoke-direct {v2}, Lch/qos/logback/core/rolling/RollingFileAppender;-><init>()V

    .line 327
    invoke-virtual {v2, p0}, Lch/qos/logback/core/spi/ContextAwareBase;->setContext(Lch/qos/logback/core/Context;)V

    .line 328
    const-string v4, "ALGO_FILE"

    invoke-virtual {v2, v4}, Lch/qos/logback/core/UnsynchronizedAppenderBase;->setName(Ljava/lang/String;)V

    .line 330
    invoke-virtual {v2, v3}, Lch/qos/logback/core/FileAppender;->setLazy(Z)V

    .line 331
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "algo.log"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lch/qos/logback/core/rolling/RollingFileAppender;->setFile(Ljava/lang/String;)V

    .line 332
    invoke-virtual {v2, v0}, Lch/qos/logback/core/OutputStreamAppender;->setEncoder(Lch/qos/logback/core/encoder/Encoder;)V

    .line 334
    new-instance v0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$4;

    invoke-direct {v0}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$4;-><init>()V

    invoke-virtual {v2, v0}, Lch/qos/logback/core/UnsynchronizedAppenderBase;->addFilter(Lch/qos/logback/core/filter/Filter;)V

    .line 350
    new-instance v0, Lch/qos/logback/core/rolling/SizeAndTimeBasedRollingPolicy;

    invoke-direct {v0}, Lch/qos/logback/core/rolling/SizeAndTimeBasedRollingPolicy;-><init>()V

    .line 351
    invoke-virtual {v0, p0}, Lch/qos/logback/core/spi/ContextAwareBase;->setContext(Lch/qos/logback/core/Context;)V

    .line 352
    invoke-virtual {v0, v6}, Lch/qos/logback/core/rolling/TimeBasedRollingPolicy;->setMaxHistory(I)V

    .line 353
    new-instance v4, Lch/qos/logback/core/util/FileSize;

    invoke-direct {v4, v8, v9}, Lch/qos/logback/core/util/FileSize;-><init>(J)V

    invoke-virtual {v0, v4}, Lch/qos/logback/core/rolling/SizeAndTimeBasedRollingPolicy;->setMaxFileSize(Lch/qos/logback/core/util/FileSize;)V

    .line 354
    const-string v4, "30 mb"

    invoke-static {v4}, Lch/qos/logback/core/util/FileSize;->valueOf(Ljava/lang/String;)Lch/qos/logback/core/util/FileSize;

    move-result-object v4

    invoke-virtual {v0, v4}, Lch/qos/logback/core/rolling/TimeBasedRollingPolicy;->setTotalSizeCap(Lch/qos/logback/core/util/FileSize;)V

    .line 355
    invoke-virtual {v0, v3}, Lch/qos/logback/core/rolling/TimeBasedRollingPolicy;->setCleanHistoryOnStart(Z)V

    .line 357
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "algo-%d{yyyy-MM-dd}.%i.gz"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lch/qos/logback/core/rolling/RollingPolicyBase;->setFileNamePattern(Ljava/lang/String;)V

    .line 358
    invoke-virtual {v0, v2}, Lch/qos/logback/core/rolling/RollingPolicyBase;->setParent(Lch/qos/logback/core/FileAppender;)V

    .line 359
    invoke-virtual {v2, v0}, Lch/qos/logback/core/rolling/RollingFileAppender;->setRollingPolicy(Lch/qos/logback/core/rolling/RollingPolicy;)V

    .line 360
    invoke-virtual {v0}, Lch/qos/logback/core/rolling/SizeAndTimeBasedRollingPolicy;->start()V

    .line 361
    invoke-virtual {v2}, Lch/qos/logback/core/rolling/RollingFileAppender;->start()V

    .line 363
    new-instance v0, Lch/qos/logback/classic/AsyncAppender;

    invoke-direct {v0}, Lch/qos/logback/classic/AsyncAppender;-><init>()V

    .line 364
    invoke-virtual {v0, p0}, Lch/qos/logback/core/spi/ContextAwareBase;->setContext(Lch/qos/logback/core/Context;)V

    .line 365
    const-string v1, "ASYNC_ALGO_FILE"

    invoke-virtual {v0, v1}, Lch/qos/logback/core/UnsynchronizedAppenderBase;->setName(Ljava/lang/String;)V

    .line 366
    invoke-virtual {v0, v7}, Lch/qos/logback/core/AsyncAppenderBase;->setQueueSize(I)V

    .line 367
    invoke-virtual {v0, v10}, Lch/qos/logback/core/AsyncAppenderBase;->setDiscardingThreshold(I)V

    .line 368
    invoke-virtual {v0, v3}, Lch/qos/logback/core/AsyncAppenderBase;->setNeverBlock(Z)V

    .line 369
    invoke-virtual {v0, v2}, Lch/qos/logback/core/AsyncAppenderBase;->addAppender(Lch/qos/logback/core/Appender;)V

    .line 370
    invoke-virtual {v0}, Lch/qos/logback/core/AsyncAppenderBase;->start()V

    .line 373
    const-string v1, "AlgoLogger"

    invoke-virtual {p0, v1}, Lch/qos/logback/classic/LoggerContext;->getLogger(Ljava/lang/String;)Lch/qos/logback/classic/Logger;

    move-result-object p0

    .line 374
    invoke-virtual {p0, v0}, Lch/qos/logback/classic/Logger;->addAppender(Lch/qos/logback/core/Appender;)V

    return-void
.end method

.method public static getAlgoLogger(Ljava/lang/String;)Lorg/slf4j/Logger;
    .locals 3

    .line 97
    invoke-static {}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory;->instance()Lcom/miui/gallery/util/logger/GalleryLoggerFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory;->initialized()Z

    move-result v0

    const-string v1, "AlgoLogger."

    if-eqz v0, :cond_0

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/String;)Lorg/slf4j/Logger;

    move-result-object p0

    return-object p0

    .line 100
    :cond_0
    invoke-static {}, Lorg/slf4j/LoggerFactoryHijacker;->getLoggerFactory()Lorg/slf4j/ILoggerFactory;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/slf4j/ILoggerFactory;->getLogger(Ljava/lang/String;)Lorg/slf4j/Logger;

    move-result-object v0

    .line 101
    instance-of v1, v0, Lorg/slf4j/helpers/SubstituteLogger;

    if-eqz v1, :cond_1

    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getAlgoLogger failed, SubstituteLogger was returned for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "GalleryLoggerFactory"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    sget-object p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory;->sLoggerCache:Lcom/google/common/cache/LoadingCache;

    invoke-interface {p0, v0}, Lcom/google/common/cache/LoadingCache;->getUnchecked(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/slf4j/Logger;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static getDefaultLogger(Ljava/lang/String;)Lorg/slf4j/Logger;
    .locals 3

    .line 125
    invoke-static {}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory;->instance()Lcom/miui/gallery/util/logger/GalleryLoggerFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory;->initialized()Z

    move-result v0

    const-string v1, "DefaultLogger."

    if-eqz v0, :cond_0

    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/String;)Lorg/slf4j/Logger;

    move-result-object p0

    return-object p0

    .line 128
    :cond_0
    invoke-static {}, Lorg/slf4j/LoggerFactoryHijacker;->getLoggerFactory()Lorg/slf4j/ILoggerFactory;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/slf4j/ILoggerFactory;->getLogger(Ljava/lang/String;)Lorg/slf4j/Logger;

    move-result-object v0

    .line 129
    instance-of v1, v0, Lorg/slf4j/helpers/SubstituteLogger;

    if-eqz v1, :cond_1

    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getSyncLogger failed, SubstituteLogger was returned for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "GalleryLoggerFactory"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    sget-object p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory;->sLoggerCache:Lcom/google/common/cache/LoadingCache;

    invoke-interface {p0, v0}, Lcom/google/common/cache/LoadingCache;->getUnchecked(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/slf4j/Logger;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static getSyncLogger(Ljava/lang/String;)Lorg/slf4j/Logger;
    .locals 3

    .line 111
    invoke-static {}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory;->instance()Lcom/miui/gallery/util/logger/GalleryLoggerFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory;->initialized()Z

    move-result v0

    const-string v1, "SyncLogger."

    if-eqz v0, :cond_0

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/String;)Lorg/slf4j/Logger;

    move-result-object p0

    return-object p0

    .line 114
    :cond_0
    invoke-static {}, Lorg/slf4j/LoggerFactoryHijacker;->getLoggerFactory()Lorg/slf4j/ILoggerFactory;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/slf4j/ILoggerFactory;->getLogger(Ljava/lang/String;)Lorg/slf4j/Logger;

    move-result-object v0

    .line 115
    instance-of v1, v0, Lorg/slf4j/helpers/SubstituteLogger;

    if-eqz v1, :cond_1

    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getSyncLogger failed, SubstituteLogger was returned for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "GalleryLoggerFactory"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    sget-object p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory;->sLoggerCache:Lcom/google/common/cache/LoadingCache;

    invoke-interface {p0, v0}, Lcom/google/common/cache/LoadingCache;->getUnchecked(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/slf4j/Logger;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static instance()Lcom/miui/gallery/util/logger/GalleryLoggerFactory;
    .locals 1

    .line 93
    invoke-static {}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$SingletonHolder;->-$$Nest$sfgetINSTANCE()Lcom/miui/gallery/util/logger/GalleryLoggerFactory;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$configureLogger$0(Lch/qos/logback/core/status/Status;)V
    .locals 3

    .line 166
    invoke-interface {p0}, Lch/qos/logback/core/status/Status;->getLevel()I

    move-result v0

    const/4 v1, 0x1

    const-string v2, "logback"

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 174
    invoke-interface {p0}, Lch/qos/logback/core/status/Status;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lch/qos/logback/core/status/Status;->getThrowable()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {v2, v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    .line 168
    :cond_0
    invoke-interface {p0}, Lch/qos/logback/core/status/Status;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lch/qos/logback/core/status/Status;->getThrowable()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    .line 171
    :cond_1
    invoke-interface {p0}, Lch/qos/logback/core/status/Status;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lch/qos/logback/core/status/Status;->getThrowable()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {v2, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public static updateLogLevel()V
    .locals 3

    .line 139
    sget-object v0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory;->sConfigurator:Lcom/miui/gallery/util/logger/LoggerConfigurator;

    invoke-interface {v0}, Lcom/miui/gallery/util/logger/LoggerConfigurator;->determineLogLevel()Lch/qos/logback/classic/Level;

    move-result-object v0

    .line 140
    invoke-static {}, Lorg/slf4j/LoggerFactory;->getILoggerFactory()Lorg/slf4j/ILoggerFactory;

    move-result-object v1

    check-cast v1, Lch/qos/logback/classic/LoggerContext;

    .line 141
    const-string v2, "ROOT"

    invoke-virtual {v1, v2}, Lch/qos/logback/classic/LoggerContext;->getLogger(Ljava/lang/String;)Lch/qos/logback/classic/Logger;

    move-result-object v1

    .line 142
    invoke-virtual {v1, v0}, Lch/qos/logback/classic/Logger;->setLevel(Lch/qos/logback/classic/Level;)V

    .line 143
    invoke-static {v0}, Lcom/miui/gallery/util/logger/LogcatFilter;->setLevel(Lch/qos/logback/classic/Level;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized configure()V
    .locals 3

    monitor-enter p0

    .line 147
    :try_start_0
    iget-boolean v0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory;->mIsConfigureFinished:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory;->mIsConfigureStarted:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 150
    :cond_0
    const-string v0, "GalleryLoggerFactory"

    const-string v1, "Starting configure"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 151
    iput-boolean v0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory;->mIsConfigureStarted:Z

    .line 152
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$ConfigurationTask;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$ConfigurationTask;-><init>(Lcom/miui/gallery/util/logger/GalleryLoggerFactory;Lcom/miui/gallery/util/logger/GalleryLoggerFactory$ConfigurationTask-IA;)V

    const-string v2, "LoggerInit"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 148
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public doInit(Lch/qos/logback/classic/LoggerContext;)V
    .locals 6

    .line 378
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 379
    invoke-static {p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory;->configureLogger(Lch/qos/logback/classic/LoggerContext;)V

    .line 380
    const-string p0, "SHUTDOWN_HOOK"

    invoke-virtual {p1, p0}, Lch/qos/logback/core/ContextBase;->getObject(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Thread;

    if-nez v2, :cond_0

    .line 382
    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lch/qos/logback/core/hook/DefaultShutdownHook;

    invoke-direct {v3}, Lch/qos/logback/core/hook/DefaultShutdownHook;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Logback shutdown hook ["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lch/qos/logback/core/ContextBase;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "]"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 383
    invoke-virtual {p1, p0, v2}, Lch/qos/logback/core/ContextBase;->putObject(Ljava/lang/String;Ljava/lang/Object;)V

    .line 384
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/Runtime;->addShutdownHook(Ljava/lang/Thread;)V

    .line 386
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "doInit costs: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GalleryLoggerFactory"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final initialized()Z
    .locals 1

    .line 156
    iget-boolean v0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory;->mIsConfigureFinished:Z

    if-eqz v0, :cond_0

    .line 157
    iget-boolean p0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory;->mIsConfigureSuccessful:Z

    return p0

    .line 159
    :cond_0
    invoke-static {}, Lorg/slf4j/LoggerFactoryHijacker;->isInitializeStarted()Z

    move-result p0

    return p0
.end method
