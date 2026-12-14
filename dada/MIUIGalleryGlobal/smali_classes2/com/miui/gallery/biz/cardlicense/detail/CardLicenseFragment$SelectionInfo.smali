.class public final Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$SelectionInfo;
.super Ljava/lang/Object;
.source "CardLicenseFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SelectionInfo"
.end annotation


# instance fields
.field public final childPositionInGroup:I

.field public final id:J

.field public final mediaId:J

.field public final sortOrder:J


# direct methods
.method public constructor <init>(JJJI)V
    .locals 0

    .line 1242
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1243
    iput-wide p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$SelectionInfo;->id:J

    .line 1244
    iput-wide p3, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$SelectionInfo;->mediaId:J

    .line 1245
    iput-wide p5, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$SelectionInfo;->sortOrder:J

    .line 1246
    iput p7, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$SelectionInfo;->childPositionInGroup:I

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
    instance-of v1, p1, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$SelectionInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$SelectionInfo;

    iget-wide v3, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$SelectionInfo;->id:J

    iget-wide v5, p1, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$SelectionInfo;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$SelectionInfo;->mediaId:J

    iget-wide v5, p1, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$SelectionInfo;->mediaId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$SelectionInfo;->sortOrder:J

    iget-wide v5, p1, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$SelectionInfo;->sortOrder:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$SelectionInfo;->childPositionInGroup:I

    iget p1, p1, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$SelectionInfo;->childPositionInGroup:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getChildPositionInGroup()I
    .locals 0

    .line 1246
    iget p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$SelectionInfo;->childPositionInGroup:I

    return p0
.end method

.method public final getId()J
    .locals 2

    .line 1243
    iget-wide v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$SelectionInfo;->id:J

    return-wide v0
.end method

.method public final getMediaId()J
    .locals 2

    .line 1244
    iget-wide v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$SelectionInfo;->mediaId:J

    return-wide v0
.end method

.method public final getSortOrder()J
    .locals 2

    .line 1245
    iget-wide v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$SelectionInfo;->sortOrder:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$SelectionInfo;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$SelectionInfo;->mediaId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$SelectionInfo;->sortOrder:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$SelectionInfo;->childPositionInGroup:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$SelectionInfo;->id:J

    iget-wide v2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$SelectionInfo;->mediaId:J

    iget-wide v4, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$SelectionInfo;->sortOrder:J

    iget p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$SelectionInfo;->childPositionInGroup:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "SelectionInfo(id="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mediaId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sortOrder="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", childPositionInGroup="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
