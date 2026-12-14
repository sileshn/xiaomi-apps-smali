.class public Lcom/miui/gallery/cloud/peopleface/requestitem/RequestFaceImageItem;
.super Lcom/miui/gallery/data/remote/RequestItemBase;
.source "RequestFaceImageItem.java"


# instance fields
.field public item:Lcom/miui/gallery/data/local/DBItem;


# direct methods
.method public constructor <init>(ILcom/miui/gallery/data/local/DBItem;)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 19
    invoke-direct {p0, p1, v0, v1}, Lcom/miui/gallery/data/remote/RequestItemBase;-><init>(IJ)V

    .line 20
    iput-object p2, p0, Lcom/miui/gallery/cloud/peopleface/requestitem/RequestFaceImageItem;->item:Lcom/miui/gallery/data/local/DBItem;

    .line 21
    invoke-virtual {p0}, Lcom/miui/gallery/data/remote/RequestItemBase;->init()V

    return-void
.end method


# virtual methods
.method public getFaceClusterServerId()Ljava/lang/String;
    .locals 1

    .line 76
    iget-object p0, p0, Lcom/miui/gallery/cloud/peopleface/requestitem/RequestFaceImageItem;->item:Lcom/miui/gallery/data/local/DBItem;

    instance-of v0, p0, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;

    if-eqz v0, :cond_0

    .line 77
    check-cast p0, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;

    iget-object p0, p0, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;->mServerClusterId:Ljava/lang/String;

    return-object p0

    .line 79
    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public getGroupId()Ljava/lang/String;
    .locals 1

    .line 67
    iget-object p0, p0, Lcom/miui/gallery/cloud/peopleface/requestitem/RequestFaceImageItem;->item:Lcom/miui/gallery/data/local/DBItem;

    instance-of v0, p0, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;

    if-eqz v0, :cond_0

    .line 68
    check-cast p0, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;

    iget-object p0, p0, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;->mGroupId:Ljava/lang/String;

    return-object p0

    .line 69
    :cond_0
    instance-of v0, p0, Lcom/miui/gallery/cloud/peopleface/bean/GroupImageBean;

    if-eqz v0, :cond_1

    .line 70
    check-cast p0, Lcom/miui/gallery/cloud/peopleface/bean/GroupImageBean;

    iget-object p0, p0, Lcom/miui/gallery/cloud/peopleface/bean/GroupImageBean;->mGroupId:Ljava/lang/String;

    return-object p0

    .line 72
    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public getLocalFlag()I
    .locals 1

    .line 92
    iget-object p0, p0, Lcom/miui/gallery/cloud/peopleface/requestitem/RequestFaceImageItem;->item:Lcom/miui/gallery/data/local/DBItem;

    instance-of v0, p0, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;

    if-eqz v0, :cond_0

    .line 93
    check-cast p0, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;

    iget p0, p0, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;->mLocalFlag:I

    return p0

    .line 94
    :cond_0
    instance-of v0, p0, Lcom/miui/gallery/cloud/peopleface/bean/GroupImageBean;

    if-eqz v0, :cond_1

    .line 95
    check-cast p0, Lcom/miui/gallery/cloud/peopleface/bean/GroupImageBean;

    iget p0, p0, Lcom/miui/gallery/cloud/peopleface/bean/GroupImageBean;->mLocalFlag:I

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

.method public getServerId()Ljava/lang/String;
    .locals 1

    .line 83
    iget-object p0, p0, Lcom/miui/gallery/cloud/peopleface/requestitem/RequestFaceImageItem;->item:Lcom/miui/gallery/data/local/DBItem;

    instance-of v0, p0, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;

    if-eqz v0, :cond_0

    .line 84
    check-cast p0, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;

    iget-object p0, p0, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;->mServerId:Ljava/lang/String;

    return-object p0

    .line 85
    :cond_0
    instance-of v0, p0, Lcom/miui/gallery/cloud/peopleface/bean/GroupImageBean;

    if-eqz v0, :cond_1

    .line 86
    check-cast p0, Lcom/miui/gallery/cloud/peopleface/bean/GroupImageBean;

    iget-object p0, p0, Lcom/miui/gallery/cloud/peopleface/bean/GroupImageBean;->mServerId:Ljava/lang/String;

    return-object p0

    .line 88
    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public isInSameAlbum(Lcom/miui/gallery/data/remote/RequestItemBase;)Z
    .locals 4

    .line 38
    check-cast p1, Lcom/miui/gallery/cloud/peopleface/requestitem/RequestFaceImageItem;

    .line 39
    iget-object p0, p0, Lcom/miui/gallery/cloud/peopleface/requestitem/RequestFaceImageItem;->item:Lcom/miui/gallery/data/local/DBItem;

    instance-of v0, p0, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/miui/gallery/cloud/peopleface/requestitem/RequestFaceImageItem;->item:Lcom/miui/gallery/data/local/DBItem;

    instance-of v3, v0, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;

    if-eqz v3, :cond_1

    .line 40
    check-cast p0, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;

    iget-object p0, p0, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;->mGroupId:Ljava/lang/String;

    check-cast v0, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;

    iget-object p1, v0, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;->mGroupId:Ljava/lang/String;

    if-ne p0, p1, :cond_0

    move v1, v2

    :cond_0
    return v1

    .line 41
    :cond_1
    instance-of v0, p0, Lcom/miui/gallery/cloud/peopleface/bean/GroupImageBean;

    if-eqz v0, :cond_3

    iget-object p1, p1, Lcom/miui/gallery/cloud/peopleface/requestitem/RequestFaceImageItem;->item:Lcom/miui/gallery/data/local/DBItem;

    instance-of v0, p1, Lcom/miui/gallery/cloud/peopleface/bean/GroupImageBean;

    if-eqz v0, :cond_3

    .line 42
    check-cast p0, Lcom/miui/gallery/cloud/peopleface/bean/GroupImageBean;

    iget-object p0, p0, Lcom/miui/gallery/cloud/peopleface/bean/GroupImageBean;->mGroupId:Ljava/lang/String;

    check-cast p1, Lcom/miui/gallery/cloud/peopleface/bean/GroupImageBean;

    iget-object p1, p1, Lcom/miui/gallery/cloud/peopleface/bean/GroupImageBean;->mGroupId:Ljava/lang/String;

    if-ne p0, p1, :cond_2

    move v1, v2

    :cond_2
    return v1

    :cond_3
    return v2
.end method

.method public supportMultiRequest()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
