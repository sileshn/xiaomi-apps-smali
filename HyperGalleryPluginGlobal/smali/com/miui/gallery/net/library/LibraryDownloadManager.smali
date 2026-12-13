.class public Lcom/miui/gallery/net/library/LibraryDownloadManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/net/library/LibraryDownloadManager$FailReason;,
        Lcom/miui/gallery/net/library/LibraryDownloadManager$DownloadResult;
    }
.end annotation


# static fields
.field public static final FAIL_CODE_CHECK_CONDITION:I = 0x0

.field public static final RESULT_CANCEL:I = 0x2

.field public static final RESULT_FAIL:I = 0x1

.field public static final RESULT_SUCCESS:I = 0x0

.field private static final TAG:Ljava/lang/String; = "LibraryDownloadManager"


# instance fields
.field private mDownloadListenerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/library/LibraryManager$DownloadListener;",
            ">;>;"
        }
    .end annotation
.end field

.field private mDownloadingItems:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mRequestMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/net/download/Request;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/net/library/LibraryDownloadManager;->mRequestMap:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/net/library/LibraryDownloadManager;->mDownloadListenerMap:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/net/library/LibraryDownloadManager;->mDownloadingItems:Ljava/util/Set;

    return-void
.end method

.method public static bridge synthetic a(Lcom/miui/gallery/net/library/LibraryDownloadManager;ILcom/miui/gallery/assistant/library/LibraryItem;Ljava/util/Set;J)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/miui/gallery/net/library/LibraryDownloadManager;->downloadComplete(ILcom/miui/gallery/assistant/library/LibraryItem;Ljava/util/Set;J)V

    return-void
.end method

