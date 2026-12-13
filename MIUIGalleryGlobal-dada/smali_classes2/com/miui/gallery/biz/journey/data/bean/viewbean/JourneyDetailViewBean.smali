.class public final Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;
.super Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionBean;
.source "JourneyDetailViewBean.kt"


# instance fields
.field public final collectionLocalId:Ljava/lang/String;

.field public final collectionSeverId:Ljava/lang/String;

.field public final collectionTitle:Ljava/lang/String;

.field public final endTime:J

.field public final memberList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;",
            ">;"
        }
    .end annotation
.end field

.field public final startTime:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "collectionLocalId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "collectionTitle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "memberList"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionBean;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->collectionLocalId:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->collectionSeverId:Ljava/lang/String;

    .line 10
    iput-object p3, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->collectionTitle:Ljava/lang/String;

    .line 11
    iput-wide p4, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->startTime:J

    .line 12
    iput-wide p6, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->endTime:J

    .line 13
    iput-object p8, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->memberList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;

    iget-object v1, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->collectionLocalId:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->collectionLocalId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->collectionSeverId:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->collectionSeverId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->collectionTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->collectionTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->startTime:J

    iget-wide v5, p1, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->startTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->endTime:J

    iget-wide v5, p1, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->endTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->memberList:Ljava/util/List;

    iget-object p1, p1, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->memberList:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCollectionLocalId()Ljava/lang/String;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->collectionLocalId:Ljava/lang/String;

    return-object p0
.end method

.method public final getCollectionSeverId()Ljava/lang/String;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->collectionSeverId:Ljava/lang/String;

    return-object p0
.end method

.method public final getCollectionTitle()Ljava/lang/String;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->collectionTitle:Ljava/lang/String;

    return-object p0
.end method

.method public getMediaList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;",
            ">;"
        }
    .end annotation

    .line 25
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->memberList:Ljava/util/List;

    return-object p0
.end method

.method public final getMemberList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;",
            ">;"
        }
    .end annotation

    .line 13
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->memberList:Ljava/util/List;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->collectionTitle:Ljava/lang/String;

    return-object p0
.end method

.method public getSubTitle()Ljava/lang/String;
    .locals 5

    .line 21
    sget-object v0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->Companion:Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean$Companion;

    iget-wide v1, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->startTime:J

    iget-wide v3, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->endTime:J

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean$Companion;->getJourneySubTitle(JJ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->collectionLocalId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->collectionSeverId:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->collectionTitle:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->startTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->endTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->memberList:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->collectionLocalId:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->collectionSeverId:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->collectionTitle:Ljava/lang/String;

    iget-wide v3, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->startTime:J

    iget-wide v5, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->endTime:J

    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->memberList:Ljava/util/List;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "JourneyDetailViewBean(collectionLocalId="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", collectionSeverId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", collectionTitle="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", memberList="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
