.class public Lcom/miui/gallery/util/FormatUtil;
.super Ljava/lang/Object;
.source "FormatUtil.java"


# static fields
.field public static final STORAGE_SPACE:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    .line 15
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/miui/gallery/util/FormatUtil;->STORAGE_SPACE:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x10
        0x20
        0x40
        0x80
        0x100
        0x200
        0x400
    .end array-data
.end method

.method public static formatDuration(Landroid/content/Context;I)Ljava/lang/String;
    .locals 4

    .line 52
    div-int/lit16 v0, p1, 0xe10

    mul-int/lit16 v1, v0, 0xe10

    sub-int v2, p1, v1

    .line 53
    div-int/lit8 v2, v2, 0x3c

    mul-int/lit8 v3, v2, 0x3c

    add-int/2addr v1, v3

    sub-int/2addr p1, v1

    if-nez v0, :cond_0

    .line 57
    sget v0, Lcom/miui/gallery/base/R$string;->detail_ms:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 59
    :cond_0
    sget v1, Lcom/miui/gallery/base/R$string;->detail_hms:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static formatFileSize(Landroid/content/Context;IJZ)Ljava/lang/String;
    .locals 5

    if-nez p0, :cond_0

    .line 184
    const-string p0, ""

    return-object p0

    :cond_0
    long-to-float p2, p2

    .line 187
    sget p3, Lmiuix/text/utilities/R$string;->size_byte:I

    const/high16 v0, 0x44610000    # 900.0f

    cmpl-float v1, p2, v0

    const/high16 v2, 0x447a0000    # 1000.0f

    if-lez v1, :cond_1

    .line 189
    sget p3, Lmiuix/text/utilities/R$string;->size_kilo_byte:I

    div-float/2addr p2, v2

    :cond_1
    cmpl-float v1, p2, v0

    if-lez v1, :cond_2

    .line 194
    sget p3, Lmiuix/text/utilities/R$string;->size_mega_byte:I

    div-float/2addr p2, v2

    :cond_2
    cmpl-float v1, p2, v0

    if-lez v1, :cond_3

    .line 199
    sget p3, Lmiuix/text/utilities/R$string;->size_giga_byte:I

    div-float/2addr p2, v2

    :cond_3
    cmpl-float v1, p2, v0

    if-lez v1, :cond_4

    .line 204
    sget p3, Lmiuix/text/utilities/R$string;->size_tera_byte:I

    div-float/2addr p2, v2

    :cond_4
    cmpl-float v0, p2, v0

    if-lez v0, :cond_5

    .line 209
    sget p3, Lmiuix/text/utilities/R$string;->size_peta_byte:I

    div-float/2addr p2, v2

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v0

    .line 214
    const-string v1, "%.2f"

    if-gez v0, :cond_6

    .line 215
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_6
    const/high16 v0, 0x41200000    # 10.0f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_8

    if-eqz p4, :cond_7

    .line 218
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string p4, "%.1f"

    invoke-static {p4, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 220
    :cond_7
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_8
    const/high16 v0, 0x42c80000    # 100.0f

    cmpg-float v0, p2, v0

    .line 222
    const-string v2, "%.0f"

    if-gez v0, :cond_a

    if-eqz p4, :cond_9

    .line 224
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v2, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 226
    :cond_9
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 229
    :cond_a
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v2, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 232
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p4

    const/4 v0, 0x0

    const/16 v1, 0x2e

    const/4 v2, 0x3

    const/16 v3, 0x30

    if-le p4, v2, :cond_b

    add-int/lit8 v2, p4, -0x3

    .line 233
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v1, :cond_b

    add-int/lit8 v4, p4, -0x2

    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v3, :cond_b

    add-int/lit8 v4, p4, -0x1

    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v3, :cond_b

    .line 234
    invoke-virtual {p2, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_b
    const/4 v2, 0x2

    if-le p4, v2, :cond_c

    add-int/lit8 v2, p4, -0x2

    .line 235
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v1, :cond_c

    add-int/lit8 p4, p4, -0x1

    invoke-virtual {p2, p4}, Ljava/lang/String;->charAt(I)C

    move-result p4

    if-ne p4, v3, :cond_c

    .line 236
    invoke-virtual {p2, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    .line 239
    :cond_c
    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p4, p1, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static formatFileSize(Landroid/content/Context;J)Ljava/lang/String;
    .locals 0

    .line 35
    invoke-static {p0, p1, p2}, Lmiuix/text/utilities/ExtraTextUtils;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static formatFileSizeInCleaner(Landroid/content/Context;IJ)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 39
    invoke-static {p0, p1, p2, p3, v0}, Lcom/miui/gallery/util/FormatUtil;->formatFileSize(Landroid/content/Context;IJZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static formatMinutes(J)I
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    long-to-float p0, p0

    mul-float/2addr p0, v0

    const p1, 0x476a6000    # 60000.0f

    div-float/2addr p0, p1

    float-to-double p0, p0

    .line 176
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    return p0
.end method

.method public static formatVideoDuration(J)Ljava/lang/String;
    .locals 9

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-wide/16 v2, 0xe10

    cmp-long v4, p0, v2

    if-ltz v4, :cond_1

    .line 71
    div-long v5, p0, v2

    mul-long/2addr v2, v5

    sub-long/2addr p0, v2

    goto :goto_0

    :cond_1
    move-wide v5, v0

    :goto_0
    const-wide/16 v2, 0x3c

    cmp-long v7, p0, v2

    if-ltz v7, :cond_2

    .line 76
    div-long v7, p0, v2

    mul-long/2addr v2, v7

    sub-long/2addr p0, v2

    goto :goto_1

    :cond_2
    move-wide v7, v0

    .line 80
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    cmp-long v0, v5, v0

    .line 81
    const-string v1, ":"

    const-string v3, "%d"

    if-lez v0, :cond_3

    .line 82
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const/4 v0, 0x0

    const-wide/16 v5, 0xa

    if-ltz v4, :cond_4

    cmp-long v4, v7, v5

    if-gez v4, :cond_4

    .line 86
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    :cond_4
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    cmp-long v1, p0, v5

    if-gez v1, :cond_5

    .line 91
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    :cond_5
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v3, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static formatVideoDuration(ZJ)Ljava/lang/String;
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    .line 125
    const-string p0, ""

    return-object p0

    :cond_0
    const-wide/32 v2, 0x36ee80

    .line 128
    div-long v4, p1, v2

    .line 129
    rem-long/2addr p1, v2

    const-wide/32 v2, 0xea60

    .line 130
    div-long v6, p1, v2

    .line 131
    rem-long/2addr p1, v2

    const-wide/16 v2, 0x3e8

    .line 132
    div-long/2addr p1, v2

    cmp-long v0, v4, v0

    if-gtz v0, :cond_2

    if-eqz p0, :cond_1

    goto :goto_0

    .line 137
    :cond_1
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02d:%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 135
    :cond_2
    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p0, v0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%d:%02d:%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static formatVideoPosition(J)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 98
    invoke-static {v0, p0, p1}, Lcom/miui/gallery/util/FormatUtil;->formatVideoPosition(ZJ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static formatVideoPosition(ZJ)Ljava/lang/String;
    .locals 10

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    .line 106
    const-string p0, ""

    return-object p0

    :cond_0
    const-wide/32 v2, 0x36ee80

    .line 109
    div-long v4, p1, v2

    .line 110
    rem-long/2addr p1, v2

    const-wide/32 v2, 0xea60

    .line 111
    div-long v6, p1, v2

    .line 112
    rem-long/2addr p1, v2

    const-wide/16 v2, 0x3e8

    .line 113
    div-long v8, p1, v2

    .line 114
    rem-long/2addr p1, v2

    const-wide/16 v2, 0xa

    div-long/2addr p1, v2

    cmp-long v0, v4, v0

    if-gtz v0, :cond_2

    if-eqz p0, :cond_1

    goto :goto_0

    .line 119
    :cond_1
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p0, v0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02d:%02d.%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 117
    :cond_2
    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%d:%02d:%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDeviceSpaceRange(J)I
    .locals 4

    const/4 v0, 0x0

    .line 20
    :goto_0
    sget-object v1, Lcom/miui/gallery/util/FormatUtil;->STORAGE_SPACE:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 21
    aget v1, v1, v0

    int-to-long v2, v1

    cmp-long v2, p0, v2

    if-gez v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method
