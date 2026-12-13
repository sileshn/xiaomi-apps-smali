.class public Lcom/miui/gallery/share/AlbumShareOperations$5;
.super Ljava/lang/Object;
.source "AlbumShareOperations.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/share/AlbumShareOperations;->requestInvitationForSms(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/share/AsyncResult;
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
        "Lcom/miui/gallery/share/AlbumShareOperations$OutgoingInvitation;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic val$albumCreatorId:Ljava/lang/String;

.field public final synthetic val$albumServerID:Ljava/lang/String;

.field public final synthetic val$ownerRelation:Ljava/lang/String;

.field public final synthetic val$ownerRelationText:Ljava/lang/String;

.field public final synthetic val$relation:Ljava/lang/String;

.field public final synthetic val$relationText:Ljava/lang/String;

.field public final synthetic val$serverId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 629
    iput-object p1, p0, Lcom/miui/gallery/share/AlbumShareOperations$5;->val$serverId:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/gallery/share/AlbumShareOperations$5;->val$relation:Ljava/lang/String;

    iput-object p3, p0, Lcom/miui/gallery/share/AlbumShareOperations$5;->val$ownerRelation:Ljava/lang/String;

    iput-object p4, p0, Lcom/miui/gallery/share/AlbumShareOperations$5;->val$ownerRelationText:Ljava/lang/String;

    iput-object p5, p0, Lcom/miui/gallery/share/AlbumShareOperations$5;->val$relationText:Ljava/lang/String;

    iput-object p6, p0, Lcom/miui/gallery/share/AlbumShareOperations$5;->val$albumCreatorId:Ljava/lang/String;

    iput-object p7, p0, Lcom/miui/gallery/share/AlbumShareOperations$5;->val$albumServerID:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Lcom/miui/gallery/share/AsyncResult;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/miui/gallery/share/AsyncResult<",
            "Lcom/miui/gallery/share/AlbumShareOperations$OutgoingInvitation;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 634
    iget-object v0, p0, Lcom/miui/gallery/share/AlbumShareOperations$5;->val$serverId:Ljava/lang/String;

    const-string/jumbo v1, "smsShareData"

    const-string/jumbo v2, "smsShareDataDeadline"

    const v3, 0x2932e00

    invoke-static {v0, v1, v2, v3}, Lcom/miui/gallery/share/AlbumShareOperations;->-$$Nest$smreadCache(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 636
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cache=="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "AlbumShareOperations"

    invoke-static {v5, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 637
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v6, 0x0

    if-nez v4, :cond_0

    .line 638
    invoke-static {v0}, Lcom/miui/gallery/share/AlbumShareOperations$OutgoingInvitation;->fromCache(Ljava/lang/String;)Lcom/miui/gallery/share/AlbumShareOperations$OutgoingInvitation;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 640
    invoke-static {v6, v0}, Lcom/miui/gallery/share/AsyncResult;->create(ILjava/lang/Object;)Lcom/miui/gallery/share/AsyncResult;

    move-result-object p0

    return-object p0

    .line 644
    :cond_0
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->canConnectNetwork()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 p0, -0xb

    .line 645
    invoke-static {p0}, Lcom/miui/gallery/share/AsyncResult;->create(I)Lcom/miui/gallery/share/AsyncResult;

    move-result-object p0

    return-object p0

    .line 648
    :cond_1
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 649
    invoke-static {v0}, Lcom/miui/account/AccountHelper;->getXiaomiAccount(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v10

    if-nez v10, :cond_2

    const/4 p0, -0x4

    .line 651
    invoke-static {p0}, Lcom/miui/gallery/share/AsyncResult;->create(I)Lcom/miui/gallery/share/AsyncResult;

    move-result-object p0

    return-object p0

    .line 654
    :cond_2
    invoke-static {v0, v10}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getExtToken(Landroid/content/Context;Landroid/accounts/Account;)Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    move-result-object v11

    if-nez v11, :cond_3

    const/4 p0, -0x3

    .line 656
    invoke-static {p0}, Lcom/miui/gallery/share/AsyncResult;->create(I)Lcom/miui/gallery/share/AsyncResult;

    move-result-object p0

    return-object p0

    .line 659
    :cond_3
    invoke-static {}, Lcom/miui/gallery/share/AlbumShareOperations;->myName()Ljava/lang/String;

    move-result-object v0

    .line 660
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 p0, -0x5

    .line 661
    invoke-static {p0}, Lcom/miui/gallery/share/AsyncResult;->create(I)Lcom/miui/gallery/share/AsyncResult;

    move-result-object p0

    return-object p0

    .line 664
    :cond_4
    iget-object v4, p0, Lcom/miui/gallery/share/AlbumShareOperations$5;->val$serverId:Ljava/lang/String;

    invoke-static {v4}, Lcom/miui/gallery/cloud/HostManager$AlbumShareOperation;->getSmsShareUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 665
    invoke-static {}, Lcom/google/common/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v8

    .line 666
    const-string/jumbo v4, "userName"

    invoke-static {v8, v4, v0, v11}, Lcom/miui/gallery/share/AlbumShareOperations;->-$$Nest$smaddNameValuePair(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V

    .line 667
    iget-object v0, p0, Lcom/miui/gallery/share/AlbumShareOperations$5;->val$relation:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 670
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 671
    const-string/jumbo v4, "ownerRelation"

    iget-object v9, p0, Lcom/miui/gallery/share/AlbumShareOperations$5;->val$ownerRelation:Ljava/lang/String;

    invoke-virtual {v0, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 672
    const-string/jumbo v4, "ownerRelationText"

    iget-object v9, p0, Lcom/miui/gallery/share/AlbumShareOperations$5;->val$ownerRelationText:Ljava/lang/String;

    invoke-virtual {v0, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 673
    const-string/jumbo v4, "sharerRelation"

    iget-object v9, p0, Lcom/miui/gallery/share/AlbumShareOperations$5;->val$relation:Ljava/lang/String;

    invoke-virtual {v0, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 674
    const-string/jumbo v4, "sharerRelationText"

    iget-object v9, p0, Lcom/miui/gallery/share/AlbumShareOperations$5;->val$relationText:Ljava/lang/String;

    invoke-virtual {v0, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 675
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 680
    const-string/jumbo v4, "relationShip"

    invoke-static {v8, v4, v0, v11}, Lcom/miui/gallery/share/AlbumShareOperations;->-$$Nest$smaddNameValuePair(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V

    goto :goto_0

    :catch_0
    move-exception p0

    .line 677
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, -0x7

    .line 678
    invoke-static {p0}, Lcom/miui/gallery/share/AsyncResult;->create(I)Lcom/miui/gallery/share/AsyncResult;

    move-result-object p0

    return-object p0

    .line 683
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/share/AlbumShareOperations$5;->val$albumCreatorId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 684
    const-string v0, "albumCreatorId"

    iget-object v4, p0, Lcom/miui/gallery/share/AlbumShareOperations$5;->val$albumCreatorId:Ljava/lang/String;

    invoke-static {v8, v0, v4, v11}, Lcom/miui/gallery/share/AlbumShareOperations;->-$$Nest$smaddNameValuePair(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V

    .line 686
    :cond_6
    iget-object v0, p0, Lcom/miui/gallery/share/AlbumShareOperations$5;->val$albumServerID:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 687
    const-string v0, "albumId"

    iget-object v4, p0, Lcom/miui/gallery/share/AlbumShareOperations$5;->val$albumServerID:Ljava/lang/String;

    invoke-static {v8, v0, v4, v11}, Lcom/miui/gallery/share/AlbumShareOperations;->-$$Nest$smaddNameValuePair(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V

    .line 689
    :cond_7
    const-string v0, "isCheck"

    const-string/jumbo v4, "true"

    invoke-static {v8, v0, v4, v11}, Lcom/miui/gallery/share/AlbumShareOperations;->-$$Nest$smaddNameValuePair(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V

    .line 692
    iget-object v0, p0, Lcom/miui/gallery/share/AlbumShareOperations$5;->val$serverId:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getAlbumKeyEntryListFromDB(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/cloud/e2ee/GalleryE2EEManager;->getAlbumRecordKeyList(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 693
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    .line 694
    const-string v4, "albumRecordKeys"

    invoke-static {v8, v4, v0, v11}, Lcom/miui/gallery/share/AlbumShareOperations;->-$$Nest$smaddNameValuePair(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V

    :cond_8
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x0

    .line 697
    invoke-static/range {v7 .. v13}, Lcom/miui/gallery/cloud/utils/CloudUtils;->postToXiaomi(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;IZ)Lorg/json/JSONObject;

    move-result-object v0

    .line 698
    invoke-static {v0}, Lcom/miui/gallery/base/syncresult/CheckResult;->parseErrorCode(Lorg/json/JSONObject;)I

    move-result v4

    if-eqz v4, :cond_9

    .line 700
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "request sms url failed, reason: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 701
    invoke-static {v4}, Lcom/miui/gallery/share/AsyncResult;->create(I)Lcom/miui/gallery/share/AsyncResult;

    move-result-object p0

    return-object p0

    .line 704
    :cond_9
    const-string v4, "data"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 705
    new-instance v4, Lcom/miui/gallery/share/AlbumShareOperations$OutgoingInvitation;

    const-string/jumbo v7, "text"

    .line 706
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "url"

    .line 707
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v7, v0}, Lcom/miui/gallery/share/AlbumShareOperations$OutgoingInvitation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 711
    iget-object v0, p0, Lcom/miui/gallery/share/AlbumShareOperations$5;->val$relation:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 712
    iget-object p0, p0, Lcom/miui/gallery/share/AlbumShareOperations$5;->val$serverId:Ljava/lang/String;

    .line 716
    invoke-virtual {v4}, Lcom/miui/gallery/share/AlbumShareOperations$OutgoingInvitation;->toCache()Ljava/lang/String;

    move-result-object v0

    .line 712
    invoke-static {p0, v1, v2, v0, v3}, Lcom/miui/gallery/share/AlbumShareOperations;->-$$Nest$smpersisitCache(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 719
    :cond_a
    const-string/jumbo p0, "request sms url success."

    invoke-static {v5, p0}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720
    invoke-static {v6, v4}, Lcom/miui/gallery/share/AsyncResult;->create(ILjava/lang/Object;)Lcom/miui/gallery/share/AsyncResult;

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

    .line 629
    invoke-virtual {p0}, Lcom/miui/gallery/share/AlbumShareOperations$5;->call()Lcom/miui/gallery/share/AsyncResult;

    move-result-object p0

    return-object p0
.end method
