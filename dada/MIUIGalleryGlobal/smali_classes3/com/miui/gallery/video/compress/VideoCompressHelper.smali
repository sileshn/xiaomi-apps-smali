.class public Lcom/miui/gallery/video/compress/VideoCompressHelper;
.super Ljava/lang/Object;
.source "VideoCompressHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/video/compress/VideoCompressHelper$CompressCallback;
    }
.end annotation


# static fields
.field public static sIsLoaded:Z


# instance fields
.field public mCallback:Lcom/xiaomi/mediatranscode/MediaTranscode$Callback;

.field public mCompressCallback:Lcom/miui/gallery/video/compress/VideoCompressHelper$CompressCallback;

.field public mCompressHeight:I

.field public mCompressWidth:I

.field public mDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/video/compress/Resolution;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mIsInit:Z

.field public mIsTranscoding:Z

.field public mLocalGroupId:J

.field public mMainHandler:Landroid/os/Handler;

.field public mOutputFile:Ljava/lang/String;

.field public mPath:Ljava/lang/String;

.field public mSize:J

.field public mTempFile:Ljava/lang/String;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmCallback(Lcom/miui/gallery/video/compress/VideoCompressHelper;)Lcom/xiaomi/mediatranscode/MediaTranscode$Callback;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mCallback:Lcom/xiaomi/mediatranscode/MediaTranscode$Callback;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCompressCallback(Lcom/miui/gallery/video/compress/VideoCompressHelper;)Lcom/miui/gallery/video/compress/VideoCompressHelper$CompressCallback;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mCompressCallback:Lcom/miui/gallery/video/compress/VideoCompressHelper$CompressCallback;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCompressHeight(Lcom/miui/gallery/video/compress/VideoCompressHelper;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mCompressHeight:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCompressWidth(Lcom/miui/gallery/video/compress/VideoCompressHelper;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mCompressWidth:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDatas(Lcom/miui/gallery/video/compress/VideoCompressHelper;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mDatas:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsInit(Lcom/miui/gallery/video/compress/VideoCompressHelper;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mIsInit:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsTranscoding(Lcom/miui/gallery/video/compress/VideoCompressHelper;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mIsTranscoding:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMainHandler(Lcom/miui/gallery/video/compress/VideoCompressHelper;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mMainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOutputFile(Lcom/miui/gallery/video/compress/VideoCompressHelper;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mOutputFile:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPath(Lcom/miui/gallery/video/compress/VideoCompressHelper;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mPath:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSize(Lcom/miui/gallery/video/compress/VideoCompressHelper;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mSize:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmTempFile(Lcom/miui/gallery/video/compress/VideoCompressHelper;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mTempFile:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmIsTranscoding(Lcom/miui/gallery/video/compress/VideoCompressHelper;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mIsTranscoding:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$mformatOutputFile(Lcom/miui/gallery/video/compress/VideoCompressHelper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->formatOutputFile()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mformatTempFile(Lcom/miui/gallery/video/compress/VideoCompressHelper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->formatTempFile()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mget1080PCompressRatio(Lcom/miui/gallery/video/compress/VideoCompressHelper;)D
    .locals 2

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->get1080PCompressRatio()D

    move-result-wide v0

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$mget4KCompressRatio(Lcom/miui/gallery/video/compress/VideoCompressHelper;)D
    .locals 2

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->get4KCompressRatio()D

    move-result-wide v0

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$mget720PCompressRatio(Lcom/miui/gallery/video/compress/VideoCompressHelper;)D
    .locals 2

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->get720PCompressRatio()D

    move-result-wide v0

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$mget8KCompressRatio(Lcom/miui/gallery/video/compress/VideoCompressHelper;)D
    .locals 2

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->get8KCompressRatio()D

    move-result-wide v0

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$mgetVideoShortSize(Lcom/miui/gallery/video/compress/VideoCompressHelper;)I
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoShortSize()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$minitData(Lcom/miui/gallery/video/compress/VideoCompressHelper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->initData()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 74
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/assistant/library/LibraryUtils;->getLibraryDirPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/libc++_shared_old.so"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/libtranscode.so"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 77
    sput-boolean v0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->sIsLoaded:Z
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 79
    const-string v1, "VideoCompressHelper_"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mMainHandler:Landroid/os/Handler;

    .line 68
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mDatas:Ljava/util/List;

    const/4 v0, 0x0

    .line 69
    iput-boolean v0, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mIsInit:Z

    .line 90
    new-instance v0, Lcom/miui/gallery/video/compress/VideoCompressHelper$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper$1;-><init>(Lcom/miui/gallery/video/compress/VideoCompressHelper;)V

    iput-object v0, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mCallback:Lcom/xiaomi/mediatranscode/MediaTranscode$Callback;

    .line 84
    iget-boolean v0, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mIsInit:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->sIsLoaded:Z

    if-eqz v0, :cond_0

    .line 85
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/mediatranscode/MediaTranscode;->Init(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 86
    iput-boolean p1, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mIsInit:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public cancelCompress()V
    .locals 2

    .line 528
    sget-boolean v0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->sIsLoaded:Z

    if-nez v0, :cond_0

    return-void

    .line 531
    :cond_0
    new-instance v0, Lcom/miui/gallery/video/compress/VideoCompressHelper$7;

    invoke-direct {v0, p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper$7;-><init>(Lcom/miui/gallery/video/compress/VideoCompressHelper;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/util/EditorThreadPoolUtils;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 547
    invoke-static {v1}, Lio/reactivex/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    .line 548
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/video/compress/VideoCompressHelper$6;

    invoke-direct {v1, p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper$6;-><init>(Lcom/miui/gallery/video/compress/VideoCompressHelper;)V

    .line 549
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public compressVideo()V
    .locals 2

    .line 225
    sget-boolean v0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->sIsLoaded:Z

    if-nez v0, :cond_0

    return-void

    .line 228
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mCallback:Lcom/xiaomi/mediatranscode/MediaTranscode$Callback;

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mCompressWidth:I

    if-nez v0, :cond_1

    goto :goto_0

    .line 231
    :cond_1
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mOutputFile:Ljava/lang/String;

    .line 232
    new-instance v0, Lcom/miui/gallery/video/compress/VideoCompressHelper$5;

    invoke-direct {v0, p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper$5;-><init>(Lcom/miui/gallery/video/compress/VideoCompressHelper;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/util/EditorThreadPoolUtils;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 249
    invoke-static {v1}, Lio/reactivex/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    .line 250
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/video/compress/VideoCompressHelper$4;

    invoke-direct {v1, p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper$4;-><init>(Lcom/miui/gallery/video/compress/VideoCompressHelper;)V

    .line 251
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_2
    :goto_0
    return-void
.end method

.method public final formatOutputFile()V
    .locals 10

    .line 418
    iget-object v0, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseFileUtils;->getFileNameWithoutExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 419
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mPath:Ljava/lang/String;

    invoke-static {v2}, Lcom/miui/gallery/util/BaseFileUtils;->getParentFolderPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 420
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 424
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "_COMPRESSED"

    filled-new-array {v0, v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "%s_%d%s"

    invoke-static {v1, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mOutputFile:Ljava/lang/String;

    .line 425
    new-instance v3, Ljava/io/File;

    iget-object v6, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mOutputFile:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "%s.mp4"

    invoke-static {v1, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 426
    :goto_0
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    .line 427
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    iget-wide v8, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mLocalGroupId:J

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    .line 426
    invoke-static {v1, v8, v9, v3}, Lcom/miui/gallery/cloud/utils/CloudUtils;->hasDuplicateNameFileInDb(Landroid/content/Context;JLjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    return-void

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 430
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mOutputFile:Ljava/lang/String;

    .line 431
    new-instance v3, Ljava/io/File;

    iget-object v6, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mOutputFile:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v1, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final formatTempFile()V
    .locals 2

    .line 407
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "/Android/data/com.miui.gallery/cache/timeBurst"

    invoke-static {v1}, Lcom/miui/gallery/util/StorageUtils;->getPathInPrimaryStorage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".gallery_compress_temp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mTempFile:Ljava/lang/String;

    return-void
.end method

.method public final get1080PCompressHeight()I
    .locals 2

    .line 378
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoHeight()I

    move-result v1

    if-le v0, v1, :cond_0

    const/16 p0, 0x438

    goto :goto_0

    .line 381
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x44870000    # 1080.0f

    div-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoHeight()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v1, p0

    float-to-int p0, v1

    :goto_0
    return p0
.end method

.method public final get1080PCompressRatio()D
    .locals 2

    .line 464
    invoke-static {}, Lcom/xiaomi/mediatranscode/MediaTranscode;->get1080PCompressRatio()D

    move-result-wide v0

    return-wide v0
.end method

.method public final get1080PCompressWidth()I
    .locals 2

    .line 368
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoHeight()I

    move-result v1

    if-le v0, v1, :cond_0

    .line 369
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x44870000    # 1080.0f

    div-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoWidth()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v1, p0

    float-to-int p0, v1

    goto :goto_0

    :cond_0
    const/16 p0, 0x438

    :goto_0
    return p0
.end method

.method public final get4KCompressHeight()I
    .locals 1

    .line 363
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoWidth()I

    move-result p0

    if-le v0, p0, :cond_0

    const/16 p0, 0xf00

    goto :goto_0

    :cond_0
    const/16 p0, 0x870

    :goto_0
    return p0
.end method

.method public final get4KCompressRatio()D
    .locals 2

    .line 456
    invoke-static {}, Lcom/xiaomi/mediatranscode/MediaTranscode;->get4KCompressRatio()D

    move-result-wide v0

    return-wide v0
.end method

.method public final get4KCompressWidth()I
    .locals 1

    .line 359
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoHeight()I

    move-result p0

    if-le v0, p0, :cond_0

    const/16 p0, 0xf00

    goto :goto_0

    :cond_0
    const/16 p0, 0x870

    :goto_0
    return p0
.end method

.method public final get720PCompressHeight()I
    .locals 2

    .line 398
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoHeight()I

    move-result v1

    if-le v0, v1, :cond_0

    const/16 p0, 0x2d0

    goto :goto_0

    .line 401
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x44340000    # 720.0f

    div-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoHeight()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v1, p0

    float-to-int p0, v1

    :goto_0
    return p0
.end method

.method public final get720PCompressRatio()D
    .locals 2

    .line 468
    invoke-static {}, Lcom/xiaomi/mediatranscode/MediaTranscode;->get720PCompressRatio()D

    move-result-wide v0

    return-wide v0
.end method

.method public final get720PCompressWidth()I
    .locals 2

    .line 388
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoHeight()I

    move-result v1

    if-le v0, v1, :cond_0

    .line 389
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x44340000    # 720.0f

    div-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoWidth()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v1, p0

    float-to-int p0, v1

    goto :goto_0

    :cond_0
    const/16 p0, 0x2d0

    :goto_0
    return p0
.end method

.method public final get8KCompressRatio()D
    .locals 2

    .line 460
    invoke-static {}, Lcom/xiaomi/mediatranscode/MediaTranscode;->get8KCompressRatio()D

    move-result-wide v0

    return-wide v0
.end method

.method public getOutputFile()Ljava/lang/String;
    .locals 1

    .line 441
    iget-object v0, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mOutputFile:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 442
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->formatOutputFile()V

    .line 444
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mOutputFile:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".mp4"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTempFile()Ljava/lang/String;
    .locals 1

    .line 411
    iget-object v0, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mTempFile:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 412
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->formatTempFile()V

    .line 414
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mTempFile:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".mp4"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getVideoCompressRatio(Ljava/lang/String;)F
    .locals 2

    .line 509
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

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

    .line 517
    :pswitch_0
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->get1080PCompressRatio()D

    move-result-wide p0

    goto :goto_1

    .line 511
    :pswitch_1
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->get8KCompressRatio()D

    move-result-wide p0

    goto :goto_1

    .line 514
    :pswitch_2
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->get4KCompressRatio()D

    move-result-wide p0

    goto :goto_1

    .line 520
    :pswitch_3
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->get720PCompressRatio()D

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

    .line 452
    invoke-static {}, Lcom/xiaomi/mediatranscode/MediaTranscode;->getVideoHeight()I

    move-result p0

    return p0
.end method

.method public final getVideoLongSize()I
    .locals 2

    .line 472
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoWidth()I

    move-result v1

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoHeight()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoWidth()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final getVideoShortSize()I
    .locals 2

    .line 476
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoWidth()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoHeight()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoWidth()I

    move-result p0

    :goto_0
    return p0
.end method

.method public getVideoWidth()I
    .locals 0

    .line 448
    invoke-static {}, Lcom/xiaomi/mediatranscode/MediaTranscode;->getVideoWidth()I

    move-result p0

    return p0
.end method

.method public final initData()V
    .locals 15

    .line 262
    iget-object v0, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 265
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->showOriginalOrNot()Z

    move-result v0

    const v1, 0x4f509dc3    # 3.5E9f

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    const/4 v4, 0x0

    const-string/jumbo v5, "video_1080P"

    const-string/jumbo v6, "video_720p"

    if-eqz v0, :cond_7

    .line 266
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->is8K()Z

    move-result v0

    const-string/jumbo v7, "video_4k"

    if-eqz v0, :cond_1

    .line 267
    invoke-virtual {p0, v7}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_0

    invoke-virtual {p0, v7}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    float-to-double v8, v0

    cmpg-double v0, v8, v2

    if-gez v0, :cond_0

    invoke-virtual {p0, v7}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    iget-wide v8, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mSize:J

    long-to-float v6, v8

    mul-float/2addr v0, v6

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    .line 268
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->get4KCompressWidth()I

    move-result v9

    .line 269
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->get4KCompressHeight()I

    move-result v10

    .line 270
    iget-object v0, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mDatas:Ljava/util/List;

    new-instance v6, Lcom/miui/gallery/video/compress/Resolution;

    invoke-virtual {p0, v7}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v11

    const v12, 0x7f121200

    const v13, 0x7f1211e9

    move-object v8, v6

    invoke-direct/range {v8 .. v13}, Lcom/miui/gallery/video/compress/Resolution;-><init>(IIFII)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 272
    :cond_0
    invoke-virtual {p0, v5}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_a

    invoke-virtual {p0, v5}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    float-to-double v6, v0

    cmpg-double v0, v6, v2

    if-gez v0, :cond_a

    invoke-virtual {p0, v5}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    iget-wide v2, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mSize:J

    long-to-float v2, v2

    mul-float/2addr v0, v2

    cmpg-float v0, v0, v1

    if-gez v0, :cond_a

    .line 273
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->get1080PCompressWidth()I

    move-result v7

    .line 274
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->get1080PCompressHeight()I

    move-result v8

    .line 275
    iget-object v0, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mDatas:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/video/compress/Resolution;

    invoke-virtual {p0, v5}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v9

    const v10, 0x7f1211fd

    const v11, 0x7f1211e9

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Lcom/miui/gallery/video/compress/Resolution;-><init>(IIFII)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 277
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->is4K()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 278
    invoke-virtual {p0, v7}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_2

    invoke-virtual {p0, v7}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    float-to-double v8, v0

    cmpg-double v0, v8, v2

    if-gez v0, :cond_2

    invoke-virtual {p0, v7}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    iget-wide v8, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mSize:J

    long-to-float v8, v8

    mul-float/2addr v0, v8

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    .line 279
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoWidth()I

    move-result v9

    .line 280
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoHeight()I

    move-result v10

    .line 281
    iget-object v0, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mDatas:Ljava/util/List;

    new-instance v14, Lcom/miui/gallery/video/compress/Resolution;

    invoke-virtual {p0, v7}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v11

    const v12, 0x7f121201

    const v13, 0x7f1211e9

    move-object v8, v14

    invoke-direct/range {v8 .. v13}, Lcom/miui/gallery/video/compress/Resolution;-><init>(IIFII)V

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 283
    :cond_2
    invoke-virtual {p0, v5}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_3

    invoke-virtual {p0, v5}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    float-to-double v7, v0

    cmpg-double v0, v7, v2

    if-gez v0, :cond_3

    invoke-virtual {p0, v5}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    iget-wide v7, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mSize:J

    long-to-float v7, v7

    mul-float/2addr v0, v7

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3

    .line 284
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->get1080PCompressWidth()I

    move-result v8

    .line 285
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->get1080PCompressHeight()I

    move-result v9

    .line 286
    iget-object v0, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mDatas:Ljava/util/List;

    new-instance v13, Lcom/miui/gallery/video/compress/Resolution;

    invoke-virtual {p0, v5}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v10

    const v11, 0x7f1211fd

    const v12, 0x7f1211e9

    move-object v7, v13

    invoke-direct/range {v7 .. v12}, Lcom/miui/gallery/video/compress/Resolution;-><init>(IIFII)V

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 288
    :cond_3
    invoke-virtual {p0, v6}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_a

    invoke-virtual {p0, v6}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    float-to-double v4, v0

    cmpg-double v0, v4, v2

    if-gez v0, :cond_a

    invoke-virtual {p0, v6}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    iget-wide v2, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mSize:J

    long-to-float v2, v2

    mul-float/2addr v0, v2

    cmpg-float v0, v0, v1

    if-gez v0, :cond_a

    .line 289
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->get720PCompressWidth()I

    move-result v8

    .line 290
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->get720PCompressHeight()I

    move-result v9

    .line 291
    iget-object v0, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mDatas:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/video/compress/Resolution;

    invoke-virtual {p0, v6}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v10

    const v11, 0x7f121203

    const v12, 0x7f1211e9

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, Lcom/miui/gallery/video/compress/Resolution;-><init>(IIFII)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 293
    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->is1080P()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 294
    invoke-virtual {p0, v5}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_5

    invoke-virtual {p0, v5}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    float-to-double v7, v0

    cmpg-double v0, v7, v2

    if-gez v0, :cond_5

    invoke-virtual {p0, v5}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    iget-wide v7, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mSize:J

    long-to-float v7, v7

    mul-float/2addr v0, v7

    cmpg-float v0, v0, v1

    if-gez v0, :cond_5

    .line 295
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->get1080PCompressWidth()I

    move-result v8

    .line 296
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->get1080PCompressHeight()I

    move-result v9

    .line 297
    iget-object v0, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mDatas:Ljava/util/List;

    new-instance v13, Lcom/miui/gallery/video/compress/Resolution;

    invoke-virtual {p0, v5}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v10

    const v11, 0x7f1211fe

    const v12, 0x7f1211e9

    move-object v7, v13

    invoke-direct/range {v7 .. v12}, Lcom/miui/gallery/video/compress/Resolution;-><init>(IIFII)V

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 299
    :cond_5
    invoke-virtual {p0, v6}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_a

    invoke-virtual {p0, v6}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    float-to-double v4, v0

    cmpg-double v0, v4, v2

    if-gez v0, :cond_a

    invoke-virtual {p0, v6}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    iget-wide v2, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mSize:J

    long-to-float v2, v2

    mul-float/2addr v0, v2

    cmpg-float v0, v0, v1

    if-gez v0, :cond_a

    .line 300
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->get720PCompressWidth()I

    move-result v8

    .line 301
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->get720PCompressHeight()I

    move-result v9

    .line 302
    iget-object v0, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mDatas:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/video/compress/Resolution;

    invoke-virtual {p0, v6}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v10

    const v11, 0x7f121203

    const v12, 0x7f1211e9

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, Lcom/miui/gallery/video/compress/Resolution;-><init>(IIFII)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 304
    :cond_6
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->is720P()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 305
    invoke-virtual {p0, v6}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_a

    invoke-virtual {p0, v6}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    float-to-double v4, v0

    cmpg-double v0, v4, v2

    if-gez v0, :cond_a

    invoke-virtual {p0, v6}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    iget-wide v2, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mSize:J

    long-to-float v2, v2

    mul-float/2addr v0, v2

    cmpg-float v0, v0, v1

    if-gez v0, :cond_a

    .line 306
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->get720PCompressWidth()I

    move-result v8

    .line 307
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->get720PCompressHeight()I

    move-result v9

    .line 308
    iget-object v0, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mDatas:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/video/compress/Resolution;

    invoke-virtual {p0, v6}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v10

    const v11, 0x7f121204

    const v12, 0x7f1211e9

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, Lcom/miui/gallery/video/compress/Resolution;-><init>(IIFII)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 312
    :cond_7
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->is4K()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 313
    invoke-virtual {p0, v5}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_8

    invoke-virtual {p0, v5}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    float-to-double v7, v0

    cmpg-double v0, v7, v2

    if-gez v0, :cond_8

    invoke-virtual {p0, v5}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    iget-wide v7, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mSize:J

    long-to-float v7, v7

    mul-float/2addr v0, v7

    cmpg-float v0, v0, v1

    if-gez v0, :cond_8

    .line 314
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->get1080PCompressWidth()I

    move-result v8

    .line 315
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->get1080PCompressHeight()I

    move-result v9

    .line 316
    iget-object v0, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mDatas:Ljava/util/List;

    new-instance v13, Lcom/miui/gallery/video/compress/Resolution;

    invoke-virtual {p0, v5}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v10

    const v11, 0x7f1211fd

    const v12, 0x7f1211e9

    move-object v7, v13

    invoke-direct/range {v7 .. v12}, Lcom/miui/gallery/video/compress/Resolution;-><init>(IIFII)V

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 318
    :cond_8
    invoke-virtual {p0, v6}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_a

    invoke-virtual {p0, v6}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    float-to-double v4, v0

    cmpg-double v0, v4, v2

    if-gez v0, :cond_a

    invoke-virtual {p0, v6}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    iget-wide v2, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mSize:J

    long-to-float v2, v2

    mul-float/2addr v0, v2

    cmpg-float v0, v0, v1

    if-gez v0, :cond_a

    .line 319
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->get720PCompressWidth()I

    move-result v8

    .line 320
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->get720PCompressHeight()I

    move-result v9

    .line 321
    iget-object v0, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mDatas:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/video/compress/Resolution;

    invoke-virtual {p0, v6}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v10

    const v11, 0x7f121203

    const v12, 0x7f1211e9

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, Lcom/miui/gallery/video/compress/Resolution;-><init>(IIFII)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 323
    :cond_9
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->is1080P()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 324
    invoke-virtual {p0, v6}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_a

    invoke-virtual {p0, v6}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    float-to-double v4, v0

    cmpg-double v0, v4, v2

    if-gez v0, :cond_a

    invoke-virtual {p0, v6}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v0

    iget-wide v2, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mSize:J

    long-to-float v2, v2

    mul-float/2addr v0, v2

    cmpg-float v0, v0, v1

    if-gez v0, :cond_a

    .line 325
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->get720PCompressWidth()I

    move-result v8

    .line 326
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->get720PCompressHeight()I

    move-result v9

    .line 327
    iget-object v0, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mDatas:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/video/compress/Resolution;

    invoke-virtual {p0, v6}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoCompressRatio(Ljava/lang/String;)F

    move-result v10

    const v11, 0x7f121203

    const v12, 0x7f1211e9

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, Lcom/miui/gallery/video/compress/Resolution;-><init>(IIFII)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_0
    return-void
.end method

.method public is1080P()Z
    .locals 1

    .line 494
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoShortSize()I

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

    .line 487
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoLongSize()I

    move-result v0

    const/16 v1, 0xf00

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoShortSize()I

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

    .line 501
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoShortSize()I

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

    .line 480
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoLongSize()I

    move-result v0

    const/16 v1, 0x1e00

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->getVideoShortSize()I

    move-result p0

    const/16 v0, 0x10e0

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public prepareVideoCompress(Ljava/lang/String;JJ)V
    .locals 1

    .line 148
    sget-boolean v0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->sIsLoaded:Z

    if-nez v0, :cond_0

    return-void

    .line 151
    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mPath:Ljava/lang/String;

    .line 152
    iput-wide p2, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mSize:J

    .line 153
    iput-wide p4, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mLocalGroupId:J

    .line 154
    new-instance p2, Lcom/miui/gallery/video/compress/VideoCompressHelper$3;

    invoke-direct {p2, p0, p1}, Lcom/miui/gallery/video/compress/VideoCompressHelper$3;-><init>(Lcom/miui/gallery/video/compress/VideoCompressHelper;Ljava/lang/String;)V

    invoke-static {p2}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object p2, Lcom/miui/gallery/util/EditorThreadPoolUtils;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 211
    invoke-static {p2}, Lio/reactivex/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    .line 212
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/video/compress/VideoCompressHelper$2;

    invoke-direct {p2, p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper$2;-><init>(Lcom/miui/gallery/video/compress/VideoCompressHelper;)V

    .line 213
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public release()V
    .locals 2

    .line 560
    iget-object v0, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mMainHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 561
    iput-object v1, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mCallback:Lcom/xiaomi/mediatranscode/MediaTranscode$Callback;

    .line 562
    iput-object v1, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mCompressCallback:Lcom/miui/gallery/video/compress/VideoCompressHelper$CompressCallback;

    .line 563
    iget-boolean v0, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mIsInit:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->sIsLoaded:Z

    if-eqz v0, :cond_0

    .line 564
    invoke-static {}, Lcom/xiaomi/mediatranscode/MediaTranscode;->UnInit()V

    const/4 v0, 0x0

    .line 565
    iput-boolean v0, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mIsInit:Z

    :cond_0
    return-void
.end method

.method public setCompressCallback(Lcom/miui/gallery/video/compress/VideoCompressHelper$CompressCallback;)V
    .locals 0

    .line 570
    iput-object p1, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mCompressCallback:Lcom/miui/gallery/video/compress/VideoCompressHelper$CompressCallback;

    return-void
.end method

.method public setCompressSize(II)V
    .locals 0

    .line 436
    iput p1, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mCompressWidth:I

    .line 437
    iput p2, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mCompressHeight:I

    return-void
.end method

.method public final showOriginalOrNot()Z
    .locals 1

    .line 334
    iget-object p0, p0, Lcom/miui/gallery/video/compress/VideoCompressHelper;->mPath:Ljava/lang/String;

    const-string v0, "_COMPRESSED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
