.class public Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;
.super Ljava/lang/Object;
.source "PhotoPageVideoItem.java"

# interfaces
.implements Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPageVideoItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OnlinePresenterImpl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl$ShowTipTask;,
        Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl$UrlRequestAsyncTask;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenter<",
        "Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineView;",
        ">;"
    }
.end annotation


# instance fields
.field public callbackIntercept:Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl;

.field public mDataItem:Lcom/miui/gallery/model/BaseDataItem;

.field public mShowProgressWorker:Ljava/lang/Runnable;

.field public mShowTipTask:Landroid/os/AsyncTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/AsyncTask<",
            "Lcom/miui/gallery/model/BaseDataItem;",
            "Ljava/lang/Void;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public mUrlRequestTask:Landroid/os/AsyncTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/AsyncTask<",
            "Lcom/miui/gallery/model/BaseDataItem;",
            "Ljava/lang/Void;",
            "Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;",
            ">;"
        }
    .end annotation
.end field

.field public mView:Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineView;


# direct methods
.method public static synthetic $r8$lambda$1bFuN-WEEy12mTxm54F1hVTIqvk(Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl;ZZ)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->lambda$getOnlineUrl$0(Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl;ZZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$TozVIS5VxU2u-Z0ura_bIpPrdTs(Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->lambda$showLoadingProgress$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$wIc4SDp68wacf599SgVrefQL_EY(Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl;Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl$Extras;Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl$Extras;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->lambda$getRequestOnlineCallback$1(Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl;Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl$Extras;Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl$Extras;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mhideLoadingProgress(Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->hideLoadingProgress()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$misAttached(Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->isAttached()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mshowLoadingProgress(Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->showLoadingProgress()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smisSupportVideoPlayOnline()Z
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->isSupportVideoPlayOnline()Z

    move-result v0

    return v0
.end method

.method public static bridge synthetic -$$Nest$smneedShowVipGuide(Lcom/miui/gallery/model/BaseDataItem;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->needShowVipGuide(Lcom/miui/gallery/model/BaseDataItem;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 2717
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDownloadingItem(Lcom/miui/gallery/model/BaseDataItem;)Lcom/miui/gallery/sdk/download/assist/DownloadItem;
    .locals 3

    if-eqz p0, :cond_2

    .line 3197
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getDownloadUri()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 3200
    :cond_0
    invoke-static {}, Lcom/miui/gallery/sdk/download/ImageDownloader;->getInstance()Lcom/miui/gallery/sdk/download/ImageDownloader;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getDownloadUri()Landroid/net/Uri;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/sdk/download/DownloadType;->ORIGIN_FORCE:Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/sdk/download/ImageDownloader;->peek(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;)Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 3201
    :cond_1
    invoke-static {}, Lcom/miui/gallery/sdk/download/ImageDownloader;->getInstance()Lcom/miui/gallery/sdk/download/ImageDownloader;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getDownloadUri()Landroid/net/Uri;

    move-result-object p0

    sget-object v1, Lcom/miui/gallery/sdk/download/DownloadType;->ORIGIN:Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/sdk/download/ImageDownloader;->peek(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;)Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static isSupportVideoPlayOnline()Z
    .locals 2

    .line 3116
    const-string/jumbo v0, "video_play_status"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/MemoryPreferenceHelper;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3117
    const-string v1, "SPECIAL_ACTIVE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "VIP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static lastTimeForGuideCheck(Lcom/miui/gallery/model/BaseDataItem;)J
    .locals 4

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_0

    .line 3149
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/preference/MemoryPreferenceHelper;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_0
    return-wide v0
.end method

.method public static needShowVipGuide(Lcom/miui/gallery/model/BaseDataItem;)Z
    .locals 8

    .line 3161
    invoke-static {}, Lcom/miui/gallery/util/VideoPlayerCompat;->isSupportOnlinePlayer()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3164
    :cond_0
    invoke-static {}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->isSupportVideoPlayOnline()Z

    move-result v0

    const-string v2, "PhotoPageVideoItem"

    if-eqz v0, :cond_1

    .line 3165
    const-string p0, "memory vip"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 3168
    :cond_1
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getOnlineVideoStrategy()Lcom/miui/gallery/cloudcontrol/strategies/OnlineVideoStrategy;

    move-result-object v0

    .line 3169
    invoke-virtual {v0}, Lcom/miui/gallery/cloudcontrol/strategies/OnlineVideoStrategy;->isEnabled()Z

    move-result v3

    if-nez v3, :cond_2

    .line 3170
    const-string p0, "online video disabled"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 3173
    :cond_2
    invoke-virtual {v0}, Lcom/miui/gallery/cloudcontrol/strategies/OnlineVideoStrategy;->isShowGuide()Z

    move-result v3

    if-nez v3, :cond_3

    .line 3174
    const-string p0, "not show the guide of vip"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 3177
    :cond_3
    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->getDownloadingItem(Lcom/miui/gallery/model/BaseDataItem;)Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 3178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getStartTime()J

    move-result-wide v6

    sub-long/2addr v4, v6

    invoke-virtual {v0}, Lcom/miui/gallery/cloudcontrol/strategies/OnlineVideoStrategy;->getWaitingTimeForShown()J

    move-result-wide v6

    cmp-long v3, v4, v6

    if-gez v3, :cond_4

    goto :goto_0

    .line 3181
    :cond_4
    invoke-virtual {v0}, Lcom/miui/gallery/cloudcontrol/strategies/OnlineVideoStrategy;->isShownAfterIgnored()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$OnlineVideo;->hasIgnoredVipTip()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 3182
    const-string/jumbo p0, "tip has been ignored"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 3185
    :cond_5
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getSize()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/miui/gallery/cloudcontrol/strategies/OnlineVideoStrategy;->getSizeLimitForShown()J

    move-result-wide v5

    cmp-long p0, v3, v5

    if-gez p0, :cond_6

    .line 3186
    const-string/jumbo p0, "video size isn\'t suitable"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 3189
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$OnlineVideo;->getVipTipShownTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-virtual {v0}, Lcom/miui/gallery/cloudcontrol/strategies/OnlineVideoStrategy;->getIntervalForShown()J

    move-result-wide v5

    cmp-long p0, v3, v5

    if-gez p0, :cond_7

    .line 3190
    const-string/jumbo p0, "shown interval hasn\'t reached"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_7
    const/4 p0, 0x1

    return p0

    :cond_8
    :goto_0
    return v1
.end method

.method public static setTimeForGuideCheck(Lcom/miui/gallery/model/BaseDataItem;J)V
    .locals 2

    if-eqz p0, :cond_0

    .line 3156
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/preference/MemoryPreferenceHelper;->putLong(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final cancelShowTipRequest()V
    .locals 2

    .line 3109
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->mShowTipTask:Landroid/os/AsyncTask;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 3110
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v0, 0x0

    .line 3111
    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->mShowTipTask:Landroid/os/AsyncTask;

    :cond_0
    return-void
.end method

.method public final cancelUrlRequest()V
    .locals 2

    .line 3102
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->mUrlRequestTask:Landroid/os/AsyncTask;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 3103
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v0, 0x0

    .line 3104
    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->mUrlRequestTask:Landroid/os/AsyncTask;

    :cond_0
    return-void
.end method

.method public final doRequestUrl(Lcom/miui/gallery/model/BaseDataItem;Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl;)V
    .locals 2

    .line 3096
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->cancelUrlRequest()V

    .line 3097
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl$UrlRequestAsyncTask;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl$UrlRequestAsyncTask;-><init>(Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl;Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl$UrlRequestAsyncTask-IA;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->mUrlRequestTask:Landroid/os/AsyncTask;

    .line 3098
    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    filled-new-array {p1}, [Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public getOnlineUrl(Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl;)V
    .locals 7

    .line 2856
    invoke-static {}, Lcom/miui/gallery/util/VideoPlayerCompat;->isSupportOnlinePlayer()Z

    move-result v0

    const-string v1, "PhotoPageVideoItem"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 2857
    const-string p0, "not supported online player"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2858
    invoke-interface {p1, v2, v2}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl;->onRequested(Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl$Extras;)V

    return-void

    .line 2861
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getDownloadUri()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    .line 2867
    :cond_1
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getOnlineVideoStrategy()Lcom/miui/gallery/cloudcontrol/strategies/OnlineVideoStrategy;

    move-result-object v0

    .line 2868
    invoke-virtual {v0}, Lcom/miui/gallery/cloudcontrol/strategies/OnlineVideoStrategy;->isEnabled()Z

    move-result v3

    if-nez v3, :cond_2

    .line 2869
    const-string p0, "online video not supported"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2870
    invoke-interface {p1, v2, v2}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl;->onRequested(Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl$Extras;)V

    return-void

    .line 2873
    :cond_2
    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v3}, Lcom/miui/gallery/model/BaseDataItem;->getSize()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/miui/gallery/cloudcontrol/strategies/OnlineVideoStrategy;->getSupportedMinSize()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-gez v3, :cond_3

    .line 2874
    const-string/jumbo p0, "this video is so little"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2875
    invoke-interface {p1, v2, v2}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl;->onRequested(Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl$Extras;)V

    return-void

    .line 2885
    :cond_3
    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    instance-of v4, v3, Lcom/miui/gallery/model/CloudItem;

    if-eqz v4, :cond_4

    check-cast v3, Lcom/miui/gallery/model/CloudItem;

    invoke-virtual {v3}, Lcom/miui/gallery/model/CloudItem;->isShare()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lcom/miui/gallery/cloudcontrol/strategies/OnlineVideoStrategy;->isSupportShareMedia()Z

    move-result v0

    if-nez v0, :cond_4

    .line 2886
    const-string/jumbo p0, "share video not supported"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2887
    invoke-interface {p1, v2, v2}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl;->onRequested(Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl$Extras;)V

    return-void

    .line 2891
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    instance-of v3, v0, Lcom/miui/gallery/model/CloudItem;

    if-eqz v3, :cond_5

    check-cast v0, Lcom/miui/gallery/model/CloudItem;

    invoke-virtual {v0}, Lcom/miui/gallery/model/CloudItem;->getServerStatus()Ljava/lang/String;

    move-result-object v0

    const-string v3, "custom"

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 2892
    const-string/jumbo p0, "server status not custom"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2893
    invoke-interface {p1, v2, v2}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl;->onRequested(Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl$Extras;)V

    return-void

    .line 2896
    :cond_5
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->needShowNetworkNotice()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 2897
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->getView()Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineView;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl;)V

    invoke-interface {v0, v1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineView;->showNetworkNotice(Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;)V

    goto :goto_0

    .line 2909
    :cond_6
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p0, v2, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->getRequestOnlineCallback(Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl$Extras;Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl;)Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->doRequestUrl(Lcom/miui/gallery/model/BaseDataItem;Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl;)V

    :goto_0
    return-void

    .line 2862
    :cond_7
    :goto_1
    const-string p0, "not cloud item"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2863
    invoke-interface {p1, v2, v2}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl;->onRequested(Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl$Extras;)V

    return-void
.end method

.method public final getRequestOnlineCallback(Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl$Extras;Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl;)Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl;
    .locals 1

    .line 2914
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p2, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl;Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl$Extras;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->callbackIntercept:Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl;

    return-object v0
.end method

.method public getView()Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineView;
    .locals 0

    .line 2749
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->mView:Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineView;

    return-object p0
.end method

.method public final handleRequestError(Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2932
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2933
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->getView()Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineView;

    move-result-object p0

    iget-object p1, p1, Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;->error:Lcom/miui/gallery/video/online/Error;

    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineView;->showErrorView(Lcom/miui/gallery/video/online/Error;)V

    :cond_0
    return-void
.end method

.method public final hideLoadingProgress()V
    .locals 2

    .line 2967
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->mShowProgressWorker:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 2968
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->mShowProgressWorker:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2969
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2970
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->getView()Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineView;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineView;->hideLoadingProgress()V

    :cond_0
    return-void
.end method

.method public hideTip()V
    .locals 1

    .line 2848
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2849
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->getView()Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineView;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineView;->hideTipView()V

    .line 2850
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->getView()Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineView;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineView;->dismissErrorView()V

    :cond_0
    return-void
.end method

.method public hideVipGuide()V
    .locals 1

    .line 2825
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->cancelShowTipRequest()V

    .line 2826
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2827
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->getView()Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineView;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineView;->hideVipGuide()V

    :cond_0
    return-void
.end method

.method public final isAttached()Z
    .locals 0

    .line 2938
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->getView()Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineView;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isShowingTip()Z
    .locals 2

    .line 3143
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->mShowTipTask:Landroid/os/AsyncTask;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object v0

    sget-object v1, Landroid/os/AsyncTask$Status;->PENDING:Landroid/os/AsyncTask$Status;

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->mShowTipTask:Landroid/os/AsyncTask;

    .line 3144
    invoke-virtual {p0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object p0

    sget-object v0, Landroid/os/AsyncTask$Status;->RUNNING:Landroid/os/AsyncTask$Status;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$getOnlineUrl$0(Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl;ZZ)V
    .locals 2

    .line 2898
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl$Extras;

    const/4 v1, 0x0

    invoke-direct {v0, p3, p2, v1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl$Extras;-><init>(ZZLcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl$Extras-IA;)V

    if-eqz p2, :cond_0

    .line 2900
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->getRequestOnlineCallback(Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl$Extras;Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl;)Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->doRequestUrl(Lcom/miui/gallery/model/BaseDataItem;Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl;)V

    goto :goto_0

    .line 2902
    :cond_0
    invoke-interface {p1, v1, v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl;->onRequested(Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl$Extras;)V

    :goto_0
    if-eqz p3, :cond_1

    .line 2905
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->updateMeteredNetworkAllowed(Z)V

    :cond_1
    return-void
.end method

.method public final synthetic lambda$getRequestOnlineCallback$1(Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl;Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl$Extras;Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl$Extras;)V
    .locals 0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p4

    .line 2915
    :goto_0
    invoke-interface {p1, p3, p2}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl;->onRequested(Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl$Extras;)V

    if-eqz p3, :cond_1

    .line 2916
    iget-object p1, p3, Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;->error:Lcom/miui/gallery/video/online/Error;

    sget-object p2, Lcom/miui/gallery/video/online/Error;->NO_ERROR:Lcom/miui/gallery/video/online/Error;

    if-eq p1, p2, :cond_1

    .line 2917
    invoke-virtual {p0, p3}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->handleRequestError(Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;)V

    :cond_1
    return-void
.end method

.method public final synthetic lambda$showLoadingProgress$2()V
    .locals 1

    .line 2956
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2957
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->getView()Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineView;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineView;->showLoadingProgress()V

    :cond_0
    return-void
.end method

.method public final needShowNetworkNotice()Z
    .locals 2

    .line 2942
    const-string p0, "allow_metered_network"

    invoke-static {p0}, Lcom/miui/gallery/preference/MemoryPreferenceHelper;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2943
    invoke-static {p0, v0}, Lcom/miui/gallery/preference/MemoryPreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    :cond_0
    return v1
.end method

.method public onAttachView(Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineView;)V
    .locals 0

    .line 2737
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->mView:Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineView;

    return-void
.end method

.method public onDetachView()V
    .locals 1

    const/4 v0, 0x0

    .line 2742
    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->mView:Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineView;

    .line 2743
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->cancelUrlRequest()V

    .line 2744
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->cancelShowTipRequest()V

    return-void
.end method

.method public onItemUpdate(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2754
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/model/BaseDataItem;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2755
    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    .line 2756
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->cancelUrlRequest()V

    .line 2757
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->cancelShowTipRequest()V

    .line 2758
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->isAttached()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2759
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->getView()Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineView;

    move-result-object p1

    invoke-interface {p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineView;->hideVipGuide()V

    .line 2760
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->showVipGuide()V

    :cond_1
    return-void
.end method

.method public onLoadingClicked()V
    .locals 1

    .line 2925
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2926
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->getView()Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineView;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineView;->hideLoadingProgress()V

    .line 2928
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->cancelUrlRequest()V

    return-void
.end method

.method public onUpgradeVip()V
    .locals 1

    .line 2841
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2842
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->getView()Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineView;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineView;->hideVipGuide()V

    :cond_0
    return-void
.end method

.method public onVipGuideIgnored()V
    .locals 1

    .line 2833
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$OnlineVideo;->userIgnoreVipTip()V

    .line 2834
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2835
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->getView()Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineView;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineView;->hideVipGuide()V

    :cond_0
    return-void
.end method

.method public final showLoadingProgress()V
    .locals 3

    .line 2954
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->mShowProgressWorker:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    .line 2955
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->mShowProgressWorker:Ljava/lang/Runnable;

    goto :goto_0

    .line 2961
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->hideLoadingProgress()V

    .line 2963
    :goto_0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->mShowProgressWorker:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public showVipGuide()V
    .locals 6

    .line 2768
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2769
    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-static {v2}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->lastTimeForGuideCheck(Lcom/miui/gallery/model/BaseDataItem;)J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/16 v4, 0x7d0

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    return-void

    .line 2772
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->isShowingTip()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2773
    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->setTimeForGuideCheck(Lcom/miui/gallery/model/BaseDataItem;J)V

    .line 2774
    const-string v0, "PhotoPageVideoItem"

    const-string v1, "check whether need show vip guide"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2775
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->cancelShowTipRequest()V

    .line 2776
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl$ShowTipTask;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl$ShowTipTask;-><init>(Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;)V

    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    filled-new-array {v2}, [Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->mShowTipTask:Landroid/os/AsyncTask;

    :cond_1
    return-void
.end method

.method public final updateMeteredNetworkAllowed(Z)V
    .locals 0

    .line 2950
    const-string p0, "allow_metered_network"

    invoke-static {p0, p1}, Lcom/miui/gallery/preference/MemoryPreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
