.class public Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;
.super Ljava/lang/Object;
.source "NormalPeopleFaceMediaSet.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mFaceType:I

.field public mGroupId:J

.field public mId:J

.field public mName:Ljava/lang/String;

.field public mServerId:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$1qx_lgQtogXJ_F7bpQliDdNXZlA(Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->lambda$rename$4(Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6sy4sPy8Y2IWETvFe7XBCkbahW8(Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->lambda$rename$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$CAFquGdUNUkd30ZI5yI4Hz_feiA(Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->lambda$rename$3(Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GFpWX4vzOi91VCfMFnM0Z9jHH2Y(Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;Lcom/miui/gallery/assistant/model/FaceClusterInfo;Lcom/miui/gallery/assistant/model/FaceClusterInfo;Ljava/lang/String;Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p5}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->lambda$rename$5(Lcom/miui/gallery/assistant/model/FaceClusterInfo;Lcom/miui/gallery/assistant/model/FaceClusterInfo;Ljava/lang/String;Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GlLeN6Gg04uTeEXO4aMvDJKW40M(Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->lambda$rename$6(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MxNYhs8CAs4SEN6gL7qdY25S748(Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->lambda$rename$0(Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ng0I-2B---GE5Clkosp5RACLn94(Ljava/lang/Long;)J
    .locals 2

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->lambda$doMoveFacesToAnotherWithMediaId$9(Ljava/lang/Long;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic $r8$lambda$_84gRg2bKzsOi_AsnGtrJBqdhho(J)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->lambda$ignoreFaces$10(J)V

    return-void
.end method

.method public static synthetic $r8$lambda$ffdXHowXfdLZ2UAYWpuy896q_hc(Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->lambda$rename$7(Landroid/content/Context;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kpWyQc857buRrjNeYFGJTaLBKoE(Lcom/miui/gallery/assistant/model/FaceInfo;)Ljava/lang/Long;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->lambda$doMoveFacesToAnotherWithMediaId$8(Lcom/miui/gallery/assistant/model/FaceInfo;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$srLMr0FF2-0HCT9NUZUXwOnz1Hk(Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->lambda$rename$2()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1056
    new-instance v0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet$3;

    invoke-direct {v0}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet$3;-><init>()V

    sput-object v0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 98
    iput v0, p0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->mFaceType:I

    .line 102
    iput-wide p1, p0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->mId:J

    .line 103
    iput-object p3, p0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->mServerId:Ljava/lang/String;

    .line 104
    iput-object p4, p0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->mName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;JI)V
    .locals 0

    .line 108
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 109
    iput-wide p5, p0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->mGroupId:J

    .line 110
    iput p7, p0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->mFaceType:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 98
    iput v0, p0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->mFaceType:I

    .line 114
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->mId:J

    .line 115
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->mServerId:Ljava/lang/String;

    .line 116
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->mName:Ljava/lang/String;

    .line 117
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->mGroupId:J

    .line 118
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->mFaceType:I

    return-void
.end method

.method public static closeCursor(Landroid/database/Cursor;)V
    .locals 0

    .line 1039
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return-void
.end method

.method public static deleteLocalGroups(Ljava/lang/String;)V
    .locals 4

    .line 533
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$FaceClusterInfo;->FACE_CLUSTER_INFO_URI:Landroid/net/Uri;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "clusterId =\""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/miui/gallery/util/SafeDBUtil;->safeDelete(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    .line 535
    const-string v0, "PeopleFaceMediaSet"

    const-string v1, "deleteLocalGroups: DB delete success,ready to delete centerFile"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    sget-object v0, Lcom/miui/gallery/assistant/model/ClusterCenterCompressUtil;->Companion:Lcom/miui/gallery/assistant/model/ClusterCenterCompressUtil$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/assistant/model/ClusterCenterCompressUtil$Companion;->deleteCenterFile(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public static doMoveFacesToAnother(Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceFolderItem;[JJ)V
    .locals 4

    .line 692
    instance-of v0, p0, Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceNewFolerItem;

    if-eqz v0, :cond_0

    .line 693
    invoke-static {p0}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->initialFaceNewFolerItem(Ljava/lang/Object;)V

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x1

    .line 697
    invoke-static {p1, p0}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->ignoreFaces([JZ)V

    goto :goto_1

    .line 699
    :cond_1
    invoke-interface {p0}, Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceFolderItem;->getId()Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, -0x1

    .line 702
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-wide v2, v0

    :goto_0
    cmp-long p0, v2, v0

    if-nez p0, :cond_2

    return-void

    .line 708
    :cond_2
    invoke-static {p1, p2, p3, v2, v3}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->moveFaces2AnotherAlbum([JJJ)V

    :goto_1
    return-void
.end method

.method public static doMoveFacesToAnotherWithMediaId(Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceFolderItem;[JJ)V
    .locals 3

    .line 679
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid([J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 682
    :cond_0
    invoke-static {p1}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->formatSelectionIn([J)Ljava/lang/String;

    move-result-object p1

    .line 683
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "groupId = \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\" AND "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "mediaId"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " )"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 685
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    const-class v1, Lcom/miui/gallery/assistant/model/FaceInfo;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 686
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet$$ExternalSyntheticLambda9;

    invoke-direct {v0}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet$$ExternalSyntheticLambda9;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 687
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet$$ExternalSyntheticLambda10;

    invoke-direct {v0}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet$$ExternalSyntheticLambda10;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->mapToLong(Ljava/util/function/ToLongFunction;)Ljava/util/stream/LongStream;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/stream/LongStream;->toArray()[J

    move-result-object p1

    .line 688
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->doMoveFacesToAnother(Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceFolderItem;[JJ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static doMoveToRelation([JLjava/lang/String;Ljava/lang/String;)Z
    .locals 9

    .line 939
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 940
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    aget-wide v3, p0, v2

    .line 942
    invoke-static {v3, v4}, Lcom/miui/gallery/provider/FaceManager;->queryContactInfoOfOneFace(J)Lcom/miui/gallery/model/PeopleContactInfo;

    move-result-object v5

    if-nez v5, :cond_0

    .line 944
    new-instance v5, Lcom/miui/gallery/model/PeopleContactInfo;

    invoke-direct {v5}, Lcom/miui/gallery/model/PeopleContactInfo;-><init>()V

    .line 947
    :cond_0
    iput-object p1, v5, Lcom/miui/gallery/model/PeopleContactInfo;->relationWithMe:Ljava/lang/String;

    .line 948
    iput-object p2, v5, Lcom/miui/gallery/model/PeopleContactInfo;->relationWithMeText:Ljava/lang/String;

    .line 949
    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 951
    invoke-virtual {v5}, Lcom/miui/gallery/model/PeopleContactInfo;->formatContactJson()Ljava/lang/String;

    move-result-object v7

    .line 952
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1

    .line 953
    const-string/jumbo v8, "peopleContactJsonInfo"

    invoke-virtual {v6, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 958
    :cond_1
    iget-object v5, v5, Lcom/miui/gallery/model/PeopleContactInfo;->relationWithMe:Ljava/lang/String;

    .line 959
    invoke-static {v5}, Lcom/miui/gallery/model/PeopleContactInfo;->getRelationType(Ljava/lang/String;)I

    move-result v5

    .line 961
    invoke-static {v5}, Lcom/miui/gallery/model/PeopleContactInfo;->isUserDefineRelation(I)Z

    move-result v7

    if-eqz v7, :cond_2

    move-object v7, p2

    goto :goto_1

    :cond_2
    const-string v7, ""

    :goto_1
    const-string/jumbo v8, "relationText"

    invoke-virtual {v6, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 964
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 962
    const-string/jumbo v7, "relationType"

    invoke-virtual {v6, v7, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 965
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v5

    .line 966
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->checkSyncedWithClusterId(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 967
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->getLocalFlagById(Ljava/lang/String;)I

    move-result v5

    or-int/lit16 v5, v5, 0x100

    .line 969
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v7, "localFlag"

    invoke-virtual {v6, v7, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 977
    :cond_3
    sget-object v5, Lcom/miui/gallery/provider/GalleryContract$FaceClusterInfo;->FACE_CLUSTER_INFO_URI:Landroid/net/Uri;

    .line 978
    invoke-static {v5}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v5

    .line 979
    invoke-virtual {v5, v6}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v5

    .line 980
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "clusterId = ? "

    invoke-virtual {v5, v4, v3}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v3

    .line 981
    invoke-virtual {v3}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object v3

    .line 982
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 984
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_5

    .line 986
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p2, "com.miui.gallery.cloud.provider"

    invoke-virtual {p0, p2, v0}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/content/OperationApplicationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_3

    .line 990
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    .line 988
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 994
    :cond_5
    :goto_4
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 995
    const-string/jumbo p2, "tip"

    const-string v0, "403.17.0.1.22371"

    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 996
    const-string/jumbo p2, "type"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 997
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static formatSelectionIn([J)Ljava/lang/String;
    .locals 5

    .line 862
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 863
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 865
    aget-wide v3, p0, v2

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    add-int/lit8 v3, v1, -0x1

    if-ge v2, v3, :cond_0

    const/16 v3, 0x2c

    .line 867
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 870
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getBrothers(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;",
            ">;"
        }
    .end annotation

    .line 1003
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 1004
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 1007
    invoke-static {p0}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->safeQueryFace2ImageByServerId(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 1008
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_3

    .line 1012
    :cond_0
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    .line 1013
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->appendId(Ljava/lang/StringBuffer;Ljava/lang/String;)V

    goto :goto_0

    .line 1015
    :cond_1
    invoke-static {p0}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->closeCursor(Landroid/database/Cursor;)V

    .line 1017
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 1019
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-static {v2, v3}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->getFaceInFaceIds(Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 1020
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-lez v3, :cond_3

    .line 1021
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 1022
    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1023
    new-instance v3, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;

    invoke-direct {v3, v2}, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;-><init>(Landroid/database/Cursor;)V

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1025
    :cond_2
    invoke-static {v2}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->closeCursor(Landroid/database/Cursor;)V

    .line 1028
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->fillInPeopleInfo(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_2

    .line 1030
    :cond_3
    invoke-static {v2}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->closeCursor(Landroid/database/Cursor;)V

    .line 1032
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get brothers cost:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1034
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1032
    const-string v1, "PeopleFaceMediaSet"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0

    .line 1009
    :cond_4
    :goto_3
    invoke-static {p0}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->closeCursor(Landroid/database/Cursor;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static ignoreFaces([JZ)V
    .locals 20

    move-object/from16 v0, p0

    .line 777
    invoke-static/range {p0 .. p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid([J)Z

    move-result v1

    const-string v2, "PeopleFaceMediaSet"

    if-nez v1, :cond_0

    .line 778
    const-string v0, "invalid ignore ids"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 781
    :cond_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "faceId = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    aget-wide v6, v0, v5

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-class v6, Lcom/miui/gallery/assistant/model/FaceInfo;

    const/4 v7, 0x0

    invoke-virtual {v1, v6, v3, v7}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 782
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_1

    return-void

    .line 787
    :cond_1
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/assistant/model/FaceInfo;

    invoke-virtual {v3}, Lcom/miui/gallery/assistant/model/FaceInfo;->getGroupId()J

    move-result-wide v8

    .line 788
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/assistant/model/FaceInfo;

    iget-object v3, v3, Lcom/miui/gallery/assistant/model/FaceInfo;->mFaceType:Ljava/lang/String;

    const-string v10, "PET"

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    .line 789
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, ""

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->queryClusterFaceNameByLocalId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 790
    invoke-static/range {p0 .. p0}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->formatSelectionIn([J)Ljava/lang/String;

    move-result-object v12

    .line 791
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_c

    .line 792
    new-instance v13, Landroid/content/ContentValues;

    invoke-direct {v13}, Landroid/content/ContentValues;-><init>()V

    .line 793
    const-string v14, "faceFlag"

    if-eqz p1, :cond_2

    const/16 v15, 0x8

    .line 795
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 794
    invoke-virtual {v13, v14, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    const/4 v15, 0x4

    .line 798
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 797
    invoke-virtual {v13, v14, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 801
    :goto_0
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v15, "faceId"

    filled-new-array {v15, v12}, [Ljava/lang/Object;

    move-result-object v12

    const-string v15, "%s IN (%s)"

    invoke-static {v14, v15, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v13, v12, v7}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->safeUpdateFace(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v12

    .line 803
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "ignoreFaces: update result is "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v2, v14}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 806
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/people/PeopleFeatureDataManager$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/miui/gallery/people/PeopleFeatureDataManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 807
    sget-object v2, Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;->UPDATE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

    invoke-static {v1, v2}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postPeopleAction(Ljava/util/List;Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;)V

    .line 808
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet$$ExternalSyntheticLambda0;

    invoke-direct {v2, v8, v9}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet$$ExternalSyntheticLambda0;-><init>(J)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 810
    sget-object v14, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->INSTANCE:Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "clusterId = \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "\""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-virtual/range {v14 .. v19}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->queryFaceClusterInfoIgnoreClusterCenter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 811
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 812
    invoke-static {}, Lcom/miui/gallery/search/PeopleForAiSearchManager;->getInstance()Lcom/miui/gallery/search/PeopleForAiSearchManager;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "delete"

    invoke-virtual {v0, v3, v2, v1, v10}, Lcom/miui/gallery/search/PeopleForAiSearchManager;->setFaceForSearch(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-wide/16 v2, 0x0

    cmp-long v2, v12, v2

    const/4 v3, 0x1

    if-lez v2, :cond_5

    .line 816
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    .line 817
    invoke-virtual {v10}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getServerClusterId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_4

    move v2, v3

    goto :goto_1

    :cond_5
    move v2, v5

    .line 824
    :goto_1
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    .line 825
    invoke-static {v1}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->removePeopleIfNeed(Lcom/miui/gallery/assistant/model/FaceClusterInfo;)Z

    move-result v10

    if-nez v10, :cond_a

    .line 829
    array-length v10, v0

    move v12, v5

    :goto_2
    if-ge v12, v10, :cond_7

    aget-wide v13, v0, v12

    .line 830
    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getCoverFaceId()J

    move-result-wide v15

    cmp-long v13, v13, v15

    if-nez v13, :cond_6

    move v0, v3

    goto :goto_3

    :cond_6
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_7
    move v0, v5

    :goto_3
    if-nez v0, :cond_8

    .line 837
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getCoverFaceId()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v6, v1, v7}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 838
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    .line 839
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 840
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/assistant/model/FaceInfo;

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/FaceInfo;->getMediaId()J

    move-result-wide v12

    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 841
    invoke-static {v4}, Lcom/miui/gallery/search/guideword/utils/SearchResultUtils;->filterAvailableMedias(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 842
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    move v3, v0

    :cond_9
    :goto_4
    if-eqz v3, :cond_b

    .line 850
    sget-object v0, Lcom/miui/gallery/provider/facecover/LocalFaceCoverManager;->Companion:Lcom/miui/gallery/provider/facecover/LocalFaceCoverManager$Companion;

    invoke-virtual {v0, v8, v9}, Lcom/miui/gallery/provider/facecover/LocalFaceCoverManager$Companion;->chooseDefaultCover(J)V

    goto :goto_5

    .line 853
    :cond_a
    sget-object v0, Lcom/miui/gallery/people/group/PeopleGroupCreateManager;->Companion:Lcom/miui/gallery/people/group/PeopleGroupCreateManager$Companion;

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/people/group/PeopleGroupCreateManager$Companion;->removePeopleUpdateGroupName(Ljava/lang/String;)V

    :cond_b
    :goto_5
    move v5, v2

    :cond_c
    if-eqz v5, :cond_d

    .line 857
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/SyncUtil;->requestSyncFace(Landroid/content/Context;)V

    :cond_d
    return-void
.end method

.method public static initialFaceNewFolerItem(Ljava/lang/Object;)V
    .locals 5

    .line 713
    check-cast p0, Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceNewFolerItem;

    .line 714
    invoke-virtual {p0}, Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceNewFolerItem;->isCreatedInDb()Z

    move-result v0

    if-nez v0, :cond_1

    .line 716
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 717
    invoke-virtual {p0}, Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceNewFolerItem;->getName()Ljava/lang/String;

    move-result-object v1

    .line 715
    invoke-static {v0, v1}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->getGroupByPeopleName(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 719
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 721
    iget-object v2, v0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->_id:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    .line 722
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v4, "visibilityType"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 723
    const-string v3, "_id = ? "

    invoke-static {v1, v3, v2}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->safeUpdateFace(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)J

    .line 724
    iget-object v0, v0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->_id:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceNewFolerItem;->setId(Ljava/lang/String;)V

    goto :goto_0

    .line 727
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceNewFolerItem;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceNewFolerItem;->getContactjson()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->insertOneGroupWithName2DB(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    .line 728
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceNewFolerItem;->setId(Ljava/lang/String;)V

    .line 730
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceNewFolerItem;->setCreatedInDb()V

    :cond_1
    return-void
.end method

.method public static synthetic lambda$doMoveFacesToAnotherWithMediaId$8(Lcom/miui/gallery/assistant/model/FaceInfo;)Ljava/lang/Long;
    .locals 2

    .line 686
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mFaceId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$doMoveFacesToAnotherWithMediaId$9(Ljava/lang/Long;)J
    .locals 2

    .line 687
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic lambda$ignoreFaces$10(J)V
    .locals 1

    .line 808
    sget-object v0, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->PEOPLE:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "people_remove"

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUpdater;->refreshCollectionWidgetByAlbum(Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$rename$0(Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 345
    invoke-interface {p0, p1, v0}, Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;->onRenameDone(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic lambda$rename$3(Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 418
    invoke-interface {p0, p1, v0}, Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;->onRenameDone(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic lambda$rename$4(Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 431
    invoke-interface {p0, v0, v1}, Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;->onRenameDone(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic lambda$rename$6(Ljava/lang/Runnable;)V
    .locals 0

    .line 445
    invoke-static {p0}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic lambda$rename$7(Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 1

    .line 454
    sget-object v0, Lcom/miui/gallery/ui/renameface/RenameHelper;->Companion:Lcom/miui/gallery/ui/renameface/RenameHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/ui/renameface/RenameHelper$Companion;->ensureRenamePeople(Landroid/content/Context;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static merge(Landroid/content/Context;Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;Ljava/lang/String;Lcom/miui/gallery/model/PeopleContactInfo;JLcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;)V
    .locals 7

    .line 164
    iget v0, p1, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->mFaceType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 165
    new-instance p3, Lcom/miui/gallery/people/pet/PetOperationModel;

    iget-wide v0, p1, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->mGroupId:J

    iget-object p1, p1, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->mName:Ljava/lang/String;

    invoke-direct {p3, v0, v1, p1}, Lcom/miui/gallery/people/pet/PetOperationModel;-><init>(JLjava/lang/String;)V

    new-instance p1, Lcom/miui/gallery/people/pet/PetOperationModel;

    invoke-direct {p1, p4, p5, p2}, Lcom/miui/gallery/people/pet/PetOperationModel;-><init>(JLjava/lang/String;)V

    invoke-static {p0, p3, p1, p6}, Lcom/miui/gallery/people/pet/PetMergeOperation;->mergePet(Landroid/content/Context;Lcom/miui/gallery/people/pet/PetOperationModel;Lcom/miui/gallery/people/pet/PetOperationModel;Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;)V

    goto :goto_0

    .line 167
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 168
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-object v6, p6

    .line 169
    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->mergeRename(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Lcom/miui/gallery/model/PeopleContactInfo;JLcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;)V

    :goto_0
    return-void
.end method

.method public static merge(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Lcom/miui/gallery/model/PeopleContactInfo;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/model/PeopleContactInfo;",
            ")V"
        }
    .end annotation

    const-wide/16 v4, -0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 158
    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->mergeRename(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Lcom/miui/gallery/model/PeopleContactInfo;JLcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;)V

    return-void
.end method

.method public static mergeFaceGroupA2FaceGroupB(Lcom/miui/gallery/assistant/model/FaceClusterInfo;Lcom/miui/gallery/assistant/model/FaceClusterInfo;)Z
    .locals 0

    .line 556
    invoke-static {p0, p1}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->mergeFaceGroups(Lcom/miui/gallery/assistant/model/FaceClusterInfo;Lcom/miui/gallery/assistant/model/FaceClusterInfo;)Z

    move-result p0

    return p0
.end method

.method public static mergeFaceGroups(Lcom/miui/gallery/assistant/model/FaceClusterInfo;Lcom/miui/gallery/assistant/model/FaceClusterInfo;)Z
    .locals 16

    .line 561
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    .line 562
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    .line 563
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getServerClusterId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    .line 564
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getServerClusterId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    .line 566
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 567
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "groupId"

    filled-new-array {v9, v6, v9, v8}, [Ljava/lang/Object;

    move-result-object v6

    const-string v8, "%s in (%s) and %s != %s"

    invoke-static {v5, v8, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    .line 570
    const-string v10, "clusterId = \""

    const-string v11, "clusterCenter"

    const/16 v12, 0x80

    const-string v13, "faceFlag"

    const-string v14, "localFlag"

    const/4 v15, 0x0

    if-nez v2, :cond_1

    if-nez v3, :cond_1

    .line 572
    invoke-virtual {v4, v9, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x10

    .line 573
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v13, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 574
    const-string/jumbo v2, "originGroupId"

    invoke-virtual {v4, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 575
    invoke-static {v4, v6, v15}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->safeUpdateFaceInfo(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 577
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const/16 v3, 0x8

    .line 578
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v14, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 579
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "clientModifyTime"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 580
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "clusterId"

    filled-new-array {v6, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v6, "%s in (%s)"

    invoke-static {v5, v6, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v15}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->safeUpdateFaceClusterInfo(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v2

    .line 582
    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 583
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v14, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 584
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 585
    invoke-static {v0, v1}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->getMergeClusterCenter(Ljava/lang/String;Ljava/lang/String;)[Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;

    move-result-object v0

    .line 586
    array-length v4, v0

    if-eqz v4, :cond_0

    .line 587
    invoke-static {v0}, Lcom/miui/gallery/util/GsonForClusterCenterUtils;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 588
    invoke-virtual {v5, v11, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 590
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v15}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->safeUpdateFaceClusterInfo(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)J

    goto/16 :goto_0

    .line 595
    :cond_1
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 596
    invoke-virtual {v4, v9, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_2

    .line 598
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v13, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 600
    :cond_2
    invoke-static {v0, v1}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->getMergeClusterCenter(Ljava/lang/String;Ljava/lang/String;)[Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;

    move-result-object v3

    .line 601
    array-length v5, v3

    if-eqz v5, :cond_3

    .line 602
    invoke-static {v3}, Lcom/miui/gallery/util/GsonForClusterCenterUtils;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 603
    invoke-virtual {v2, v11, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 605
    :cond_3
    invoke-static {v4, v6, v15}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->safeUpdateFaceInfo(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v3

    int-to-long v3, v3

    .line 606
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getFaceName()Ljava/lang/String;

    move-result-object v5

    .line 607
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getFaceName()Ljava/lang/String;

    move-result-object v6

    .line 608
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 609
    :cond_4
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v14, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 612
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getCoverFaceId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "coverFaceId"

    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 613
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getCoverServerId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "coverServerId"

    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 615
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getRelationType()I

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getRelationType()I

    move-result v5

    if-eqz v5, :cond_6

    .line 616
    const-string/jumbo v5, "peopleContactJsonInfo"

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getPeopleContactJsonInfo()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 617
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getRelationType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v6, "relationType"

    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 618
    const-string/jumbo v5, "relationText"

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getRelationText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 620
    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5, v15}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->safeUpdateFaceClusterInfo(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v5

    .line 621
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "updateClusterInfoCode:"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " destGroupId:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PeopleFaceMediaSet"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 622
    invoke-static {v0}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->deleteLocalGroups(Ljava/lang/String;)V

    move-wide v2, v3

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-lez v0, :cond_7

    goto :goto_1

    :cond_7
    const/4 v8, 0x0

    :goto_1
    return v8
.end method

.method public static mergeRename(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Lcom/miui/gallery/model/PeopleContactInfo;JLcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/model/PeopleContactInfo;",
            "J",
            "Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;",
            ")V"
        }
    .end annotation

    move-object v0, p1

    move-object/from16 v8, p2

    .line 174
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 177
    :cond_0
    sget-object v9, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->PEOPLE_FACE_URI:Landroid/net/Uri;

    monitor-enter v9

    .line 179
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-ne v1, v2, :cond_3

    .line 180
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;

    invoke-virtual {v1}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    :goto_0
    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;

    invoke-virtual {v1}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 181
    :cond_2
    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;

    const/4 v3, 0x0

    move-object v1, p0

    move-object/from16 v2, p2

    move-wide/from16 v4, p4

    move-object/from16 v6, p6

    .line 182
    invoke-virtual/range {v0 .. v6}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->mergeRename(Landroid/content/Context;Ljava/lang/String;Lcom/miui/gallery/model/PeopleContactInfo;JLcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;)Z

    goto/16 :goto_3

    :cond_3
    move-object v11, p0

    .line 186
    invoke-static {p0, v8}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->getGroupByFaceName(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    move-result-object v12

    if-eqz v12, :cond_4

    .line 187
    invoke-virtual {v12}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getServerClusterId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 188
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;

    .line 189
    invoke-virtual {v13}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->isEmptyServerId()Z

    move-result v2

    if-nez v2, :cond_5

    const/4 v4, 0x0

    move-object v1, v13

    move-object v2, p0

    move-object/from16 v3, p2

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    .line 192
    invoke-virtual/range {v1 .. v7}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->mergeRename(Landroid/content/Context;Ljava/lang/String;Lcom/miui/gallery/model/PeopleContactInfo;JLcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;)Z

    goto :goto_1

    :cond_6
    const/4 v13, 0x0

    :goto_1
    if-nez v13, :cond_8

    if-eqz v12, :cond_7

    .line 201
    new-instance v13, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;

    invoke-virtual {v12}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v2

    invoke-virtual {v12}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getServerClusterId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v6

    invoke-virtual {v12}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->isPetCluster()Z

    move-result v1

    invoke-static {v1}, Lcom/miui/gallery/people/util/PeopleAndPetUtil;->getFaceType(Z)I

    move-result v10

    move-object v1, v13

    move-object/from16 v5, p2

    move v8, v10

    invoke-direct/range {v1 .. v8}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;-><init>(JLjava/lang/String;Ljava/lang/String;JI)V

    goto :goto_2

    .line 203
    :cond_7
    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;

    const/4 v4, 0x0

    move-object v1, v13

    move-object v2, p0

    move-object/from16 v3, p2

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    .line 204
    invoke-virtual/range {v1 .. v7}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->mergeRename(Landroid/content/Context;Ljava/lang/String;Lcom/miui/gallery/model/PeopleContactInfo;JLcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;)Z

    .line 208
    :cond_8
    :goto_2
    invoke-virtual {p1, v13}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 209
    invoke-virtual {v13, p1}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->mergeFaceSetsToThis(Ljava/util/ArrayList;)V

    if-eqz p3, :cond_9

    .line 211
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 212
    const-string/jumbo v1, "relationType"

    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/model/PeopleContactInfo;->getRelationType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 213
    const-string v1, "clientModifyTime"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 214
    const-string v1, "clusterId = ? "

    iget-wide v2, v13, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->mGroupId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->safeUpdateFaceClusterInfo(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)J

    .line 217
    :cond_9
    :goto_3
    monitor-exit v9

    return-void

    :goto_4
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static moveFaceToMyselfGroup(Landroid/content/Context;J)Z
    .locals 10

    const/4 v0, 0x1

    .line 879
    const-string v1, "PeopleFaceMediaSet"

    sget-object v2, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->myself:Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    invoke-virtual {v2}, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->getRelationType()I

    move-result v3

    invoke-static {p0, v3}, Lcom/miui/gallery/provider/FaceManager;->queryPeopleIdOfRelation(Landroid/content/Context;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 880
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 881
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 884
    :cond_0
    invoke-static {v2}, Lcom/miui/gallery/model/PeopleContactInfo;->getRelationValue(Lcom/miui/gallery/model/PeopleContactInfo$Relation;)Ljava/lang/String;

    move-result-object v2

    .line 885
    new-array v4, v0, [J

    const/4 v5, 0x0

    aput-wide p1, v4, v5

    invoke-static {v4, v2, v2}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->doMoveToRelation([JLjava/lang/String;Ljava/lang/String;)Z

    :goto_0
    if-eqz v3, :cond_1

    .line 890
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 891
    sget-object v2, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->unknown:Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    invoke-static {v2}, Lcom/miui/gallery/model/PeopleContactInfo;->getRelationValue(Lcom/miui/gallery/model/PeopleContactInfo$Relation;)Ljava/lang/String;

    move-result-object v2

    .line 892
    invoke-static {v3}, Lcom/miui/gallery/util/MiscUtil;->listToArray(Ljava/util/List;)[J

    move-result-object v3

    invoke-static {v3, v2, v2}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->doMoveToRelation([JLjava/lang/String;Ljava/lang/String;)Z

    .line 900
    :cond_1
    :try_start_0
    invoke-static {p0}, Lcom/miui/gallery/model/PeopleContactInfo;->getDefaultNameForMyself(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v3, 0x0

    .line 903
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    sget-object v5, Lcom/miui/gallery/provider/GalleryContract$PeopleFace;->PERSONS_URI:Landroid/net/Uri;

    sget-object v6, Lcom/miui/gallery/util/face/PeopleCursorHelper;->PROJECTION:[Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 905
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 907
    :cond_2
    invoke-static {v3}, Lcom/miui/gallery/util/face/PeopleCursorHelper;->getPeopleLocalId(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long p0, v4, p1

    if-nez p0, :cond_3

    .line 908
    invoke-static {v3}, Lcom/miui/gallery/util/face/PeopleCursorHelper;->getPeopleName(Landroid/database/Cursor;)Ljava/lang/String;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 909
    :cond_3
    invoke-static {v3}, Lcom/miui/gallery/util/face/PeopleCursorHelper;->getPeopleName(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 912
    :goto_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p0, :cond_2

    .line 917
    :cond_4
    :goto_2
    :try_start_2
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    .line 915
    :catch_0
    :try_start_3
    const-string p0, "Failed to get people when moving face to myself group"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    .line 917
    :goto_3
    :try_start_4
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 918
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 920
    :catch_1
    const-string p0, "Error occurred when log event"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    return v0
.end method

.method public static moveFaceToRelationGroup([JLjava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 926
    invoke-static {p1}, Lcom/miui/gallery/model/PeopleContactInfo;->getRelationType(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->myself:Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    invoke-virtual {v1}, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->getRelationType()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 928
    array-length p1, p0

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-le p1, p2, :cond_0

    .line 929
    const-string p0, "PeopleFaceMediaSet"

    const-string p1, "Moving more than one person to \'myself\' is not allowed!"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 932
    :cond_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    aget-wide v0, p0, v0

    invoke-static {p1, v0, v1}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->moveFaceToMyselfGroup(Landroid/content/Context;J)Z

    move-result p0

    return p0

    .line 935
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->doMoveToRelation([JLjava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static moveFaces2AnotherAlbum([JJJ)V
    .locals 6

    .line 735
    invoke-static {p0}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->formatSelectionIn([J)Ljava/lang/String;

    move-result-object v0

    .line 736
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 737
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 738
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string p4, "groupId"

    invoke-virtual {v1, p4, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 739
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p3

    sget-object p4, Lcom/miui/gallery/provider/GalleryContract$FaceInfo;->FACE_INFO_URI:Landroid/net/Uri;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "faceId in ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {p3, p4, v1, v0, v2}, Lcom/miui/gallery/util/SafeDBUtil;->safeUpdate(Landroid/content/Context;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p3

    if-lez p3, :cond_2

    .line 745
    sget-object v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->INSTANCE:Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "clusterId =\""

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p4, "\""

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->queryFaceClusterInfoIgnoreClusterCenter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p3

    .line 746
    invoke-static {p3}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p4

    if-eqz p4, :cond_1

    const/4 p4, 0x0

    .line 747
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    .line 748
    invoke-static {p3}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->removePeopleIfNeed(Lcom/miui/gallery/assistant/model/FaceClusterInfo;)Z

    move-result v0

    .line 750
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "removed:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PeopleFaceMediaSet"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_1

    .line 753
    array-length v0, p0

    :goto_0
    if-ge p4, v0, :cond_1

    aget-wide v1, p0, p4

    .line 754
    invoke-virtual {p3}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getCoverServerId()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    .line 761
    sget-object p3, Lcom/miui/gallery/provider/facecover/LocalFaceCoverManager;->Companion:Lcom/miui/gallery/provider/facecover/LocalFaceCoverManager$Companion;

    invoke-virtual {p3, p1, p2}, Lcom/miui/gallery/provider/facecover/LocalFaceCoverManager$Companion;->chooseDefaultCover(J)V

    goto :goto_1

    :cond_0
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    .line 767
    :cond_1
    :goto_1
    invoke-static {p0}, Ljava/util/Arrays;->stream([J)Ljava/util/stream/LongStream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/LongStream;->boxed()Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 768
    sget-object p1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;->UPDATE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

    invoke-static {p0, p1}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postPeopleAction(Ljava/util/List;Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public createBabyAlbumAndAddItems(Ljava/lang/String;Lcom/miui/gallery/cloud/baby/BabyInfo;Landroidx/fragment/app/FragmentActivity;)Ljava/lang/String;
    .locals 7

    .line 647
    invoke-static {p3, p1}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->getAlbumByFileName(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/gallery/data/local/DBAlbum;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 648
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p1, 0x7f1201ae

    invoke-virtual {p3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f120ce5

    .line 649
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    .line 651
    invoke-virtual {p3, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 649
    invoke-static {p3, v0}, Lcom/miui/gallery/util/ToastUtils;->makeTextLong(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_0
    move-object v5, p1

    .line 656
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    .line 655
    invoke-static {p1, v5}, Lcom/miui/gallery/cloud/operation/create/CreateGroupItem;->localCreateBabyGroup(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 657
    new-instance v0, Lcom/miui/gallery/model/SendToCloudFolderItem;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    move-object v3, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/model/SendToCloudFolderItem;-><init>(ILjava/lang/String;ZLjava/lang/String;Lcom/miui/gallery/cloud/baby/BabyInfo;)V

    .line 659
    invoke-virtual {p0}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->getAllImagesData()Landroid/database/Cursor;

    move-result-object p2

    .line 660
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet$2;

    invoke-direct {v2, p0, p3, p2, v0}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet$2;-><init>(Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;Landroidx/fragment/app/FragmentActivity;Landroid/database/Cursor;Lcom/miui/gallery/model/SendToCloudFolderItem;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object p1
.end method

.method public describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getAllImagesData()Landroid/database/Cursor;
    .locals 2

    .line 674
    invoke-virtual {p0}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->getGroupId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/provider/FaceManager;->queryAllImagesOfOnePerson(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public getBucketId()J
    .locals 2

    .line 134
    iget-wide v0, p0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->mId:J

    return-wide v0
.end method

.method public getFaceType()I
    .locals 0

    .line 150
    iget p0, p0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->mFaceType:I

    return p0
.end method

.method public getGroupId()J
    .locals 2

    .line 130
    iget-wide v0, p0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->mGroupId:J

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 138
    iget-object p0, p0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->mName:Ljava/lang/String;

    return-object p0
.end method

.method public getServerId()Ljava/lang/String;
    .locals 0

    .line 122
    iget-object p0, p0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->mServerId:Ljava/lang/String;

    return-object p0
.end method

.method public hasName()Z
    .locals 0

    .line 142
    iget-object p0, p0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->mName:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public isEmptyServerId()Z
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->mServerId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "0"

    iget-object p0, p0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->mServerId:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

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

.method public final synthetic lambda$rename$1()V
    .locals 3

    .line 352
    sget-object v0, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->PEOPLE:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    iget-wide v1, p0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->mGroupId:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "people_rename"

    invoke-static {v0, p0, v1}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUpdater;->refreshCollectionWidgetByAlbum(Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$rename$2()V
    .locals 3

    .line 414
    sget-object v0, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->PEOPLE:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    iget-wide v1, p0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->mGroupId:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "people_merge"

    invoke-static {v0, p0, v1}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUpdater;->refreshCollectionWidgetByAlbum(Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$rename$5(Lcom/miui/gallery/assistant/model/FaceClusterInfo;Lcom/miui/gallery/assistant/model/FaceClusterInfo;Ljava/lang/String;Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;Landroid/content/Context;)V
    .locals 10

    .line 374
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->shouldSkipMerge(Lcom/miui/gallery/assistant/model/FaceClusterInfo;Lcom/miui/gallery/assistant/model/FaceClusterInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 380
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getFaceName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p2

    move-object p2, p1

    goto :goto_1

    .line 385
    :cond_2
    :goto_0
    invoke-virtual {p2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getCoverFaceId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setCoverFaceId(J)V

    .line 386
    invoke-virtual {p2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getCoverServerId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setCoverServerId(J)V

    .line 387
    invoke-virtual {p2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getRelationType()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setRelationType(I)V

    .line 388
    invoke-virtual {p2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getRelationText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setRelationText(Ljava/lang/String;)V

    .line 389
    invoke-virtual {p2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getPeopleContactJsonInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setPeopleContactJsonInfo(Ljava/lang/String;)V

    move-object v0, p1

    :goto_1
    const/16 v1, 0xc

    if-eqz p2, :cond_3

    .line 396
    sget-object v2, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->Companion:Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;

    invoke-virtual {p2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;->isAlbumPinned(ILjava/lang/String;)Z

    move-result v2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    .line 398
    :goto_2
    invoke-static {p2, v0}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->mergeFaceGroupA2FaceGroupB(Lcom/miui/gallery/assistant/model/FaceClusterInfo;Lcom/miui/gallery/assistant/model/FaceClusterInfo;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 400
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getFaceName()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_4
    move-object v3, p3

    :goto_3
    invoke-virtual {p0, v3}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->setName(Ljava/lang/String;)V

    if-eqz p2, :cond_6

    if-eqz v2, :cond_5

    .line 403
    invoke-static {}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object v3

    invoke-virtual {p2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getFaceName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v4, v1, p1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->deletePinnedOperation(Ljava/lang/String;ILjava/lang/String;)Z

    .line 405
    :cond_5
    invoke-virtual {v0}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    .line 406
    sget-object v3, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->Companion:Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;

    invoke-virtual {v3, v1, p1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;->isAlbumPinned(ILjava/lang/String;)Z

    move-result p1

    if-eqz v2, :cond_6

    if-nez p1, :cond_6

    .line 409
    new-instance p1, Lcom/miui/gallery/people/operation/PinGroupOperation;

    invoke-virtual {v0}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getServerClusterId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getFaceName()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    const/4 v4, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v9}, Lcom/miui/gallery/people/operation/PinGroupOperation;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 410
    invoke-virtual {p1}, Lcom/miui/gallery/people/operation/BasePeopleOperation;->operate()V

    .line 413
    :cond_6
    iget-wide v1, p0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->mGroupId:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->PEOPLE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-static {p1, v1}, Lcom/miui/gallery/bus/GalleryPersistEventHelper;->postPeoplePetGroupCollectionUpdateEvent(Ljava/lang/String;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V

    .line 414
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    new-instance v2, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet$$ExternalSyntheticLambda6;-><init>(Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 415
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide p0

    goto :goto_4

    :cond_7
    iget-wide p0, p0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->mGroupId:J

    :goto_4
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/miui/gallery/bus/GalleryPersistEventHelper;->postPeoplePetGroupCollectionUpdateEvent(Ljava/lang/String;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V

    if-eqz p4, :cond_8

    .line 418
    new-instance p0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet$$ExternalSyntheticLambda7;

    invoke-direct {p0, p4, p3}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet$$ExternalSyntheticLambda7;-><init>(Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/miui/gallery/util/concurrent/ThreadManager;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_8
    if-eqz p2, :cond_9

    .line 422
    invoke-virtual {p2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/miui/gallery/bus/GalleryPersistEventHelper;->postPeoplePetGroupCollectionUpdateEvent(Ljava/lang/String;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V

    :cond_9
    if-eqz v0, :cond_a

    .line 426
    invoke-virtual {v0}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/miui/gallery/bus/GalleryPersistEventHelper;->postPeoplePetGroupCollectionUpdateEvent(Ljava/lang/String;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V

    .line 429
    :cond_a
    sget-object p0, Lcom/miui/gallery/people/group/PeopleGroupCreateManager;->Companion:Lcom/miui/gallery/people/group/PeopleGroupCreateManager$Companion;

    invoke-virtual {p0, p2, v0}, Lcom/miui/gallery/people/group/PeopleGroupCreateManager$Companion;->mergePeopleUpdateGroupName(Lcom/miui/gallery/assistant/model/FaceClusterInfo;Lcom/miui/gallery/assistant/model/FaceClusterInfo;)V

    goto :goto_5

    .line 431
    :cond_b
    new-instance p0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet$$ExternalSyntheticLambda8;

    invoke-direct {p0, p4}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet$$ExternalSyntheticLambda8;-><init>(Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;)V

    invoke-static {p0}, Lcom/miui/gallery/util/concurrent/ThreadManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 434
    :goto_5
    new-instance p0, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    invoke-direct {p0}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;-><init>()V

    sget-object p1, Lcom/miui/gallery/base/syncresult/SyncType;->POWER_FORCE:Lcom/miui/gallery/base/syncresult/SyncType;

    .line 435
    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncType(Lcom/miui/gallery/base/syncresult/SyncType;)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object p0

    const-wide/16 p3, 0x80

    .line 436
    invoke-virtual {p0, p3, p4}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncReason(J)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object p0

    const/4 p1, 0x1

    .line 437
    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setManual(Z)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object p0

    .line 438
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->build()Lcom/miui/gallery/base/syncresult/SyncRequest;

    move-result-object p0

    .line 439
    invoke-static {p5, p0}, Lcom/miui/gallery/util/SyncUtil;->requestSync(Landroid/content/Context;Lcom/miui/gallery/base/syncresult/SyncRequest;)V

    if-eqz p2, :cond_c

    if-eqz v0, :cond_c

    .line 441
    invoke-static {}, Lcom/miui/gallery/search/PeopleForAiSearchManager;->getInstance()Lcom/miui/gallery/search/PeopleForAiSearchManager;

    move-result-object p0

    invoke-virtual {v0}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->isPetCluster()Z

    move-result p1

    invoke-virtual {p2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide p4

    invoke-virtual {p3, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p4, ""

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "merged"

    invoke-virtual {p0, p1, p4, p2, p3}, Lcom/miui/gallery/search/PeopleForAiSearchManager;->setFaceForSearch(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    return-void
.end method

.method public mergeAnAlbumToThis(Ljava/lang/String;)V
    .locals 3

    .line 628
    invoke-virtual {p0}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->getServerId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 631
    :cond_0
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const/16 v1, 0xc

    .line 633
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 632
    const-string v2, "localFlag"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 634
    const-string v1, "groupId"

    invoke-virtual {p0}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->getServerId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    .line 642
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/String;

    move-result-object v1

    .line 636
    const-string/jumbo v2, "serverId = ? and localFlag != ? "

    invoke-static {v0, v2, v1}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->safeUpdateFace(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)J

    .line 643
    invoke-virtual {p0}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->getServerId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->changeChildrenOfPeopleA2PeopleB(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final mergeFaceSetsToThis(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;",
            ">;)V"
        }
    .end annotation

    .line 221
    new-instance v0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet$1;-><init>(Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;)V

    const-string p0, ","

    invoke-static {p1, p0, v0}, Lcom/miui/gallery/util/GalleryUtils;->concatAll(Ljava/util/Collection;Ljava/lang/String;Lcom/miui/gallery/util/GalleryUtils$ConcatConverter;)Ljava/lang/String;

    return-void
.end method

.method public final mergeRename(Landroid/content/Context;Ljava/lang/String;Lcom/miui/gallery/model/PeopleContactInfo;JLcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;)Z
    .locals 9

    const/4 v3, 0x0

    const/4 v7, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-wide v5, p4

    move-object v8, p6

    .line 241
    invoke-virtual/range {v0 .. v8}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->rename(Landroid/content/Context;Ljava/lang/String;ZLcom/miui/gallery/model/PeopleContactInfo;JILcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;)Z

    move-result p0

    return p0
.end method

.method public peopleAndPetRename(Landroid/content/Context;Ljava/lang/String;Lcom/miui/gallery/model/PeopleContactInfo;ILcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;)Z
    .locals 9

    const/4 v3, 0x1

    const-wide/16 v5, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v7, p4

    move-object v8, p5

    .line 238
    invoke-virtual/range {v0 .. v8}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->rename(Landroid/content/Context;Ljava/lang/String;ZLcom/miui/gallery/model/PeopleContactInfo;JILcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;)Z

    move-result p0

    return p0
.end method

.method public rename(Landroid/content/Context;Ljava/lang/String;Lcom/miui/gallery/model/PeopleContactInfo;Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;)Z
    .locals 9

    const-wide/16 v5, -0x1

    const/4 v7, -0x1

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v8, p4

    .line 235
    invoke-virtual/range {v0 .. v8}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->rename(Landroid/content/Context;Ljava/lang/String;ZLcom/miui/gallery/model/PeopleContactInfo;JILcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;)Z

    move-result p0

    return p0
.end method

.method public final rename(Landroid/content/Context;Ljava/lang/String;ZLcom/miui/gallery/model/PeopleContactInfo;JILcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v5, p2

    move-wide/from16 v1, p5

    move-object/from16 v6, p8

    .line 260
    sget-object v9, Lcom/miui/gallery/provider/GalleryContract$FaceInfo;->ALL_FACES_URI:Landroid/net/Uri;

    monitor-enter v9

    .line 262
    :try_start_0
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 263
    invoke-static {v8, v1, v2}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->getFaceClusterGroupById(Landroid/content/Context;J)Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    move-result-object v3

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    .line 265
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->getBucketId()J

    move-result-wide v3

    invoke-static {v8, v5, v3, v4}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->getGroupByFaceName(Landroid/content/Context;Ljava/lang/String;J)Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    move-result-object v3

    :goto_0
    const/4 v10, 0x1

    const/4 v4, 0x0

    if-eqz p3, :cond_7

    if-eqz v3, :cond_7

    .line 269
    invoke-virtual {v3}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getVisibilityType()I

    move-result v7

    const/16 v11, 0x8

    if-eq v7, v11, :cond_1

    const/4 v11, 0x2

    if-eq v7, v11, :cond_1

    move v7, v10

    goto :goto_1

    :cond_1
    move v7, v4

    :goto_1
    if-nez v7, :cond_a

    .line 274
    new-instance v7, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl;

    invoke-direct {v7}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl;-><init>()V

    .line 275
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, ""

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl;->queryPeopleMediaCollections(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    .line 276
    invoke-static {v7}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v7

    const v11, 0x7f120292

    if-eqz v7, :cond_3

    if-eqz v8, :cond_2

    .line 280
    invoke-virtual {v8, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 281
    invoke-virtual {v0, v8, v1}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->showEditFailedToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 283
    :cond_2
    monitor-exit v9

    return v4

    .line 286
    :cond_3
    const-string v7, "PeopleFaceMediaSet"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Rename the character with empty space and ignore it:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getFaceName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v12}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    sget-object v7, Lcom/miui/gallery/people/util/PeopleAndPetUtil;->Companion:Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;

    invoke-virtual {v7, v3}, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;->updatePeopleAndPetName(Lcom/miui/gallery/assistant/model/FaceClusterInfo;)I

    move-result v7

    if-ge v7, v10, :cond_5

    if-eqz v8, :cond_4

    .line 290
    invoke-virtual {v8, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 291
    invoke-virtual {v0, v8, v1}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->showEditFailedToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 293
    :cond_4
    const-string v0, "PeopleFaceMediaSet"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Character naming failed:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getFaceName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    monitor-exit v9

    return v4

    .line 296
    :cond_5
    const-string v7, "PeopleFaceMediaSet"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Character naming succeed:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getFaceName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 299
    invoke-static {v8, v1, v2}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->getFaceClusterGroupById(Landroid/content/Context;J)Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    move-result-object v1

    :goto_2
    move-object v3, v1

    goto :goto_3

    .line 301
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->getBucketId()J

    move-result-wide v1

    invoke-static {v8, v5, v1, v2}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->getGroupByFaceName(Landroid/content/Context;Ljava/lang/String;J)Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    move-result-object v1

    goto :goto_2

    :goto_3
    if-nez v3, :cond_8

    .line 304
    const-string v1, "PeopleFaceMediaSet"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "query newName:"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " is : null"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    move-object v11, v3

    goto :goto_4

    :cond_8
    if-eqz v8, :cond_9

    .line 307
    invoke-virtual {v8, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 308
    invoke-virtual {v0, v8, v1}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->showEditFailedToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 310
    :cond_9
    const-string v0, "PeopleFaceMediaSet"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "has repeat data naming failed:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getFaceName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    monitor-exit v9

    return v4

    :cond_a
    if-eqz v7, :cond_7

    const/4 v1, 0x5

    move/from16 v2, p7

    if-eq v2, v1, :cond_b

    .line 314
    invoke-virtual {v3}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->isPetCluster()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_b
    if-eqz v8, :cond_c

    const v1, 0x7f120291

    .line 317
    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 318
    invoke-virtual {v0, v8, v1}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->showEditFailedToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 321
    :cond_c
    monitor-exit v9

    return v4

    .line 324
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->getBucketId()J

    move-result-wide v1

    const-wide/16 v12, 0x0

    cmp-long v1, v1, v12

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_d

    .line 325
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->getBucketId()J

    move-result-wide v14

    invoke-static {v8, v14, v15}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->getFaceClusterGroupById(Landroid/content/Context;J)Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    move-result-object v1

    :goto_5
    move-object v14, v1

    goto :goto_7

    .line 326
    :cond_d
    iget-wide v14, v0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->mGroupId:J

    cmp-long v1, v14, v12

    if-eqz v1, :cond_e

    .line 327
    invoke-static {v8, v14, v15}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->getFaceClusterGroupById(Landroid/content/Context;J)Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    move-result-object v1

    goto :goto_5

    :cond_e
    if-eqz v11, :cond_f

    .line 331
    invoke-virtual {v11}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v14

    goto :goto_6

    :cond_f
    move-wide v14, v2

    .line 333
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1, v14, v15}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->getGroupByFaceName(Landroid/content/Context;Ljava/lang/String;J)Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    move-result-object v1

    goto :goto_5

    :goto_7
    if-eqz v14, :cond_10

    .line 338
    invoke-virtual {v14}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->isPetCluster()Z

    move-result v1

    goto :goto_8

    :cond_10
    move v1, v4

    :goto_8
    if-nez v11, :cond_16

    move-object/from16 v7, p4

    .line 341
    invoke-virtual {v0, v14, v5, v7}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->renameOldFaceGroup(Lcom/miui/gallery/assistant/model/FaceClusterInfo;Ljava/lang/String;Lcom/miui/gallery/model/PeopleContactInfo;)J

    move-result-wide v15

    cmp-long v2, v2, v15

    if-eqz v2, :cond_13

    .line 343
    invoke-virtual {v0, v5}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->setName(Ljava/lang/String;)V

    if-eqz v6, :cond_11

    .line 345
    new-instance v2, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet$$ExternalSyntheticLambda1;

    invoke-direct {v2, v6, v5}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/miui/gallery/util/concurrent/ThreadManager;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_11
    if-eqz v1, :cond_12

    .line 348
    iget-wide v2, v0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->mGroupId:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->PETS:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-static {v2, v3}, Lcom/miui/gallery/bus/GalleryPersistEventHelper;->postPeoplePetGroupCollectionUpdateEvent(Ljava/lang/String;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V

    goto :goto_9

    .line 350
    :cond_12
    iget-wide v2, v0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->mGroupId:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->PEOPLE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-static {v2, v3}, Lcom/miui/gallery/bus/GalleryPersistEventHelper;->postPeoplePetGroupCollectionUpdateEvent(Ljava/lang/String;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V

    .line 352
    :goto_9
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v2

    new-instance v3, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet$$ExternalSyntheticLambda2;

    invoke-direct {v3, v0}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-nez v1, :cond_13

    if-eqz v14, :cond_13

    .line 353
    invoke-virtual {v14}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getFaceName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_13

    .line 354
    invoke-virtual {v0, v14}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->updateGroupName(Lcom/miui/gallery/assistant/model/FaceClusterInfo;)V

    .line 359
    :cond_13
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/SyncUtil;->requestSyncFace(Landroid/content/Context;)V

    cmp-long v2, v15, v12

    if-lez v2, :cond_15

    .line 360
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_15

    if-eqz v14, :cond_14

    .line 361
    invoke-virtual {v14}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getFaceName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    .line 362
    invoke-virtual {v14}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getFaceName()Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    .line 363
    :cond_14
    const-string v2, ""

    .line 364
    :goto_a
    invoke-static {}, Lcom/miui/gallery/search/PeopleForAiSearchManager;->getInstance()Lcom/miui/gallery/search/PeopleForAiSearchManager;

    move-result-object v3

    const-string/jumbo v4, "rename"

    iget-wide v6, v0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->mGroupId:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    move-object/from16 p3, v3

    move/from16 p4, v1

    move-object/from16 p5, v4

    move-object/from16 p6, v0

    move-object/from16 p7, v2

    move-object/from16 p8, p2

    invoke-virtual/range {p3 .. p8}, Lcom/miui/gallery/search/PeopleForAiSearchManager;->setFaceForSearchWhenRename(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    :cond_15
    monitor-exit v9

    return v10

    .line 369
    :cond_16
    invoke-virtual {v0, v14, v11}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->shouldSkipMerge(Lcom/miui/gallery/assistant/model/FaceClusterInfo;Lcom/miui/gallery/assistant/model/FaceClusterInfo;)Z

    move-result v1

    if-eqz v1, :cond_17

    .line 370
    monitor-exit v9

    return v4

    .line 373
    :cond_17
    new-instance v12, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet$$ExternalSyntheticLambda3;

    move-object v1, v12

    move-object/from16 v2, p0

    move-object v3, v14

    move-object v4, v11

    move-object/from16 v5, p2

    move-object/from16 v6, p8

    move-object/from16 v7, p1

    invoke-direct/range {v1 .. v7}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;Lcom/miui/gallery/assistant/model/FaceClusterInfo;Lcom/miui/gallery/assistant/model/FaceClusterInfo;Ljava/lang/String;Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;Landroid/content/Context;)V

    .line 445
    new-instance v0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet$$ExternalSyntheticLambda4;

    invoke-direct {v0, v12}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Runnable;)V

    .line 447
    invoke-virtual {v11}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getFaceName()Ljava/lang/String;

    move-result-object v1

    .line 448
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_18

    .line 449
    invoke-virtual {v14}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getFaceName()Ljava/lang/String;

    .line 451
    :cond_18
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->isMainThread()Z

    move-result v1

    if-eqz v1, :cond_19

    .line 452
    sget-object v1, Lcom/miui/gallery/ui/renameface/RenameHelper;->Companion:Lcom/miui/gallery/ui/renameface/RenameHelper$Companion;

    invoke-virtual {v1, v8, v0}, Lcom/miui/gallery/ui/renameface/RenameHelper$Companion;->ensureRenamePeople(Landroid/content/Context;Ljava/lang/Runnable;)V

    goto :goto_b

    .line 454
    :cond_19
    new-instance v1, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet$$ExternalSyntheticLambda5;

    invoke-direct {v1, v8, v0}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet$$ExternalSyntheticLambda5;-><init>(Landroid/content/Context;Ljava/lang/Runnable;)V

    invoke-static {v1}, Lcom/miui/gallery/util/concurrent/ThreadManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 456
    :goto_b
    monitor-exit v9

    return v10

    .line 457
    :goto_c
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final renameOldFaceGroup(Lcom/miui/gallery/assistant/model/FaceClusterInfo;Ljava/lang/String;Lcom/miui/gallery/model/PeopleContactInfo;)J
    .locals 4

    if-nez p1, :cond_0

    .line 487
    const-string p0, "PeopleFaceMediaSet"

    const-string p1, "invalid face"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0

    .line 491
    :cond_0
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 493
    const-string v1, "faceName"

    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_3

    .line 495
    invoke-virtual {p3}, Lcom/miui/gallery/model/PeopleContactInfo;->formatContactJson()Ljava/lang/String;

    move-result-object p2

    .line 496
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 497
    const-string/jumbo v1, "peopleContactJsonInfo"

    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    :cond_1
    iget-object p2, p3, Lcom/miui/gallery/model/PeopleContactInfo;->relationWithMe:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 500
    iget-object p2, p3, Lcom/miui/gallery/model/PeopleContactInfo;->relationWithMe:Ljava/lang/String;

    invoke-static {p2}, Lcom/miui/gallery/model/PeopleContactInfo;->getRelationType(Ljava/lang/String;)I

    move-result p2

    if-ltz p2, :cond_2

    .line 502
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "relationType"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 504
    :cond_2
    invoke-static {p2}, Lcom/miui/gallery/model/PeopleContactInfo;->isUserDefineRelation(I)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 505
    const-string/jumbo p2, "relationText"

    iget-object p3, p3, Lcom/miui/gallery/model/PeopleContactInfo;->relationWithMeText:Ljava/lang/String;

    invoke-virtual {v0, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    :cond_3
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getServerClusterId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 511
    iget-wide p2, p0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->mGroupId:J

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->getLocalFlagById(Ljava/lang/String;)I

    move-result p0

    or-int/lit16 p0, p0, 0x80

    .line 513
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p2, "localFlag"

    invoke-virtual {v0, p2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 516
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p2, "clientModifyTime"

    invoke-virtual {v0, p2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 518
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 517
    const-string p2, "clusterId = ? "

    invoke-static {v0, p2, p0}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->safeUpdateFaceClusterInfo(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide p2

    .line 521
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getServerClusterId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 522
    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    .line 523
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->isPetCluster()Z

    move-result v0

    const-string v1, "faceFlag"

    if-nez v0, :cond_5

    const/4 v0, 0x1

    .line 524
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 526
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "groupId = \""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "\" AND "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 527
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$FaceInfo;->FACE_INFO_URI:Landroid/net/Uri;

    const/4 v2, 0x0

    invoke-static {v0, v1, p0, p1, v2}, Lcom/miui/gallery/util/SafeDBUtil;->safeUpdate(Landroid/content/Context;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_6
    return-wide p2
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    .line 146
    iput-object p1, p0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->mName:Ljava/lang/String;

    return-void
.end method

.method public final shouldSkipMerge(Lcom/miui/gallery/assistant/model/FaceClusterInfo;Lcom/miui/gallery/assistant/model/FaceClusterInfo;)Z
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 1070
    invoke-virtual {p2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getFaceName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getFaceName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1071
    invoke-virtual {p2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getFaceName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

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

.method public final showEditFailedToast(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 541
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final updateGroupName(Lcom/miui/gallery/assistant/model/FaceClusterInfo;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 466
    :cond_0
    sget-object p0, Lcom/miui/gallery/people/group/PeopleGroupCreateManager;->Companion:Lcom/miui/gallery/people/group/PeopleGroupCreateManager$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/people/group/PeopleGroupCreateManager$Companion;->modifyGroupName(Ljava/lang/String;)V

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1049
    iget-wide v0, p0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->mId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 1050
    iget-object p2, p0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->mServerId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 1051
    iget-object p2, p0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->mName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 1052
    iget-wide v0, p0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->mGroupId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 1053
    iget p0, p0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->mFaceType:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
