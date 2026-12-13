.class public Lcom/miui/gallery/cloud/peopleface/PeopleOperationRecordManager;
.super Ljava/lang/Object;
.source "PeopleOperationRecordManager.java"


# direct methods
.method public static getOperationFlags(II)I
    .locals 0

    .line 0
    or-int/2addr p0, p1

    return p0
.end method

.method public static isFieldOperated(II)Z
    .locals 0

    .line 0
    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isManualChangeCover(I)Z
    .locals 1

    const/4 v0, 0x1

    .line 21
    invoke-static {p0, v0}, Lcom/miui/gallery/cloud/peopleface/PeopleOperationRecordManager;->isFieldOperated(II)Z

    move-result p0

    return p0
.end method
