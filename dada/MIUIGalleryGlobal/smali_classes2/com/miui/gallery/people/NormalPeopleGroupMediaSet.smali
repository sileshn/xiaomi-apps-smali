.class public Lcom/miui/gallery/people/NormalPeopleGroupMediaSet;
.super Ljava/lang/Object;
.source "NormalPeopleGroupMediaSet.java"


# instance fields
.field public mAlbumId:J

.field public mAlbumName:Ljava/lang/String;

.field public mGroupId:Ljava/lang/String;

.field public mServerId:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$9n_EdaPPzdFeCM6Fd9Zezg0cD-0(Lcom/miui/gallery/people/NormalPeopleGroupMediaSet;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/people/NormalPeopleGroupMediaSet;->lambda$rename$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$eL62UrftUZGd0RTKzd0MIjwXM10(Lcom/miui/gallery/people/NormalPeopleGroupMediaSet;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/people/NormalPeopleGroupMediaSet;->lambda$ignore$1()V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-wide p1, p0, Lcom/miui/gallery/people/NormalPeopleGroupMediaSet;->mAlbumId:J

    .line 45
    iput-object p3, p0, Lcom/miui/gallery/people/NormalPeopleGroupMediaSet;->mAlbumName:Ljava/lang/String;

    .line 46
    iput-object p4, p0, Lcom/miui/gallery/people/NormalPeopleGroupMediaSet;->mGroupId:Ljava/lang/String;

    .line 47
    iput-object p5, p0, Lcom/miui/gallery/people/NormalPeopleGroupMediaSet;->mServerId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getmAlbumName()Ljava/lang/String;
    .locals 0

    .line 140
    iget-object p0, p0, Lcom/miui/gallery/people/NormalPeopleGroupMediaSet;->mAlbumName:Ljava/lang/String;

    return-object p0
.end method

.method public ignore()Z
    .locals 9

    .line 81
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "localId = \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/miui/gallery/people/NormalPeopleGroupMediaSet;->mGroupId:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\""

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v4, Lcom/miui/gallery/people/group/GroupInfo;

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v1, v5}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 82
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    const-string v4, "NormalPeopleGroupMediaSet"

    const/4 v6, 0x0

    if-nez v1, :cond_0

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "has no group for id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/people/NormalPeopleGroupMediaSet;->mGroupId:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v6

    .line 86
    :cond_0
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/people/group/GroupInfo;

    .line 87
    invoke-static {v0}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->groupIsServer(Lcom/miui/gallery/people/group/GroupInfo;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 88
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    if-eqz v0, :cond_1

    const/16 v7, 0x20

    .line 90
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "localFlag"

    invoke-virtual {v1, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1
    const/16 v7, 0x8

    .line 92
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string/jumbo v8, "visibilityType"

    invoke-virtual {v1, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 93
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/people/NormalPeopleGroupMediaSet;->mGroupId:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v5}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->safeUpdateGroupInfo(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_5

    .line 97
    iget-object v2, p0, Lcom/miui/gallery/people/NormalPeopleGroupMediaSet;->mGroupId:Ljava/lang/String;

    const/16 v3, 0xd

    invoke-static {v2, v3}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->querySingle(Ljava/lang/String;I)Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 99
    iget-object v2, p0, Lcom/miui/gallery/people/NormalPeopleGroupMediaSet;->mAlbumName:Ljava/lang/String;

    if-nez v2, :cond_2

    .line 100
    const-string v2, ""

    iput-object v2, p0, Lcom/miui/gallery/people/NormalPeopleGroupMediaSet;->mAlbumName:Ljava/lang/String;

    .line 102
    :cond_2
    invoke-static {}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object v2

    iget-object v5, p0, Lcom/miui/gallery/people/NormalPeopleGroupMediaSet;->mGroupId:Ljava/lang/String;

    iget-object v6, p0, Lcom/miui/gallery/people/NormalPeopleGroupMediaSet;->mAlbumName:Ljava/lang/String;

    invoke-virtual {v2, v5, v3, v6}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->deletePinnedOperation(Ljava/lang/String;ILjava/lang/String;)Z

    .line 104
    :cond_3
    iget-object v2, p0, Lcom/miui/gallery/people/NormalPeopleGroupMediaSet;->mGroupId:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->GROUP:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-static {v2, v3}, Lcom/miui/gallery/bus/GalleryPersistEventHelper;->postPeoplePetGroupCollectionUpdateEvent(Ljava/lang/String;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V

    .line 105
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v2

    new-instance v3, Lcom/miui/gallery/people/NormalPeopleGroupMediaSet$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/miui/gallery/people/NormalPeopleGroupMediaSet$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/people/NormalPeopleGroupMediaSet;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-eqz v0, :cond_4

    .line 107
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/SyncUtil;->requestSyncFace(Landroid/content/Context;)V

    :cond_4
    const/4 v6, 0x1

    .line 110
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ignore people status: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " groupId: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/people/NormalPeopleGroupMediaSet;->mGroupId:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " rowAffect:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return v6
.end method

.method public final synthetic lambda$ignore$1()V
    .locals 2

    .line 105
    sget-object v0, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->PEOPLE_GROUP:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    iget-object p0, p0, Lcom/miui/gallery/people/NormalPeopleGroupMediaSet;->mGroupId:Ljava/lang/String;

    const-string/jumbo v1, "people_group_ignore"

    invoke-static {v0, p0, v1}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUpdater;->refreshCollectionWidgetByAlbum(Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$rename$0()V
    .locals 2

    .line 70
    sget-object v0, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->PEOPLE_GROUP:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    iget-object p0, p0, Lcom/miui/gallery/people/NormalPeopleGroupMediaSet;->mGroupId:Ljava/lang/String;

    const-string/jumbo v1, "people_group_rename"

    invoke-static {v0, p0, v1}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUpdater;->refreshCollectionWidgetByAlbum(Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public recovery()Z
    .locals 10

    .line 115
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "localId = \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/miui/gallery/people/NormalPeopleGroupMediaSet;->mGroupId:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\""

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v4, Lcom/miui/gallery/people/group/GroupInfo;

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v1, v5}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 116
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "has no group for id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/people/NormalPeopleGroupMediaSet;->mGroupId:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "NormalPeopleGroupMediaSet"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v4

    .line 120
    :cond_0
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/people/group/GroupInfo;

    .line 121
    invoke-static {v0}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->groupIsServer(Lcom/miui/gallery/people/group/GroupInfo;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 122
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const/4 v6, 0x1

    .line 123
    const-string/jumbo v7, "visibilityType"

    if-eqz v0, :cond_1

    const/16 v8, 0x40

    .line 124
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "localFlag"

    invoke-virtual {v1, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v8, 0x4

    .line 125
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    .line 127
    :cond_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 129
    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/people/NormalPeopleGroupMediaSet;->mGroupId:Ljava/lang/String;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v5}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->safeUpdateGroupInfo(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_3

    if-eqz v0, :cond_2

    .line 132
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/SyncUtil;->requestSyncFace(Landroid/content/Context;)V

    :cond_2
    return v6

    :cond_3
    return v4
.end method

.method public rename(Ljava/lang/String;)Z
    .locals 8

    .line 52
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "localId = \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/miui/gallery/people/NormalPeopleGroupMediaSet;->mGroupId:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\""

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v4, Lcom/miui/gallery/people/group/GroupInfo;

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v1, v5}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "has no group for id: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/people/NormalPeopleGroupMediaSet;->mGroupId:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NormalPeopleGroupMediaSet"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v4

    .line 57
    :cond_0
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/people/group/GroupInfo;

    .line 58
    invoke-static {v0}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->groupIsServer(Lcom/miui/gallery/people/group/GroupInfo;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 59
    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 60
    const-string v7, "groupName"

    invoke-virtual {v6, v7, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    invoke-virtual {v0}, Lcom/miui/gallery/people/group/GroupInfo;->getMOperationRecordFlag()I

    move-result p1

    const/4 v7, 0x2

    invoke-static {p1, v7}, Lcom/miui/gallery/cloud/peopleface/PeopleOperationRecordManager;->isFieldOperated(II)Z

    move-result p1

    if-nez p1, :cond_1

    .line 62
    invoke-virtual {v0}, Lcom/miui/gallery/people/group/GroupInfo;->getMOperationRecordFlag()I

    move-result p1

    invoke-static {p1, v7}, Lcom/miui/gallery/cloud/peopleface/PeopleOperationRecordManager;->getOperationFlags(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo v0, "operationFlag"

    invoke-virtual {v6, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 64
    :cond_1
    const-string/jumbo p1, "serverId"

    iget-object v0, p0, Lcom/miui/gallery/people/NormalPeopleGroupMediaSet;->mServerId:Ljava/lang/String;

    invoke-virtual {v6, p1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    const/16 p1, 0x80

    .line 66
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "localFlag"

    invoke-virtual {v6, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 68
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/gallery/people/NormalPeopleGroupMediaSet;->mGroupId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1, v5}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->safeUpdateGroupInfo(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    .line 69
    iget-object v0, p0, Lcom/miui/gallery/people/NormalPeopleGroupMediaSet;->mGroupId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->GROUP:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-static {v0, v2}, Lcom/miui/gallery/bus/GalleryPersistEventHelper;->postPeoplePetGroupCollectionUpdateEvent(Ljava/lang/String;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V

    .line 70
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v2, Lcom/miui/gallery/people/NormalPeopleGroupMediaSet$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/miui/gallery/people/NormalPeopleGroupMediaSet$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/people/NormalPeopleGroupMediaSet;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-lez p1, :cond_4

    if-eqz v1, :cond_3

    .line 73
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/SyncUtil;->requestSyncFace(Landroid/content/Context;)V

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    return v4
.end method
