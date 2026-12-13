.class public final Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$mProcessObserver$1;
.super Ljava/lang/Object;
.source "GoogleSyncUtil.kt"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    const-string/jumbo p0, "owner"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    sget-object p0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->getMIsAppColdCreate()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 107
    const-string/jumbo p1, "onCreate"

    const-string v0, "GlobalSync--GoogleSyncUtil"

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, v1}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 108
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    .line 109
    invoke-static {p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->access$getMGooglePhotosReceiver(Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;)Lcom/miui/gallery/googlecloud/receiver/GooglePhotosReceiver;

    move-result-object v0

    .line 110
    new-instance v1, Landroid/content/IntentFilter;

    const-string v3, "com.google.android.libraries.photos.sdk.backup.GALLERY_API_METADATA_SYNC"

    invoke-direct {v1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 108
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 113
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    .line 114
    invoke-static {p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->access$getMGoogleConnectReceiver(Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;)Lcom/miui/gallery/googlecloud/receiver/GalleryForGoogleConnectReceiver;

    move-result-object v0

    .line 115
    new-instance v1, Landroid/content/IntentFilter;

    const-string v3, "com.miui.gallery.action.REQUEST_SHOW_GOOGLE_CONNECT_PROMO"

    invoke-direct {v1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 113
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 118
    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->registerScanDoneNotify()V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string/jumbo p0, "owner"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 p1, 0x2

    .line 132
    const-string/jumbo v0, "onDestroy"

    const-string v1, "GlobalSync--GoogleSyncUtil"

    invoke-static {v0, v1, p0, p1, p0}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 133
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    invoke-static {p1}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->access$getMGooglePhotosReceiver(Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;)Lcom/miui/gallery/googlecloud/receiver/GooglePhotosReceiver;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 134
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p1}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->access$getMGoogleConnectReceiver(Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;)Lcom/miui/gallery/googlecloud/receiver/GalleryForGoogleConnectReceiver;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 135
    invoke-virtual {p1}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->unregisterScanDoneNotify()V

    .line 136
    sget-object p0, Lcom/miui/gallery/googlecloud/works/GalleryWorkManager;->INSTANCE:Lcom/miui/gallery/googlecloud/works/GalleryWorkManager;

    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/works/GalleryWorkManager;->releaseAll()V

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string/jumbo p0, "owner"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 p1, 0x2

    .line 122
    const-string/jumbo v0, "onResume"

    const-string v1, "GlobalSync--GoogleSyncUtil"

    invoke-static {v0, v1, p0, p1, p0}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 123
    sget-object p0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    invoke-static {p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->access$getMSyncState(Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;)Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    move-result-object p1

    invoke-interface {p1}, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;->updateSyncStatus()V

    .line 124
    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->isNeedCleanData()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->getMIsAppColdCreate()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_0

    .line 125
    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->startSyncMediaData()V

    .line 126
    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->requestGoogleSync()V

    .line 128
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->getMIsAppColdCreate()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
