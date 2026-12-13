.class public Lcom/miui/gallery/receiver/MiCloudPushReceiver;
.super Landroidx/legacy/content/WakefulBroadcastReceiver;
.source "MiCloudPushReceiver.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Landroidx/legacy/content/WakefulBroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 36
    const-string/jumbo p1, "onReceive: %s"

    const-string v0, "MiCloudPushReceiver"

    invoke-static {v0, p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    const-string p1, "com.miui.cloudservice"

    invoke-static {p2, p1}, Lcom/miui/gallery/util/ReflectUtils;->isIntentSenderFromPackage(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 38
    const-string p0, "MiCloudPushReceiver is not called by com.miui.cloudservice, so it returns"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 41
    :cond_0
    const-string/jumbo p1, "pushType"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 42
    const-string/jumbo v1, "pushName"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 43
    const-string/jumbo v2, "pushData"

    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 44
    const-string/jumbo v2, "pushType: %s, pushName: %s, pushData: %s"

    .line 45
    invoke-static {v0, v2, p1, v1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    const-string/jumbo v2, "notification"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 47
    const-string p1, "micloud.gallery.setting"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 48
    const-string/jumbo p1, "setting changed"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p1

    new-instance v2, Lcom/miui/gallery/receiver/MiCloudPushReceiver$1;

    invoke-direct {v2, p0}, Lcom/miui/gallery/receiver/MiCloudPushReceiver$1;-><init>(Lcom/miui/gallery/receiver/MiCloudPushReceiver;)V

    invoke-virtual {p1, v2}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    .line 57
    :cond_1
    const-string p1, "micloud.quota.change"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 58
    const-string p1, "handleSpaceFull"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    invoke-static {}, Lcom/miui/gallery/cloud/space/SpaceFullHandler;->isOwnerSpaceFull()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 60
    invoke-static {}, Lcom/miui/gallery/cloud/space/SpaceFullHandler;->removeOwnerSpaceFull()V

    .line 61
    const-string/jumbo p1, "remove space tag from quota receiver"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    :cond_2
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p1

    new-instance v2, Lcom/miui/gallery/receiver/MiCloudPushReceiver$2;

    invoke-direct {v2, p0}, Lcom/miui/gallery/receiver/MiCloudPushReceiver$2;-><init>(Lcom/miui/gallery/receiver/MiCloudPushReceiver;)V

    invoke-virtual {p1, v2}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    .line 72
    invoke-static {}, Lcom/miui/gallery/cloud/utils/GalleryMiCloudUtil;->clearSpaceFullTipsShowCount()V

    .line 74
    :cond_3
    const-string p0, "micloud.gallery.risk.control.delete"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 75
    const-string p0, "handle wind control"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    invoke-static {p2}, Lcom/miui/gallery/security/RiskController;->handleDataDeleted(Ljava/lang/String;)V

    .line 78
    :cond_4
    const-string p0, "micloud.gallery.share.link.invalid"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, "micloud.gallery.share.link.expired"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    :cond_5
    if-eqz p2, :cond_9

    .line 81
    invoke-static {p2}, Lcom/miui/gallery/share/AlbumShareOperations;->deleteCache(Ljava/lang/String;)V

    goto :goto_0

    .line 84
    :cond_6
    const-string/jumbo p0, "watermark"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    .line 85
    const-string p0, "micloud.gallery.virtual.album.PEOPLE.sync"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    const-string p0, "micloud.gallery.virtual.album.PEOPLE_GROUP.sync"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    .line 87
    :cond_7
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/SyncUtil;->requestSyncFace(Landroid/content/Context;)V

    .line 89
    :cond_8
    const-string p0, "micloud.gallery.virtual.album.PINNED.sync"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    .line 91
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/SyncUtil;->requestSyncPinned(Landroid/content/Context;)V

    :cond_9
    :goto_0
    return-void
.end method
