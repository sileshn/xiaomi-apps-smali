.class public Lcom/miui/gallery/provider/GalleryOpenHelperProvider;
.super Landroid/content/ContentProvider;
.source "GalleryOpenHelperProvider.java"


# static fields
.field public static sStartState:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final mAccessedPackages:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mFinishType:I

.field public mStartAlgoRunnable:Ljava/lang/Runnable;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmStartAlgoRunnable(Lcom/miui/gallery/provider/GalleryOpenHelperProvider;)Ljava/lang/Runnable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryOpenHelperProvider;->mStartAlgoRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$sfgetsStartState()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/provider/GalleryOpenHelperProvider;->sStartState:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 72
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/miui/gallery/provider/GalleryOpenHelperProvider;->sStartState:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 42
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 75
    const-string v0, "com.miui.gallery"

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/GalleryOpenHelperProvider;->mAccessedPackages:Lcom/google/common/collect/ImmutableList;

    .line 268
    new-instance v0, Lcom/miui/gallery/provider/GalleryOpenHelperProvider$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/provider/GalleryOpenHelperProvider$1;-><init>(Lcom/miui/gallery/provider/GalleryOpenHelperProvider;)V

    iput-object v0, p0, Lcom/miui/gallery/provider/GalleryOpenHelperProvider;->mStartAlgoRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static getMiAiStartState()I
    .locals 1

    .line 340
    sget-object v0, Lcom/miui/gallery/provider/GalleryOpenHelperProvider;->sStartState:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_0

    .line 341
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 3

    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 88
    const-string v0, "method_get_ocr_result_by_path"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "GalleryOpenHelperProvider"

    if-eqz v0, :cond_1

    .line 89
    const-string p1, "com.xiaomi.aicr"

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 90
    const-string p0, "Calling Package not aicr"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 93
    :cond_0
    invoke-virtual {p0, p3}, Lcom/miui/gallery/provider/GalleryOpenHelperProvider;->getOcrResult(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object p0

    .line 94
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 95
    const-string/jumbo p1, "result_ocr"

    check-cast p0, Ljava/io/Serializable;

    invoke-virtual {p2, p1, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_0

    .line 97
    :cond_1
    const-string v0, "method_algo_analyse_start"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 98
    invoke-static {v1, v0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    invoke-virtual {p0, p3}, Lcom/miui/gallery/provider/GalleryOpenHelperProvider;->startAlgoAnalyse(Landroid/os/Bundle;)I

    move-result p0

    .line 101
    const-string/jumbo p1, "state"

    invoke-virtual {p2, p1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    .line 102
    :cond_2
    const-string v0, "method_algo_analyse_finish"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 103
    invoke-static {v1, v0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    sget-object p1, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->INSTANCE:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;

    invoke-virtual {p1}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->isSupportUseAiCoreAlgo()Z

    move-result p1

    if-eqz p1, :cond_3

    return-object p2

    .line 108
    :cond_3
    sget-object p1, Lcom/miui/gallery/provider/GalleryOpenHelperProvider;->sStartState:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 109
    invoke-virtual {p0, p3}, Lcom/miui/gallery/provider/GalleryOpenHelperProvider;->finishAlgoAnalyse(Landroid/os/Bundle;)V

    goto :goto_0

    .line 110
    :cond_4
    const-string p3, "method_algo_analyse_update"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 111
    invoke-static {v1, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    invoke-virtual {p0, p2}, Lcom/miui/gallery/provider/GalleryOpenHelperProvider;->updateAlgoState(Landroid/os/Bundle;)Landroid/os/Bundle;

    goto :goto_0

    .line 114
    :cond_5
    const-string p3, "method_get_unlabeled_count"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 115
    invoke-static {v1, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    invoke-virtual {p0, p2}, Lcom/miui/gallery/provider/GalleryOpenHelperProvider;->getUnlabeledCount(Landroid/os/Bundle;)V

    :cond_6
    :goto_0
    return-object p2
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public final finishAlgoAnalyse(Landroid/os/Bundle;)V
    .locals 1

    .line 241
    const-string v0, "finish_type"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/provider/GalleryOpenHelperProvider;->mFinishType:I

    .line 242
    const-string p1, "GalleryOpenHelperProvider"

    const-string v0, "finishtAlgoAnalyse"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getAlgoAnalyseHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryOpenHelperProvider;->mStartAlgoRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 244
    iget p0, p0, Lcom/miui/gallery/provider/GalleryOpenHelperProvider;->mFinishType:I

    const/4 p1, 0x1

    if-eq p0, p1, :cond_3

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    const/4 p1, 0x4

    const-string/jumbo v0, "time"

    if-eq p0, p1, :cond_0

    .line 263
    sget-object p0, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker;->Companion:Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;->cancel(Ljava/lang/String;)V

    goto :goto_0

    .line 259
    :cond_0
    sget-object p0, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker;->Companion:Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;->cancel(Ljava/lang/String;)V

    goto :goto_0

    .line 255
    :cond_1
    sget-object p0, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker;->Companion:Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;

    const-string/jumbo p1, "screen_on"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;->cancel(Ljava/lang/String;)V

    goto :goto_0

    .line 251
    :cond_2
    sget-object p0, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker;->Companion:Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;

    const-string/jumbo p1, "no_charing"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;->cancel(Ljava/lang/String;)V

    goto :goto_0

    .line 247
    :cond_3
    sget-object p0, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker;->Companion:Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;

    const-string/jumbo p1, "temprature"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;->cancel(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final getOcrResult(Landroid/os/Bundle;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 122
    const-string p0, "GalleryOpenHelperProvider"

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    const-string v1, "key_common_paths"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    .line 126
    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    .line 127
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 128
    const-string p1, "extras path is inValid"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 131
    :cond_1
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v1

    .line 133
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "path COLLATE NOCASE in (\'"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\',\'"

    invoke-static {v2, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\')"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 p0, 0xa

    .line 135
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    .line 134
    const-class v2, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 136
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 137
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 138
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;

    .line 139
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;->getErrorCode()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_2

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;->getOcrResult()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v0, "empty"

    :goto_1
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object p1

    :cond_4
    return-object v0

    .line 123
    :cond_5
    :goto_2
    const-string p1, "extras path not contains"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getUnlabeledCount(Landroid/os/Bundle;)V
    .locals 8

    .line 209
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->isGallerySceneSupport()Z

    move-result p0

    const-string v0, "GalleryOpenHelperProvider"

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    .line 210
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$GalleryScenePref;->getGallerySceneAllCount()I

    move-result p0

    .line 211
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$GalleryScenePref;->getGallerySceneProcessedCount()I

    move-result v2

    .line 212
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "getUnlabeledCount sceneAllCount %d, sceneProgressedCount %d"

    invoke-static {v0, v5, v3, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sub-int/2addr p0, v2

    .line 213
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    .line 215
    :goto_0
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->isGalleryFaceSupport()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 216
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$GalleryFacePref;->getGalleryFaceAllCount()I

    move-result v2

    .line 217
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$GalleryFacePref;->getGalleryFaceProcessedCount()I

    move-result v3

    .line 218
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "getUnlabeledCount faceAllCount %d, faceProgressedCount %d"

    invoke-static {v0, v6, v4, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sub-int/2addr v2, v3

    .line 219
    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 221
    :cond_1
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->isOCRLocalSupport()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 222
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$OCRPref;->getOCRAllCount()I

    move-result v2

    .line 223
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$OCRPref;->getOCRProcessedCount()I

    move-result v3

    .line 224
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "getUnlabeledCount ocrLocalAllCount %d, ocrLocalProgressedCount %d"

    invoke-static {v0, v6, v4, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sub-int/2addr v2, v3

    .line 225
    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 227
    :cond_2
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->isAIClipSupport()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 228
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$AIClipPref;->getAIClipAllCount()I

    move-result v2

    .line 229
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$AIClipPref;->getAIClipProcessedCount()I

    move-result v3

    .line 230
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$AIClipPref;->getAIClipUnprocessedVideoCount()I

    move-result v4

    sub-int v5, v2, v3

    sub-int/2addr v5, v4

    .line 232
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "getUnlabeledCount allClipCount %d, processedClipCount %d, unProcessClipVideoCount %d"

    invoke-static {v0, v7, v2, v3, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    invoke-static {p0, v5}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 234
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 236
    :cond_3
    const-string v0, "image"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 237
    const-string/jumbo p0, "video"

    invoke-virtual {p1, p0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final isNeedToNoChargingAnalyse()Z
    .locals 8

    .line 291
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->isGallerySceneSupport()Z

    move-result p0

    const/16 v0, 0x1f5

    const-string v1, "GalleryOpenHelperProvider"

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    .line 292
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$GalleryScenePref;->getGallerySceneAllCount()I

    move-result p0

    .line 293
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$GalleryScenePref;->getGallerySceneProcessedCount()I

    move-result v3

    sub-int/2addr p0, v3

    .line 294
    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-lt p0, v0, :cond_1

    .line 296
    const-string p0, "isNeedToNoChargingAnalyse scene false"

    invoke-static {v1, p0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    move p0, v2

    .line 301
    :cond_1
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->isGalleryFaceSupport()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 302
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$GalleryFacePref;->getGalleryFaceAllCount()I

    move-result v3

    .line 303
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$GalleryFacePref;->getGalleryFaceProcessedCount()I

    move-result v4

    sub-int/2addr v3, v4

    if-lt v3, v0, :cond_3

    .line 306
    const-string p0, "isNeedToNoChargingAnalyse face false"

    invoke-static {v1, p0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    move v3, v2

    .line 311
    :cond_3
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->isOCRLocalSupport()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 312
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$OCRPref;->getOCRAllCount()I

    move-result v4

    .line 313
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$OCRPref;->getOCRProcessedCount()I

    move-result v5

    sub-int/2addr v4, v5

    if-lt v4, v0, :cond_5

    .line 316
    const-string p0, "isNeedToNoChargingAnalyse ocr false"

    invoke-static {v1, p0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_4
    move v4, v2

    .line 321
    :cond_5
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->isAIClipSupport()Z

    move-result v5

    if-eqz v5, :cond_7

    .line 322
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$AIClipPref;->getAIClipAllCount()I

    move-result v5

    .line 323
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$AIClipPref;->getAIClipProcessedCount()I

    move-result v6

    .line 324
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$AIClipPref;->getAIClipUnprocessedVideoCount()I

    move-result v7

    sub-int/2addr v5, v6

    sub-int v6, v5, v7

    if-ge v6, v0, :cond_6

    const/16 v0, 0x65

    if-lt v7, v0, :cond_8

    .line 328
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isNeedToNoChargingAnalyse clip false unProcessClipImageCount:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",unProcessClipVideoCount:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_7
    move v5, v2

    :cond_8
    if-gtz p0, :cond_9

    if-gtz v3, :cond_9

    if-gtz v4, :cond_9

    if-gtz v5, :cond_9

    .line 333
    const-string p0, "isNeedToNoChargingAnalyse false unProcessedImageIds & unProcessedVideoIds is 0"

    invoke-static {v1, p0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_9
    const/4 p0, 0x1

    return p0
.end method

.method public onCreate()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final startAlgoAnalyse(Landroid/os/Bundle;)I
    .locals 5

    .line 148
    const-string v0, "GalleryOpenHelperProvider"

    const/4 v1, 0x0

    if-eqz p1, :cond_8

    const-string/jumbo v2, "state"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_2

    .line 152
    :cond_0
    invoke-static {}, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager;->isRunning()Z

    move-result v3

    const-string v4, "AlgoAnalyse start"

    if-eqz v3, :cond_1

    .line 153
    invoke-static {v4}, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager;->stopRead(Ljava/lang/String;)V

    .line 155
    :cond_1
    sget-object v3, Lcom/miui/gallery/search/data/WriteDataHelper;->INSTANCE:Lcom/miui/gallery/search/data/WriteDataHelper;

    invoke-virtual {v3}, Lcom/miui/gallery/search/data/WriteDataHelper;->isRunning()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 156
    invoke-static {v4}, Lcom/miui/gallery/assistant/utils/AlgoUtils;->stopRead(Ljava/lang/String;)V

    .line 158
    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_6

    const/4 v2, 0x1

    if-eq p1, v2, :cond_5

    const/4 v2, 0x2

    if-eq p1, v2, :cond_5

    const/4 v2, 0x3

    if-eq p1, v2, :cond_4

    const/4 v2, 0x4

    if-eq p1, v2, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move v1, v2

    goto :goto_1

    .line 172
    :cond_4
    sget-object v3, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->INSTANCE:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;

    invoke-virtual {v3}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->isSupportUseAiCoreAlgo()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p0}, Lcom/miui/gallery/provider/GalleryOpenHelperProvider;->isNeedToNoChargingAnalyse()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_0

    :cond_5
    move v1, p1

    .line 181
    :cond_6
    :goto_1
    sget-object v2, Lcom/miui/gallery/provider/GalleryOpenHelperProvider;->sStartState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    if-eqz v1, :cond_7

    .line 183
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "startAlgoAnalyse post mStartAlgoRunnable state:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getAlgoAnalyseHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryOpenHelperProvider;->mStartAlgoRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 185
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getAlgoAnalyseHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryOpenHelperProvider;->mStartAlgoRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    return v1

    .line 149
    :cond_8
    :goto_2
    const-string p0, "extras state not contains"

    invoke-static {v0, p0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public final updateAlgoState(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 4

    .line 191
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->calTotalProgress()I

    move-result v0

    .line 192
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->calTotalRemainingTime()I

    move-result v1

    .line 193
    sget-object v2, Lcom/miui/gallery/provider/GalleryOpenHelperProvider;->sStartState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    .line 195
    sget-object v3, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker;->Companion:Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;

    invoke-virtual {v3}, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;->isRunning()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getAlgoAnalyseHandler()Lcom/android/internal/CompatHandler;

    move-result-object v3

    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryOpenHelperProvider;->mStartAlgoRunnable:Ljava/lang/Runnable;

    invoke-virtual {v3, p0}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 v2, 0x0

    .line 199
    :cond_0
    const-string p0, "analyse_progress"

    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 200
    const-string p0, "analyse_status"

    invoke-virtual {p1, p0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 201
    const-string/jumbo p0, "time"

    invoke-virtual {p1, p0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 202
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "GalleryOpenHelperProvider"

    const-string/jumbo v3, "updateAlgoState analyse_progress %d, analyse_status %d, time %d"

    invoke-static {v2, v3, p0, v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
