.class public Lcom/miui/gallery/cloud/peopleface/requestitem/RequestPeopleAlbumItem;
.super Lcom/miui/gallery/data/remote/RequestItemBase;
.source "RequestPeopleAlbumItem.java"


# instance fields
.field public mItem:Lcom/miui/gallery/data/local/DBItem;


# direct methods
.method public constructor <init>(ILcom/miui/gallery/data/local/DBItem;)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 27
    invoke-direct {p0, p1, v0, v1}, Lcom/miui/gallery/data/remote/RequestItemBase;-><init>(IJ)V

    .line 28
    iput-object p2, p0, Lcom/miui/gallery/cloud/peopleface/requestitem/RequestPeopleAlbumItem;->mItem:Lcom/miui/gallery/data/local/DBItem;

    .line 29
    invoke-virtual {p0}, Lcom/miui/gallery/data/remote/RequestItemBase;->init()V

    return-void
.end method

.method public static getAlbumServerTAG(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 149
    const-string v0, "PEOPLE_GROUP"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 150
    invoke-static {p0}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->queryGroupServerTagByLocalId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 151
    :cond_0
    const-string v0, "PEOPLE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 152
    invoke-static {p0}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->queryClusterServerTagByLocalId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 154
    :cond_1
    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public getAlbumClientModifyTime()J
    .locals 2

    .line 68
    iget-object p0, p0, Lcom/miui/gallery/cloud/peopleface/requestitem/RequestPeopleAlbumItem;->mItem:Lcom/miui/gallery/data/local/DBItem;

    instance-of v0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    if-eqz v0, :cond_0

    .line 69
    check-cast p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    invoke-virtual {p0}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClientModifyTime()J

    move-result-wide v0

    return-wide v0

    .line 70
    :cond_0
    instance-of v0, p0, Lcom/miui/gallery/people/group/GroupInfo;

    if-eqz v0, :cond_1

    .line 71
    check-cast p0, Lcom/miui/gallery/people/group/GroupInfo;

    invoke-virtual {p0}, Lcom/miui/gallery/people/group/GroupInfo;->getMClientModifyTime()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getAlbumCoverId()Ljava/lang/String;
    .locals 2

    .line 94
    iget-object p0, p0, Lcom/miui/gallery/cloud/peopleface/requestitem/RequestPeopleAlbumItem;->mItem:Lcom/miui/gallery/data/local/DBItem;

    instance-of v0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    if-eqz v0, :cond_0

    .line 95
    check-cast p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    invoke-virtual {p0}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getCoverFaceId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->queryFaceMediaIdByFaceId(Ljava/lang/String;)J

    move-result-wide v0

    .line 96
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 97
    :cond_0
    instance-of v0, p0, Lcom/miui/gallery/people/group/GroupInfo;

    if-eqz v0, :cond_1

    .line 98
    check-cast p0, Lcom/miui/gallery/people/group/GroupInfo;

    invoke-virtual {p0}, Lcom/miui/gallery/people/group/GroupInfo;->getMGroupCoverMediaId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 100
    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public getAlbumId()Ljava/lang/String;
    .locals 1

    .line 122
    iget-object p0, p0, Lcom/miui/gallery/cloud/peopleface/requestitem/RequestPeopleAlbumItem;->mItem:Lcom/miui/gallery/data/local/DBItem;

    instance-of v0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    if-eqz v0, :cond_0

    .line 123
    check-cast p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    invoke-virtual {p0}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 124
    :cond_0
    instance-of v0, p0, Lcom/miui/gallery/people/group/GroupInfo;

    if-eqz v0, :cond_1

    .line 125
    check-cast p0, Lcom/miui/gallery/people/group/GroupInfo;

    invoke-virtual {p0}, Lcom/miui/gallery/people/group/GroupInfo;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 127
    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public getAlbumLocalFlag()I
    .locals 1

    .line 140
    iget-object p0, p0, Lcom/miui/gallery/cloud/peopleface/requestitem/RequestPeopleAlbumItem;->mItem:Lcom/miui/gallery/data/local/DBItem;

    instance-of v0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    if-eqz v0, :cond_0

    .line 141
    check-cast p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    invoke-virtual {p0}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getLocalFlag()I

    move-result p0

    return p0

    .line 142
    :cond_0
    instance-of v0, p0, Lcom/miui/gallery/people/group/GroupInfo;

    if-eqz v0, :cond_1

    .line 143
    check-cast p0, Lcom/miui/gallery/people/group/GroupInfo;

    invoke-virtual {p0}, Lcom/miui/gallery/people/group/GroupInfo;->getMLocalFlag()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public getAlbumLocalId()Ljava/lang/String;
    .locals 2

    .line 60
    iget-object p0, p0, Lcom/miui/gallery/cloud/peopleface/requestitem/RequestPeopleAlbumItem;->mItem:Lcom/miui/gallery/data/local/DBItem;

    instance-of v0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    if-eqz v0, :cond_0

    .line 61
    check-cast p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    invoke-virtual {p0}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 62
    :cond_0
    instance-of v0, p0, Lcom/miui/gallery/people/group/GroupInfo;

    if-eqz v0, :cond_1

    .line 63
    check-cast p0, Lcom/miui/gallery/people/group/GroupInfo;

    invoke-virtual {p0}, Lcom/miui/gallery/people/group/GroupInfo;->getMLocalId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 65
    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public getAlbumName()Ljava/lang/String;
    .locals 1

    .line 104
    iget-object p0, p0, Lcom/miui/gallery/cloud/peopleface/requestitem/RequestPeopleAlbumItem;->mItem:Lcom/miui/gallery/data/local/DBItem;

    instance-of v0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    if-eqz v0, :cond_0

    .line 105
    check-cast p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    invoke-virtual {p0}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getFaceName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 106
    :cond_0
    instance-of v0, p0, Lcom/miui/gallery/people/group/GroupInfo;

    if-eqz v0, :cond_1

    .line 107
    check-cast p0, Lcom/miui/gallery/people/group/GroupInfo;

    invoke-virtual {p0}, Lcom/miui/gallery/people/group/GroupInfo;->getMName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 109
    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public getAlbumServerId()Ljava/lang/String;
    .locals 1

    .line 85
    iget-object p0, p0, Lcom/miui/gallery/cloud/peopleface/requestitem/RequestPeopleAlbumItem;->mItem:Lcom/miui/gallery/data/local/DBItem;

    instance-of v0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    if-eqz v0, :cond_0

    .line 86
    check-cast p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    invoke-virtual {p0}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getServerClusterId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 87
    :cond_0
    instance-of v0, p0, Lcom/miui/gallery/people/group/GroupInfo;

    if-eqz v0, :cond_1

    .line 88
    check-cast p0, Lcom/miui/gallery/people/group/GroupInfo;

    invoke-virtual {p0}, Lcom/miui/gallery/people/group/GroupInfo;->getMGroupServerId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 90
    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public getAlbumVisibilityType()I
    .locals 1

    .line 131
    iget-object p0, p0, Lcom/miui/gallery/cloud/peopleface/requestitem/RequestPeopleAlbumItem;->mItem:Lcom/miui/gallery/data/local/DBItem;

    instance-of v0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    if-eqz v0, :cond_0

    .line 132
    check-cast p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    invoke-virtual {p0}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getVisibilityType()I

    move-result p0

    return p0

    .line 133
    :cond_0
    instance-of v0, p0, Lcom/miui/gallery/people/group/GroupInfo;

    if-eqz v0, :cond_1

    .line 134
    check-cast p0, Lcom/miui/gallery/people/group/GroupInfo;

    invoke-virtual {p0}, Lcom/miui/gallery/people/group/GroupInfo;->getMVisibilityType()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public getOperationRecordFlag()I
    .locals 1

    .line 76
    iget-object p0, p0, Lcom/miui/gallery/cloud/peopleface/requestitem/RequestPeopleAlbumItem;->mItem:Lcom/miui/gallery/data/local/DBItem;

    instance-of v0, p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    if-eqz v0, :cond_0

    .line 77
    check-cast p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    invoke-virtual {p0}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getOperationRecordFlag()I

    move-result p0

    return p0

    .line 78
    :cond_0
    instance-of v0, p0, Lcom/miui/gallery/people/group/GroupInfo;

    if-eqz v0, :cond_1

    .line 79
    check-cast p0, Lcom/miui/gallery/people/group/GroupInfo;

    invoke-virtual {p0}, Lcom/miui/gallery/people/group/GroupInfo;->getMOperationRecordFlag()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public getRequestLimitAGroup()I
    .locals 0

    .line 0
    const/16 p0, 0x32

    return p0
.end method

.method public isInSameAlbum(Lcom/miui/gallery/data/remote/RequestItemBase;)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public supportMultiRequest()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
