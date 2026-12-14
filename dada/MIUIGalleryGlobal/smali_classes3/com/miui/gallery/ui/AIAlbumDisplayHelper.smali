.class public Lcom/miui/gallery/ui/AIAlbumDisplayHelper;
.super Ljava/lang/Object;
.source "AIAlbumDisplayHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/AIAlbumDisplayHelper$AIAlbumDisplayHelperHolder;,
        Lcom/miui/gallery/ui/AIAlbumDisplayHelper$AIAlbumDisplayStatusObservable;,
        Lcom/miui/gallery/ui/AIAlbumDisplayHelper$WeakReferencedAIAlbumDisplayStatusObserver;,
        Lcom/miui/gallery/ui/AIAlbumDisplayHelper$DisplayStatusCallback;
    }
.end annotation


# instance fields
.field public final mAIAlbumSwitchObserver:Landroid/content/BroadcastReceiver;

.field public mObservable:Lcom/miui/gallery/ui/AIAlbumDisplayHelper$AIAlbumDisplayStatusObservable;

.field public mStatusValueCache:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, Lcom/miui/gallery/ui/AIAlbumDisplayHelper;->mStatusValueCache:Landroid/util/SparseBooleanArray;

    .line 148
    new-instance v0, Lcom/miui/gallery/ui/AIAlbumDisplayHelper$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/AIAlbumDisplayHelper$1;-><init>(Lcom/miui/gallery/ui/AIAlbumDisplayHelper;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/AIAlbumDisplayHelper;->mAIAlbumSwitchObserver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/ui/AIAlbumDisplayHelper-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/AIAlbumDisplayHelper;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/ui/AIAlbumDisplayHelper;
    .locals 1

    .line 68
    invoke-static {}, Lcom/miui/gallery/ui/AIAlbumDisplayHelper$AIAlbumDisplayHelperHolder;->-$$Nest$sfgetS_INSTANCE()Lcom/miui/gallery/ui/AIAlbumDisplayHelper;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public registerAIAlbumDisplayStatusObserver(Lcom/miui/gallery/ui/AIAlbumDisplayHelper$WeakReferencedAIAlbumDisplayStatusObserver;)Landroid/util/SparseBooleanArray;
    .locals 3

    .line 76
    iget-object v0, p0, Lcom/miui/gallery/ui/AIAlbumDisplayHelper;->mObservable:Lcom/miui/gallery/ui/AIAlbumDisplayHelper$AIAlbumDisplayStatusObservable;

    if-nez v0, :cond_0

    .line 77
    new-instance v0, Lcom/miui/gallery/ui/AIAlbumDisplayHelper$AIAlbumDisplayStatusObservable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/AIAlbumDisplayHelper$AIAlbumDisplayStatusObservable;-><init>(Lcom/miui/gallery/ui/AIAlbumDisplayHelper$AIAlbumDisplayStatusObservable-IA;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/AIAlbumDisplayHelper;->mObservable:Lcom/miui/gallery/ui/AIAlbumDisplayHelper$AIAlbumDisplayStatusObservable;

    .line 81
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AIAlbumDisplayHelper;->requeryStatusAndNotifyStatusChange()V

    .line 82
    iget-object v0, p0, Lcom/miui/gallery/ui/AIAlbumDisplayHelper;->mAIAlbumSwitchObserver:Landroid/content/BroadcastReceiver;

    monitor-enter v0

    .line 83
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/ui/AIAlbumDisplayHelper;->mObservable:Lcom/miui/gallery/ui/AIAlbumDisplayHelper$AIAlbumDisplayStatusObservable;

    invoke-virtual {v1}, Ljava/util/Observable;->countObservers()I

    move-result v1

    .line 84
    iget-object v2, p0, Lcom/miui/gallery/ui/AIAlbumDisplayHelper;->mObservable:Lcom/miui/gallery/ui/AIAlbumDisplayHelper$AIAlbumDisplayStatusObservable;

    invoke-virtual {v2, p1}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    if-gtz v1, :cond_1

    .line 85
    iget-object p1, p0, Lcom/miui/gallery/ui/AIAlbumDisplayHelper;->mObservable:Lcom/miui/gallery/ui/AIAlbumDisplayHelper$AIAlbumDisplayStatusObservable;

    invoke-virtual {p1}, Ljava/util/Observable;->countObservers()I

    move-result p1

    if-lez p1, :cond_1

    .line 86
    new-instance p1, Landroid/content/IntentFilter;

    const-string v1, "com.miui.gallery.action.AI_ALBUM_SWITCH_CHANGE"

    invoke-direct {p1, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 87
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/AIAlbumDisplayHelper;->mAIAlbumSwitchObserver:Landroid/content/BroadcastReceiver;

    .line 88
    invoke-virtual {v1, v2, p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 90
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    iget-object p0, p0, Lcom/miui/gallery/ui/AIAlbumDisplayHelper;->mStatusValueCache:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    move-result-object p0

    return-object p0

    .line 90
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public requeryStatusAndNotifyStatusChange()V
    .locals 7

    .line 108
    iget-object v0, p0, Lcom/miui/gallery/ui/AIAlbumDisplayHelper;->mStatusValueCache:Landroid/util/SparseBooleanArray;

    if-nez v0, :cond_0

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 109
    :cond_0
    new-instance v1, Landroid/util/SparseBooleanArray;

    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v1, p0, Lcom/miui/gallery/ui/AIAlbumDisplayHelper;->mStatusValueCache:Landroid/util/SparseBooleanArray;

    .line 111
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 113
    invoke-static {}, Lmiui/cloud/util/SyncAutoSettingUtil;->getXiaomiGlobalSyncAutomatically()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "com.miui.gallery.cloud.provider"

    .line 114
    invoke-static {v1, v4}, Landroid/content/ContentResolver;->getSyncAutomatically(Landroid/accounts/Account;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    .line 115
    :goto_0
    invoke-static {v3}, Lcom/miui/gallery/ui/AIAlbumStatusHelper;->isLocalSearchOpen(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 116
    invoke-static {}, Lcom/miui/gallery/ui/AIAlbumStatusHelper;->isCloudSearchOpen()Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz v1, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v2

    .line 117
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "requeryStatusAndNotifyStatusChange localSearchOpen:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/miui/gallery/ui/AIAlbumStatusHelper;->isLocalSearchOpen(Z)Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", cloudSearchOpen:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-static {}, Lcom/miui/gallery/ui/AIAlbumStatusHelper;->isCloudSearchOpen()Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", autoBack:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 117
    const-string v5, "AIAlbumDisplayHelper"

    invoke-static {v5, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    invoke-virtual {p0, v0, v3, v4}, Lcom/miui/gallery/ui/AIAlbumDisplayHelper;->updateNewValue(Landroid/util/SparseBooleanArray;IZ)V

    .line 121
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->useCloudAIAlbum()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 123
    invoke-static {}, Lcom/miui/gallery/ui/AIAlbumStatusHelper;->useNewAIAlbumSwitch()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 124
    invoke-static {}, Lcom/miui/gallery/ui/AIAlbumStatusHelper;->isFaceAlbumEnabled()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v3}, Lcom/miui/gallery/ui/AIAlbumStatusHelper;->isLocalSearchOpen(Z)Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_3
    move v2, v3

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->isLocalAIAlbumFunctionOn()Z

    move-result v2

    .line 125
    :cond_5
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "requeryStatusAndNotifyStatusChange aiAlbumStatus:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", galleryCloudSyncable:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    .line 126
    invoke-virtual {p0, v0, v1, v2}, Lcom/miui/gallery/ui/AIAlbumDisplayHelper;->updateNewValue(Landroid/util/SparseBooleanArray;IZ)V

    .line 127
    iget-object v1, p0, Lcom/miui/gallery/ui/AIAlbumDisplayHelper;->mObservable:Lcom/miui/gallery/ui/AIAlbumDisplayHelper$AIAlbumDisplayStatusObservable;

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    if-lez v1, :cond_6

    .line 128
    iget-object p0, p0, Lcom/miui/gallery/ui/AIAlbumDisplayHelper;->mObservable:Lcom/miui/gallery/ui/AIAlbumDisplayHelper$AIAlbumDisplayStatusObservable;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/AIAlbumDisplayHelper$AIAlbumDisplayStatusObservable;->onUpdateStatus(Landroid/util/SparseBooleanArray;)V

    :cond_6
    return-void
.end method

.method public unregisterAIAlbumDisplayStatusObserver(Lcom/miui/gallery/ui/AIAlbumDisplayHelper$WeakReferencedAIAlbumDisplayStatusObserver;)V
    .locals 2

    .line 95
    iget-object v0, p0, Lcom/miui/gallery/ui/AIAlbumDisplayHelper;->mAIAlbumSwitchObserver:Landroid/content/BroadcastReceiver;

    monitor-enter v0

    .line 96
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/ui/AIAlbumDisplayHelper;->mObservable:Lcom/miui/gallery/ui/AIAlbumDisplayHelper$AIAlbumDisplayStatusObservable;

    if-eqz v1, :cond_0

    .line 97
    invoke-virtual {v1, p1}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 99
    iget-object p1, p0, Lcom/miui/gallery/ui/AIAlbumDisplayHelper;->mObservable:Lcom/miui/gallery/ui/AIAlbumDisplayHelper$AIAlbumDisplayStatusObservable;

    invoke-virtual {p1}, Ljava/util/Observable;->countObservers()I

    move-result p1

    if-gtz p1, :cond_0

    .line 100
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/AIAlbumDisplayHelper;->mAIAlbumSwitchObserver:Landroid/content/BroadcastReceiver;

    .line 101
    invoke-virtual {p1, p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 104
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final updateNewValue(Landroid/util/SparseBooleanArray;IZ)V
    .locals 0

    .line 133
    iget-object p0, p0, Lcom/miui/gallery/ui/AIAlbumDisplayHelper;->mStatusValueCache:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0, p2, p3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 134
    invoke-virtual {p1, p2}, Landroid/util/SparseBooleanArray;->indexOfKey(I)I

    move-result p0

    if-ltz p0, :cond_1

    invoke-virtual {p1, p2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p0

    if-eq p0, p3, :cond_0

    goto :goto_0

    .line 137
    :cond_0
    invoke-virtual {p1, p2}, Landroid/util/SparseBooleanArray;->delete(I)V

    goto :goto_1

    .line 135
    :cond_1
    :goto_0
    invoke-virtual {p1, p2, p3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :goto_1
    return-void
.end method
