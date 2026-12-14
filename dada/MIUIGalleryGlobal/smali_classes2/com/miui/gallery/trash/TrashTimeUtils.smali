.class public Lcom/miui/gallery/trash/TrashTimeUtils;
.super Ljava/lang/Object;
.source "TrashTimeUtils.java"


# direct methods
.method public static getGlobalCloudRemainTime()J
    .locals 4

    .line 36
    const-string v0, "TRASH_RETENTION_POLICY_DAYS"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-gtz v0, :cond_0

    const-wide v0, 0x9a7ec800L

    return-wide v0

    :cond_0
    const v1, 0x15180

    mul-int/2addr v0, v1

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public static getRetentionTime(JLcom/miui/gallery/trash/TrashUtils$UserInfo;Lcom/miui/gallery/trash/TrashBinItem;)J
    .locals 4

    const-wide/16 p0, 0x0

    if-nez p3, :cond_0

    return-wide p0

    .line 17
    :cond_0
    invoke-virtual {p3}, Lcom/miui/gallery/trash/TrashBinItem;->getDeleteTime()J

    move-result-wide v0

    cmp-long p2, v0, p0

    if-lez p2, :cond_3

    .line 19
    invoke-virtual {p3}, Lcom/miui/gallery/trash/TrashBinItem;->getCloudServerId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 20
    const-string p2, "TRASH_RETENTION_POLICY_DAYS"

    const/16 v0, 0x1e

    invoke-static {p2, v0}, Lcom/miui/gallery/preference/PreferenceHelper;->getInt(Ljava/lang/String;I)I

    move-result p2

    if-gtz p2, :cond_1

    goto :goto_0

    :cond_1
    move v0, p2

    :goto_0
    const p2, 0x15180

    mul-int/2addr v0, p2

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    goto :goto_1

    :cond_2
    const-wide v0, 0x9a7ec800L

    .line 27
    :goto_1
    invoke-virtual {p3}, Lcom/miui/gallery/trash/TrashBinItem;->getDeleteTime()J

    move-result-wide p2

    add-long/2addr p2, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr p2, v0

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0

    .line 28
    :cond_3
    invoke-virtual {p3}, Lcom/miui/gallery/trash/TrashBinItem;->getDateExpires()J

    move-result-wide v0

    cmp-long p2, v0, p0

    if-lez p2, :cond_4

    .line 29
    invoke-virtual {p3}, Lcom/miui/gallery/trash/TrashBinItem;->getDateExpires()J

    move-result-wide p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sub-long/2addr p0, p2

    :cond_4
    return-wide p0
.end method
