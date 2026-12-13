.class public Lcom/miui/gallery/share/AlbumShareOperations$10;
.super Ljava/lang/Object;
.source "AlbumShareOperations.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/share/AlbumShareOperations;->acceptInvitation(Landroid/content/ContentResolver;Ljava/lang/String;Lcom/miui/gallery/share/CloudSharerMediaSet;)Lcom/miui/gallery/share/AsyncResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/miui/gallery/share/AsyncResult<",
        "Ljava/lang/Long;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic val$mediaSet:Lcom/miui/gallery/share/CloudSharerMediaSet;

.field public final synthetic val$resolver:Landroid/content/ContentResolver;

.field public final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Ljava/lang/String;Lcom/miui/gallery/share/CloudSharerMediaSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1170
    iput-object p1, p0, Lcom/miui/gallery/share/AlbumShareOperations$10;->val$resolver:Landroid/content/ContentResolver;

    iput-object p2, p0, Lcom/miui/gallery/share/AlbumShareOperations$10;->val$url:Ljava/lang/String;

    iput-object p3, p0, Lcom/miui/gallery/share/AlbumShareOperations$10;->val$mediaSet:Lcom/miui/gallery/share/CloudSharerMediaSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Lcom/miui/gallery/share/AsyncResult;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/miui/gallery/share/AsyncResult<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1175
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->canConnectNetwork()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p0, -0xb

    .line 1176
    invoke-static {p0}, Lcom/miui/gallery/share/AsyncResult;->create(I)Lcom/miui/gallery/share/AsyncResult;

    move-result-object p0

    return-object p0

    .line 1179
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/share/AlbumShareOperations$10;->val$resolver:Landroid/content/ContentResolver;

    iget-object v1, p0, Lcom/miui/gallery/share/AlbumShareOperations$10;->val$url:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/gallery/share/AlbumShareOperations$10;->val$mediaSet:Lcom/miui/gallery/share/CloudSharerMediaSet;

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/share/AlbumShareOperations;->-$$Nest$smrequestInvitationDetail(Landroid/content/ContentResolver;Ljava/lang/String;Lcom/miui/gallery/share/CloudSharerMediaSet;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1

    const/16 p0, -0x3e9

    .line 1181
    invoke-static {p0}, Lcom/miui/gallery/share/AsyncResult;->create(I)Lcom/miui/gallery/share/AsyncResult;

    move-result-object p0

    return-object p0

    .line 1184
    :cond_1
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    .line 1185
    invoke-static {v1}, Lcom/miui/account/AccountHelper;->getXiaomiAccount(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v5

    if-nez v5, :cond_2

    const/4 p0, -0x4

    .line 1187
    invoke-static {p0}, Lcom/miui/gallery/share/AsyncResult;->create(I)Lcom/miui/gallery/share/AsyncResult;

    move-result-object p0

    return-object p0

    .line 1190
    :cond_2
    invoke-static {v1, v5}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getExtToken(Landroid/content/Context;Landroid/accounts/Account;)Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    move-result-object v6

    if-nez v6, :cond_3

    const/4 p0, -0x3

    .line 1192
    invoke-static {p0}, Lcom/miui/gallery/share/AsyncResult;->create(I)Lcom/miui/gallery/share/AsyncResult;

    move-result-object p0

    return-object p0

    .line 1195
    :cond_3
    invoke-static {}, Lcom/miui/gallery/cloud/HostManager$AlbumShareOperation;->getAcceptInvitationUrl()Ljava/lang/String;

    move-result-object v2

    .line 1196
    invoke-static {}, Lcom/google/common/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v3

    .line 1197
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/http/NameValuePair;

    .line 1198
    invoke-interface {v1}, Lorg/apache/http/NameValuePair;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Lorg/apache/http/NameValuePair;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4, v1, v6}, Lcom/miui/gallery/share/AlbumShareOperations;->-$$Nest$smaddNameValuePair(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V

    goto :goto_0

    :cond_4
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    .line 1201
    invoke-static/range {v2 .. v8}, Lcom/miui/gallery/cloud/utils/CloudUtils;->postToXiaomi(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;IZ)Lorg/json/JSONObject;

    move-result-object v0

    .line 1202
    invoke-static {v0}, Lcom/miui/gallery/base/syncresult/CheckResult;->parseErrorCode(Lorg/json/JSONObject;)I

    move-result v1

    if-eqz v1, :cond_5

    .line 1204
    iget-object v0, p0, Lcom/miui/gallery/share/AlbumShareOperations$10;->val$resolver:Landroid/content/ContentResolver;

    iget-object p0, p0, Lcom/miui/gallery/share/AlbumShareOperations$10;->val$url:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/share/AlbumShareOperations;->deleteInvitationIfInvalid(Landroid/content/ContentResolver;ILjava/lang/String;)V

    .line 1205
    invoke-static {v1}, Lcom/miui/gallery/share/AsyncResult;->create(I)Lcom/miui/gallery/share/AsyncResult;

    move-result-object p0

    return-object p0

    .line 1208
    :cond_5
    const-string v1, "data"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 1209
    const-string/jumbo v1, "shareId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1210
    const-string v2, "creatorId"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1214
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-wide/16 v3, 0x0

    if-nez v2, :cond_7

    .line 1215
    sget-object v2, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->SHARE_ALBUM_URI:Landroid/net/Uri;

    .line 1216
    monitor-enter v2

    .line 1217
    :try_start_0
    const-string v5, "albumId"

    invoke-static {v2, v5, v1}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getItemId(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v5

    cmp-long v3, v5, v3

    if-nez v3, :cond_6

    .line 1219
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 1220
    const-string v4, "albumStatus"

    const-string/jumbo v5, "normal"

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1221
    const-string v4, "albumId"

    invoke-virtual {v3, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1222
    const-string v4, "creatorId"

    invoke-virtual {v3, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1223
    iget-object v0, p0, Lcom/miui/gallery/share/AlbumShareOperations$10;->val$resolver:Landroid/content/ContentResolver;

    const-string v4, "%s=? AND %s=?"

    const-string/jumbo v5, "shareUrl"

    const-string v6, "albumStatus"

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    .line 1225
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/miui/gallery/share/AlbumShareOperations$10;->val$url:Ljava/lang/String;

    const-string v6, "invited"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    .line 1223
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1228
    const-string v0, "albumId"

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getItemId(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v3

    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 1231
    :cond_6
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 1232
    const-string/jumbo v3, "sharerInfo"

    iget-object v4, p0, Lcom/miui/gallery/share/AlbumShareOperations$10;->val$mediaSet:Lcom/miui/gallery/share/CloudSharerMediaSet;

    invoke-virtual {v4}, Lcom/miui/gallery/share/CloudSharerMediaSet;->getSharerInfo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1233
    iget-object v3, p0, Lcom/miui/gallery/share/AlbumShareOperations$10;->val$resolver:Landroid/content/ContentResolver;

    const-string v4, "%s=?"

    const-string v7, "albumId"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    .line 1235
    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v7

    .line 1233
    invoke-virtual {v3, v2, v0, v4, v7}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1238
    iget-object v0, p0, Lcom/miui/gallery/share/AlbumShareOperations$10;->val$resolver:Landroid/content/ContentResolver;

    const-string v3, "%s=? AND %s=?"

    const-string/jumbo v4, "shareUrl"

    const-string v7, "albumStatus"

    filled-new-array {v4, v7}, [Ljava/lang/Object;

    move-result-object v4

    .line 1239
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/gallery/share/AlbumShareOperations$10;->val$url:Ljava/lang/String;

    const-string v7, "invited"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    .line 1238
    invoke-virtual {v0, v2, v3, v4}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    const/16 v0, -0xa

    move-wide v3, v5

    .line 1243
    :goto_1
    monitor-exit v2

    goto :goto_3

    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_7
    const/4 v0, -0x2

    .line 1247
    :goto_3
    new-instance v2, Lcom/miui/gallery/share/AlbumShareOperations$10$1;

    invoke-direct {v2, p0}, Lcom/miui/gallery/share/AlbumShareOperations$10$1;-><init>(Lcom/miui/gallery/share/AlbumShareOperations$10;)V

    const/4 p0, 0x1

    .line 1255
    invoke-static {v1, p0, v2}, Lcom/miui/gallery/share/AlbumShareUIManager;->syncUserListForAlbumAsync(Ljava/lang/String;ZLcom/miui/gallery/share/AlbumShareUIManager$OnCompletionListener;)Lcom/miui/gallery/concurrent/Future;

    .line 1257
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/share/AsyncResult;->create(ILjava/lang/Object;)Lcom/miui/gallery/share/AsyncResult;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1170
    invoke-virtual {p0}, Lcom/miui/gallery/share/AlbumShareOperations$10;->call()Lcom/miui/gallery/share/AsyncResult;

    move-result-object p0

    return-object p0
.end method
