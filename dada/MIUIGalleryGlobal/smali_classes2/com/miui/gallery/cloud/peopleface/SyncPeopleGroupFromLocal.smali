.class public Lcom/miui/gallery/cloud/peopleface/SyncPeopleGroupFromLocal;
.super Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal;
.source "SyncPeopleGroupFromLocal.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal<",
        "Lcom/miui/gallery/cloud/peopleface/requestitem/RequestPeopleAlbumItem;",
        ">;"
    }
.end annotation


# instance fields
.field public mOperations:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/miui/gallery/cloud/operation/peopleface/FaceRequestOperationBase;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$R40flMOE6g6v_caN4FLKPR5FNvE(Lcom/miui/gallery/people/group/GroupInfo$PeopleItem;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleGroupFromLocal;->lambda$putToRequestCloudItemList$0(Lcom/miui/gallery/people/group/GroupInfo$PeopleItem;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal;-><init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V

    .line 25
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/cloud/peopleface/SyncPeopleGroupFromLocal;->mOperations:Ljava/util/Map;

    return-void
.end method

.method public static synthetic lambda$putToRequestCloudItemList$0(Lcom/miui/gallery/people/group/GroupInfo$PeopleItem;)Z
    .locals 1

    .line 65
    invoke-virtual {p0}, Lcom/miui/gallery/people/group/GroupInfo$PeopleItem;->getServerId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/people/group/GroupInfo$PeopleItem;->getServerId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public generateDBImage(Landroid/database/Cursor;)Lcom/miui/gallery/data/local/DBItem;
    .locals 0

    .line 43
    sget-object p0, Lcom/miui/gallery/people/group/GroupInfo;->Companion:Lcom/miui/gallery/people/group/GroupInfo$Companion;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/people/group/GroupInfo$Companion;->fromCursor(Landroid/database/Cursor;)Lcom/miui/gallery/people/group/GroupInfo;

    move-result-object p0

    return-object p0
.end method

.method public getBaseUri()Landroid/net/Uri;
    .locals 0

    .line 33
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$GroupInfo;->GROUPS_URI:Landroid/net/Uri;

    return-object p0
.end method

.method public getPeopleType()Ljava/lang/String;
    .locals 0

    .line 87
    const-string p0, "PEOPLE_GROUP"

    return-object p0
.end method

.method public getSelectionClause()Ljava/lang/String;
    .locals 1

    .line 48
    const-string p0, "localFlag != 2 AND localFlag != 0"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, " (%s) "

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSortOrder()Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public putToRequestCloudItemList(Lcom/miui/gallery/data/local/DBItem;)V
    .locals 3

    .line 55
    check-cast p1, Lcom/miui/gallery/people/group/GroupInfo;

    .line 56
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal;->getMItemGroups()Ljava/util/List;

    move-result-object p0

    .line 59
    invoke-virtual {p1}, Lcom/miui/gallery/people/group/GroupInfo;->getMPeoppleMember()Lcom/miui/gallery/people/group/GroupInfo$PeopleMember;

    move-result-object v0

    .line 60
    const-string v1, "SyncPeopleGroupFromLocal"

    if-nez v0, :cond_0

    .line 61
    const-string p0, "member is null return"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 64
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/people/group/GroupInfo$PeopleMember;->getMember()Ljava/util/List;

    move-result-object v0

    .line 65
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v2, Lcom/miui/gallery/cloud/peopleface/SyncPeopleGroupFromLocal$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleGroupFromLocal$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 66
    const-string/jumbo p0, "serverId is null return"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 70
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/people/group/GroupInfo;->getMServerStatus()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/miui/gallery/people/group/GroupInfo;->getMServerStatus()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 71
    invoke-virtual {p1}, Lcom/miui/gallery/people/group/GroupInfo;->getMLocalFlag()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    .line 72
    const-string p0, "group is synced return"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 76
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;

    .line 77
    invoke-virtual {p1}, Lcom/miui/gallery/people/group/GroupInfo;->getMLocalFlag()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;->match(I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 78
    new-instance v1, Lcom/miui/gallery/cloud/peopleface/requestitem/RequestPeopleAlbumItem;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, Lcom/miui/gallery/cloud/peopleface/requestitem/RequestPeopleAlbumItem;-><init>(ILcom/miui/gallery/data/local/DBItem;)V

    .line 79
    invoke-virtual {v0, v1}, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;->addItem(Lcom/miui/gallery/data/remote/RequestItemBase;)V

    goto :goto_0

    :cond_4
    return-void
.end method
