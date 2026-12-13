.class public final Lcom/miui/gallery/base/control/MiCloudDialogConfig;
.super Ljava/lang/Object;
.source "MiCloudConfig.kt"


# instance fields
.field public final clearSpaceFullCountInterval:J

.field public final maxSpaceFullTipShowCount:J

.field public final minSpaceFullTipShowDuration:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-wide p1, p0, Lcom/miui/gallery/base/control/MiCloudDialogConfig;->clearSpaceFullCountInterval:J

    .line 36
    iput-wide p3, p0, Lcom/miui/gallery/base/control/MiCloudDialogConfig;->maxSpaceFullTipShowCount:J

    .line 37
    iput-wide p5, p0, Lcom/miui/gallery/base/control/MiCloudDialogConfig;->minSpaceFullTipShowDuration:J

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
    instance-of v1, p1, Lcom/miui/gallery/base/control/MiCloudDialogConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/base/control/MiCloudDialogConfig;

    iget-wide v3, p0, Lcom/miui/gallery/base/control/MiCloudDialogConfig;->clearSpaceFullCountInterval:J

    iget-wide v5, p1, Lcom/miui/gallery/base/control/MiCloudDialogConfig;->clearSpaceFullCountInterval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/miui/gallery/base/control/MiCloudDialogConfig;->maxSpaceFullTipShowCount:J

    iget-wide v5, p1, Lcom/miui/gallery/base/control/MiCloudDialogConfig;->maxSpaceFullTipShowCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/miui/gallery/base/control/MiCloudDialogConfig;->minSpaceFullTipShowDuration:J

    iget-wide p0, p1, Lcom/miui/gallery/base/control/MiCloudDialogConfig;->minSpaceFullTipShowDuration:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getClearSpaceFullCountInterval()J
    .locals 2

    .line 35
    iget-wide v0, p0, Lcom/miui/gallery/base/control/MiCloudDialogConfig;->clearSpaceFullCountInterval:J

    return-wide v0
.end method

.method public final getMaxSpaceFullTipShowCount()J
    .locals 2

    .line 36
    iget-wide v0, p0, Lcom/miui/gallery/base/control/MiCloudDialogConfig;->maxSpaceFullTipShowCount:J

    return-wide v0
.end method

.method public final getMinSpaceFullTipShowDuration()J
    .locals 2

    .line 37
    iget-wide v0, p0, Lcom/miui/gallery/base/control/MiCloudDialogConfig;->minSpaceFullTipShowDuration:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/base/control/MiCloudDialogConfig;->clearSpaceFullCountInterval:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/base/control/MiCloudDialogConfig;->maxSpaceFullTipShowCount:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/base/control/MiCloudDialogConfig;->minSpaceFullTipShowDuration:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/base/control/MiCloudDialogConfig;->clearSpaceFullCountInterval:J

    iget-wide v2, p0, Lcom/miui/gallery/base/control/MiCloudDialogConfig;->maxSpaceFullTipShowCount:J

    iget-wide v4, p0, Lcom/miui/gallery/base/control/MiCloudDialogConfig;->minSpaceFullTipShowDuration:J

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "MiCloudDialogConfig(clearSpaceFullCountInterval="

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxSpaceFullTipShowCount="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", minSpaceFullTipShowDuration="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
