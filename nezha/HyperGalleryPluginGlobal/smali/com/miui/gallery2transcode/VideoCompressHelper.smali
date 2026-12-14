.class public Lcom/miui/gallery2transcode/VideoCompressHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery2transcode/VideoCompressHelper$CompressCallback;
    }
.end annotation


# static fields
.field public static final RESOLUTION_LARGE_1080:I = 0x5

.field public static final RESOLUTION_LARGE_4K:I = 0x4

.field public static final RESOLUTION_LARGE_8K:I = 0x2

.field public static final RESOLUTION_LARGE_OTHER:I = 0x6

.field public static final RESOULTION_SMALL:I = 0x3

.field public static final SUPPORT_COMPRESS:I = 0x0

.field private static final TAG:Ljava/lang/String; = "VideoCompressHelper"

.field public static final UNSUPPORT_COMPRESS:I = 0x1

.field public static final VIDEO_1080P:Ljava/lang/String; = "video_1080P"

.field private static final VIDEO_1080P_LENGTH:I = 0x438

.field public static final VIDEO_4K:Ljava/lang/String; = "video_4k"

.field private static final VIDEO_4K_LONG:I = 0xf00

.field private static final VIDEO_4K_SHORT:I = 0x870

.field public static final VIDEO_720P:Ljava/lang/String; = "video_720p"

.field private static final VIDEO_720P_LENGTH:I = 0x2d0

.field public static final VIDEO_8K:Ljava/lang/String; = "video_8k"

.field private static final VIDEO_8K_LONG:I = 0x1e00

.field private static final VIDEO_8K_SHORT:I = 0x10e0

.field public static final VIDEO_COMPRESS_TAG:Ljava/lang/String; = "_COMPRESSED"

.field private static final VIDEO_SIZE_MAX:J = 0xd09dc300L

.field private static context:Landroid/content/Context;

.field private static final threadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field private mCallback:Lcom/xiaomi/mediatranscode/MediaTranscode$Callback;

.field private mCompressCallback:Lcom/miui/gallery2transcode/VideoCompressHelper$CompressCallback;

.field private mCompressHeight:I

.field private mCompressWidth:I

.field private final mContext:Landroid/content/Context;

.field private mDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery2transcode/aidl/Resolution;",
            ">;"
        }
    .end annotation
.end field

.field private final mIsReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile mIsTranscoding:Z

.field private final mMainHandler:Landroid/os/Handler;

.field private mOutputFile:Ljava/lang/String;

.field private mPath:Ljava/lang/String;

.field private mSize:J

