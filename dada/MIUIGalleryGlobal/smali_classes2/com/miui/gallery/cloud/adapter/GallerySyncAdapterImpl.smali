.class public Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;
.super Ljava/lang/Object;
.source "GallerySyncAdapterImpl.java"


# static fields
.field public static sSyncAdapters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;",
            ">;>;>;"
        }
    .end annotation
.end field


# instance fields
.field public mContext:Landroid/content/Context;

.field public mSyncLock:Lcom/miui/gallery/base/service/AsyncUpDownloadService$SyncLock;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 101
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->sSyncAdapters:Ljava/util/List;

    .line 102
    new-instance v1, Landroid/util/Pair;

    const-wide/16 v2, 0x400

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-class v3, Lcom/miui/gallery/cloud/adapter/pull/PullHomeInfoAdapter;

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    sget-object v0, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->sSyncAdapters:Ljava/util/List;

    new-instance v1, Landroid/util/Pair;

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-class v3, Lcom/miui/gallery/cloud/adapter/pull/PullOwnerDataAdapter;

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    sget-object v0, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->sSyncAdapters:Ljava/util/List;

    new-instance v1, Landroid/util/Pair;

    const-wide/16 v2, 0x2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-class v3, Lcom/miui/gallery/cloud/adapter/pull/PullSecretDataAdapter;

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    sget-object v0, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->sSyncAdapters:Ljava/util/List;

    new-instance v1, Landroid/util/Pair;

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-class v3, Lcom/miui/gallery/cloud/adapter/pull/PullCardAdapter;

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    sget-object v0, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->sSyncAdapters:Ljava/util/List;

    new-instance v1, Landroid/util/Pair;

    const-wide/16 v2, 0x8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-class v3, Lcom/miui/gallery/cloud/adapter/pull/PullFaceDataAdapter;

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    sget-object v0, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->sSyncAdapters:Ljava/util/List;

    new-instance v1, Landroid/util/Pair;

    const-wide/16 v2, 0x10

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-class v3, Lcom/miui/gallery/cloud/adapter/pull/PullShareAdapter;

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    sget-object v0, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->sSyncAdapters:Ljava/util/List;

    new-instance v1, Landroid/util/Pair;

    const-wide/16 v2, 0x20

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-class v3, Lcom/miui/gallery/cloud/adapter/push/PushOwnerDataAdapter;

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    sget-object v0, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->sSyncAdapters:Ljava/util/List;

    new-instance v1, Landroid/util/Pair;

    const-wide/16 v2, 0x40

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-class v3, Lcom/miui/gallery/cloud/adapter/push/PushCardAdapter;

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    sget-object v0, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->sSyncAdapters:Ljava/util/List;

    new-instance v1, Landroid/util/Pair;

    const-wide/16 v2, 0x80

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-class v3, Lcom/miui/gallery/cloud/adapter/push/PushFaceDataAdapter;

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    sget-object v0, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->sSyncAdapters:Ljava/util/List;

    new-instance v1, Landroid/util/Pair;

    const-wide/16 v2, 0x100

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-class v3, Lcom/miui/gallery/cloud/adapter/push/PushBabyInfoAdapter;

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    sget-object v0, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->sSyncAdapters:Ljava/util/List;

    new-instance v1, Landroid/util/Pair;

    const-wide/16 v2, 0x200

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-class v3, Lcom/miui/gallery/cloud/adapter/push/PushShareDataAdapter;

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    iput-object p1, p0, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static create(Landroid/content/Context;Ljava/lang/Class;)Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;",
            ">(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 143
    :try_start_0
    const-class v0, Landroid/content/Context;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :catch_3
    move-exception p0

    goto :goto_3

    .line 151
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    .line 149
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    .line 147
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    .line 145
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static isPush(Landroid/os/Bundle;)Z
    .locals 1

    .line 197
    const-string/jumbo v0, "pushName"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 198
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static maskAdapters(Landroid/content/Context;J)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;",
            ">;"
        }
    .end annotation

    .line 118
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 119
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const-wide v1, 0x7fffffffffffffffL

    cmp-long v1, p1, v1

    if-nez v1, :cond_1

    const-wide/16 v1, -0x401

    and-long/2addr p1, v1

    .line 128
    :cond_1
    sget-object v1, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->sSyncAdapters:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    .line 129
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    and-long/2addr v3, p1

    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_2

    .line 130
    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Class;

    invoke-static {p0, v3}, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->create(Landroid/content/Context;Ljava/lang/Class;)Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 132
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 134
    :cond_3
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "GallerySyncAdapterImpl"

    const-string v4, "create instance error for %s"

    invoke-static {v3, v4, v2}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public static parsePushParams(Landroid/content/Context;Landroid/accounts/Account;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 6

    .line 202
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 204
    const-string/jumbo v1, "pushType"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    const-string/jumbo v1, "pushName"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 206
    const-string/jumbo v2, "pushData"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 207
    sget-object v2, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils;->sSyncTagConstantsMap:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 208
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 209
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 210
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagConstant;

    iget-object v4, v4, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagConstant;->pushName:Ljava/lang/String;

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 211
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, "sync_tag_type"

    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 212
    const-string/jumbo v4, "sync_tag_data"

    invoke-virtual {v0, v4, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 216
    new-instance v5, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v5, v3}, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    invoke-static {p0, p1, v4}, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils;->getSyncTag(Landroid/content/Context;Landroid/accounts/Account;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x0

    .line 218
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;

    iget-wide v3, v3, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;->currentValue:J

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    const-string/jumbo v4, "sync_data_exist"

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static parsePushReason(Landroid/os/Bundle;)J
    .locals 5

    .line 226
    const-string/jumbo v0, "sync_tag_type"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 227
    const-string/jumbo v1, "sync_tag_data"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 228
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "GallerySyncAdapterImpl"

    const-string/jumbo v4, "request caused by push: type[%s], data[%s]."

    invoke-static {v3, v4, v2, v1}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    const-string/jumbo v2, "sync_data_exist"

    const/4 v4, 0x0

    invoke-virtual {p0, v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 231
    const-string/jumbo p0, "push data[%s] exist, ignore!"

    invoke-static {v3, p0}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    const/16 v1, 0xb

    if-eq v0, v1, :cond_1

    .line 254
    const-string/jumbo v0, "unknown push %s"

    invoke-static {v3, v0, p0}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x8

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x10

    goto :goto_1

    .line 238
    :cond_3
    invoke-static {}, Lcom/miui/gallery/base/control/ServerTagCache;->getInstance()Lcom/miui/gallery/base/control/ServerTagCache;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/miui/gallery/base/control/ServerTagCache;->contains(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 239
    const-string/jumbo p0, "operation server tag, ignore push: %s"

    invoke-static {v3, p0, v1}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x1

    :goto_1
    return-wide v0
.end method

.method public static resetAccountInfo(Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V
    .locals 0

    .line 493
    invoke-static {p0, p1}, Lcom/miui/gallery/cloud/account/AccountCache;->update(Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V

    .line 494
    const-string/jumbo p0, "reset AccountCache"

    const-string p1, "GallerySyncAdapterImpl"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    invoke-static {}, Lcom/miui/gallery/cloud/e2ee/GalleryKssManager;->reset()V

    .line 498
    const-string/jumbo p0, "reset GalleryKssManager"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final acquireLock()V
    .locals 1

    .line 170
    monitor-enter p0

    .line 171
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->mSyncLock:Lcom/miui/gallery/base/service/AsyncUpDownloadService$SyncLock;

    if-nez v0, :cond_0

    .line 172
    const-string v0, "GallerySyncAdapterImpl"

    invoke-static {v0}, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->newSyncLock(Ljava/lang/String;)Lcom/miui/gallery/base/service/AsyncUpDownloadService$SyncLock;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->mSyncLock:Lcom/miui/gallery/base/service/AsyncUpDownloadService$SyncLock;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 174
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->mSyncLock:Lcom/miui/gallery/base/service/AsyncUpDownloadService$SyncLock;

    invoke-virtual {v0}, Lcom/miui/gallery/base/service/AsyncUpDownloadService$SyncLock;->acquire()V

    .line 175
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final doPostFirstSyncJob()V
    .locals 6

    .line 530
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 532
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Search;->getExpireTime()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_0

    .line 534
    iget-object v2, p0, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/miui/gallery/settingssync/GallerySettingsSyncHelper;->doUpload(Landroid/content/Context;)V

    .line 535
    new-instance v2, Lcom/miui/gallery/search/CloudSearchStatusHelper;

    iget-object v3, p0, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/miui/gallery/search/CloudSearchStatusHelper;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/util/SyncUtil;->existXiaomiAccount(Landroid/content/Context;)Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/miui/gallery/search/CloudSearchStatusHelper;->execRequestSync(Z)Z

    .line 539
    :cond_0
    invoke-static {}, Lcom/miui/gallery/trash/TrashUtils;->pullDeleteListFromServer()V

    .line 541
    invoke-static {}, Lcom/miui/gallery/scanner/core/ScannerEngine;->getInstance()Lcom/miui/gallery/scanner/core/ScannerEngine;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/scanner/core/ScannerEngine;->triggerScan()V

    .line 543
    iget-object v2, p0, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->mContext:Landroid/content/Context;

    invoke-static {v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.miui.gallery.action.FIRST_SYNC_FINISHED"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 544
    invoke-virtual {v2, v3}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    .line 546
    invoke-static {}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->canAutoDownload()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 547
    invoke-static {}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->getInstance()Lcom/miui/gallery/cloud/download/BatchDownloadManager;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->mContext:Landroid/content/Context;

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->startBatchDownload(Landroid/content/Context;Z)V

    .line 550
    :cond_1
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->statFirstSync(J)V

    .line 552
    sget-object v0, Lcom/miui/gallery/job/workers/TripTimelineWorkProvider;->Companion:Lcom/miui/gallery/job/workers/TripTimelineWorkProvider$Companion;

    iget-object p0, p0, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/job/workers/TripTimelineWorkProvider$Companion;->handleRealJob(Landroid/content/Context;)V

    return-void
.end method

.method public final executeAdapter(Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;Landroid/os/Bundle;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter<",
            "TT;>;",
            "Landroid/accounts/Account;",
            "Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;",
            "Landroid/os/Bundle;",
            ")",
            "Lcom/miui/gallery/base/syncresult/GallerySyncResult<",
            "TT;>;"
        }
    .end annotation

    .line 189
    invoke-virtual {p1}, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->isAsynchronous()Z

    .line 192
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncMonitor;->getInstance()Lcom/miui/gallery/base/syncstate/SyncMonitor;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->getBindingReason()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/base/syncstate/SyncMonitor;->onHandleReason(J)V

    .line 193
    invoke-virtual {p1, p2, p4, p3}, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->startSync(Landroid/accounts/Account;Landroid/os/Bundle;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object p0

    return-object p0
.end method

.method public final fetchSyncExtraInfoFromV2ToV3(Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/http/client/ClientProtocolException;,
            Ljava/io/IOException;,
            Lorg/json/JSONException;,
            Ljava/net/URISyntaxException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljavax/crypto/BadPaddingException;,
            Lcom/miui/gallery/base/exception/GalleryMiCloudServerException;
        }
    .end annotation

    .line 158
    invoke-static {}, Lcom/miui/gallery/util/deprecated/Preference;->getSyncFetchSyncExtraInfoFromV2ToV3()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 159
    new-instance v0, Lcom/miui/gallery/cloud/adapter/FetchSyncExtraInfoTask;

    iget-object p0, p0, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->mContext:Landroid/content/Context;

    invoke-direct {v0, p0, p1, p2}, Lcom/miui/gallery/cloud/adapter/FetchSyncExtraInfoTask;-><init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V

    .line 160
    invoke-virtual {v0}, Lcom/miui/gallery/cloud/adapter/FetchSyncExtraInfoTask;->run()V

    .line 161
    invoke-static {}, Lcom/miui/gallery/util/deprecated/Preference;->getSyncFetchSyncExtraInfoFromV2ToV3()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 162
    const-string p0, "GallerySyncAdapterImpl"

    const-string p1, "fail to fetch syncExtraInfo when upgrade from v2 to v3"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final handlePush(Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;Landroid/os/Bundle;)V
    .locals 5

    .line 269
    iget-object v0, p0, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p3}, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->parsePushParams(Landroid/content/Context;Landroid/accounts/Account;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p3

    .line 270
    const-string/jumbo v0, "sync_tag_type"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 271
    const-string/jumbo v1, "sync_tag_data"

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 272
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "GallerySyncAdapterImpl"

    const-string/jumbo v3, "request caused by push: type[%s], data[%s]."

    invoke-static {v2, v3, v0, v1}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    const-string/jumbo v0, "sync_data_exist"

    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 275
    const-string/jumbo p0, "push data[%s] exist, ignore!"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 277
    :cond_0
    invoke-static {p3}, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->parsePushReason(Landroid/os/Bundle;)J

    move-result-wide v0

    .line 278
    const-string/jumbo v3, "request by push, sync reason[%s]"

    invoke-static {v0, v1}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 279
    iget-object v2, p0, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->mContext:Landroid/content/Context;

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->maskAdapters(Landroid/content/Context;J)Ljava/util/List;

    move-result-object v0

    .line 280
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;

    .line 281
    invoke-virtual {p0, v1, p1, p2, p3}, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->executeAdapter(Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;Landroid/os/Bundle;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final handleRequest(Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;Landroid/os/Bundle;)V
    .locals 6

    .line 293
    invoke-static {}, Lcom/miui/gallery/util/deprecated/Preference;->sIsFirstSynced()Z

    move-result v0

    const-string v1, "GallerySyncAdapterImpl"

    if-nez v0, :cond_0

    .line 294
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 295
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v4, "first sync start: %d"

    invoke-static {v1, v4, v0}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 296
    invoke-static {v2, v3}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->setFirstSyncStartTime(J)V

    .line 299
    :cond_0
    invoke-virtual {p0, p3}, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->parseSyncType(Landroid/os/Bundle;)Lcom/miui/gallery/base/syncresult/SyncType;

    move-result-object v0

    .line 301
    invoke-virtual {p0, p3}, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->parseSyncReason(Landroid/os/Bundle;)J

    move-result-wide v2

    .line 303
    const-string/jumbo v4, "request caused by local: syncType[%s], reason[%s]."

    invoke-static {v2, v3}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v4, v0, v5}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->setLastSyncTimestamp(J)V

    .line 306
    invoke-virtual {p0, v0}, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->statSyncDispatchInterval(Lcom/miui/gallery/base/syncresult/SyncType;)V

    .line 313
    iget-object v0, p0, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/gallery/settingssync/GallerySettingsSyncHelper;->doUpload(Landroid/content/Context;)V

    .line 315
    iget-object v0, p0, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->mContext:Landroid/content/Context;

    invoke-static {v0, v2, v3}, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->maskAdapters(Landroid/content/Context;J)Ljava/util/List;

    move-result-object v0

    .line 317
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;

    .line 318
    invoke-virtual {p0, v2, p1, p2, p3}, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->executeAdapter(Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;Landroid/os/Bundle;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v3

    .line 319
    instance-of v2, v2, Lcom/miui/gallery/cloud/adapter/pull/PullOwnerDataAdapter;

    if-eqz v2, :cond_1

    if-eqz v3, :cond_2

    .line 320
    iget-object v1, v3, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->code:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    sget-object v2, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->OK:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    if-ne v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 321
    invoke-static {v1}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->setSyncCompletelyFinish(Z)V

    move-object v1, v2

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    .line 325
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->onPullOwnerEnd(Z)V

    :cond_4
    return-void
.end method

.method public onPerformMiCloudSync(Landroid/os/Bundle;Landroid/accounts/Account;Landroid/content/SyncResult;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/miui/gallery/base/exception/GalleryMiCloudServerException;
        }
    .end annotation

    .line 374
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->acquireLock()V

    .line 375
    invoke-static {}, Lcom/miui/gallery/base/control/BatteryMonitor;->getInstance()Lcom/miui/gallery/base/control/BatteryMonitor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/base/control/BatteryMonitor;->start()V

    .line 376
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncMonitor;->getInstance()Lcom/miui/gallery/base/syncstate/SyncMonitor;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->parseSyncType(Landroid/os/Bundle;)Lcom/miui/gallery/base/syncresult/SyncType;

    move-result-object v1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->parseSyncReason(Landroid/os/Bundle;)J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/miui/gallery/base/syncstate/SyncMonitor;->onSyncStart(Lcom/miui/gallery/base/syncresult/SyncType;J)V

    .line 379
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    .line 382
    const-string v4, "handle sync finished, cost: %d"

    const-string v5, "GallerySyncAdapterImpl"

    const/4 v6, 0x0

    if-eqz p2, :cond_5

    :try_start_0
    iget-object v7, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    iget-object v7, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 383
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v7, 0x1

    .line 391
    invoke-static {v6, v7, v6}, Lcom/miui/gallery/cloud/utils/CloudUtils;->checkAccount(Landroid/app/Activity;ZLjava/lang/Runnable;)Z

    move-result v7

    if-nez v7, :cond_1

    .line 393
    const-string p1, "check account failed, return."

    invoke-static {v5, p1}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/net/ParseException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 459
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v5, v4, p1}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 462
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->releaseLock()V

    .line 463
    invoke-static {}, Lcom/miui/gallery/base/control/BatteryMonitor;->getInstance()Lcom/miui/gallery/base/control/BatteryMonitor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/base/control/BatteryMonitor;->end()V

    .line 464
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncMonitor;->getInstance()Lcom/miui/gallery/base/syncstate/SyncMonitor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/base/syncstate/SyncMonitor;->onSyncEnd()V

    .line 473
    iget-object p0, p0, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance(Landroid/content/Context;)Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/provider/GalleryDBHelper;->analyze()V

    .line 474
    invoke-static {}, Lcom/miui/gallery/cloud/account/DeleteAccount;->deleteAccountAfterSyncIfNeeded()V

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_e

    :catch_0
    move-exception p1

    goto/16 :goto_6

    :catch_1
    move-exception p1

    goto/16 :goto_8

    :catch_2
    move-exception p1

    goto/16 :goto_9

    :catch_3
    move-exception p1

    goto/16 :goto_a

    :catch_4
    move-exception p1

    goto/16 :goto_b

    :catch_5
    move-exception p1

    goto/16 :goto_c

    .line 398
    :cond_1
    :try_start_1
    invoke-static {p2, p4}, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->resetAccountInfo(Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V

    .line 401
    iget-object v7, p0, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->mContext:Landroid/content/Context;

    invoke-static {v7, p2}, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils;->insertAccountToDB(Landroid/content/Context;Landroid/accounts/Account;)V

    .line 406
    invoke-static {}, Lcom/miui/gallery/base/syncresult/ServerErrorCode$MiCloudServerExceptionHandler;->checkMiCloudServerException()V

    const/4 v7, 0x0

    .line 409
    invoke-static {v7}, Lcom/miui/gallery/base/SyncConditionManager;->setCancelledForAllBackground(Z)V

    .line 412
    invoke-virtual {p0, p2, p4}, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->fetchSyncExtraInfoFromV2ToV3(Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)Z

    move-result v7

    if-nez v7, :cond_2

    .line 413
    const-string p1, "fetchSyncExtraInfoFromV2ToV3 Exit"

    invoke-static {v5, p1}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 418
    :cond_2
    invoke-static {}, Lcom/miui/gallery/cloud/ClearDataManager;->getInstance()Lcom/miui/gallery/cloud/ClearDataManager;

    move-result-object v7

    iget-object v8, p0, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v7, v8, p2}, Lcom/miui/gallery/cloud/ClearDataManager;->clearDataBaseIfNeeded(Landroid/content/Context;Landroid/accounts/Account;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 420
    const-string v7, "clear data before syncing"

    invoke-static {v5, v7}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    :cond_3
    const-string v7, "handle sync start %d"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v5, v7, v8}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 425
    invoke-static {p1}, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->isPush(Landroid/os/Bundle;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 427
    invoke-virtual {p0, p2, p4, p1}, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->handlePush(Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;Landroid/os/Bundle;)V

    goto :goto_1

    .line 430
    :cond_4
    invoke-virtual {p0, p2, p4, p1}, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->handleRequest(Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;Landroid/os/Bundle;)V

    .line 434
    :goto_1
    invoke-static {}, Lcom/miui/gallery/sdk/download/util/DownloadUtil;->resumeInterrupted()I
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroid/net/ParseException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 459
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v5, v4, p1}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 462
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->releaseLock()V

    .line 463
    invoke-static {}, Lcom/miui/gallery/base/control/BatteryMonitor;->getInstance()Lcom/miui/gallery/base/control/BatteryMonitor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/base/control/BatteryMonitor;->end()V

    .line 464
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncMonitor;->getInstance()Lcom/miui/gallery/base/syncstate/SyncMonitor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/base/syncstate/SyncMonitor;->onSyncEnd()V

    .line 473
    :goto_2
    iget-object p0, p0, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance(Landroid/content/Context;)Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/provider/GalleryDBHelper;->analyze()V

    .line 474
    invoke-static {}, Lcom/miui/gallery/cloud/account/DeleteAccount;->deleteAccountAfterSyncIfNeeded()V

    goto/16 :goto_d

    .line 384
    :cond_5
    :goto_3
    :try_start_2
    const-string p1, "account: %s, name: %s, type %s, have none value, return."
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Landroid/net/ParseException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 386
    const-string p4, ""

    if-nez p2, :cond_6

    move-object v7, p4

    goto :goto_4

    :cond_6
    :try_start_3
    iget-object v7, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    :goto_4
    if-nez p2, :cond_7

    goto :goto_5

    :cond_7
    iget-object p4, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 385
    :goto_5
    invoke-static {v5, p1, p2, v7, p4}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/net/URISyntaxException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Landroid/net/ParseException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_0

    .line 452
    :goto_6
    :try_start_4
    instance-of p2, p1, Lcom/miui/gallery/base/exception/GalleryMiCloudServerException;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez p2, :cond_8

    .line 459
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sub-long/2addr p2, v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v5, v4, p2}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 462
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->releaseLock()V

    .line 463
    invoke-static {}, Lcom/miui/gallery/base/control/BatteryMonitor;->getInstance()Lcom/miui/gallery/base/control/BatteryMonitor;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/base/control/BatteryMonitor;->end()V

    .line 464
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncMonitor;->getInstance()Lcom/miui/gallery/base/syncstate/SyncMonitor;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/base/syncstate/SyncMonitor;->onSyncEnd()V

    .line 467
    :goto_7
    invoke-static {v5, p1}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 468
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncMonitor;->getInstance()Lcom/miui/gallery/base/syncstate/SyncMonitor;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/miui/gallery/base/syncstate/SyncMonitor;->onSyncThrowable(Ljava/lang/Throwable;)V

    .line 469
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->recordSyncError(Ljava/lang/Throwable;)V

    goto :goto_2

    .line 453
    :cond_8
    :try_start_5
    move-object p2, p1

    check-cast p2, Lcom/miui/gallery/base/exception/GalleryMiCloudServerException;

    invoke-virtual {p2}, Lcom/miui/gallery/base/exception/GalleryMiCloudServerException;->getCloudServerException()Ljava/lang/Exception;

    move-result-object v6

    .line 454
    check-cast p1, Lcom/miui/gallery/base/exception/GalleryMiCloudServerException;

    throw p1

    .line 448
    :goto_8
    iget-object p2, p3, Landroid/content/SyncResult;->stats:Landroid/content/SyncStats;

    iget-wide p3, p2, Landroid/content/SyncStats;->numParseExceptions:J

    add-long/2addr p3, v2

    iput-wide p3, p2, Landroid/content/SyncStats;->numParseExceptions:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 459
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sub-long/2addr p2, v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v5, v4, p2}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 462
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->releaseLock()V

    .line 463
    invoke-static {}, Lcom/miui/gallery/base/control/BatteryMonitor;->getInstance()Lcom/miui/gallery/base/control/BatteryMonitor;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/base/control/BatteryMonitor;->end()V

    .line 464
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncMonitor;->getInstance()Lcom/miui/gallery/base/syncstate/SyncMonitor;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/base/syncstate/SyncMonitor;->onSyncEnd()V

    goto :goto_7

    .line 445
    :goto_9
    :try_start_6
    iget-object p2, p3, Landroid/content/SyncResult;->stats:Landroid/content/SyncStats;

    iget-wide p3, p2, Landroid/content/SyncStats;->numParseExceptions:J

    add-long/2addr p3, v2

    iput-wide p3, p2, Landroid/content/SyncStats;->numParseExceptions:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 459
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sub-long/2addr p2, v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v5, v4, p2}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 462
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->releaseLock()V

    .line 463
    invoke-static {}, Lcom/miui/gallery/base/control/BatteryMonitor;->getInstance()Lcom/miui/gallery/base/control/BatteryMonitor;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/base/control/BatteryMonitor;->end()V

    .line 464
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncMonitor;->getInstance()Lcom/miui/gallery/base/syncstate/SyncMonitor;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/base/syncstate/SyncMonitor;->onSyncEnd()V

    goto :goto_7

    .line 442
    :goto_a
    :try_start_7
    iget-object p2, p3, Landroid/content/SyncResult;->stats:Landroid/content/SyncStats;

    iget-wide p3, p2, Landroid/content/SyncStats;->numIoExceptions:J

    add-long/2addr p3, v2

    iput-wide p3, p2, Landroid/content/SyncStats;->numIoExceptions:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 459
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sub-long/2addr p2, v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v5, v4, p2}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 462
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->releaseLock()V

    .line 463
    invoke-static {}, Lcom/miui/gallery/base/control/BatteryMonitor;->getInstance()Lcom/miui/gallery/base/control/BatteryMonitor;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/base/control/BatteryMonitor;->end()V

    .line 464
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncMonitor;->getInstance()Lcom/miui/gallery/base/syncstate/SyncMonitor;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/base/syncstate/SyncMonitor;->onSyncEnd()V

    goto/16 :goto_7

    .line 439
    :goto_b
    :try_start_8
    iget-object p2, p3, Landroid/content/SyncResult;->stats:Landroid/content/SyncStats;

    iget-wide p3, p2, Landroid/content/SyncStats;->numParseExceptions:J

    add-long/2addr p3, v2

    iput-wide p3, p2, Landroid/content/SyncStats;->numParseExceptions:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 459
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sub-long/2addr p2, v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v5, v4, p2}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 462
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->releaseLock()V

    .line 463
    invoke-static {}, Lcom/miui/gallery/base/control/BatteryMonitor;->getInstance()Lcom/miui/gallery/base/control/BatteryMonitor;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/base/control/BatteryMonitor;->end()V

    .line 464
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncMonitor;->getInstance()Lcom/miui/gallery/base/syncstate/SyncMonitor;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/base/syncstate/SyncMonitor;->onSyncEnd()V

    goto/16 :goto_7

    .line 436
    :goto_c
    :try_start_9
    iget-object p2, p3, Landroid/content/SyncResult;->stats:Landroid/content/SyncStats;

    iget-wide p3, p2, Landroid/content/SyncStats;->numParseExceptions:J

    add-long/2addr p3, v2

    iput-wide p3, p2, Landroid/content/SyncStats;->numParseExceptions:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 459
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sub-long/2addr p2, v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v5, v4, p2}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 462
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->releaseLock()V

    .line 463
    invoke-static {}, Lcom/miui/gallery/base/control/BatteryMonitor;->getInstance()Lcom/miui/gallery/base/control/BatteryMonitor;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/base/control/BatteryMonitor;->end()V

    .line 464
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncMonitor;->getInstance()Lcom/miui/gallery/base/syncstate/SyncMonitor;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/base/syncstate/SyncMonitor;->onSyncEnd()V

    goto/16 :goto_7

    :goto_d
    return-void

    .line 459
    :goto_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sub-long/2addr p2, v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v5, v4, p2}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 462
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->releaseLock()V

    .line 463
    invoke-static {}, Lcom/miui/gallery/base/control/BatteryMonitor;->getInstance()Lcom/miui/gallery/base/control/BatteryMonitor;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/base/control/BatteryMonitor;->end()V

    .line 464
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncMonitor;->getInstance()Lcom/miui/gallery/base/syncstate/SyncMonitor;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/base/syncstate/SyncMonitor;->onSyncEnd()V

    if-eqz v6, :cond_9

    .line 467
    invoke-static {v5, v6}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 468
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncMonitor;->getInstance()Lcom/miui/gallery/base/syncstate/SyncMonitor;

    move-result-object p2

    invoke-virtual {p2, v6}, Lcom/miui/gallery/base/syncstate/SyncMonitor;->onSyncThrowable(Ljava/lang/Throwable;)V

    .line 469
    invoke-virtual {p0, v6}, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->recordSyncError(Ljava/lang/Throwable;)V

    .line 473
    :cond_9
    iget-object p0, p0, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance(Landroid/content/Context;)Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/provider/GalleryDBHelper;->analyze()V

    .line 474
    invoke-static {}, Lcom/miui/gallery/cloud/account/DeleteAccount;->deleteAccountAfterSyncIfNeeded()V

    .line 475
    throw p1
.end method

.method public final onPullOwnerEnd(Z)V
    .locals 4

    if-eqz p1, :cond_0

    .line 346
    invoke-static {}, Lcom/miui/gallery/util/deprecated/Preference;->sIsFirstSynced()Z

    move-result p1

    if-nez p1, :cond_0

    .line 348
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getFirstSyncStartTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 347
    const-string v0, "GallerySyncAdapterImpl"

    const-string v1, "first sync end, cost: %d"

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 349
    invoke-static {}, Lcom/miui/gallery/util/deprecated/Preference;->sSetFirstSynced()V

    .line 350
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->doPostFirstSyncJob()V

    :cond_0
    return-void
.end method

.method public onSyncCanceled()V
    .locals 0

    const/4 p0, 0x1

    .line 502
    invoke-static {p0}, Lcom/miui/gallery/base/SyncConditionManager;->setCancelledForAllBackground(Z)V

    .line 503
    invoke-static {p0, p0}, Lcom/miui/gallery/cloud/UpDownloadManager;->cancelAllBackgroundPriority(ZZ)V

    return-void
.end method

.method public final parseSyncReason(Landroid/os/Bundle;)J
    .locals 2

    .line 363
    invoke-static {p1}, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->isPush(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 364
    iget-object p0, p0, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->mContext:Landroid/content/Context;

    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->parsePushParams(Landroid/content/Context;Landroid/accounts/Account;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->parsePushReason(Landroid/os/Bundle;)J

    move-result-wide p0

    return-wide p0

    .line 366
    :cond_0
    const-string/jumbo p0, "sync_reason"

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final parseSyncType(Landroid/os/Bundle;)Lcom/miui/gallery/base/syncresult/SyncType;
    .locals 0

    .line 355
    invoke-static {p1}, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->isPush(Landroid/os/Bundle;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 356
    sget-object p0, Lcom/miui/gallery/base/syncresult/SyncType;->NORMAL:Lcom/miui/gallery/base/syncresult/SyncType;

    return-object p0

    .line 358
    :cond_0
    invoke-static {p1}, Lcom/miui/gallery/util/SyncUtil;->unpackSyncType(Landroid/os/Bundle;)Lcom/miui/gallery/base/syncresult/SyncType;

    move-result-object p0

    return-object p0
.end method

.method public final recordSyncError(Ljava/lang/Throwable;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 481
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 482
    const-string/jumbo v0, "tip"

    const-string v1, "403.60.0.1.22247"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    const-string v0, "exception"

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackError(Ljava/util/Map;)V

    .line 485
    invoke-static {}, Lcom/miui/gallery/util/deprecated/Preference;->sIsFirstSynced()Z

    move-result p0

    if-nez p0, :cond_0

    .line 486
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->increaseFirstSyncFailCount()V

    :cond_0
    return-void
.end method

.method public final releaseLock()V
    .locals 1

    .line 179
    monitor-enter p0

    .line 180
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->mSyncLock:Lcom/miui/gallery/base/service/AsyncUpDownloadService$SyncLock;

    if-eqz v0, :cond_0

    .line 181
    invoke-virtual {v0}, Lcom/miui/gallery/base/service/AsyncUpDownloadService$SyncLock;->release()V

    const/4 v0, 0x0

    .line 182
    iput-object v0, p0, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->mSyncLock:Lcom/miui/gallery/base/service/AsyncUpDownloadService$SyncLock;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 184
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final statFirstSync(J)V
    .locals 4

    .line 507
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getFirstSyncStartTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    .line 508
    const-string v3, "GallerySyncAdapterImpl"

    if-eqz v2, :cond_1

    cmp-long v2, v0, p1

    if-lez v2, :cond_0

    goto :goto_0

    .line 513
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->getSyncedCount(Landroid/content/Context;)[I

    move-result-object p0

    .line 514
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sub-long/2addr p1, v0

    invoke-virtual {v2, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide p1

    .line 515
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 516
    const-string/jumbo v1, "tip"

    const-string v2, "403.60.0.1.22635"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    .line 517
    aget v1, p0, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "photo_count"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    .line 518
    aget p0, p0, v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "video_count"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "duration"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getFirstSyncFailCount()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "fail_count"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    .line 522
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->clearFirstSyncFailCount()V

    .line 523
    const-string p0, "first sync finished: %s"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p0, p1}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 510
    :cond_1
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "invalid first sync time, start: %d, finish: %d"

    invoke-static {v3, p2, p0, p1}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final statSyncDispatchInterval(Lcom/miui/gallery/base/syncresult/SyncType;)V
    .locals 4

    .line 331
    invoke-static {p1}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getRequestStartTime(Lcom/miui/gallery/base/syncresult/SyncType;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    .line 333
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    .line 334
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 335
    const-string/jumbo v0, "tip"

    const-string v1, "403.60.0.1.22631"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "type"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    const-string v0, "elapse_time"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    .line 340
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->clearRequestStartTime()V

    .line 341
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "GallerySyncAdapterImpl"

    const-string/jumbo v1, "sync for %s dispatch cost %d"

    invoke-static {v0, v1, p1, p0}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
