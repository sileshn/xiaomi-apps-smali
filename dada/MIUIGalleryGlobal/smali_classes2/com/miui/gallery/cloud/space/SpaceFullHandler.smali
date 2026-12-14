.class public Lcom/miui/gallery/cloud/space/SpaceFullHandler;
.super Ljava/lang/Object;
.source "SpaceFullHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/cloud/space/SpaceFullHandler$OwnerSpaceFullListener;,
        Lcom/miui/gallery/cloud/space/SpaceFullHandler$SharerSpaceFullListener;,
        Lcom/miui/gallery/cloud/space/SpaceFullHandler$SpaceFullListener;
    }
.end annotation


# static fields
.field public static sOwnerSpaceFullListener:Lcom/miui/gallery/cloud/space/SpaceFullHandler$OwnerSpaceFullListener;

.field public static sSharerSpaceFullListener:Lcom/miui/gallery/cloud/space/SpaceFullHandler$SharerSpaceFullListener;

.field public static sSpaceFullMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 29
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/miui/gallery/cloud/space/SpaceFullHandler;->sSpaceFullMap:Ljava/util/HashMap;

    return-void
.end method

.method public static getOwnerSpaceFullListener()Lcom/miui/gallery/cloud/space/SpaceFullHandler$OwnerSpaceFullListener;
    .locals 1

    .line 35
    sget-object v0, Lcom/miui/gallery/cloud/space/SpaceFullHandler;->sOwnerSpaceFullListener:Lcom/miui/gallery/cloud/space/SpaceFullHandler$OwnerSpaceFullListener;

    if-nez v0, :cond_0

    .line 36
    new-instance v0, Lcom/miui/gallery/cloud/space/SpaceFullHandler$OwnerSpaceFullListener;

    invoke-direct {v0}, Lcom/miui/gallery/cloud/space/SpaceFullHandler$OwnerSpaceFullListener;-><init>()V

    sput-object v0, Lcom/miui/gallery/cloud/space/SpaceFullHandler;->sOwnerSpaceFullListener:Lcom/miui/gallery/cloud/space/SpaceFullHandler$OwnerSpaceFullListener;

    .line 38
    :cond_0
    sget-object v0, Lcom/miui/gallery/cloud/space/SpaceFullHandler;->sOwnerSpaceFullListener:Lcom/miui/gallery/cloud/space/SpaceFullHandler$OwnerSpaceFullListener;

    return-object v0
.end method

.method public static getSharerSpaceFullListener()Lcom/miui/gallery/cloud/space/SpaceFullHandler$SharerSpaceFullListener;
    .locals 1

    .line 42
    sget-object v0, Lcom/miui/gallery/cloud/space/SpaceFullHandler;->sSharerSpaceFullListener:Lcom/miui/gallery/cloud/space/SpaceFullHandler$SharerSpaceFullListener;

    if-nez v0, :cond_0

    .line 43
    new-instance v0, Lcom/miui/gallery/cloud/space/SpaceFullHandler$SharerSpaceFullListener;

    invoke-direct {v0}, Lcom/miui/gallery/cloud/space/SpaceFullHandler$SharerSpaceFullListener;-><init>()V

    sput-object v0, Lcom/miui/gallery/cloud/space/SpaceFullHandler;->sSharerSpaceFullListener:Lcom/miui/gallery/cloud/space/SpaceFullHandler$SharerSpaceFullListener;

    .line 45
    :cond_0
    sget-object v0, Lcom/miui/gallery/cloud/space/SpaceFullHandler;->sSharerSpaceFullListener:Lcom/miui/gallery/cloud/space/SpaceFullHandler$SharerSpaceFullListener;

    return-object v0
.end method