.field private mTempFile:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sput-object v0, Lcom/miui/gallery2transcode/VideoCompressHelper;->threadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mIsReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mIsTranscoding:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mMainHandler:Landroid/os/Handler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mDatas:Ljava/util/List;

    new-instance v0, Lcom/miui/gallery2transcode/e;

    invoke-direct {v0, p0}, Lcom/miui/gallery2transcode/e;-><init>(Lcom/miui/gallery2transcode/VideoCompressHelper;)V

    iput-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mCallback:Lcom/xiaomi/mediatranscode/MediaTranscode$Callback;

    const-string v0, "VideoCompressHelper"

    const-string v1, "VideoCompressHelper init"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/gallery2transcode/VideoCompressHelper;->loadNativeLibraries(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/miui/gallery2transcode/MediaTranscodeWrapper;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/miui/gallery2transcode/VideoCompressHelper;Lf1/g;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/gallery2transcode/VideoCompressHelper;->lambda$cancelCompress$5(Lf1/g;)V

    return-void
.end method

.method public static synthetic b(Lcom/miui/gallery2transcode/VideoCompressHelper;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/gallery2transcode/VideoCompressHelper;->lambda$prepareVideoCompress$2(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic c(Lcom/miui/gallery2transcode/VideoCompressHelper;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/gallery2transcode/VideoCompressHelper;->lambda$cancelCompress$6(Ljava/lang/String;)V

    return-void
.end method

.method private createFile(Ljava/lang/String;)V
    .locals 3

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v1, "VideoCompressHelper"

    const-string v2, "FileOperation: create: "

    if-nez v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    const-string v0, " failed: "

    invoke-static {v2, p1, v0}, LG/e;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " already exists"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static synthetic d(Lcom/miui/gallery2transcode/VideoCompressHelper;Lf1/g;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/gallery2transcode/VideoCompressHelper;->lambda$compressVideo$3(Lf1/g;)V

    return-void
.end method

.method public static deleteFile(Ljava/lang/String;)Z
    .locals 5

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "FileOperation: delete: "

    const-string v4, "VideoCompressHelper"

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " success"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " failed"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not exists"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v2
.end method

.method public static synthetic e(Lcom/miui/gallery2transcode/VideoCompressHelper;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/gallery2transcode/VideoCompressHelper;->lambda$compressVideo$4(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Lcom/miui/gallery2transcode/VideoCompressHelper;Ljava/lang/String;Lf1/g;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/gallery2transcode/VideoCompressHelper;->lambda$prepareVideoCompress$0(Ljava/lang/String;Lf1/g;)V

    return-void
.end method

.method public static synthetic g(Lcom/miui/gallery2transcode/VideoCompressHelper;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/gallery2transcode/VideoCompressHelper;->lambda$prepareVideoCompress$1(Ljava/lang/Integer;)V

    return-void
.end method

.method private get1080PCompressHeight()I
    .locals 2

    invoke-virtual {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoHeight()I

    move-result v1

    if-le v0, v1, :cond_0

    const/16 p0, 0x438

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x44870000    # 1080.0f

    div-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoHeight()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v1, p0

    float-to-int p0, v1

    return p0
.end method

.method private get1080PCompressRatio()D
    .locals 2

    invoke-static {}, Lcom/xiaomi/mediatranscode/MediaTranscode;->get1080PCompressRatio()D

    move-result-wide v0

    return-wide v0
.end method

.method private get1080PCompressWidth()I
    .locals 2

    invoke-virtual {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoHeight()I

    move-result v1

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x44870000    # 1080.0f

    div-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoWidth()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v1, p0

    float-to-int p0, v1

    return p0

    :cond_0
    const/16 p0, 0x438

    return p0
.end method

.method private get4KCompressHeight()I
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoWidth()I

    move-result p0

    if-le v0, p0, :cond_0

    const/16 p0, 0xf00

    return p0

    :cond_0
    const/16 p0, 0x870

    return p0
.end method

.method private get4KCompressRatio()D
    .locals 2

    invoke-static {}, Lcom/xiaomi/mediatranscode/MediaTranscode;->get4KCompressRatio()D

    move-result-wide v0

    return-wide v0
.end method

.method private get4KCompressWidth()I
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoHeight()I

    move-result p0

    if-le v0, p0, :cond_0

    const/16 p0, 0xf00

    return p0

    :cond_0
    const/16 p0, 0x870

    return p0
.end method

.method private get720PCompressHeight()I
    .locals 2

    invoke-virtual {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoHeight()I

    move-result v1

    if-le v0, v1, :cond_0

    const/16 p0, 0x2d0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x44340000    # 720.0f

    div-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoHeight()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v1, p0

    float-to-int p0, v1

    return p0
.end method

.method private get720PCompressRatio()D
    .locals 2

    invoke-static {}, Lcom/xiaomi/mediatranscode/MediaTranscode;->get720PCompressRatio()D

    move-result-wide v0

    return-wide v0
.end method

.method private get720PCompressWidth()I
    .locals 2

    invoke-virtual {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoHeight()I

    move-result v1

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x44340000    # 720.0f

    div-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoWidth()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v1, p0

    float-to-int p0, v1

    return p0

    :cond_0
    const/16 p0, 0x2d0

    return p0
.end method

.method private get8KCompressRatio()D
    .locals 2

    invoke-static {}, Lcom/xiaomi/mediatranscode/MediaTranscode;->get8KCompressRatio()D

    move-result-wide v0

    return-wide v0
.end method

.method private getVideoLongSize()I
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoWidth()I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private getVideoShortSize()I
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoWidth()I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic h(Lcom/miui/gallery2transcode/VideoCompressHelper;)Lcom/miui/gallery2transcode/VideoCompressHelper$CompressCallback;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mCompressCallback:Lcom/miui/gallery2transcode/VideoCompressHelper$CompressCallback;

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/miui/gallery2transcode/VideoCompressHelper;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private initData()V
    .locals 14

    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-direct {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->showOriginalOrNot()Z

    move-result v0

    const v1, 0x4f509dc3    # 3.5E9f

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    const/4 v4, 0x0

    const-string/jumbo v5, "video_1080P"

    const-string/jumbo v6, "video_720p"

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->is8K()Z

    move-result v0

    const-string/jumbo v7, "video_4k"

    if-eqz v0, :cond_1

    invoke-virtual {p0, v7}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_0

    invoke-virtual {p0, v7}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    float-to-double v8, v0

    cmpg-double v0, v8, v2

    if-gez v0, :cond_0

    invoke-virtual {p0, v7}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    iget-wide v8, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mSize:J

    long-to-float v6, v8

    mul-float/2addr v0, v6

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    invoke-direct {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->get4KCompressWidth()I

    move-result v9

    invoke-direct {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->get4KCompressHeight()I

    move-result v10

    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mDatas:Ljava/util/List;

    new-instance v8, Lcom/miui/gallery2transcode/aidl/Resolution;

    invoke-virtual {p0, v7}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v11

    sget v12, Lcom/miui/gallery2transcode/R$string;->video_quality_4k:I

    sget v13, Lcom/miui/gallery2transcode/R$string;->video_compress_size:I

    invoke-direct/range {v8 .. v13}, Lcom/miui/gallery2transcode/aidl/Resolution;-><init>(IIFII)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0, v5}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_a

    invoke-virtual {p0, v5}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    float-to-double v6, v0

    cmpg-double v0, v6, v2

    if-gez v0, :cond_a

    invoke-virtual {p0, v5}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    iget-wide v2, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mSize:J

    long-to-float v2, v2

    mul-float/2addr v0, v2

    cmpg-float v0, v0, v1

    if-gez v0, :cond_a

    invoke-direct {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->get1080PCompressWidth()I

    move-result v7

    invoke-direct {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->get1080PCompressHeight()I

    move-result v8

    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mDatas:Ljava/util/List;

    new-instance v6, Lcom/miui/gallery2transcode/aidl/Resolution;

    invoke-virtual {p0, v5}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v9

    sget v10, Lcom/miui/gallery2transcode/R$string;->video_quality_1080p:I

    sget v11, Lcom/miui/gallery2transcode/R$string;->video_compress_size:I

    invoke-direct/range {v6 .. v11}, Lcom/miui/gallery2transcode/aidl/Resolution;-><init>(IIFII)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->is4K()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v7}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_2

    invoke-virtual {p0, v7}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    float-to-double v8, v0

    cmpg-double v0, v8, v2

    if-gez v0, :cond_2

    invoke-virtual {p0, v7}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    iget-wide v8, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mSize:J

    long-to-float v8, v8

    mul-float/2addr v0, v8

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoWidth()I

    move-result v9

    invoke-virtual {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoHeight()I

    move-result v10

    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mDatas:Ljava/util/List;

    new-instance v8, Lcom/miui/gallery2transcode/aidl/Resolution;

    invoke-virtual {p0, v7}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v11

    sget v12, Lcom/miui/gallery2transcode/R$string;->video_quality_4k_hd:I

    sget v13, Lcom/miui/gallery2transcode/R$string;->video_compress_size:I

    invoke-direct/range {v8 .. v13}, Lcom/miui/gallery2transcode/aidl/Resolution;-><init>(IIFII)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0, v5}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_3

    invoke-virtual {p0, v5}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    float-to-double v7, v0

    cmpg-double v0, v7, v2

    if-gez v0, :cond_3

    invoke-virtual {p0, v5}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    iget-wide v7, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mSize:J

    long-to-float v7, v7

    mul-float/2addr v0, v7

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3

    invoke-direct {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->get1080PCompressWidth()I

    move-result v8

    invoke-direct {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->get1080PCompressHeight()I

    move-result v9

    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mDatas:Ljava/util/List;

    new-instance v7, Lcom/miui/gallery2transcode/aidl/Resolution;

    invoke-virtual {p0, v5}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v10

    sget v11, Lcom/miui/gallery2transcode/R$string;->video_quality_1080p:I

    sget v12, Lcom/miui/gallery2transcode/R$string;->video_compress_size:I

    invoke-direct/range {v7 .. v12}, Lcom/miui/gallery2transcode/aidl/Resolution;-><init>(IIFII)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p0, v6}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_a

    invoke-virtual {p0, v6}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    float-to-double v4, v0

    cmpg-double v0, v4, v2

    if-gez v0, :cond_a

    invoke-virtual {p0, v6}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    iget-wide v2, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mSize:J

    long-to-float v2, v2

    mul-float/2addr v0, v2

    cmpg-float v0, v0, v1

    if-gez v0, :cond_a

    invoke-direct {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->get720PCompressWidth()I

    move-result v8

    invoke-direct {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->get720PCompressHeight()I

    move-result v9

    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mDatas:Ljava/util/List;

    new-instance v7, Lcom/miui/gallery2transcode/aidl/Resolution;

    invoke-virtual {p0, v6}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v10

    sget v11, Lcom/miui/gallery2transcode/R$string;->video_quality_720p:I

    sget v12, Lcom/miui/gallery2transcode/R$string;->video_compress_size:I

    invoke-direct/range {v7 .. v12}, Lcom/miui/gallery2transcode/aidl/Resolution;-><init>(IIFII)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->is1080P()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v5}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_5

    invoke-virtual {p0, v5}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    float-to-double v7, v0

    cmpg-double v0, v7, v2

    if-gez v0, :cond_5

    invoke-virtual {p0, v5}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    iget-wide v7, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mSize:J

    long-to-float v7, v7

    mul-float/2addr v0, v7

    cmpg-float v0, v0, v1

    if-gez v0, :cond_5

    invoke-direct {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->get1080PCompressWidth()I

    move-result v8

    invoke-direct {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->get1080PCompressHeight()I

    move-result v9

    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mDatas:Ljava/util/List;

    new-instance v7, Lcom/miui/gallery2transcode/aidl/Resolution;

    invoke-virtual {p0, v5}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v10

    sget v11, Lcom/miui/gallery2transcode/R$string;->video_quality_1080p_hd:I

    sget v12, Lcom/miui/gallery2transcode/R$string;->video_compress_size:I

    invoke-direct/range {v7 .. v12}, Lcom/miui/gallery2transcode/aidl/Resolution;-><init>(IIFII)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {p0, v6}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_a

    invoke-virtual {p0, v6}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    float-to-double v4, v0

    cmpg-double v0, v4, v2

    if-gez v0, :cond_a

    invoke-virtual {p0, v6}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    iget-wide v2, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mSize:J

    long-to-float v2, v2

    mul-float/2addr v0, v2

    cmpg-float v0, v0, v1

    if-gez v0, :cond_a

    invoke-direct {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->get720PCompressWidth()I

    move-result v8

    invoke-direct {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->get720PCompressHeight()I

    move-result v9

    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mDatas:Ljava/util/List;

    new-instance v7, Lcom/miui/gallery2transcode/aidl/Resolution;

    invoke-virtual {p0, v6}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v10

    sget v11, Lcom/miui/gallery2transcode/R$string;->video_quality_720p:I

    sget v12, Lcom/miui/gallery2transcode/R$string;->video_compress_size:I

    invoke-direct/range {v7 .. v12}, Lcom/miui/gallery2transcode/aidl/Resolution;-><init>(IIFII)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->is720P()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, v6}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_a

    invoke-virtual {p0, v6}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    float-to-double v4, v0

    cmpg-double v0, v4, v2

    if-gez v0, :cond_a

    invoke-virtual {p0, v6}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    iget-wide v2, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mSize:J

    long-to-float v2, v2

    mul-float/2addr v0, v2

    cmpg-float v0, v0, v1

    if-gez v0, :cond_a

    invoke-direct {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->get720PCompressWidth()I

    move-result v8

    invoke-direct {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->get720PCompressHeight()I

    move-result v9

    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mDatas:Ljava/util/List;

    new-instance v7, Lcom/miui/gallery2transcode/aidl/Resolution;

    invoke-virtual {p0, v6}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v10

    sget v11, Lcom/miui/gallery2transcode/R$string;->video_quality_720p_hd:I

    sget v12, Lcom/miui/gallery2transcode/R$string;->video_compress_size:I

    invoke-direct/range {v7 .. v12}, Lcom/miui/gallery2transcode/aidl/Resolution;-><init>(IIFII)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->is4K()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0, v5}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_8

    invoke-virtual {p0, v5}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    float-to-double v7, v0

    cmpg-double v0, v7, v2

    if-gez v0, :cond_8

    invoke-virtual {p0, v5}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    iget-wide v7, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mSize:J

    long-to-float v7, v7

    mul-float/2addr v0, v7

    cmpg-float v0, v0, v1

    if-gez v0, :cond_8

    invoke-direct {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->get1080PCompressWidth()I

    move-result v8

    invoke-direct {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->get1080PCompressHeight()I

    move-result v9

    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mDatas:Ljava/util/List;

    new-instance v7, Lcom/miui/gallery2transcode/aidl/Resolution;

    invoke-virtual {p0, v5}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v10

    sget v11, Lcom/miui/gallery2transcode/R$string;->video_quality_1080p:I

    sget v12, Lcom/miui/gallery2transcode/R$string;->video_compress_size:I

    invoke-direct/range {v7 .. v12}, Lcom/miui/gallery2transcode/aidl/Resolution;-><init>(IIFII)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {p0, v6}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_a

    invoke-virtual {p0, v6}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    float-to-double v4, v0

    cmpg-double v0, v4, v2

    if-gez v0, :cond_a

    invoke-virtual {p0, v6}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    iget-wide v2, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mSize:J

    long-to-float v2, v2

    mul-float/2addr v0, v2

    cmpg-float v0, v0, v1

    if-gez v0, :cond_a

    invoke-direct {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->get720PCompressWidth()I

    move-result v8

    invoke-direct {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->get720PCompressHeight()I

    move-result v9

    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mDatas:Ljava/util/List;

    new-instance v7, Lcom/miui/gallery2transcode/aidl/Resolution;

    invoke-virtual {p0, v6}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v10

    sget v11, Lcom/miui/gallery2transcode/R$string;->video_quality_720p:I

    sget v12, Lcom/miui/gallery2transcode/R$string;->video_compress_size:I

    invoke-direct/range {v7 .. v12}, Lcom/miui/gallery2transcode/aidl/Resolution;-><init>(IIFII)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_9
    invoke-virtual {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->is1080P()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, v6}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_a

    invoke-virtual {p0, v6}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    float-to-double v4, v0

    cmpg-double v0, v4, v2

    if-gez v0, :cond_a

    invoke-virtual {p0, v6}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    iget-wide v2, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mSize:J

    long-to-float v2, v2

    mul-float/2addr v0, v2

    cmpg-float v0, v0, v1

    if-gez v0, :cond_a

    invoke-direct {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->get720PCompressWidth()I

    move-result v8

    invoke-direct {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->get720PCompressHeight()I

    move-result v9

    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mDatas:Ljava/util/List;

    new-instance v7, Lcom/miui/gallery2transcode/aidl/Resolution;

    invoke-virtual {p0, v6}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v10

    sget v11, Lcom/miui/gallery2transcode/R$string;->video_quality_720p:I

    sget v12, Lcom/miui/gallery2transcode/R$string;->video_compress_size:I

    invoke-direct/range {v7 .. v12}, Lcom/miui/gallery2transcode/aidl/Resolution;-><init>(IIFII)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    return-void
.end method

.method public static bridge synthetic j(Lcom/miui/gallery2transcode/VideoCompressHelper;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mMainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic k(Lcom/miui/gallery2transcode/VideoCompressHelper;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mOutputFile:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic l(Lcom/miui/gallery2transcode/VideoCompressHelper;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mTempFile:Ljava/lang/String;

    return-object p0
.end method

.method private synthetic lambda$cancelCompress$5(Lf1/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mIsTranscoding=%b, if true, cancel transcode. mIsTranscoding = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mIsTranscoding:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoCompressHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mIsTranscoding:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mIsTranscoding:Z

    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/xiaomi/mediatranscode/MediaTranscode;->CancelTranscode(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mOutputFile:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mTempFile:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".mp4"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->deleteFile(Ljava/lang/String;)Z

    iget-object p0, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mOutputFile:Ljava/lang/String;

    invoke-static {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->deleteFile(Ljava/lang/String;)Z

    :cond_0
    const-string p0, ""

    invoke-interface {p1, p0}, Lf1/g;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$cancelCompress$6(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mCompressCallback:Lcom/miui/gallery2transcode/VideoCompressHelper$CompressCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper$CompressCallback;->onCompressCancel()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$compressVideo$3(Lf1/g;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, ".mp4"

    const-string v1, "VideoCompressHelper"

    const-string v2, "Inside Observable.create"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v1, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mIsTranscoding:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mIsReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mTempFile:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery2transcode/VideoCompressHelper;->deleteFile(Ljava/lang/String;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mTempFile:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->createFile(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mIsTranscoding:Z

    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mPath:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mTempFile:Ljava/lang/String;

    iget v2, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mCompressWidth:I

    iget v3, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mCompressHeight:I

    iget-object p0, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mCallback:Lcom/xiaomi/mediatranscode/MediaTranscode$Callback;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/xiaomi/mediatranscode/MediaTranscode;->Transcode(Ljava/lang/String;Ljava/lang/String;IILcom/xiaomi/mediatranscode/MediaTranscode$Callback;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-interface {p1, p0}, Lf1/g;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const-string p0, ""

    invoke-interface {p1, p0}, Lf1/g;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$compressVideo$4(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mCompressCallback:Lcom/miui/gallery2transcode/VideoCompressHelper$CompressCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper$CompressCallback;->onCompressCancel()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$prepareVideoCompress$0(Ljava/lang/String;Lf1/g;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "Inside Observable.create"

    const-string v2, "VideoCompressHelper"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/miui/gallery2transcode/MediaTranscodeWrapper;->isInitialized()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const-string v1, "prepareVideoCompress: mIsInit ProbeTranscodeInfo"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static/range {p1 .. p1}, Lcom/xiaomi/mediatranscode/MediaTranscode;->ProbeTranscodeInfo(Ljava/lang/String;)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const-string v4, "prepareVideoCompress ProbeTranscodeInfo result: "

    invoke-static {v1, v4, v2}, LG/e;->A(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x3

    const/4 v4, 0x0

    if-ne v1, v2, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    const/4 v6, 0x4

    if-eq v1, v6, :cond_2

    const/4 v6, 0x5

    if-eq v1, v6, :cond_2

    const/4 v6, 0x6

    if-ne v1, v6, :cond_3

    :cond_2
    move v1, v3

    :cond_3
    const-string v6, "_COMPRESSED"

    move-object/from16 v7, p1

    invoke-virtual {v7, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    const/16 v7, 0x2d0

    if-eqz v6, :cond_4

    invoke-direct {v0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoShortSize()I

    move-result v6

    if-gt v6, v7, :cond_4

    move v1, v2

    move v5, v4

    :cond_4
    invoke-direct {v0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoShortSize()I

    move-result v6

    const-wide v8, 0x3feccccccccccccdL    # 0.9

    if-gt v6, v7, :cond_5

    invoke-direct {v0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->get720PCompressRatio()D

    move-result-wide v6

    cmpl-double v6, v6, v8

    if-ltz v6, :cond_5

    move v5, v4

    goto :goto_2

    :cond_5
    move v2, v1

    :goto_2
    invoke-direct {v0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->get8KCompressRatio()D

    move-result-wide v6

    const-wide/16 v10, 0x0

    cmpl-double v1, v6, v10

    const-wide v6, 0x41ea13b860000000L    # 3.5E9

    if-lez v1, :cond_6

    invoke-direct {v0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->get8KCompressRatio()D

    move-result-wide v12

    cmpg-double v1, v12, v8

    if-gez v1, :cond_6

    invoke-direct {v0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->get8KCompressRatio()D

    move-result-wide v12

    iget-wide v14, v0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mSize:J

    long-to-double v14, v14

    mul-double/2addr v12, v14

    cmpg-double v1, v12, v6

    if-gez v1, :cond_6

    move v5, v4

    :cond_6
    invoke-direct {v0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->get4KCompressRatio()D

    move-result-wide v12

    cmpl-double v1, v12, v10

    if-lez v1, :cond_7

    invoke-direct {v0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->get4KCompressRatio()D

    move-result-wide v12

    cmpg-double v1, v12, v8

    if-gez v1, :cond_7

    invoke-direct {v0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->get4KCompressRatio()D

    move-result-wide v12

    iget-wide v14, v0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mSize:J

    long-to-double v14, v14

    mul-double/2addr v12, v14

    cmpg-double v1, v12, v6

    if-gez v1, :cond_7

    move v5, v4

    :cond_7
    invoke-direct {v0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->get1080PCompressRatio()D

    move-result-wide v12

    cmpl-double v1, v12, v10

    if-lez v1, :cond_8

    invoke-direct {v0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->get1080PCompressRatio()D

    move-result-wide v12

    cmpg-double v1, v12, v8

    if-gez v1, :cond_8

    invoke-direct {v0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->get1080PCompressRatio()D

    move-result-wide v12

    iget-wide v14, v0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mSize:J

    long-to-double v14, v14

    mul-double/2addr v12, v14

    cmpg-double v1, v12, v6

    if-gez v1, :cond_8

    move v5, v4

    :cond_8
    invoke-direct {v0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->get720PCompressRatio()D

    move-result-wide v12

    cmpl-double v1, v12, v10

    if-lez v1, :cond_9

    invoke-direct {v0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->get720PCompressRatio()D

    move-result-wide v10

    cmpg-double v1, v10, v8

    if-gez v1, :cond_9

    invoke-direct {v0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->get720PCompressRatio()D

    move-result-wide v8

    iget-wide v10, v0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mSize:J

    long-to-double v10, v10

    mul-double/2addr v8, v10

    cmpg-double v1, v8, v6

    if-gez v1, :cond_9

    goto :goto_3

    :cond_9
    move v4, v5

    :goto_3
    if-eqz v4, :cond_a

    goto :goto_4

    :cond_a
    move v3, v2

    :goto_4
    if-nez v3, :cond_b

    invoke-direct {v0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->initData()V

    :cond_b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Lf1/g;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$prepareVideoCompress$1(Ljava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mCompressCallback:Lcom/miui/gallery2transcode/VideoCompressHelper$CompressCallback;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mIsReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mCompressCallback:Lcom/miui/gallery2transcode/VideoCompressHelper$CompressCallback;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mDatas:Ljava/util/List;

    invoke-interface {v0, p1, p0}, Lcom/miui/gallery2transcode/VideoCompressHelper$CompressCallback;->onProbeResult(ILjava/util/List;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$prepareVideoCompress$2(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Probe failed"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VideoCompressHelper"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mCompressCallback:Lcom/miui/gallery2transcode/VideoCompressHelper$CompressCallback;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mIsReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mCompressCallback:Lcom/miui/gallery2transcode/VideoCompressHelper$CompressCallback;

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lcom/miui/gallery2transcode/VideoCompressHelper$CompressCallback;->onCompressFailed(I)V

    :cond_0
    return-void
.end method

.method private static loadNativeLibraries(Landroid/content/Context;)V
    .locals 3

    const-string v0, "VideoCompressHelper"

    const-string v1, "Load native libraries from: "

    :try_start_0
    sput-object p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->context:Landroid/content/Context;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/miui/gallery2transcode/VideoCompressHelper;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/app_libs"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/libc++_shared_old.so"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/System;->load(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/libtranscode.so"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    const-string p0, "Native libraries loaded successfully"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v1, "Failed to load native libraries\uff0c please re-download so"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static bridge synthetic m(Lcom/miui/gallery2transcode/VideoCompressHelper;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mIsTranscoding:Z

    return-void
.end method

.method private moveFile(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    const-string v3, ".mp4"

    const-string v4, "FileOperation: move: "

    const-string v5, "VideoCompressHelper"

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    const-string v1, " to "

    if-eqz v0, :cond_0

    const-string p0, " success"

    invoke-static {v4, p1, v1, p2, p0}, Lmiuix/animation/controller/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-string v0, " failed"

    invoke-static {v4, p1, v1, p2, v0}, Lmiuix/animation/controller/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mTempFile:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery2transcode/VideoCompressHelper;->deleteFile(Ljava/lang/String;)Z

    iget-object p0, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mOutputFile:Ljava/lang/String;

    invoke-static {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->deleteFile(Ljava/lang/String;)Z

    return-void

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not exists"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mTempFile:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery2transcode/VideoCompressHelper;->deleteFile(Ljava/lang/String;)Z

    iget-object p0, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mOutputFile:Ljava/lang/String;

    invoke-static {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->deleteFile(Ljava/lang/String;)Z

    return-void
.end method

.method public static bridge synthetic n(Lcom/miui/gallery2transcode/VideoCompressHelper;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/gallery2transcode/VideoCompressHelper;->moveFile(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private showOriginalOrNot()Z
    .locals 1

    iget-object p0, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mPath:Ljava/lang/String;

    const-string v0, "_COMPRESSED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public cancelCompress()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cancelCompress isTranscoding"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mIsTranscoding:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mIsReleased"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mIsReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoCompressHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mIsTranscoding:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mIsReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/miui/gallery2transcode/d;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery2transcode/d;-><init>(Lcom/miui/gallery2transcode/VideoCompressHelper;I)V

    new-instance v1, Lio/reactivex/internal/operators/observable/b;

    invoke-direct {v1, v0}, Lio/reactivex/internal/operators/observable/b;-><init>(Lf1/h;)V

    sget-object v0, Lcom/miui/gallery2transcode/VideoCompressHelper;->threadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v2, Lo1/e;->a:Lf1/k;

    new-instance v2, Lio/reactivex/internal/schedulers/f;

    invoke-direct {v2, v0}, Lio/reactivex/internal/schedulers/f;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance v0, Lio/reactivex/internal/operators/observable/e;

    invoke-direct {v0, v1, v2}, Lio/reactivex/internal/operators/observable/e;-><init>(Lf1/f;Lio/reactivex/internal/schedulers/f;)V

    invoke-static {}, Lg1/b;->a()Lg1/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf1/f;->a(Lg1/e;)Lio/reactivex/internal/operators/observable/c;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery2transcode/d;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/miui/gallery2transcode/d;-><init>(Lcom/miui/gallery2transcode/VideoCompressHelper;I)V

    sget-object p0, Lk1/a;->d:Lf0/d;

    invoke-virtual {v0, v1, p0}, Lf1/f;->b(Li1/c;Li1/c;)Lio/reactivex/internal/observers/LambdaObserver;

    :cond_0
    return-void
.end method

.method public compressVideo()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    const-string v0, "VideoCompressHelper"

    const-string v1, "compressVideo"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mIsReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "Ignore compress - instance already released"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mCallback:Lcom/xiaomi/mediatranscode/MediaTranscode$Callback;

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mCompressWidth:I

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/miui/gallery2transcode/d;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery2transcode/d;-><init>(Lcom/miui/gallery2transcode/VideoCompressHelper;I)V

    new-instance v1, Lio/reactivex/internal/operators/observable/b;

    invoke-direct {v1, v0}, Lio/reactivex/internal/operators/observable/b;-><init>(Lf1/h;)V

    sget-object v0, Lcom/miui/gallery2transcode/VideoCompressHelper;->threadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v2, Lo1/e;->a:Lf1/k;

    new-instance v2, Lio/reactivex/internal/schedulers/f;

    invoke-direct {v2, v0}, Lio/reactivex/internal/schedulers/f;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance v0, Lio/reactivex/internal/operators/observable/e;

    invoke-direct {v0, v1, v2}, Lio/reactivex/internal/operators/observable/e;-><init>(Lf1/f;Lio/reactivex/internal/schedulers/f;)V

    invoke-static {}, Lg1/b;->a()Lg1/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf1/f;->a(Lg1/e;)Lio/reactivex/internal/operators/observable/c;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery2transcode/d;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lcom/miui/gallery2transcode/d;-><init>(Lcom/miui/gallery2transcode/VideoCompressHelper;I)V

    sget-object p0, Lk1/a;->d:Lf0/d;

    invoke-virtual {v0, v1, p0}, Lf1/f;->b(Li1/c;Li1/c;)Lio/reactivex/internal/observers/LambdaObserver;

    :cond_2
    :goto_0
    return-void
.end method

.method public getVideoCompressRatio(Ljava/lang/String;)F
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v1, "video_1080P"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_1
    const-string/jumbo v1, "video_8k"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_2
    const-string/jumbo v1, "video_4k"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_3
    const-string/jumbo v1, "video_720p"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    const-wide/16 p0, 0x0

    goto :goto_1

    :pswitch_0
    invoke-direct {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->get1080PCompressRatio()D

    move-result-wide p0

    goto :goto_1

    :pswitch_1
    invoke-direct {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->get8KCompressRatio()D

    move-result-wide p0

    goto :goto_1

    :pswitch_2
    invoke-direct {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->get4KCompressRatio()D

    move-result-wide p0

    goto :goto_1

    :pswitch_3
    invoke-direct {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->get720PCompressRatio()D

    move-result-wide p0

    :goto_1
    double-to-float p0, p0

    return p0

    :sswitch_data_0
    .sparse-switch
        -0x608b0461 -> :sswitch_3
        0x44a0c0fb -> :sswitch_2
        0x44a0c177 -> :sswitch_1
        0x4ed51915 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getVideoHeight()I
    .locals 0

    invoke-static {}, Lcom/xiaomi/mediatranscode/MediaTranscode;->getVideoHeight()I

    move-result p0

    return p0
.end method

.method public getVideoWidth()I
    .locals 0

    invoke-static {}, Lcom/xiaomi/mediatranscode/MediaTranscode;->getVideoWidth()I

    move-result p0

    return p0
.end method

.method public is1080P()Z
    .locals 1

    invoke-direct {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoShortSize()I

    move-result p0

    const/16 v0, 0x438

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public is4K()Z
    .locals 2

    invoke-direct {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoLongSize()I

    move-result v0

    const/16 v1, 0xf00

    if-lt v0, v1, :cond_0

    invoke-direct {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoShortSize()I

    move-result p0

    const/16 v0, 0x870

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public is720P()Z
    .locals 1

    invoke-direct {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoShortSize()I

    move-result p0

    const/16 v0, 0x2d0

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public is8K()Z
    .locals 2

    invoke-direct {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoLongSize()I

    move-result v0

    const/16 v1, 0x1e00

    if-lt v0, v1, :cond_0

    invoke-direct {p0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->getVideoShortSize()I

    move-result p0

    const/16 v0, 0x10e0

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public prepareVideoCompress(Ljava/lang/String;J)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mIsReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "VideoCompressHelper"

    const-string p1, "Ignore prepare - instance already released"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iput-object p1, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mPath:Ljava/lang/String;

    iput-wide p2, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mSize:J

    const-string p2, ".mp4"

    const-string p3, "_TEMP"

    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mTempFile:Ljava/lang/String;

    const-string p3, "_COMPRESSED.mp4"

    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mOutputFile:Ljava/lang/String;

    new-instance p2, Lc1/d;

    invoke-direct {p2, p0, p1}, Lc1/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lio/reactivex/internal/operators/observable/b;

    invoke-direct {p1, p2}, Lio/reactivex/internal/operators/observable/b;-><init>(Lf1/h;)V

    sget-object p2, Lcom/miui/gallery2transcode/VideoCompressHelper;->threadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object p3, Lo1/e;->a:Lf1/k;

    new-instance p3, Lio/reactivex/internal/schedulers/f;

    invoke-direct {p3, p2}, Lio/reactivex/internal/schedulers/f;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance p2, Lio/reactivex/internal/operators/observable/e;

    invoke-direct {p2, p1, p3}, Lio/reactivex/internal/operators/observable/e;-><init>(Lf1/f;Lio/reactivex/internal/schedulers/f;)V

    invoke-static {}, Lg1/b;->a()Lg1/e;

    move-result-object p1

    invoke-virtual {p2, p1}, Lf1/f;->a(Lg1/e;)Lio/reactivex/internal/operators/observable/c;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery2transcode/d;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/miui/gallery2transcode/d;-><init>(Lcom/miui/gallery2transcode/VideoCompressHelper;I)V

    new-instance p3, Lcom/miui/gallery2transcode/d;

    const/4 v0, 0x1

    invoke-direct {p3, p0, v0}, Lcom/miui/gallery2transcode/d;-><init>(Lcom/miui/gallery2transcode/VideoCompressHelper;I)V

    invoke-virtual {p1, p2, p3}, Lf1/f;->b(Li1/c;Li1/c;)Lio/reactivex/internal/observers/LambdaObserver;

    return-void
.end method

.method public release()V
    .locals 0

    invoke-static {}, Lcom/miui/gallery2transcode/MediaTranscodeWrapper;->unInit()V

    return-void
.end method

.method public setCompressCallback(Lcom/miui/gallery2transcode/VideoCompressHelper$CompressCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mCompressCallback:Lcom/miui/gallery2transcode/VideoCompressHelper$CompressCallback;

    return-void
.end method

.method public setCompressSize(II)V
    .locals 0

    iput p1, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mCompressWidth:I

    iput p2, p0, Lcom/miui/gallery2transcode/VideoCompressHelper;->mCompressHeight:I

    return-void
.end method
