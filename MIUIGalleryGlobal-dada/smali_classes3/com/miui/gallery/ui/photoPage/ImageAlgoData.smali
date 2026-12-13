.class public Lcom/miui/gallery/ui/photoPage/ImageAlgoData;
.super Ljava/lang/Object;
.source "ImageAlgoData.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private mErrorCode:I

.field private mTagType:I

.field private mTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/miui/gallery/ui/photoPage/ImageAlgoData;->mErrorCode:I

    .line 21
    iput v0, p0, Lcom/miui/gallery/ui/photoPage/ImageAlgoData;->mTagType:I

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/ImageAlgoData;->mTags:Ljava/util/List;

    .line 25
    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .locals 0

    .line 48
    iget p0, p0, Lcom/miui/gallery/ui/photoPage/ImageAlgoData;->mErrorCode:I

    return p0
.end method

.method public getTagType()I
    .locals 0

    .line 29
    iget p0, p0, Lcom/miui/gallery/ui/photoPage/ImageAlgoData;->mTagType:I

    return p0
.end method

.method public final isCarTag(I)Z
    .locals 0

    .line 98
    sget-object p0, Lcom/miui/gallery/card/scenario/SceneTagQuery;->TAG_CAR:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public isCatDogCarTag()Z
    .locals 1

    .line 44
    iget p0, p0, Lcom/miui/gallery/ui/photoPage/ImageAlgoData;->mTagType:I

    const/4 v0, 0x4

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isCatTag(I)Z
    .locals 0

    .line 90
    sget-object p0, Lcom/miui/gallery/card/scenario/SceneTagQuery;->TAG_CAT:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public isDoc()Z
    .locals 1

    .line 36
    iget p0, p0, Lcom/miui/gallery/ui/photoPage/ImageAlgoData;->mTagType:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isDoc(I)Z
    .locals 1

    .line 79
    invoke-static {}, Lcom/miui/gallery/card/scenario/SceneTagQuery;->getInstance()Lcom/miui/gallery/card/scenario/SceneTagQuery;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/card/scenario/SceneTagQuery;->getCertificateTags()Ljava/util/List;

    move-result-object p0

    .line 80
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isDogTag(I)Z
    .locals 0

    .line 94
    sget-object p0, Lcom/miui/gallery/card/scenario/SceneTagQuery;->TAG_DOG:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public isImageSceneCanSegment(I)Z
    .locals 1

    .line 106
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/ImageAlgoData;->isCarTag(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/ImageAlgoData;->isCatTag(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/ImageAlgoData;->isDogTag(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/ImageAlgoData;->isPeopleTag(I)Z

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

.method public final isPeopleTag(I)Z
    .locals 0

    .line 102
    sget-object p0, Lcom/miui/gallery/card/scenario/SceneTagQuery;->TAG_PEOPLE:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public isPrivacyProtectTag()Z
    .locals 1

    .line 40
    iget p0, p0, Lcom/miui/gallery/ui/photoPage/ImageAlgoData;->mTagType:I

    const/4 v0, 0x2

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isPrivacyProtectTag(I)Z
    .locals 0

    .line 86
    sget-object p0, Lcom/miui/gallery/card/scenario/SceneTagQuery;->TAG_PROTECT:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public setCanSegment(Z)V
    .locals 3

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setCanSegment isCanSegment = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageAlgoData"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 72
    iget p1, p0, Lcom/miui/gallery/ui/photoPage/ImageAlgoData;->mTagType:I

    and-int/lit8 v0, p1, 0x4

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    or-int/2addr p1, v2

    .line 73
    iput p1, p0, Lcom/miui/gallery/ui/photoPage/ImageAlgoData;->mTagType:I

    .line 75
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setCanSegment tagType final = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/miui/gallery/ui/photoPage/ImageAlgoData;->mTagType:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setErrorCode(I)V
    .locals 0

    .line 52
    iput p1, p0, Lcom/miui/gallery/ui/photoPage/ImageAlgoData;->mErrorCode:I

    return-void
.end method

.method public setTag(I)V
    .locals 4

    .line 56
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ImageAlgoData;->mTags:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setTag sceneTag = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageAlgoData"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/ImageAlgoData;->isPrivacyProtectTag(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/miui/gallery/ui/photoPage/ImageAlgoData;->mTagType:I

    and-int/lit8 v2, v0, 0x2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    or-int/lit8 p1, v0, 0x2

    .line 62
    iput p1, p0, Lcom/miui/gallery/ui/photoPage/ImageAlgoData;->mTagType:I

    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/ImageAlgoData;->isDoc(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/miui/gallery/ui/photoPage/ImageAlgoData;->mTagType:I

    and-int/lit8 v0, p1, 0x1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    or-int/2addr p1, v2

    .line 64
    iput p1, p0, Lcom/miui/gallery/ui/photoPage/ImageAlgoData;->mTagType:I

    .line 67
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setTag tagType final = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/miui/gallery/ui/photoPage/ImageAlgoData;->mTagType:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ImageAlgoData{mErrorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/ui/photoPage/ImageAlgoData;->mErrorCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mTagType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/ui/photoPage/ImageAlgoData;->mTagType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mTags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ImageAlgoData;->mTags:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
