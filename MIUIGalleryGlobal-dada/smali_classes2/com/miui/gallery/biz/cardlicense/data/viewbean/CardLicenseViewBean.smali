.class public final Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;
.super Ljava/lang/Object;
.source "CardLicenseViewBean.kt"


# instance fields
.field public final cardLicenseId:J

.field public final cardLicenseMediaViewBeanList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;",
            ">;"
        }
    .end annotation
.end field

.field public final cardLicenseName:Ljava/lang/String;

.field public isExpend:I

.field public final isSystem:I

.field public sortOrder:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;ILjava/lang/String;ILjava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cardLicenseName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardLicenseMediaViewBeanList"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-wide p1, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->cardLicenseId:J

    .line 11
    iput-object p3, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->cardLicenseName:Ljava/lang/String;

    .line 12
    iput p4, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->isSystem:I

    .line 13
    iput-object p5, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->sortOrder:Ljava/lang/String;

    .line 14
    iput p6, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->isExpend:I

    .line 15
    iput-object p7, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->cardLicenseMediaViewBeanList:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic copy$default(Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;JLjava/lang/String;ILjava/lang/String;ILjava/util/ArrayList;ILjava/lang/Object;)Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;
    .locals 8

    .line 0
    move-object v0, p0

    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_0

    iget-wide v1, v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->cardLicenseId:J

    goto :goto_0

    :cond_0
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, p8, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->cardLicenseName:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p3

    :goto_1
    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->isSystem:I

    goto :goto_2

    :cond_2
    move v4, p4

    :goto_2
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->sortOrder:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v5, p5

    :goto_3
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->isExpend:I

    goto :goto_4

    :cond_4
    move v6, p6

    :goto_4
    and-int/lit8 v7, p8, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->cardLicenseMediaViewBeanList:Ljava/util/ArrayList;

    goto :goto_5

    :cond_5
    move-object v7, p7

    :goto_5
    move-wide p1, v1

    move-object p3, v3

    move p4, v4

    move-object p5, v5

    move p6, v6

    move-object p7, v7

    invoke-virtual/range {p0 .. p7}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->copy(JLjava/lang/String;ILjava/lang/String;ILjava/util/ArrayList;)Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JLjava/lang/String;ILjava/lang/String;ILjava/util/ArrayList;)Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;",
            ">;)",
            "Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;"
        }
    .end annotation

    .line 0
    const-string p0, "cardLicenseName"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "cardLicenseMediaViewBeanList"

    invoke-static {p7, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;-><init>(JLjava/lang/String;ILjava/lang/String;ILjava/util/ArrayList;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;

    iget-wide v3, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->cardLicenseId:J

    iget-wide v5, p1, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->cardLicenseId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->cardLicenseName:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->cardLicenseName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->isSystem:I

    iget v3, p1, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->isSystem:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->sortOrder:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->sortOrder:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->isExpend:I

    iget v3, p1, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->isExpend:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->cardLicenseMediaViewBeanList:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->cardLicenseMediaViewBeanList:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCardLicenseId()J
    .locals 2

    .line 10
    iget-wide v0, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->cardLicenseId:J

    return-wide v0
.end method

.method public final getCardLicenseMediaViewBeanList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;",
            ">;"
        }
    .end annotation

    .line 15
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->cardLicenseMediaViewBeanList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getCardLicenseName()Ljava/lang/String;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->cardLicenseName:Ljava/lang/String;

    return-object p0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 2

    .line 23
    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->isSystemCardLicense()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 24
    sget-object v0, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;->Companion:Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType$Companion;

    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->cardLicenseName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType$Companion;->fromName(Ljava/lang/String;)Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->cardLicenseName:Ljava/lang/String;

    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->cardLicenseName:Ljava/lang/String;

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final getSortOrder()Ljava/lang/String;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->sortOrder:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->cardLicenseId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->cardLicenseName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->isSystem:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->sortOrder:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->isExpend:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->cardLicenseMediaViewBeanList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final isExpend()Z
    .locals 1

    .line 34
    iget p0, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->isExpend:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isSystemCardLicense()Z
    .locals 1

    .line 31
    iget p0, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->isSystem:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->cardLicenseId:J

    iget-object v2, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->cardLicenseName:Ljava/lang/String;

    iget v3, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->isSystem:I

    iget-object v4, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->sortOrder:Ljava/lang/String;

    iget v5, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->isExpend:I

    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->cardLicenseMediaViewBeanList:Ljava/util/ArrayList;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "CardLicenseViewBean(cardLicenseId="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cardLicenseName="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isSystem="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sortOrder="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isExpend="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cardLicenseMediaViewBeanList="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
