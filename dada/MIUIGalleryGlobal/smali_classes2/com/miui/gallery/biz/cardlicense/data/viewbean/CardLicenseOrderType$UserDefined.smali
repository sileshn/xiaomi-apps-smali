.class public final Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$UserDefined;
.super Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;
.source "CardLicenseOrderType.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UserDefined"
.end annotation


# instance fields
.field public final cardLicenseId:J

.field public final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    const-string/jumbo v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, v0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$UserDefined;->name:Ljava/lang/String;

    iput-wide p2, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$UserDefined;->cardLicenseId:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$UserDefined;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$UserDefined;

    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$UserDefined;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$UserDefined;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$UserDefined;->cardLicenseId:J

    iget-wide p0, p1, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$UserDefined;->cardLicenseId:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCardLicenseId()J
    .locals 2

    .line 18
    iget-wide v0, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$UserDefined;->cardLicenseId:J

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$UserDefined;->name:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$UserDefined;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$UserDefined;->cardLicenseId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$UserDefined;->name:Ljava/lang/String;

    iget-wide v1, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$UserDefined;->cardLicenseId:J

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "UserDefined(name="

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cardLicenseId="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