.method private declared-synchronized addListener(JLcom/miui/gallery/assistant/library/LibraryManager$DownloadListener;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/net/library/LibraryDownloadManager;->mDownloadListenerMap:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/miui/gallery/net/library/LibraryDownloadManager;->mDownloadListenerMap:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static bridge synthetic b(Lcom/miui/gallery/net/library/LibraryDownloadManager;JI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/net/library/LibraryDownloadManager;->downloadProgress(JI)V

    return-void
.end method

.method public static checkCondition(Z)Z
    .locals 3

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->canConnectNetwork()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "LibraryDownloadManager"

    if-nez v0, :cond_0

    const-string p0, "CTA not confirmed"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "No network"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    if-nez p0, :cond_2

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lmiuix/net/ConnectivityHelper;->getInstance(Landroid/content/Context;)Lmiuix/net/ConnectivityHelper;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/net/ConnectivityHelper;->isUnmeteredNetworkConnected()Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "No unmetered network connected"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    invoke-static {}, Lcom/miui/gallery/net/library/LibraryDownloadManager;->haveEnoughSpace()Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "No enough space"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method private download(JLcom/miui/gallery/assistant/library/LibraryItem;ZLcom/miui/gallery/net/download/Request$Listener;)Lcom/miui/gallery/net/download/Request;
    .locals 7

    .line 16
    const-string v0, "LibraryDownloadManager"

    const-string v1, "download so id="

    new-instance v2, Ljava/io/File;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p3, v3, p1, p2}, Lcom/miui/gallery/assistant/library/LibraryItem;->getTargetPath(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    new-instance v3, Lcom/miui/gallery/net/resource/DownloadRequest;

    invoke-virtual {p3}, Lcom/miui/gallery/assistant/library/LibraryItem;->getId()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Lcom/miui/gallery/net/resource/DownloadRequest;-><init>(J)V

    .line 18
    :try_start_0
    invoke-virtual {v3}, Lcom/miui/gallery/net/BaseGalleryRequest;->executeSync()[Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 19
    array-length v4, v3

    if-lez v4, :cond_0

    const/4 v4, 0x0

    .line 20
    aget-object v3, v3, v4

    check-cast v3, Lcom/miui/gallery/net/resource/DownloadInfo;

    .line 21
    new-instance v4, Lcom/miui/gallery/net/download/Request;

    iget-object v5, v3, Lcom/miui/gallery/net/resource/DownloadInfo;->url:Ljava/lang/String;

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-direct {v4, v5, v2}, Lcom/miui/gallery/net/download/Request;-><init>(Landroid/net/Uri;Ljava/io/File;)V

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/miui/gallery/assistant/library/LibraryItem;->getId()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",name="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/miui/gallery/assistant/library/LibraryItem;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",uri="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/miui/gallery/net/resource/DownloadInfo;->url:Ljava/lang/String;

    .line 23
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    new-instance v1, Lcom/miui/gallery/net/download/Verifier$Sha1;

    invoke-virtual {p3}, Lcom/miui/gallery/assistant/library/LibraryItem;->getSha1()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v1, p3}, Lcom/miui/gallery/net/download/Verifier$Sha1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/miui/gallery/net/download/Request;->setVerifier(Lcom/miui/gallery/net/download/Verifier;)V

    .line 26
    invoke-virtual {v4, p4}, Lcom/miui/gallery/net/download/Request;->setAllowedOverMetered(Z)V

    .line 27
    invoke-virtual {v4, p5}, Lcom/miui/gallery/net/download/Request;->setListener(Lcom/miui/gallery/net/download/Request$Listener;)V

    .line 28
    sget-object p3, Lcom/miui/gallery/net/download/GalleryDownloadManager;->INSTANCE:Lcom/miui/gallery/net/download/GalleryDownloadManager;

    invoke-virtual {p3, v4}, Lcom/miui/gallery/net/download/GalleryDownloadManager;->enqueue(Lcom/miui/gallery/net/download/Request;)Z
    :try_end_0
    .catch Lcom/miui/gallery/net/base/RequestError; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    :catch_0
    move-exception p3

    .line 29
    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "fetch library item info error:"

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v0, p4}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    new-instance p4, Lcom/miui/gallery/net/library/LibraryDownloadManager$FailReason;

    invoke-virtual {p3}, Lcom/miui/gallery/net/base/RequestError;->getErrorCode()Lcom/miui/gallery/net/base/ErrorCode;

    move-result-object p5

    iget p5, p5, Lcom/miui/gallery/net/base/ErrorCode;->CODE:I

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p4, p5, v0}, Lcom/miui/gallery/net/library/LibraryDownloadManager$FailReason;-><init>(ILjava/lang/String;)V

    const/4 p5, 0x1

    invoke-direct {p0, p1, p2, p5, p4}, Lcom/miui/gallery/net/library/LibraryDownloadManager;->downloadResult(JILcom/miui/gallery/net/library/LibraryDownloadManager$FailReason;)V

    .line 31
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private declared-synchronized downloadComplete(ILcom/miui/gallery/assistant/library/LibraryItem;Ljava/util/Set;J)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/miui/gallery/assistant/library/LibraryItem;",
            "Ljava/util/Set<",
            "Lcom/miui/gallery/assistant/library/LibraryItem;",
            ">;J)V"
        }
    .end annotation

    const-string v0, "Library "

    const-string v1, "Library "

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/miui/gallery/net/library/LibraryDownloadManager;->mDownloadingItems:Ljava/util/Set;

    invoke-virtual {p2}, Lcom/miui/gallery/assistant/library/LibraryItem;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-nez p1, :cond_1

    const-string p1, "LibraryDownloadManager"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/miui/gallery/assistant/library/LibraryItem;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " download success!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0, p3, p4, p5}, Lcom/miui/gallery/net/library/LibraryDownloadManager;->isDownloadItemsExists(Ljava/util/Set;J)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-direct {p0, p4, p5, p1, p2}, Lcom/miui/gallery/net/library/LibraryDownloadManager;->downloadResult(JILcom/miui/gallery/net/library/LibraryDownloadManager$FailReason;)V

    goto :goto_1

    :cond_1
    const/4 p3, 0x6

    const/4 v1, 0x1

    if-ne p1, p3, :cond_2

    invoke-static {v1, p4, p5}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->setForceRefreshLibraryInfo(ZJ)V

    :cond_2
    const-string p3, "LibraryDownloadManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/miui/gallery/assistant/library/LibraryItem;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " download failed!"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/miui/gallery/net/library/LibraryDownloadManager$FailReason;

    invoke-direct {p2, p1}, Lcom/miui/gallery/net/library/LibraryDownloadManager$FailReason;-><init>(I)V

    invoke-direct {p0, p4, p5, v1, p2}, Lcom/miui/gallery/net/library/LibraryDownloadManager;->downloadResult(JILcom/miui/gallery/net/library/LibraryDownloadManager$FailReason;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized downloadProgress(JI)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/net/library/LibraryDownloadManager;->mDownloadListenerMap:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/assistant/library/LibraryManager$DownloadListener;

    invoke-interface {v1, p1, p2, p3}, Lcom/miui/gallery/assistant/library/LibraryManager$DownloadListener;->onDownloadProgress(JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized downloadResult(JILcom/miui/gallery/net/library/LibraryDownloadManager$FailReason;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/net/library/LibraryDownloadManager;->mRequestMap:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/net/download/Request;

    sget-object v3, Lcom/miui/gallery/net/download/GalleryDownloadManager;->INSTANCE:Lcom/miui/gallery/net/download/GalleryDownloadManager;

    invoke-virtual {v3, v2}, Lcom/miui/gallery/net/download/GalleryDownloadManager;->cancel(Lcom/miui/gallery/net/download/Request;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/net/library/LibraryDownloadManager;->mDownloadListenerMap:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/assistant/library/LibraryManager$DownloadListener;

    invoke-interface {v2, p1, p2, p3, p4}, Lcom/miui/gallery/assistant/library/LibraryManager$DownloadListener;->onDownloadResult(JILcom/miui/gallery/net/library/LibraryDownloadManager$FailReason;)V

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_3
    iget-object p3, p0, Lcom/miui/gallery/net/library/LibraryDownloadManager;->mRequestMap:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-interface {p3, p4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Lcom/miui/gallery/net/library/LibraryDownloadManager;->mDownloadListenerMap:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private static haveEnoughSpace()Z
    .locals 7

    const-string v0, "LibraryDownloadManager"

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->getSpecificDirForLibrary(J)Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getFreeSpace()J

    move-result-wide v3

    const-wide/32 v5, 0x6400000

    cmp-long v1, v3, v5

    if-gtz v1, :cond_0

    const-string v1, "Sd card has less than 100M space left"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :goto_0
    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2
.end method

.method private isDownloadItemsExists(Ljava/util/Set;J)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/miui/gallery/assistant/library/LibraryItem;",
            ">;J)Z"
        }
    .end annotation

    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/assistant/library/LibraryItem;

    invoke-virtual {p1, p2, p3}, Lcom/miui/gallery/assistant/library/LibraryItem;->isExist(J)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public cancel(J)V
    .locals 2

    new-instance v0, Lcom/miui/gallery/net/library/LibraryDownloadManager$FailReason;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/miui/gallery/net/library/LibraryDownloadManager$FailReason;-><init>(I)V

    const/4 v1, 0x2

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/miui/gallery/net/library/LibraryDownloadManager;->downloadResult(JILcom/miui/gallery/net/library/LibraryDownloadManager$FailReason;)V

    return-void
.end method

.method public declared-synchronized download(JZLjava/util/Set;Lcom/miui/gallery/assistant/library/LibraryManager$DownloadListener;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Ljava/util/Set<",
            "Lcom/miui/gallery/assistant/library/LibraryItem;",
            ">;",
            "Lcom/miui/gallery/assistant/library/LibraryManager$DownloadListener;",
            ")V"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p3}, Lcom/miui/gallery/net/library/LibraryDownloadManager;->checkCondition(Z)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v0, :cond_1

    if-eqz p5, :cond_0

    .line 2
    :try_start_1
    new-instance p3, Lcom/miui/gallery/net/library/LibraryDownloadManager$FailReason;

    const-string p4, "check condition fail"

    const/4 v0, 0x0

    invoke-direct {p3, v0, p4}, Lcom/miui/gallery/net/library/LibraryDownloadManager$FailReason;-><init>(ILjava/lang/String;)V

    const/4 p4, 0x1

    invoke-interface {p5, p1, p2, p4, p3}, Lcom/miui/gallery/assistant/library/LibraryManager$DownloadListener;->onDownloadResult(JILcom/miui/gallery/net/library/LibraryDownloadManager$FailReason;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto/16 :goto_4

    .line 3
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    .line 4
    :cond_1
    :try_start_2
    invoke-direct {p0, p1, p2, p5}, Lcom/miui/gallery/net/library/LibraryDownloadManager;->addListener(JLcom/miui/gallery/assistant/library/LibraryManager$DownloadListener;)V

    .line 5
    iget-object p5, p0, Lcom/miui/gallery/net/library/LibraryDownloadManager;->mRequestMap:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz p5, :cond_2

    .line 6
    monitor-exit p0

    return-void

    .line 7
    :cond_2
    :try_start_3
    new-instance p5, Ljava/util/ArrayList;

    invoke-interface {p4}, Ljava/util/Set;->size()I

    move-result v0

    invoke-direct {p5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    iget-object v0, p0, Lcom/miui/gallery/net/library/LibraryDownloadManager;->mRequestMap:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, p4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 10
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/miui/gallery/assistant/library/LibraryItem;

    .line 11
    iget-object v0, p0, Lcom/miui/gallery/net/library/LibraryDownloadManager;->mDownloadingItems:Ljava/util/Set;

    invoke-virtual {v4}, Lcom/miui/gallery/assistant/library/LibraryItem;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 12
    new-instance v2, Lcom/miui/gallery/net/library/LibraryDownloadManager$1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v3, p0

    move-object v6, v4

    move-wide v4, p1

    :try_start_4
    invoke-direct/range {v2 .. v7}, Lcom/miui/gallery/net/library/LibraryDownloadManager$1;-><init>(Lcom/miui/gallery/net/library/LibraryDownloadManager;JLcom/miui/gallery/assistant/library/LibraryItem;Ljava/util/Set;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v1, v3

    move-object v8, v6

    move-object v6, v2

    move-wide v2, v4

    move-object v4, v8

    move v5, p3

    :try_start_5
    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/net/library/LibraryDownloadManager;->download(JLcom/miui/gallery/assistant/library/LibraryItem;ZLcom/miui/gallery/net/download/Request$Listener;)Lcom/miui/gallery/net/download/Request;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 13
    invoke-virtual {p5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    iget-object p0, v1, Lcom/miui/gallery/net/library/LibraryDownloadManager;->mDownloadingItems:Ljava/util/Set;

    invoke-virtual {v4}, Lcom/miui/gallery/assistant/library/LibraryItem;->getId()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v1, v3

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object v1, p0

    goto :goto_2

    :cond_3
    move-object v1, p0

    move-wide v2, p1

    move v5, p3

    :goto_3
    move-object p0, v1

    move-wide p1, v2

    move p3, v5

    goto :goto_1

    :cond_4
    move-object v1, p0

    .line 15
    :cond_5
    monitor-exit v1

    return-void

    :goto_4
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p1
.end method

.method public isLibraryDownloading(J)Z
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/net/library/LibraryDownloadManager;->mRequestMap:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
