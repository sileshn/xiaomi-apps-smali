.class public final Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil$CardLicenseRecord;
.super Ljava/lang/Object;
.source "CardLicensePrefsUtil.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CardLicenseRecord"
.end annotation


# instance fields
.field public engineRowId:J

.field public lastQueryTime:J

.field public pendingCount:I


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 0
    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil$CardLicenseRecord;-><init>(IJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IJJ)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput p1, p0, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil$CardLicenseRecord;->pendingCount:I

    .line 23
    iput-wide p2, p0, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil$CardLicenseRecord;->lastQueryTime:J

    .line 24
    iput-wide p4, p0, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil$CardLicenseRecord;->engineRowId:J

    return-void
.end method

.method public synthetic constructor <init>(IJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    const-wide/16 v0, 0x0

    if-eqz p7, :cond_1

    move-wide v2, v0

    goto :goto_0

    :cond_1
    move-wide v2, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    move-wide p6, v0

    goto :goto_1

    :cond_2
    move-wide p6, p4

    :goto_1
    move-object p2, p0

    move p3, p1

    move-wide p4, v2

    .line 21
    invoke-direct/range {p2 .. p7}, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil$CardLicenseRecord;-><init>(IJJ)V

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
    instance-of v1, p1, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil$CardLicenseRecord;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil$CardLicenseRecord;

    iget v1, p0, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil$CardLicenseRecord;->pendingCount:I

    iget v3, p1, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil$CardLicenseRecord;->pendingCount:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil$CardLicenseRecord;->lastQueryTime:J

    iget-wide v5, p1, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil$CardLicenseRecord;->lastQueryTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil$CardLicenseRecord;->engineRowId:J

    iget-wide p0, p1, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil$CardLicenseRecord;->engineRowId:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getEngineRowId()J
    .locals 2

    .line 24
    iget-wide v0, p0, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil$CardLicenseRecord;->engineRowId:J

    return-wide v0
.end method

.method public final getLastQueryTime()J
    .locals 2

    .line 23
    iget-wide v0, p0, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil$CardLicenseRecord;->lastQueryTime:J

    return-wide v0
.end method

.method public final getPendingCount()I
    .locals 0

    .line 22
    iget p0, p0, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil$CardLicenseRecord;->pendingCount:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget v0, p0, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil$CardLicenseRecord;->pendingCount:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil$CardLicenseRecord;->lastQueryTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil$CardLicenseRecord;->engineRowId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setPendingCount(I)V
    .locals 0

    .line 22
    iput p1, p0, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil$CardLicenseRecord;->pendingCount:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 0
    iget v0, p0, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil$CardLicenseRecord;->pendingCount:I

    iget-wide v1, p0, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil$CardLicenseRecord;->lastQueryTime:J

    iget-wide v3, p0, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil$CardLicenseRecord;->engineRowId:J

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "CardLicenseRecord(pendingCount="

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lastQueryTime="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", engineRowId="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