.method public static handleSpaceFull(Landroid/content/Context;Landroid/accounts/Account;)V
    .locals 5

    .line 177
    :try_start_0
    const-string v0, "account"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/accounts/AccountManager;

    .line 178
    const-string v0, "extra_micloud_status_info_quota"

    invoke-virtual {p0, p1, v0}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 179
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 180
    new-instance v0, Lmiui/cloud/sync/MiCloudStatusInfo;

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-direct {v0, p1}, Lmiui/cloud/sync/MiCloudStatusInfo;-><init>(Ljava/lang/String;)V

    .line 181
    invoke-virtual {v0, p0}, Lmiui/cloud/sync/MiCloudStatusInfo;->parseQuotaString(Ljava/lang/String;)V

    .line 182
    invoke-virtual {v0}, Lmiui/cloud/sync/MiCloudStatusInfo;->getQuotaInfo()Lmiui/cloud/sync/MiCloudStatusInfo$QuotaInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 184
    invoke-virtual {p0}, Lmiui/cloud/sync/MiCloudStatusInfo$QuotaInfo;->getTotal()J

    move-result-wide v0

    invoke-virtual {p0}, Lmiui/cloud/sync/MiCloudStatusInfo$QuotaInfo;->getUsed()J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x1400000

    cmp-long p1, v0, v2

    .line 186
    const-string v0, "SpaceFullHandler"

    if-ltz p1, :cond_0

    .line 187
    :try_start_1
    invoke-static {}, Lcom/miui/gallery/cloud/space/SpaceFullHandler;->removeOwnerSpaceFull()V

    .line 188
    const-string/jumbo p1, "removeOwnerSpaceFull"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 190
    :cond_0
    :goto_0
    const-string p1, "Quota info, yearPkgType: %s, total: %d, used: %d"

    .line 192
    invoke-virtual {p0}, Lmiui/cloud/sync/MiCloudStatusInfo$QuotaInfo;->getYearlyPackageType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lmiui/cloud/sync/MiCloudStatusInfo$QuotaInfo;->getTotal()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0}, Lmiui/cloud/sync/MiCloudStatusInfo$QuotaInfo;->getUsed()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 190
    invoke-static {v0, p1, v1, v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    .line 197
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_2
    return-void
.end method

.method public static declared-synchronized handleSpaceFullIfNeeded(Landroid/content/Context;)V
    .locals 2

    const-class v0, Lcom/miui/gallery/cloud/space/SpaceFullHandler;

    monitor-enter v0

    .line 164
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/cloud/space/SpaceFullHandler;->isOwnerSpaceFull()Z

    move-result v1

    if-nez v1, :cond_0

    .line 165
    const-string p0, "SpaceFullHandler"

    const-string v1, "OwnerSpaceFull is false"

    invoke-static {p0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 168
    :cond_0
    :try_start_1
    invoke-static {p0}, Lcom/miui/account/AccountHelper;->getXiaomiAccount(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_1

    .line 170
    monitor-exit v0

    return-void

    .line 172
    :cond_1
    :try_start_2
    invoke-static {p0, v1}, Lcom/miui/gallery/cloud/space/SpaceFullHandler;->handleSpaceFull(Landroid/content/Context;Landroid/accounts/Account;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 173
    monitor-exit v0

    return-void

    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public static declared-synchronized isOwnerSpaceFull()Z
    .locals 9

    const-class v0, Lcom/miui/gallery/cloud/space/SpaceFullHandler;

    monitor-enter v0

    .line 106
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/util/deprecated/Preference;->sGetCloudGallerySpaceFullTime()J

    move-result-wide v1

    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v5, v3, v1

    const-wide/32 v7, 0x36ee80

    cmp-long v5, v5, v7

    if-gez v5, :cond_1

    cmp-long v1, v3, v1

    if-gez v1, :cond_0

    goto :goto_0

    .line 111
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/deprecated/Preference;->sGetCloudGallerySpaceFull()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 109
    :cond_1
    :goto_0
    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized isSharerSpaceFull(Ljava/lang/String;)Z
    .locals 2

    const-class v0, Lcom/miui/gallery/cloud/space/SpaceFullHandler;

    monitor-enter v0

    .line 144
    :try_start_0
    sget-object v1, Lcom/miui/gallery/cloud/space/SpaceFullHandler;->sSpaceFullMap:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    .line 146
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 148
    :cond_0
    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized removeOwnerSpaceFull()V
    .locals 3

    const-class v0, Lcom/miui/gallery/cloud/space/SpaceFullHandler;

    monitor-enter v0

    .line 123
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/util/deprecated/Preference;->sGetCloudGallerySpaceFull()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 124
    invoke-static {v2}, Lcom/miui/gallery/cloud/utils/GalleryMiCloudUtil;->handleSpaceFullOrNot(Z)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 126
    :cond_0
    :goto_0
    invoke-static {v2}, Lcom/miui/gallery/util/deprecated/Preference;->sSetCloudGallerySpaceFull(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized removeSharerSpaceFull(Ljava/lang/String;)V
    .locals 5

    const-class v0, Lcom/miui/gallery/cloud/space/SpaceFullHandler;

    monitor-enter v0

    .line 158
    :try_start_0
    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v1

    .line 159
    const-string v2, "SpaceFullHandler"

    const-string v3, "%s, remove shareAlbum: %s space full."

    invoke-static {p0}, Lcom/miui/gallery/util/Utils;->desensitizeShareAlbumId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v1, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    sget-object v1, Lcom/miui/gallery/cloud/space/SpaceFullHandler;->sSpaceFullMap:Ljava/util/HashMap;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized setOwnerSpaceFull()V
    .locals 5

    const-class v0, Lcom/miui/gallery/cloud/space/SpaceFullHandler;

    monitor-enter v0

    .line 115
    :try_start_0
    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v1

    .line 116
    const-string v3, "SpaceFullHandler"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " set owner space full."

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    invoke-static {v2}, Lcom/miui/gallery/util/deprecated/Preference;->sSetCloudGallerySpaceFull(Z)V

    .line 118
    invoke-static {v2}, Lcom/miui/gallery/cloud/utils/GalleryMiCloudUtil;->handleSpaceFullOrNot(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized setSharerSpaceFull(Ljava/lang/String;)V
    .locals 5

    const-class v0, Lcom/miui/gallery/cloud/space/SpaceFullHandler;

    monitor-enter v0

    .line 152
    :try_start_0
    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v1

    .line 153
    const-string v2, "SpaceFullHandler"

    const-string v3, "%s, set shareAlbum: %s space full."

    invoke-static {p0}, Lcom/miui/gallery/util/Utils;->desensitizeShareAlbumId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v1, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    sget-object v1, Lcom/miui/gallery/cloud/space/SpaceFullHandler;->sSpaceFullMap:Ljava/util/HashMap;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
