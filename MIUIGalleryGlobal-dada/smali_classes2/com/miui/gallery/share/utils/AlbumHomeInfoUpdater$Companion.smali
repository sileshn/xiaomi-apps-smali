.class public final Lcom/miui/gallery/share/utils/AlbumHomeInfoUpdater$Companion;
.super Ljava/lang/Object;
.source "AlbumHomeInfoUpdate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/share/utils/AlbumHomeInfoUpdater;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public static synthetic $r8$lambda$2Kj3KbX6b3ZtKWSDkBT8dnlBO5M()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/miui/gallery/share/utils/AlbumHomeInfoUpdater$Companion;->startUpdateAsync$lambda$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$2xa06E4pYaIuGrVGW1_5OtAufg0(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lcom/miui/gallery/share/AsyncResult;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/share/utils/AlbumHomeInfoUpdater$Companion;->tryGetHomeInfoAsyncWithDialog$lambda$1(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lcom/miui/gallery/share/AsyncResult;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/share/utils/AlbumHomeInfoUpdater$Companion;-><init>()V

    return-void
.end method

.method public static final startUpdateAsync$lambda$0()V
    .locals 6

    .line 40
    const-string v0, "AlbumHomeInfoUpdater"

    .line 41
    :try_start_0
    const-string/jumbo v1, "start startUpdateASync"

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v2, v3}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 42
    invoke-static {v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->debugPrintStackMsg(Ljava/lang/String;)V

    .line 43
    sget-object v1, Lcom/miui/gallery/share/HomeShareOperations;->Companion:Lcom/miui/gallery/share/HomeShareOperations$Companion;

    invoke-static {}, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->getAccountName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getAccountName(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/miui/gallery/share/HomeShareOperations$Companion;->requestForUserHomeInfo(Ljava/lang/String;)Lcom/miui/gallery/share/AsyncResult;

    move-result-object v1

    .line 44
    iget v4, v1, Lcom/miui/gallery/share/AsyncResult;->mError:I

    if-nez v4, :cond_0

    .line 45
    const-string/jumbo v4, "startUpdateASync requestForUserHomeInfo data success"

    invoke-static {v4, v0, v3, v2, v3}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 47
    sget-object v2, Lcom/miui/gallery/share/utils/AlbumHomeInfoUpdater;->Companion:Lcom/miui/gallery/share/utils/AlbumHomeInfoUpdater$Companion;

    iget-object v1, v1, Lcom/miui/gallery/share/AsyncResult;->mData:Ljava/lang/Object;

    const-string v3, "mData"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/miui/gallery/share/utils/AlbumHomeInfoUpdater$Companion;->saveToDb(Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    .line 49
    :cond_0
    iget-object v1, v1, Lcom/miui/gallery/share/AsyncResult;->mData:Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "startUpdateASync requestForUserHomeInfo data failed: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0, v3, v2, v3}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 54
    :goto_0
    const-string/jumbo v2, "requestForUserHomeInfo error"

    invoke-static {v0, v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public static final tryGetHomeInfoAsyncWithDialog$lambda$1(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lcom/miui/gallery/share/AsyncResult;
    .locals 1

    .line 88
    sget-object p0, Lcom/miui/gallery/share/utils/AlbumHomeInfoUpdater;->Companion:Lcom/miui/gallery/share/utils/AlbumHomeInfoUpdater$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/share/utils/AlbumHomeInfoUpdater$Companion;->startUpdateSync()Lcom/miui/gallery/share/homebean/UserHomeInfos;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 90
    invoke-static {v0, p0}, Lcom/miui/gallery/share/AsyncResult;->create(ILjava/lang/Object;)Lcom/miui/gallery/share/AsyncResult;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, -0x2

    .line 92
    invoke-static {p0}, Lcom/miui/gallery/share/AsyncResult;->create(I)Lcom/miui/gallery/share/AsyncResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final saveToDb(Ljava/lang/String;)V
    .locals 3

    const/4 p0, 0x2

    .line 105
    const-string/jumbo v0, "saveToDb requestForUserHomeInfo \uff0cinsertAccountToDB"

    const-string v1, "AlbumHomeInfoUpdater"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p0, v2}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 107
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    .line 108
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object v0

    .line 106
    invoke-static {p0, v0}, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils;->insertAccountToDB(Landroid/content/Context;Landroid/accounts/Account;)V

    .line 110
    sget-object p0, Lcom/miui/gallery/share/utils/HomeInfoUtils;->Companion:Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;->updateUserHomeInfo(Ljava/lang/String;)Z

    .line 111
    sget-object p0, Lcom/miui/gallery/share/homebean/HomeInfoCache;->Companion:Lcom/miui/gallery/share/homebean/HomeInfoCache$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/share/homebean/HomeInfoCache$Companion;->getInstance()Lcom/miui/gallery/share/homebean/HomeInfoCache;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/share/homebean/HomeInfoCache;->reload()V

    const-wide/16 p0, 0x12c

    .line 112
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V

    .line 114
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 115
    sget-object p1, Lcom/miui/gallery/provider/GalleryContract$Album;->URI_CACHE:Landroid/net/Uri;

    const v0, 0x8000

    .line 114
    invoke-virtual {p0, p1, v2, v0}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V

    return-void
.end method

.method public final startUpdateAsync()V
    .locals 1

    .line 33
    const-string p0, "AlbumHomeInfoUpdater"

    invoke-static {p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->debugPrintStackMsg(Ljava/lang/String;)V

    .line 34
    invoke-static {}, Lcom/miui/gallery/util/FeatureUtil;->isSupportHomeAlbum()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 35
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lcom/miui/gallery/util/FeatureUtil;->isSupportShareAlbum(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8f

    .line 39
    invoke-static {p0}, Lcom/miui/gallery/util/thread/ThreadManager;->getExecutor(I)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/share/utils/AlbumHomeInfoUpdater$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/share/utils/AlbumHomeInfoUpdater$Companion$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final startUpdateSync()Lcom/miui/gallery/share/homebean/UserHomeInfos;
    .locals 6

    .line 60
    const-string v0, "AlbumHomeInfoUpdater"

    invoke-static {v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->debugPrintStackMsg(Ljava/lang/String;)V

    .line 61
    invoke-static {}, Lcom/miui/gallery/util/FeatureUtil;->isSupportHomeAlbum()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 62
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/miui/gallery/util/FeatureUtil;->isSupportShareAlbum(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 67
    :cond_0
    :try_start_0
    const-string/jumbo v1, "start startUpdateSync"

    const/4 v3, 0x2

    invoke-static {v1, v0, v2, v3, v2}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 68
    sget-object v1, Lcom/miui/gallery/share/HomeShareOperations;->Companion:Lcom/miui/gallery/share/HomeShareOperations$Companion;

    invoke-static {}, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->getAccountName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getAccountName(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/miui/gallery/share/HomeShareOperations$Companion;->requestForUserHomeInfo(Ljava/lang/String;)Lcom/miui/gallery/share/AsyncResult;

    move-result-object v1

    .line 69
    const-string/jumbo v4, "startUpdateSync requestForUserHomeInfo data"

    invoke-static {v0, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    iget v4, v1, Lcom/miui/gallery/share/AsyncResult;->mError:I

    if-nez v4, :cond_1

    .line 71
    const-string/jumbo v4, "startUpdateSync requestForUserHomeInfo data success"

    invoke-static {v4, v0, v2, v3, v2}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 72
    iget-object v3, v1, Lcom/miui/gallery/share/AsyncResult;->mData:Ljava/lang/Object;

    const-string v4, "mData"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/miui/gallery/share/utils/AlbumHomeInfoUpdater$Companion;->saveToDb(Ljava/lang/String;)V

    .line 73
    sget-object p0, Lcom/miui/gallery/share/utils/HomeInfoUtils;->Companion:Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;

    iget-object v1, v1, Lcom/miui/gallery/share/AsyncResult;->mData:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;->jsonToUserHomeInfos(Ljava/lang/String;)Lcom/miui/gallery/share/homebean/UserHomeInfos;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    .line 75
    :cond_1
    iget-object p0, v1, Lcom/miui/gallery/share/AsyncResult;->mData:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "startUpdateSync requestForUserHomeInfo data failed: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0, v2, v3, v2}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 78
    :goto_0
    const-string/jumbo v1, "requestForUserHomeInfo error"

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-object v2
.end method

.method public final tryGetHomeInfoAsyncWithDialog(Landroid/app/Activity;Lcom/miui/gallery/share/AlbumShareUIManager$OnCompletionListener;)Lcom/miui/gallery/concurrent/Future;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/miui/gallery/share/AlbumShareUIManager$OnCompletionListener<",
            "Ljava/lang/Void;",
            "Lcom/miui/gallery/share/homebean/UserHomeInfos;",
            ">;)",
            "Lcom/miui/gallery/concurrent/Future<",
            "Lcom/miui/gallery/share/AsyncResult<",
            "Lcom/miui/gallery/share/homebean/UserHomeInfos;",
            ">;>;"
        }
    .end annotation

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    new-instance v3, Lcom/miui/gallery/share/utils/AlbumHomeInfoUpdater$Companion$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Lcom/miui/gallery/share/utils/AlbumHomeInfoUpdater$Companion$$ExternalSyntheticLambda1;-><init>()V

    .line 95
    sget-object v0, Lcom/miui/gallery/share/AlbumShareUIManager;->sDefaultJobManager:Lcom/miui/gallery/share/AlbumShareUIManager$JobStatusManager;

    const p0, 0x7f120bd0

    .line 99
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    .line 96
    invoke-static {p1, v1, p0}, Lcom/miui/gallery/share/AlbumShareUIManager$BlockMessage;->create(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/miui/gallery/share/AlbumShareUIManager$BlockMessage;

    move-result-object v5

    const/4 v2, 0x0

    move-object v4, p2

    .line 94
    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/share/AlbumShareUIManager;->submit(Lcom/miui/gallery/share/AlbumShareUIManager$JobStatusManager;Ljava/lang/Object;Ljava/lang/Object;Lcom/miui/gallery/concurrent/ThreadPool$Job;Lcom/miui/gallery/share/AlbumShareUIManager$OnCompletionListener;Lcom/miui/gallery/share/AlbumShareUIManager$BlockMessage;)Lcom/miui/gallery/concurrent/Future;

    move-result-object p0

    return-object p0
.end method
