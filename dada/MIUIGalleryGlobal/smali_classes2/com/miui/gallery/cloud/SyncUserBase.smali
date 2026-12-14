.class public abstract Lcom/miui/gallery/cloud/SyncUserBase;
.super Lcom/miui/gallery/cloud/SyncFromServer;
.source "SyncUserBase.java"


# instance fields
.field public final mAlbumId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;Ljava/lang/String;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/cloud/SyncFromServer;-><init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V

    .line 32
    iput-object p4, p0, Lcom/miui/gallery/cloud/SyncUserBase;->mAlbumId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final addUsers(Lorg/json/JSONObject;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 176
    const-string v0, "list"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 177
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    move v1, v0

    .line 183
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 184
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 185
    invoke-virtual {p0, v2}, Lcom/miui/gallery/cloud/SyncUserBase;->handleUser(Lorg/json/JSONObject;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v1

    .line 178
    :cond_3
    :goto_1
    const-string p0, "SyncUserBase"

    const-string p1, "changedUserList is empty, return."

    invoke-static {p0, p1}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final getInvitedShareUserByRelation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/data/local/DBShareUser;
    .locals 1

    .line 147
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/SyncFromServer;->getBaseUri()Landroid/net/Uri;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncUserBase;->mAlbumId:Ljava/lang/String;

    invoke-static {v0, p1, p0, p2, p3}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getInvitedDBShareUserInLocal(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/data/local/DBShareUser;

    move-result-object p0

    return-object p0
.end method

.method public final getShareUserById(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/gallery/data/local/DBShareUser;
    .locals 0

    .line 152
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/SyncFromServer;->getBaseUri()Landroid/net/Uri;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncUserBase;->mAlbumId:Ljava/lang/String;

    invoke-static {p1, p2, p0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getDBShareUserInLocal(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/data/local/DBShareUser;

    move-result-object p0

    return-object p0
.end method

.method public final getSyncItemLimit()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public handleUser(Lorg/json/JSONObject;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 41
    const-string/jumbo v0, "status"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 42
    const-string/jumbo v1, "userId"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 43
    const-string/jumbo v2, "tag"

    invoke-static {p1, v2}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getLongAttributeFromJson(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v2

    .line 45
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/SyncFromServer;->getBaseUri()Landroid/net/Uri;

    move-result-object v4

    monitor-enter v4

    .line 47
    :try_start_0
    iget-object v5, p0, Lcom/miui/gallery/cloud/SyncFromServer;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v5, v1}, Lcom/miui/gallery/cloud/SyncUserBase;->getShareUserById(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/gallery/data/local/DBShareUser;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_3

    .line 51
    const-string/jumbo v2, "relation"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 52
    const-string/jumbo v2, "relation"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 53
    const-string/jumbo v3, "relationText"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_1

    :cond_0
    const/4 v2, 0x0

    move-object v3, v2

    .line 55
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 59
    invoke-virtual {p0, v2, v3}, Lcom/miui/gallery/cloud/SyncUserBase;->setPhoneNumberNullIfNeeded(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p0, v1, v2, v3}, Lcom/miui/gallery/cloud/SyncUserBase;->getInvitedShareUserByRelation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/data/local/DBShareUser;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 62
    invoke-virtual {p0, p1, v1, v0}, Lcom/miui/gallery/cloud/SyncUserBase;->handleUserInvited(Lorg/json/JSONObject;Lcom/miui/gallery/data/local/DBShareUser;Ljava/lang/String;)Z

    move-result p0

    monitor-exit v4

    return p0

    .line 65
    :cond_1
    const-string/jumbo v1, "normal"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 66
    invoke-static {p1}, Lcom/miui/gallery/data/local/DBShareUser;->getContentValues(Lorg/json/JSONObject;)Landroid/content/ContentValues;

    move-result-object p1

    .line 68
    const-string v0, "albumId"

    iget-object v1, p0, Lcom/miui/gallery/cloud/SyncUserBase;->mAlbumId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/SyncFromServer;->getBaseUri()Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/miui/gallery/util/GalleryUtils;->safeInsert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 71
    monitor-exit v4

    const/4 p0, 0x1

    return p0

    .line 75
    :cond_2
    monitor-exit v4

    return v6

    .line 79
    :cond_3
    const-string v1, "SyncUserBase"

    const-string v7, "find this user in local, update"

    invoke-static {v1, v7}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    invoke-virtual {v5}, Lcom/miui/gallery/data/local/DBShareUser;->getServerTag()J

    move-result-wide v7

    cmp-long v1, v7, v2

    if-ltz v1, :cond_4

    .line 82
    const-string p0, "SyncUserBase"

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "shareUser:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/miui/gallery/data/local/DBShareUser;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " local tag:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v5}, Lcom/miui/gallery/data/local/DBShareUser;->getServerTag()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " >= server tag:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", don\'t update local."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 82
    invoke-static {p0, p1}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    monitor-exit v4

    return v6

    .line 89
    :cond_4
    const-string/jumbo v1, "normal"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 90
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/SyncFromServer;->getBaseUri()Landroid/net/Uri;

    move-result-object p0

    const-string p1, "_id = ? "

    .line 91
    invoke-virtual {v5}, Lcom/miui/gallery/data/local/DBShareUser;->getId()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 90
    invoke-static {p0, p1, v0}, Lcom/miui/gallery/util/GalleryUtils;->safeDelete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 93
    const-string p0, "SyncUserBase"

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "delete share user:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/miui/gallery/data/local/DBShareUser;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    monitor-exit v4

    return v6

    .line 97
    :cond_5
    invoke-static {p1}, Lcom/miui/gallery/data/local/DBShareUser;->getContentValues(Lorg/json/JSONObject;)Landroid/content/ContentValues;

    move-result-object p1

    .line 98
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/SyncFromServer;->getBaseUri()Landroid/net/Uri;

    move-result-object p0

    const-string v0, "_id = ? "

    .line 100
    invoke-virtual {v5}, Lcom/miui/gallery/data/local/DBShareUser;->getId()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 98
    invoke-static {p0, p1, v0, v1}, Lcom/miui/gallery/util/GalleryUtils;->safeUpdate(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 102
    monitor-exit v4

    return v6

    :goto_1
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final handleUserInvited(Lorg/json/JSONObject;Lcom/miui/gallery/data/local/DBShareUser;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    if-eqz p2, :cond_2

    .line 109
    const-string/jumbo v0, "normal"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "_id = ? "

    if-nez v0, :cond_1

    const-string v0, "invited"

    .line 110
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    .line 119
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/SyncFromServer;->getBaseUri()Landroid/net/Uri;

    move-result-object p0

    .line 121
    invoke-virtual {p2}, Lcom/miui/gallery/data/local/DBShareUser;->getId()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 119
    invoke-static {p0, v1, p1}, Lcom/miui/gallery/util/GalleryUtils;->safeDelete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_1

    .line 111
    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/miui/gallery/data/local/DBShareUser;->getContentValues(Lorg/json/JSONObject;)Landroid/content/ContentValues;

    move-result-object p1

    .line 112
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/SyncFromServer;->getBaseUri()Landroid/net/Uri;

    move-result-object p0

    .line 114
    invoke-virtual {p2}, Lcom/miui/gallery/data/local/DBShareUser;->getId()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    .line 112
    invoke-static {p0, p1, v1, p2}, Lcom/miui/gallery/util/GalleryUtils;->safeUpdate(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final setPhoneNumberNullIfNeeded(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 129
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/SyncFromServer;->getBaseUri()Landroid/net/Uri;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->CLOUD_USER_URI:Landroid/net/Uri;

    if-ne v0, v1, :cond_1

    const-string v0, "family"

    .line 130
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "friend"

    .line 131
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 132
    :cond_0
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 133
    const-string/jumbo v2, "phone"

    invoke-virtual {v0, v2}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 134
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v4, p0, Lcom/miui/gallery/cloud/SyncUserBase;->mAlbumId:Ljava/lang/String;

    const-string/jumbo v9, "serverStatus"

    const-string v10, "invited"

    const-string v3, "albumId"

    const-string/jumbo v5, "relation"

    const-string/jumbo v7, "relationText"

    move-object v6, p1

    move-object v8, p2

    filled-new-array/range {v3 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    .line 136
    const-string p1, "%s=\'%s\' and %s=\'%s\' and %s=\'%s\' and %s=\'%s\'"

    invoke-static {v2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    .line 134
    invoke-static {v1, v0, p0, p1}, Lcom/miui/gallery/util/GalleryUtils;->safeUpdate(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public final updateSyncTagAndShouldContinue(Lorg/json/JSONObject;Ljava/util/ArrayList;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;",
            ">;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 163
    const-string/jumbo v0, "tag"

    invoke-static {p1, v0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getLongAttributeFromJson(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v0

    const/4 p1, 0x0

    .line 167
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;

    iget-wide v2, v2, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;->currentValue:J

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    .line 168
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "update the syncTag:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SyncUserBase"

    invoke-static {v3, v2}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;

    iput-wide v0, v2, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;->serverValue:J

    .line 170
    invoke-virtual {p0, p2}, Lcom/miui/gallery/cloud/SyncFromServer;->updateSyncTag(Ljava/util/ArrayList;)V

    :cond_0
    return p1
.end method
