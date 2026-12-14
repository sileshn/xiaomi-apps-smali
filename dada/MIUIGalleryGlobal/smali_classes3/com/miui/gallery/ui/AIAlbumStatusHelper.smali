.class public Lcom/miui/gallery/ui/AIAlbumStatusHelper;
.super Ljava/lang/Object;
.source "AIAlbumStatusHelper.java"


# direct methods
.method public static getOpenApiSearchStatus()I
    .locals 3

    const/4 v0, 0x1

    .line 103
    invoke-static {v0}, Lcom/miui/gallery/ui/AIAlbumStatusHelper;->isLocalSearchOpen(Z)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 106
    :cond_0
    invoke-static {}, Lcom/miui/gallery/ui/AIAlbumStatusHelper;->isCloudSearchOpen()Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    .line 109
    :cond_1
    invoke-static {v2}, Lcom/miui/gallery/ui/AIAlbumStatusHelper;->isLocalSearchOpen(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    :cond_2
    return v2
.end method

.method public static internalSetFaceAlbumStatus(ZZ)Z
    .locals 1

    .line 165
    invoke-static {}, Lcom/miui/gallery/ui/AIAlbumStatusHelper;->isFaceSwitchSet()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/ui/AIAlbumStatusHelper;->isFaceAlbumEnabled()Z

    move-result v0

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 166
    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$Face;->setFaceSwitchStatus(Z)V

    const/4 p0, 0x1

    if-eqz p1, :cond_2

    .line 168
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$SettingsSync;->markDirty(Z)V

    :cond_2
    return p0
.end method

.method public static internalSetLocalSearchStatus(ZZ)Z
    .locals 2

    .line 181
    invoke-static {}, Lcom/miui/gallery/ui/AIAlbumStatusHelper;->isLocalSearchSet()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/miui/gallery/ui/AIAlbumStatusHelper;->isLocalSearchOpen(Z)Z

    move-result v0

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 182
    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$Search;->setIsUserSearchSwitchOpen(Z)V

    if-eqz p1, :cond_2

    .line 184
    invoke-static {v1}, Lcom/miui/gallery/preference/GalleryPreferences$SettingsSync;->markDirty(Z)V

    :cond_2
    return v1
.end method

.method public static isAIAlbumEnabled()Z
    .locals 2

    .line 64
    invoke-static {}, Lcom/miui/gallery/ui/AIAlbumStatusHelper;->isFaceAlbumEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/miui/gallery/ui/AIAlbumStatusHelper;->isLocalSearchOpen(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static isCloudSearchOpen()Z
    .locals 1

    .line 115
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Search;->isCloudSearchEnable()Z

    move-result v0

    return v0
.end method

.method public static isFaceAlbumEnabled()Z
    .locals 1

    .line 87
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Face;->getFaceSwitchEnabled()Z

    move-result v0

    return v0
.end method

.method public static isFaceSwitchSet()Z
    .locals 1

    .line 83
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Face;->isFaceSwitchSet()Z

    move-result v0

    return v0
.end method

.method public static isLocalAIAlbumEnabled()Z
    .locals 1

    .line 69
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->useCloudAIAlbum()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/ui/AIAlbumStatusHelper;->isAIAlbumEnabled()Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->isLocalAIAlbumFunctionOn()Z

    move-result v0

    :goto_0
    return v0
.end method

.method public static isLocalSearchOpen(Z)Z
    .locals 0

    .line 119
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$Search;->isUserSearchSwitchOpen(Z)Z

    move-result p0

    return p0
.end method

.method public static isLocalSearchSet()Z
    .locals 1

    .line 123
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Search;->isUserSearchSwitchSet()Z

    move-result v0

    return v0
.end method

.method public static notifyAIAlbumStatusChanged(Landroid/content/Context;Z)V
    .locals 1

    .line 196
    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.miui.gallery.action.AI_ALBUM_SWITCH_CHANGE"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 197
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    return-void
.end method

.method public static notifyFaceAlbumStatusChange(Landroid/content/Context;Z)V
    .locals 3

    .line 176
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$Album;->URI:Landroid/net/Uri;

    const/4 v1, 0x0

    const v2, 0x8000

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V

    .line 177
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p1, Lcom/miui/gallery/provider/GalleryContract$PeopleFace;->PERSONS_URI:Landroid/net/Uri;

    invoke-virtual {p0, p1, v1, v2}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V

    return-void
.end method

.method public static notifySearchStatusChanged(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public static registerAIAlbumStatusReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    .locals 2

    .line 73
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "com.miui.gallery.action.AI_ALBUM_SWITCH_CHANGE"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 74
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method public static requestOpenCloudControlSearch(Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x1

    .line 139
    invoke-static {v0}, Lcom/miui/gallery/ui/AIAlbumStatusHelper;->isLocalSearchOpen(Z)Z

    move-result v0

    const-string v1, "AIAlbumStatusHelper"

    if-nez v0, :cond_0

    .line 140
    const-string p0, "Local search switch is off, no need to request open cloud search."

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 144
    :cond_0
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Search;->getUserLastRequestOpenTime()J

    move-result-wide v2

    .line 145
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v2, v4, v2

    const-wide/32 v6, 0x927c0

    cmp-long v0, v2, v6

    if-lez v0, :cond_1

    .line 147
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/AIAlbumStatusHelper$1;

    invoke-direct {v1}, Lcom/miui/gallery/ui/AIAlbumStatusHelper$1;-><init>()V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    .line 156
    invoke-static {v4, v5}, Lcom/miui/gallery/preference/GalleryPreferences$Search;->setUserLastRequestOpenTime(J)V

    goto :goto_0

    .line 158
    :cond_1
    const-string v0, "Ignore open search request, too frequent."

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    :goto_0
    const-string v0, "auto_request_open_search"

    invoke-static {p0, v0}, Lcom/miui/gallery/search/statistics/SearchStatUtils;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setAIAlbumLocalStatus(Landroid/content/Context;Z)V
    .locals 3

    const/4 v0, 0x1

    .line 49
    invoke-static {p1, v0}, Lcom/miui/gallery/ui/AIAlbumStatusHelper;->internalSetLocalSearchStatus(ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 51
    invoke-static {p1}, Lcom/miui/gallery/ui/AIAlbumStatusHelper;->notifySearchStatusChanged(Z)V

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 53
    :goto_0
    invoke-static {p1, v0}, Lcom/miui/gallery/ui/AIAlbumStatusHelper;->internalSetFaceAlbumStatus(ZZ)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 55
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/AIAlbumStatusHelper;->notifyFaceAlbumStatusChange(Landroid/content/Context;Z)V

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    .line 58
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/AIAlbumStatusHelper;->notifyAIAlbumStatusChanged(Landroid/content/Context;Z)V

    :cond_2
    return-void
.end method

.method public static setFaceAlbumStatus(Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x1

    .line 91
    invoke-static {p0, p1, v0}, Lcom/miui/gallery/ui/AIAlbumStatusHelper;->setFaceAlbumStatus(Landroid/content/Context;ZZ)V

    return-void
.end method

.method public static setFaceAlbumStatus(Landroid/content/Context;ZZ)V
    .locals 0

    .line 95
    invoke-static {p1, p2}, Lcom/miui/gallery/ui/AIAlbumStatusHelper;->internalSetFaceAlbumStatus(ZZ)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 96
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/AIAlbumStatusHelper;->notifyFaceAlbumStatusChange(Landroid/content/Context;Z)V

    .line 97
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/AIAlbumStatusHelper;->notifyAIAlbumStatusChanged(Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method

.method public static setLocalSearchStatus(Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x1

    .line 127
    invoke-static {p0, p1, v0}, Lcom/miui/gallery/ui/AIAlbumStatusHelper;->setLocalSearchStatus(Landroid/content/Context;ZZ)V

    return-void
.end method

.method public static setLocalSearchStatus(Landroid/content/Context;ZZ)V
    .locals 0

    .line 131
    invoke-static {p1, p2}, Lcom/miui/gallery/ui/AIAlbumStatusHelper;->internalSetLocalSearchStatus(ZZ)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 132
    invoke-static {p1}, Lcom/miui/gallery/ui/AIAlbumStatusHelper;->notifySearchStatusChanged(Z)V

    .line 133
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/AIAlbumStatusHelper;->notifyAIAlbumStatusChanged(Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method

.method public static unregisterAIAlbumStatusReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    .locals 0

    .line 78
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public static useNewAIAlbumSwitch()Z
    .locals 1

    .line 44
    sget-boolean v0, Lcom/miui/os/Rom;->IS_INTERNATIONAL:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/ui/AIAlbumStatusHelper;->isCloudSearchOpen()Z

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
