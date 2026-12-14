.class public Lcom/miui/gallery/people/operation/PinGroupOperation;
.super Lcom/miui/gallery/people/operation/BasePeopleOperation;
.source "PinGroupOperation.java"


# instance fields
.field public mType:I


# direct methods
.method public static synthetic $r8$lambda$a7eeKAcQpgLoPO89gQcpySk17kc(Ljava/lang/Boolean;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/people/operation/PinGroupOperation;->lambda$doOperation$0(Ljava/lang/Boolean;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    .line 24
    invoke-direct/range {v0 .. v7}, Lcom/miui/gallery/people/operation/PinGroupOperation;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/miui/gallery/people/operation/IOperationListener;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/miui/gallery/people/operation/IOperationListener;)V
    .locals 0

    .line 28
    invoke-direct/range {p0 .. p5}, Lcom/miui/gallery/people/operation/BasePeopleOperation;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iput p6, p0, Lcom/miui/gallery/people/operation/PinGroupOperation;->mType:I

    .line 30
    invoke-virtual {p0, p7}, Lcom/miui/gallery/people/operation/BasePeopleOperation;->setListener(Lcom/miui/gallery/people/operation/IOperationListener;)V

    return-void
.end method

.method public static synthetic lambda$doOperation$0(Ljava/lang/Boolean;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    .line 84
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return-object v0

    .line 87
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f1200f7

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f120a35

    goto :goto_0

    .line 88
    :goto_1
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-object v0
.end method


# virtual methods
.method public doOperation()Z
    .locals 11

    .line 36
    iget v0, p0, Lcom/miui/gallery/people/operation/PinGroupOperation;->mType:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 37
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/provider/GalleryContract$GroupInfo;->GROUPS_URI:Landroid/net/Uri;

    const-string v0, "coverMediaId"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "localId = \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mGroupId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lcom/miui/gallery/people/operation/PinGroupOperation$1;

    invoke-direct {v8, p0}, Lcom/miui/gallery/people/operation/PinGroupOperation$1;-><init>(Lcom/miui/gallery/people/operation/PinGroupOperation;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v8}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    move-wide v4, v0

    goto :goto_1

    .line 51
    :cond_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/provider/GalleryContract$FaceInfo;->COVER_FACE_URI:Landroid/net/Uri;

    const-string v0, "mediaId"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mGroupId:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lcom/miui/gallery/people/operation/PinGroupOperation$2;

    invoke-direct {v8, p0}, Lcom/miui/gallery/people/operation/PinGroupOperation$2;-><init>(Lcom/miui/gallery/people/operation/PinGroupOperation;)V

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v8}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    .line 66
    :goto_1
    invoke-static {v4, v5}, Lcom/miui/gallery/people/PeopleFeatureDataManager;->queryPathById(J)Ljava/lang/String;

    move-result-object v8

    .line 67
    sget-object v0, Lcom/miui/gallery/people/util/PeopleAndPetUtil;->Companion:Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;

    iget v1, p0, Lcom/miui/gallery/people/operation/PinGroupOperation;->mType:I

    invoke-virtual {v0, v1}, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;->getPeopleAndPetType(I)I

    move-result v3

    .line 68
    iget-object v0, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mAlbumName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 69
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mAlbumName:Ljava/lang/String;

    .line 71
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mGroupId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0xc

    if-eq v3, v0, :cond_3

    const/16 v0, 0xd

    if-eq v3, v0, :cond_2

    goto :goto_2

    .line 77
    :cond_2
    sget-object v0, Lcom/miui/gallery/people/group/GroupCreatorHelper;->Companion:Lcom/miui/gallery/people/group/GroupCreatorHelper$Companion;

    iget-object v1, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mGroupId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/people/group/GroupCreatorHelper$Companion;->queryGroupServerIdByLocalId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mServerId:Ljava/lang/String;

    goto :goto_2

    .line 74
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mGroupId:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->queryGroupServerIdByLocalId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mServerId:Ljava/lang/String;

    .line 83
    :cond_4
    :goto_2
    invoke-static {}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object v2

    iget-object v6, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mAlbumName:Ljava/lang/String;

    iget-object v7, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mGroupId:Ljava/lang/String;

    iget-object v9, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mServerId:Ljava/lang/String;

    new-instance v10, Lcom/miui/gallery/people/operation/PinGroupOperation$$ExternalSyntheticLambda0;

    invoke-direct {v10}, Lcom/miui/gallery/people/operation/PinGroupOperation$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual/range {v2 .. v10}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->addPinnedOperation(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Z

    move-result p0

    return p0
.end method
