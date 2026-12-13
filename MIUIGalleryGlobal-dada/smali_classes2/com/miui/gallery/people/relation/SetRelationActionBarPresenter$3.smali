.class public Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$3;
.super Ljava/lang/Object;
.source "SetRelationActionBarPresenter.java"

# interfaces
.implements Lcom/miui/gallery/concurrent/ThreadPool$Job;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter;->setRelationFinalResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/people/operation/PickerSetRelationOperation$OnRelationSetListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/concurrent/ThreadPool$Job<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter;

.field public final synthetic val$groupIds:[J

.field public final synthetic val$mGroupId:Ljava/lang/String;

.field public final synthetic val$mListener:Lcom/miui/gallery/people/operation/PickerSetRelationOperation$OnRelationSetListener;

.field public final synthetic val$relation:Ljava/lang/String;

.field public final synthetic val$relationText:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter;[JLjava/lang/String;Ljava/lang/String;Lcom/miui/gallery/people/operation/PickerSetRelationOperation$OnRelationSetListener;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 87
    iput-object p1, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$3;->this$0:Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter;

    iput-object p2, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$3;->val$groupIds:[J

    iput-object p3, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$3;->val$relation:Ljava/lang/String;

    iput-object p4, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$3;->val$relationText:Ljava/lang/String;

    iput-object p5, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$3;->val$mListener:Lcom/miui/gallery/people/operation/PickerSetRelationOperation$OnRelationSetListener;

    iput-object p6, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$3;->val$mGroupId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 87
    invoke-virtual {p0, p1}, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$3;->run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;
    .locals 7

    .line 90
    iget-object p1, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$3;->val$groupIds:[J

    iget-object v0, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$3;->val$relation:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$3;->val$relationText:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->moveFaceToRelationGroup([JLjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 92
    iget-object p1, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$3;->val$relation:Ljava/lang/String;

    invoke-static {p1}, Lcom/miui/gallery/model/PeopleContactInfo;->getRelationType(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lcom/miui/gallery/model/PeopleContactInfo;->getRelation(I)Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    move-result-object p1

    .line 94
    sget-object v1, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->userDefine:Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 95
    iget-object v1, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$3;->val$relationText:Ljava/lang/String;

    goto :goto_0

    .line 97
    :cond_0
    invoke-static {p1}, Lcom/miui/gallery/model/PeopleContactInfo;->getRelationName(Lcom/miui/gallery/model/PeopleContactInfo$Relation;)Ljava/lang/String;

    move-result-object v1

    .line 99
    :goto_0
    iput-object v1, p1, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->mCustomRelationText:Ljava/lang/String;

    .line 100
    iget-object v2, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$3;->val$mListener:Lcom/miui/gallery/people/operation/PickerSetRelationOperation$OnRelationSetListener;

    if-eqz v2, :cond_1

    .line 101
    invoke-interface {v2, p1}, Lcom/miui/gallery/people/operation/PickerSetRelationOperation$OnRelationSetListener;->onDone(Lcom/miui/gallery/model/PeopleContactInfo$Relation;)V

    .line 103
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$3;->val$mGroupId:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->PEOPLE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-static {p1, v2}, Lcom/miui/gallery/bus/GalleryPersistEventHelper;->postPeoplePetGroupCollectionUpdateEvent(Ljava/lang/String;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V

    .line 105
    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    const/4 v2, 0x1

    .line 106
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "faceFlag"

    invoke-virtual {p1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 107
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "groupId = \""

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$3;->val$mGroupId:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\" AND "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 108
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v5

    sget-object v6, Lcom/miui/gallery/provider/GalleryContract$FaceInfo;->FACE_INFO_URI:Landroid/net/Uri;

    invoke-static {v5, v6, p1, v3, v0}, Lcom/miui/gallery/util/SafeDBUtil;->safeUpdate(Landroid/content/Context;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 110
    iget-object p1, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$3;->val$mGroupId:Ljava/lang/String;

    invoke-static {p1}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->queryClusterFaceNameByLocalId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 111
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 113
    new-instance v3, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    invoke-direct {v3}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;-><init>()V

    sget-object v5, Lcom/miui/gallery/base/syncresult/SyncType;->POWER_FORCE:Lcom/miui/gallery/base/syncresult/SyncType;

    .line 114
    invoke-virtual {v3, v5}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncType(Lcom/miui/gallery/base/syncresult/SyncType;)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object v3

    const-wide/16 v5, 0x80

    .line 115
    invoke-virtual {v3, v5, v6}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncReason(J)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object v3

    .line 116
    invoke-virtual {v3, v2}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setManual(Z)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object v2

    .line 117
    invoke-virtual {v2}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->build()Lcom/miui/gallery/base/syncresult/SyncRequest;

    move-result-object v2

    .line 118
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/miui/gallery/util/SyncUtil;->requestSync(Landroid/content/Context;Lcom/miui/gallery/base/syncresult/SyncRequest;)V

    .line 119
    invoke-static {}, Lcom/miui/gallery/search/PeopleForAiSearchManager;->getInstance()Lcom/miui/gallery/search/PeopleForAiSearchManager;

    move-result-object v2

    const-string v3, "faceRelationType"

    iget-object p0, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$3;->val$mGroupId:Ljava/lang/String;

    invoke-virtual {v2, v4, v3, p0, v1}, Lcom/miui/gallery/search/PeopleForAiSearchManager;->setFaceForSearch(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    :cond_2
    invoke-static {p1, v1}, Lcom/miui/gallery/util/TrackReportUtil;->trackAfterSetPeopleRelation(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 123
    :cond_3
    const-string p0, "SetRelationActionBarPresenter"

    const-string/jumbo p1, "set relation error : "

    invoke-static {p0, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v0
.end method
