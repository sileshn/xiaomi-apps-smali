.class public Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;
.super Lcom/miui/gallery/ui/featured/base/BaseChildItemData;
.source "PeopleAndPetsItemData.java"


# instance fields
.field public isAlbumGroups:Z

.field public isPet:Z

.field public isSupportMerge:Z

.field public localId:J

.field public mCoverId:J

.field public mFaceRegionRectF:Lcom/miui/gallery/glide/util/FaceRegionRectF;

.field public mGroupId:Ljava/lang/String;

.field public mGroupServerId:Ljava/lang/String;

.field public retryCount:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLcom/miui/gallery/glide/util/FaceRegionRectF;J)V
    .locals 1

    .line 35
    invoke-direct {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;-><init>()V

    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->retryCount:I

    .line 36
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->mGroupId:Ljava/lang/String;

    .line 37
    iput-object p2, p0, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->mGroupServerId:Ljava/lang/String;

    .line 38
    iput-wide p3, p0, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->mCoverId:J

    .line 39
    iput-object p5, p0, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->mFaceRegionRectF:Lcom/miui/gallery/glide/util/FaceRegionRectF;

    .line 40
    iput-wide p6, p0, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->localId:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 111
    :cond_1
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    .line 112
    :cond_2
    check-cast p1, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;

    .line 113
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->isAlbumGroups()Z

    move-result v2

    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->isAlbumGroups()Z

    move-result v3

    if-ne v2, v3, :cond_3

    iget-wide v2, p0, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->mCoverId:J

    iget-wide v4, p1, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->mCoverId:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_3

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->mGroupId:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->mGroupId:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    return v0

    :cond_4
    :goto_1
    return v1
.end method

.method public getAlbumCoverId()J
    .locals 2

    .line 45
    iget-wide v0, p0, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->mCoverId:J

    return-wide v0
.end method

.method public getAlbumCoverPath()Ljava/lang/String;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->images:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 53
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->images:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 55
    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public getAlbumId()Ljava/lang/String;
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->getGroupId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAlbumName()Ljava/lang/String;
    .locals 0

    .line 60
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->title:Ljava/lang/String;

    return-object p0
.end method

.method public getFaceRegionRectF()Lcom/miui/gallery/glide/util/FaceRegionRectF;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->mFaceRegionRectF:Lcom/miui/gallery/glide/util/FaceRegionRectF;

    return-object p0
.end method

.method public getGroupId()Ljava/lang/String;
    .locals 0

    .line 78
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->mGroupId:Ljava/lang/String;

    return-object p0
.end method

.method public getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;
    .locals 0

    .line 104
    sget-object p0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PEOPLE_AND_PETS:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    return-object p0
.end method

.method public getLocalId()J
    .locals 2

    .line 48
    iget-wide v0, p0, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->localId:J

    return-wide v0
.end method

.method public getRetryCount()I
    .locals 0

    .line 133
    iget p0, p0, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->retryCount:I

    return p0
.end method

.method public getServerId()Ljava/lang/String;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->mGroupServerId:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 5

    .line 118
    invoke-super {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->isAlbumGroups()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->mGroupId:Ljava/lang/String;

    iget-wide v3, p0, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->mCoverId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public isAlbumGroups()Z
    .locals 0

    .line 74
    iget-boolean p0, p0, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->isAlbumGroups:Z

    return p0
.end method

.method public isPet()Z
    .locals 0

    .line 26
    iget-boolean p0, p0, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->isPet:Z

    return p0
.end method

.method public isSupportMerge()Z
    .locals 0

    .line 95
    iget-boolean p0, p0, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->isSupportMerge:Z

    return p0
.end method

.method public setAlbumGroups(Z)Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;
    .locals 0

    .line 90
    iput-boolean p1, p0, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->isAlbumGroups:Z

    return-object p0
.end method

.method public setPet(Z)V
    .locals 0

    .line 30
    iput-boolean p1, p0, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->isPet:Z

    return-void
.end method

.method public setRetryCount(I)Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;
    .locals 0

    .line 137
    iput p1, p0, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->retryCount:I

    return-object p0
.end method

.method public setSupportMerge(Z)V
    .locals 0

    .line 99
    iput-boolean p1, p0, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->isSupportMerge:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PeopleAndPetsItemData{isAlbumGroups="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->isAlbumGroups:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->id:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", images="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->images:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", subTitle=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->subTitle:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
