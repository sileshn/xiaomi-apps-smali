.class public Lcom/miui/gallery/search/navigationpage/SearchTipView$EnsureAiClipProgressRunnable;
.super Ljava/lang/Object;
.source "SearchTipView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/navigationpage/SearchTipView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EnsureAiClipProgressRunnable"
.end annotation


# instance fields
.field public mViewRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/search/navigationpage/SearchTipView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/navigationpage/SearchTipView;)V
    .locals 1

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/search/navigationpage/SearchTipView$EnsureAiClipProgressRunnable;->mViewRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 101
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->canConnectNetwork()Z

    move-result v0

    const/4 v1, -0x1

    const-string v2, "SearchTipView"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    .line 102
    const-string v0, "CTA not confirmed"

    invoke-static {v2, v0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move v0, v3

    goto :goto_1

    .line 105
    :cond_0
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchClipManager;->getInstance()Lcom/miui/gallery/search/utils/SearchClipManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/search/utils/SearchClipManager;->getClipManager()Lcom/xiaomi/aicr/clip/ClipManager;

    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lcom/xiaomi/aicr/clip/ClipManager;->checkStatus()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 108
    const-string v0, "MIAI CTA ERROR_NO_CTA"

    invoke-static {v2, v0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move v0, v4

    :goto_1
    const/4 v5, 0x0

    if-eqz v0, :cond_10

    .line 116
    sget-object v0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->INSTANCE:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->isSupportUseAiCoreAlgo()Z

    move-result v0

    const v6, 0x7f1200c1

    const v7, 0x7f12105f

    const v8, 0x7f12105e

    const/16 v9, 0x64

    const/high16 v10, 0x42c80000    # 100.0f

    if-eqz v0, :cond_a

    .line 117
    const-string v0, "ensureShowAiClipProgressTipView isSupportUseAiCoreAlgo"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->getProgressFromMIAIAlgo()[I

    move-result-object v0

    .line 119
    array-length v11, v0

    const/4 v12, 0x3

    if-ne v11, v12, :cond_8

    .line 120
    aget v11, v0, v3

    .line 121
    aget v12, v0, v4

    const/4 v13, 0x2

    .line 123
    aget v0, v0, v13

    if-eq v0, v4, :cond_3

    if-ne v0, v1, :cond_2

    .line 124
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->isMIAISupportProgressDialog()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v0, v3

    goto :goto_3

    :cond_3
    :goto_2
    move v0, v4

    .line 125
    :goto_3
    sget-object v13, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker;->Companion:Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;

    invoke-virtual {v13}, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;->isRunning()Z

    move-result v13

    if-ge v12, v9, :cond_9

    .line 129
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v5

    if-nez v5, :cond_7

    if-ne v11, v1, :cond_4

    goto :goto_7

    :cond_4
    if-nez v13, :cond_6

    if-ne v11, v4, :cond_5

    goto :goto_5

    .line 133
    :cond_5
    invoke-static {v8}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    move-object v5, v1

    goto :goto_6

    :cond_6
    :goto_5
    invoke-static {v7}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :goto_6
    move v3, v4

    goto :goto_8

    .line 131
    :cond_7
    :goto_7
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v0

    int-to-float v1, v12

    div-float/2addr v1, v10

    float-to-double v7, v1

    invoke-virtual {v0, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move v0, v3

    goto :goto_6

    :cond_8
    move v0, v3

    :cond_9
    :goto_8
    move v14, v3

    move v3, v0

    move v0, v14

    goto :goto_b

    .line 138
    :cond_a
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->isAIClipSupport()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 139
    sget-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;->CLIP:Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

    invoke-static {v0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->calAlgoProgress(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;)F

    move-result v0

    .line 140
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->calTotalProgress()I

    move-result v1

    .line 141
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->isMIAISupportProgressDialog()Z

    move-result v11

    if-nez v11, :cond_c

    .line 143
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v7

    if-eqz v7, :cond_b

    int-to-float v0, v1

    :cond_b
    cmpg-float v1, v0, v10

    if-gez v1, :cond_e

    .line 146
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v1

    div-float/2addr v0, v10

    float-to-double v7, v0

    invoke-virtual {v1, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    .line 149
    :cond_c
    sget-object v0, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker;->Companion:Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;->isRunning()Z

    move-result v0

    if-ge v1, v9, :cond_e

    if-eqz v0, :cond_d

    .line 152
    invoke-static {v7}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    move-object v5, v0

    goto :goto_a

    :cond_d
    invoke-static {v8}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :goto_a
    move v3, v4

    :cond_e
    move v0, v3

    move v3, v11

    goto :goto_b

    .line 156
    :cond_f
    const-string v0, "ensureShowAiClipProgressTipView not support clip"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v3

    .line 159
    :goto_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isMIAISupportProgressDialog:  "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    move v14, v3

    move v3, v0

    move v0, v14

    goto :goto_c

    .line 161
    :cond_10
    const-string v0, "ensureShowAiClipProgressTipView cta not allow"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v3

    .line 163
    :goto_c
    iget-object v1, p0, Lcom/miui/gallery/search/navigationpage/SearchTipView$EnsureAiClipProgressRunnable;->mViewRef:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    .line 164
    new-instance v1, Lcom/miui/gallery/search/navigationpage/SearchTipView$ShowTipRunnable;

    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/SearchTipView$EnsureAiClipProgressRunnable;->mViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/search/navigationpage/SearchTipView;

    invoke-direct {v1, p0, v3, v0, v5}, Lcom/miui/gallery/search/navigationpage/SearchTipView$ShowTipRunnable;-><init>(Lcom/miui/gallery/search/navigationpage/SearchTipView;ZZLjava/lang/String;)V

    .line 165
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_11
    return-void
.end method
