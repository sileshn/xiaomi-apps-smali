.class public Lcom/miui/gallery/search/utils/SearchUtils;
.super Ljava/lang/Object;
.source "SearchUtils.java"


# static fields
.field public static final AI_SEARCH_DEVICE:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final AI_SEARCH_DEVICE_MTK:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final AI_SEARCH_FULL_RELEASE_DEVICE:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final AI_SEARCH_SUPPORT_BY_AI_CORE:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEVICE:Ljava/lang/String;

.field public static final REGION:Ljava/lang/String;

.field public static final RU_SUPPORT_DEVICES:[Ljava/lang/String;

.field public static final SOC_MODEL:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$Bqf3TxmCnUzq4NIxsH2rd0UUiiI(Landroid/content/Intent;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/search/utils/SearchUtils;->lambda$initWhenEnterSearch$0(Landroid/content/Intent;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 61
    const-string/jumbo v0, "ro.miui.build.region"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/android/internal/SystemPropertiesCompat;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/utils/SearchUtils;->REGION:Ljava/lang/String;

    .line 146
    const-string/jumbo v0, "ro.soc.model"

    invoke-static {v0}, Lmiuix/core/util/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/utils/SearchUtils;->SOC_MODEL:Ljava/lang/String;

    .line 148
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    sput-object v0, Lcom/miui/gallery/search/utils/SearchUtils;->DEVICE:Ljava/lang/String;

    .line 150
    new-instance v0, Landroid/util/ArraySet;

    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    sput-object v0, Lcom/miui/gallery/search/utils/SearchUtils;->AI_SEARCH_DEVICE:Ljava/util/Set;

    .line 152
    new-instance v0, Landroid/util/ArraySet;

    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    sput-object v0, Lcom/miui/gallery/search/utils/SearchUtils;->AI_SEARCH_DEVICE_MTK:Ljava/util/Set;

    .line 154
    new-instance v1, Landroid/util/ArraySet;

    invoke-direct {v1}, Landroid/util/ArraySet;-><init>()V

    sput-object v1, Lcom/miui/gallery/search/utils/SearchUtils;->AI_SEARCH_FULL_RELEASE_DEVICE:Ljava/util/Set;

    .line 157
    new-instance v1, Landroid/util/ArraySet;

    invoke-direct {v1}, Landroid/util/ArraySet;-><init>()V

    sput-object v1, Lcom/miui/gallery/search/utils/SearchUtils;->AI_SEARCH_SUPPORT_BY_AI_CORE:Ljava/util/Set;

    .line 164
    const-string v2, "MT6897"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 165
    const-string v3, "MT6989"

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 171
    const-string v0, "SM8750"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 172
    const-string v0, "SM8650"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 173
    const-string v0, "SM8550"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 174
    const-string v0, "SM8635"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 175
    const-string v0, "SM8635P"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 176
    const-string v0, "SM7675P"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 177
    const-string v0, "SM7675"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 178
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 179
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 180
    const-string v0, "MT6899"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 181
    const-string/jumbo v0, "omni1"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 186
    const-string v0, "chagall"

    const-string/jumbo v1, "warhol"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/utils/SearchUtils;->RU_SUPPORT_DEVICES:[Ljava/lang/String;

    return-void
.end method

.method public static clearAlbumSourceCache(JLjava/lang/String;)V
    .locals 3

    .line 328
    invoke-static {}, Lcom/miui/gallery/search/core/context/SearchContext;->getInstance()Lcom/miui/gallery/search/core/context/SearchContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/search/core/context/SearchContext;->getSourceList()Ljava/util/List;

    move-result-object v0

    .line 329
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/search/core/source/Source;

    .line 330
    instance-of v2, v1, Lcom/miui/gallery/search/core/source/local/AlbumSource;

    if-eqz v2, :cond_0

    .line 331
    check-cast v1, Lcom/miui/gallery/search/core/source/local/AlbumSource;

    invoke-virtual {v1, p0, p1, p2}, Lcom/miui/gallery/search/core/source/local/AlbumSource;->removeAlbum(JLjava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static clearAllSearchCache()V
    .locals 1

    .line 248
    invoke-static {}, Lcom/miui/gallery/search/core/context/SearchContext;->getInstance()Lcom/miui/gallery/search/core/context/SearchContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/search/core/context/SearchContext;->clearCache()V

    return-void
.end method

.method public static compareResultHashCode(Lcom/miui/gallery/search/core/result/SourceResult;Lcom/miui/gallery/search/core/result/SourceResult;)Z
    .locals 0

    .line 106
    invoke-static {p0}, Lcom/miui/gallery/search/utils/SearchUtils;->getResultHashCode(Lcom/miui/gallery/search/core/result/SourceResult;)Ljava/lang/String;

    move-result-object p0

    .line 107
    invoke-static {p1}, Lcom/miui/gallery/search/utils/SearchUtils;->getResultHashCode(Lcom/miui/gallery/search/core/result/SourceResult;)Ljava/lang/String;

    move-result-object p1

    if-eqz p0, :cond_0

    .line 108
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static generateResultHashCode(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 97
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static getErrorStatus(Lcom/miui/gallery/search/core/result/SuggestionResult;)I
    .locals 1

    if-eqz p0, :cond_1

    .line 78
    invoke-interface {p0}, Lcom/miui/gallery/search/core/result/SuggestionResult;->getErrorInfo()Lcom/miui/gallery/search/core/result/ErrorInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 81
    :cond_0
    invoke-interface {p0}, Lcom/miui/gallery/search/core/result/SuggestionResult;->getErrorInfo()Lcom/miui/gallery/search/core/result/ErrorInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/search/core/result/ErrorInfo;->getErrorStatus()I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public static getRankInfo(Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;)Lcom/miui/gallery/search/core/suggestion/RankInfo;
    .locals 1

    if-eqz p0, :cond_0

    .line 127
    invoke-interface {p0}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 128
    invoke-interface {p0}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    const-string/jumbo v0, "rankInfo"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/search/core/suggestion/RankInfo;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static getResultHashCode(Lcom/miui/gallery/search/core/result/SourceResult;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_1

    .line 112
    invoke-interface {p0}, Lcom/miui/gallery/search/core/result/SuggestionResult;->getResultExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/miui/gallery/search/core/result/SuggestionResult;->getResultExtras()Landroid/os/Bundle;

    move-result-object v0

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 115
    :cond_0
    invoke-interface {p0}, Lcom/miui/gallery/search/core/result/SuggestionResult;->getResultExtras()Landroid/os/Bundle;

    move-result-object p0

    const-string/jumbo v0, "result_hash_code"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getSearchPageWidth(Landroid/app/Activity;)I
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 340
    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/util/ScreenUtils;->getCurrentDisplayWindowSizeRect(Landroid/app/Activity;)Landroid/graphics/Rect;

    move-result-object v0

    .line 341
    invoke-static {p0}, Lcom/miui/gallery/search/utils/SearchUtils;->isLandscapeConfiguration(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Lcom/miui/gallery/util/BaseScreenUtil;->isFullScreenGestureNav(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isBigScreenDevice()Z

    move-result v1

    if-nez v1, :cond_1

    .line 342
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {p0}, Lcom/miui/gallery/util/ScreenUtils;->getNavBarHeight(Landroid/content/Context;)I

    move-result p0

    sub-int/2addr v0, p0

    return v0

    .line 344
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p0

    return p0
.end method

.method public static getXiaomiId()Ljava/lang/String;
    .locals 1

    .line 119
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 121
    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static initWhenEnterSearch(Landroid/content/Intent;)V
    .locals 2

    .line 269
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/search/utils/SearchUtils$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/search/utils/SearchUtils$$ExternalSyntheticLambda0;-><init>(Landroid/content/Intent;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static isAiBlock()Z
    .locals 7

    .line 194
    sget-object v0, Lcom/miui/gallery/search/utils/SearchUtils;->REGION:Ljava/lang/String;

    const-string/jumbo v1, "ru"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 195
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    return v2

    .line 197
    :cond_0
    sget-object v3, Lcom/miui/gallery/search/utils/SearchUtils;->RU_SUPPORT_DEVICES:[Ljava/lang/String;

    array-length v4, v3

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_2

    aget-object v6, v3, v5

    .line 198
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    return v1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    return v1
.end method

.method public static isErrorResult(Lcom/miui/gallery/search/core/result/SuggestionResult;)Z
    .locals 0

    .line 69
    invoke-static {p0}, Lcom/miui/gallery/search/utils/SearchUtils;->getErrorStatus(Lcom/miui/gallery/search/core/result/SuggestionResult;)I

    move-result p0

    invoke-static {p0}, Lcom/miui/gallery/search/SearchConstants;->isErrorStatus(I)Z

    move-result p0

    return p0
.end method

.method public static isFromOuterSearch(Landroid/content/Intent;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 319
    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 323
    :cond_1
    const-string/jumbo v0, "query"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 324
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static isLandscapeConfiguration(Landroid/content/Context;)Z
    .locals 1

    .line 348
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isOnlySupportLiteSearch()Z
    .locals 1

    .line 138
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->useCloudAIAlbum()Z

    move-result v0

    return v0
.end method

.method public static isUseGlobalAIScore()Z
    .locals 2

    .line 236
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/miui/gallery/search/utils/SearchUtils;->AI_SEARCH_DEVICE_MTK:Ljava/util/Set;

    sget-object v1, Lcom/miui/gallery/search/utils/SearchUtils;->SOC_MODEL:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic lambda$initWhenEnterSearch$0(Landroid/content/Intent;)V
    .locals 4

    .line 270
    invoke-static {p0}, Lcom/miui/gallery/search/utils/SearchUtils;->isFromOuterSearch(Landroid/content/Intent;)Z

    move-result p0

    .line 271
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->isAiBlock()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    .line 274
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->loadCache()V

    :cond_0
    return-void

    .line 278
    :cond_1
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchClipManager;->getInstance()Lcom/miui/gallery/search/utils/SearchClipManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/search/utils/SearchClipManager;->getClipManager()Lcom/xiaomi/aicr/clip/ClipManager;

    move-result-object v0

    .line 279
    invoke-virtual {v0}, Lcom/xiaomi/aicr/clip/ClipManager;->checkStatus()I

    move-result v1

    .line 280
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ClipManager status :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SearchUtils"

    invoke-static {v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    invoke-static {}, Lcom/miui/gallery/util/PackageUtils;->getCurAppVersionCode()Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    if-ne v1, v3, :cond_2

    .line 282
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$AIClipPref;->getVerRequestPerm()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 283
    invoke-virtual {v0}, Lcom/xiaomi/aicr/clip/ClipManager;->requestPermission()I

    .line 284
    invoke-static {v2}, Lcom/miui/gallery/preference/GalleryPreferences$AIClipPref;->setVerRequestPerm(Ljava/lang/String;)V

    .line 286
    :cond_2
    sget-object v0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->INSTANCE:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->isSupportAiCoreFullSearch()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    if-nez p0, :cond_3

    .line 289
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->loadCache()V

    .line 290
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->initAiCore(Landroid/content/Context;)V

    .line 292
    :cond_3
    invoke-static {v3}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->refreshAiAnalyseProgress(Z)V

    return-void

    :cond_4
    if-nez p0, :cond_5

    .line 296
    invoke-virtual {v0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->isSupportUseAiCoreAlgo()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 297
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->initAiCore(Landroid/content/Context;)V

    :cond_5
    const/4 v0, -0x2

    if-ne v1, v0, :cond_6

    .line 300
    sget-object v0, Lcom/miui/gallery/search/core/source/lucene/AICoreLuceneManager;->Companion:Lcom/miui/gallery/search/core/source/lucene/AICoreLuceneManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/search/core/source/lucene/AICoreLuceneManager$Companion;->clearLuceneInfo()V

    .line 301
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$AIClipPref;->resetAIClipAnalyse()V

    :cond_6
    const/4 v0, 0x1

    .line 303
    invoke-static {v0}, Lcom/miui/gallery/search/utils/SearchUtils;->useAISearch(Z)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 304
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchClipManager;->getInstance()Lcom/miui/gallery/search/utils/SearchClipManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/miui/gallery/search/utils/SearchClipManager;->initClip(I)Z

    :cond_7
    if-nez p0, :cond_8

    .line 309
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->loadCache()V

    .line 311
    :cond_8
    invoke-static {v3}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->refreshAiAnalyseProgress(Z)V

    return-void
.end method

.method public static loadCache()V
    .locals 5

    .line 255
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 256
    new-instance v2, Lcom/miui/gallery/search/core/QueryInfo$Builder;

    sget-object v3, Lcom/miui/gallery/search/SearchConstants$SearchType;->SEARCH_TYPE_PRELOAD:Lcom/miui/gallery/search/SearchConstants$SearchType;

    invoke-direct {v2, v3}, Lcom/miui/gallery/search/core/QueryInfo$Builder;-><init>(Lcom/miui/gallery/search/SearchConstants$SearchType;)V

    const-string/jumbo v3, "query"

    const-string/jumbo v4, "pre load"

    .line 257
    invoke-virtual {v2, v3, v4}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/search/core/QueryInfo$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->build()Lcom/miui/gallery/search/core/QueryInfo;

    move-result-object v2

    .line 258
    invoke-static {}, Lcom/miui/gallery/search/core/source/local/LocalMergeAILocationDailySource;->clearHistoryData()V

    .line 260
    invoke-static {v2}, Lcom/miui/gallery/search/core/query/QueryPackageHelper;->getQueryResultSync(Lcom/miui/gallery/search/core/QueryInfo;)Lcom/miui/gallery/search/core/query/QueryResult;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 262
    invoke-virtual {v2}, Lcom/miui/gallery/search/core/query/QueryResult;->close()V

    .line 265
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "loadCache: pre load cost time: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SearchUtils"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static removeExtraParamsForPersistence(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 85
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 86
    const-string/jumbo v0, "use_persistent_response"

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    const-string/jumbo v0, "serialId"

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    const-string v0, "logData"

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static useAISearch(Z)Z
    .locals 3

    .line 208
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->isSystemCTAPermissionAllowed()Z

    move-result p0

    const-string v0, "SearchUtils"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    .line 209
    const-string p0, "CTA not allowed"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 213
    :cond_0
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->isAiBlock()Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    .line 216
    :cond_1
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->getInstance()Lcom/miui/gallery/cloudcontrol/CloudControlManager;

    move-result-object p0

    const-string v2, "local-ai-album"

    invoke-virtual {p0, v2}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->queryFeatureStrategy(Ljava/lang/String;)Lcom/miui/gallery/cloudcontrol/strategies/BaseStrategy;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/cloudcontrol/strategies/LocalAIAlbumEnableStrategy;

    if-eqz p0, :cond_2

    .line 218
    invoke-virtual {p0}, Lcom/miui/gallery/cloudcontrol/strategies/LocalAIAlbumEnableStrategy;->isAllowedLocalAISearch()Z

    move-result p0

    if-nez p0, :cond_2

    .line 219
    const-string p0, "Cloud Control not allowed"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 223
    :cond_2
    sget-object p0, Lcom/miui/gallery/search/utils/SearchUtils;->AI_SEARCH_FULL_RELEASE_DEVICE:Ljava/util/Set;

    sget-object v0, Lcom/miui/gallery/search/utils/SearchUtils;->DEVICE:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_3

    return v0

    .line 227
    :cond_3
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->useAISearchModel1()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->useAISearchByAICore()Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    move v1, v0

    :cond_5
    return v1
.end method

.method public static useAISearchByAICore()Z
    .locals 1

    .line 244
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchClipManager;->getInstance()Lcom/miui/gallery/search/utils/SearchClipManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/search/utils/SearchClipManager;->isSupportAICoreClip()Z

    move-result v0

    return v0
.end method

.method public static useAISearchModel1()Z
    .locals 2

    .line 232
    sget-object v0, Lcom/miui/gallery/search/utils/SearchUtils;->AI_SEARCH_DEVICE:Ljava/util/Set;

    sget-object v1, Lcom/miui/gallery/search/utils/SearchUtils;->SOC_MODEL:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static useCloudAIAlbum()Z
    .locals 1

    .line 134
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isMiuiLiteAndOthers()Z

    move-result v0

    return v0
.end method

.method public static useLocalOcrSearch()Z
    .locals 1

    .line 143
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper;->isSupportLocalOCR()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$OCRPref;->getOcrTaskFinished()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
