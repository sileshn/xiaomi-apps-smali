.class public final Lcom/miui/gallery/search/clip/ClipByTechnology;
.super Ljava/lang/Object;
.source "ClipByTechnology.kt"

# interfaces
.implements Lcom/miui/gallery/search/clip/ClipInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/clip/ClipByTechnology$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/search/clip/ClipByTechnology$Companion;

.field public static sIsLoadSuccess:Z


# instance fields
.field public mClipImpl:Lcom/mi/ailab/vision/clipsdk/ClipImpl;

.field public mSearchClipConfig:Lcom/miui/gallery/search/utils/SearchClipConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/search/clip/ClipByTechnology$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/clip/ClipByTechnology$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/clip/ClipByTechnology;->Companion:Lcom/miui/gallery/search/clip/ClipByTechnology$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    :try_start_0
    new-instance v0, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;-><init>()V

    .line 30
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchClipConfigFactroy;->get()Lcom/miui/gallery/search/utils/SearchClipConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->cloneFrom(Lcom/miui/gallery/search/utils/SearchClipConfig;)Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;

    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->build()Lcom/miui/gallery/search/utils/SearchClipConfig;

    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/miui/gallery/search/clip/ClipByTechnology;->mSearchClipConfig:Lcom/miui/gallery/search/utils/SearchClipConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 34
    const-string v0, "ClipByTechnology"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public extractTextFeature(Ljava/lang/String;[F)I
    .locals 0

    .line 110
    iget-object p0, p0, Lcom/miui/gallery/search/clip/ClipByTechnology;->mClipImpl:Lcom/mi/ailab/vision/clipsdk/ClipImpl;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/mi/ailab/vision/clipsdk/ClipImpl;->extractTextFeature(Ljava/lang/String;[F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public extractVisionFeature([BIIII[F)I
    .locals 7

    .line 121
    iget-object v0, p0, Lcom/miui/gallery/search/clip/ClipByTechnology;->mClipImpl:Lcom/mi/ailab/vision/clipsdk/ClipImpl;

    if-eqz v0, :cond_0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/mi/ailab/vision/clipsdk/ClipImpl;->extractVisionFeature([BIIII[F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public initText()I
    .locals 7

    .line 78
    iget-object v0, p0, Lcom/miui/gallery/search/clip/ClipByTechnology;->mClipImpl:Lcom/mi/ailab/vision/clipsdk/ClipImpl;

    const-string v1, "ClipByTechnology"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 79
    const-string p0, "clip not init"

    const/4 v0, 0x2

    invoke-static {p0, v1, v2, v0, v2}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    const/4 p0, -0x1

    return p0

    .line 82
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 83
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/assistant/library/LibraryUtils;->getLibraryDirPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 84
    iget-object v4, p0, Lcom/miui/gallery/search/clip/ClipByTechnology;->mSearchClipConfig:Lcom/miui/gallery/search/utils/SearchClipConfig;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/miui/gallery/search/utils/SearchClipConfig;->getTxtDLCName()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v2

    .line 82
    :goto_0
    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 88
    new-instance v3, Ljava/io/File;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/miui/gallery/assistant/library/LibraryUtils;->getLibraryDirPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    .line 91
    const-string v4, "dlcpath is [%s], dsppath is [%s]"

    .line 89
    invoke-static {v1, v4, v0, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    iget-object v4, p0, Lcom/miui/gallery/search/clip/ClipByTechnology;->mSearchClipConfig:Lcom/miui/gallery/search/utils/SearchClipConfig;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v3}, Lcom/miui/gallery/search/utils/SearchClipConfig;->getVocabName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v2

    .line 99
    :goto_1
    iget-object v5, p0, Lcom/miui/gallery/search/clip/ClipByTechnology;->mSearchClipConfig:Lcom/miui/gallery/search/utils/SearchClipConfig;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v3}, Lcom/miui/gallery/search/utils/SearchClipConfig;->getMergesName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_3
    move-object v5, v2

    .line 95
    :goto_2
    const-string v6, "VocabName is [%s], MergesName is [%s]"

    invoke-static {v1, v6, v4, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    iget-object v1, p0, Lcom/miui/gallery/search/clip/ClipByTechnology;->mClipImpl:Lcom/mi/ailab/vision/clipsdk/ClipImpl;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 104
    iget-object v4, p0, Lcom/miui/gallery/search/clip/ClipByTechnology;->mSearchClipConfig:Lcom/miui/gallery/search/utils/SearchClipConfig;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v3}, Lcom/miui/gallery/search/utils/SearchClipConfig;->getVocabName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_4
    move-object v4, v2

    .line 105
    :goto_3
    iget-object p0, p0, Lcom/miui/gallery/search/clip/ClipByTechnology;->mSearchClipConfig:Lcom/miui/gallery/search/utils/SearchClipConfig;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v3}, Lcom/miui/gallery/search/utils/SearchClipConfig;->getMergesName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 101
    :cond_5
    invoke-virtual {v1, v0, v3, v4, v2}, Lcom/mi/ailab/vision/clipsdk/ClipImpl;->initText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public initVision()I
    .locals 4

    .line 62
    iget-object v0, p0, Lcom/miui/gallery/search/clip/ClipByTechnology;->mClipImpl:Lcom/mi/ailab/vision/clipsdk/ClipImpl;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 63
    const-string p0, "ClipByTechnology"

    const/4 v0, 0x2

    const-string v2, "clip not init"

    invoke-static {v2, p0, v1, v0, v1}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    const/4 p0, -0x1

    return p0

    .line 66
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 67
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/assistant/library/LibraryUtils;->getLibraryDirPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 68
    iget-object v3, p0, Lcom/miui/gallery/search/clip/ClipByTechnology;->mSearchClipConfig:Lcom/miui/gallery/search/utils/SearchClipConfig;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/miui/gallery/search/utils/SearchClipConfig;->getImgDLCName()Ljava/lang/String;

    move-result-object v1

    .line 66
    :cond_1
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 72
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/assistant/library/LibraryUtils;->getLibraryDirPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    .line 73
    iget-object p0, p0, Lcom/miui/gallery/search/clip/ClipByTechnology;->mClipImpl:Lcom/mi/ailab/vision/clipsdk/ClipImpl;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/mi/ailab/vision/clipsdk/ClipImpl;->initVision(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public isSupportClipSearch()Z
    .locals 7

    .line 39
    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->getInstance()Lcom/miui/gallery/assistant/library/LibraryManager;

    move-result-object v0

    const-wide/32 v1, 0x134b35b

    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/assistant/library/LibraryManager;->refreshLibraryInfo(J)V

    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/assistant/library/LibraryManager;->getLibraryIsDownload(J)Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    move-result-object v3

    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "load Library status is "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ClipByTechnology"

    invoke-static {v5, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    sget-object v4, Lcom/miui/gallery/assistant/library/Library$LibraryStatus;->STATE_ABI_UNAVAILABLE:Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    const/4 v6, 0x0

    if-eq v3, v4, :cond_0

    sget-object v4, Lcom/miui/gallery/assistant/library/Library$LibraryStatus;->STATE_NOT_DOWNLOADED:Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    if-eq v3, v4, :cond_0

    sget-object v4, Lcom/miui/gallery/assistant/library/Library$LibraryStatus;->STATE_NO_LIBRARY_INFO:Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    if-eq v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v6

    .line 43
    :goto_0
    sput-boolean v3, Lcom/miui/gallery/search/clip/ClipByTechnology;->sIsLoadSuccess:Z

    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/assistant/library/LibraryManager;->loadLibrary(J)Z

    move-result v0

    if-nez v0, :cond_1

    .line 46
    const-string p0, "load false"

    invoke-static {v5, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    .line 50
    :cond_1
    sget-boolean v0, Lcom/miui/gallery/search/clip/ClipByTechnology;->sIsLoadSuccess:Z

    if-eqz v0, :cond_2

    .line 51
    new-instance v0, Lcom/mi/ailab/vision/clipsdk/ClipImpl;

    invoke-direct {v0}, Lcom/mi/ailab/vision/clipsdk/ClipImpl;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/search/clip/ClipByTechnology;->mClipImpl:Lcom/mi/ailab/vision/clipsdk/ClipImpl;

    .line 54
    :cond_2
    sget-boolean p0, Lcom/miui/gallery/search/clip/ClipByTechnology;->sIsLoadSuccess:Z

    return p0
.end method

.method public releaseText()I
    .locals 3

    .line 142
    iget-object v0, p0, Lcom/miui/gallery/search/clip/ClipByTechnology;->mClipImpl:Lcom/mi/ailab/vision/clipsdk/ClipImpl;

    const/4 v1, 0x0

    const-string v2, "ClipByTechnology"

    if-nez v0, :cond_0

    .line 143
    const-string/jumbo p0, "no need release clip"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 146
    :cond_0
    const-string/jumbo v0, "release text Model()"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    iget-object p0, p0, Lcom/miui/gallery/search/clip/ClipByTechnology;->mClipImpl:Lcom/mi/ailab/vision/clipsdk/ClipImpl;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/mi/ailab/vision/clipsdk/ClipImpl;->releaseText()I

    return v1
.end method

.method public releaseVision()I
    .locals 3

    .line 132
    iget-object v0, p0, Lcom/miui/gallery/search/clip/ClipByTechnology;->mClipImpl:Lcom/mi/ailab/vision/clipsdk/ClipImpl;

    const/4 v1, 0x0

    const-string v2, "ClipByTechnology"

    if-nez v0, :cond_0

    .line 133
    const-string/jumbo p0, "no need release clip"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 136
    :cond_0
    const-string/jumbo v0, "release Vision Model()"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    iget-object p0, p0, Lcom/miui/gallery/search/clip/ClipByTechnology;->mClipImpl:Lcom/mi/ailab/vision/clipsdk/ClipImpl;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/mi/ailab/vision/clipsdk/ClipImpl;->releaseVision()I

    return v1
.end method
