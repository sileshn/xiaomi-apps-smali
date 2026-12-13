.class public final Lcom/miui/gallery/util/FileSizeFormatter;
.super Ljava/lang/Object;
.source "FileSizeFormatter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/util/FileSizeFormatter$BytesResult;
    }
.end annotation


# direct methods
.method public static bidiWrap(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 64
    invoke-static {p0}, Lcom/miui/gallery/util/FileSizeFormatter;->localeFromContext(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object p0

    .line 65
    invoke-static {p0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    .line 66
    invoke-static {v0}, Landroid/text/BidiFormatter;->getInstance(Z)Landroid/text/BidiFormatter;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static formatBytes(Landroid/content/res/Resources;JI)Lcom/miui/gallery/util/FileSizeFormatter$BytesResult;
    .locals 16

    move-wide/from16 v0, p1

    and-int/lit8 v2, p3, 0x8

    if-eqz v2, :cond_0

    const/16 v2, 0x400

    goto :goto_0

    :cond_0
    const/16 v2, 0x3e8

    :goto_0
    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-gez v5, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    if-eqz v5, :cond_2

    neg-long v0, v0

    :cond_2
    long-to-float v0, v0

    const/high16 v1, 0x44610000    # 900.0f

    cmpl-float v8, v0, v1

    const-wide/16 v9, 0x1

    if-lez v8, :cond_3

    int-to-long v11, v2

    int-to-float v8, v2

    div-float/2addr v0, v8

    const v8, 0x7f12085d

    goto :goto_2

    :cond_3
    const v8, 0x7f120231

    move-wide v11, v9

    :goto_2
    cmpl-float v13, v0, v1

    if-lez v13, :cond_4

    int-to-long v13, v2

    mul-long/2addr v11, v13

    int-to-float v8, v2

    div-float/2addr v0, v8

    const v8, 0x7f1208df

    :cond_4
    cmpl-float v13, v0, v1

    if-lez v13, :cond_5

    int-to-long v13, v2

    mul-long/2addr v11, v13

    int-to-float v8, v2

    div-float/2addr v0, v8

    const v8, 0x7f12076b

    :cond_5
    cmpl-float v13, v0, v1

    if-lez v13, :cond_6

    int-to-long v13, v2

    mul-long/2addr v11, v13

    int-to-float v8, v2

    div-float/2addr v0, v8

    const v8, 0x7f1210f0

    :cond_6
    cmpl-float v1, v0, v1

    if-lez v1, :cond_7

    int-to-long v13, v2

    mul-long/2addr v11, v13

    int-to-float v1, v2

    div-float/2addr v0, v1

    const v8, 0x7f120b8e

    :cond_7
    cmp-long v1, v11, v9

    .line 145
    const-string v2, "%.0f"

    if-eqz v1, :cond_c

    const/high16 v1, 0x42c80000    # 100.0f

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_8

    goto :goto_3

    :cond_8
    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v0, v1

    .line 148
    const-string v9, "%.2f"

    const/16 v10, 0x64

    if-gez v1, :cond_a

    :cond_9
    move-object v2, v9

    goto :goto_4

    :cond_a
    const/high16 v1, 0x41200000    # 10.0f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_b

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_9

    const/16 v10, 0xa

    .line 154
    const-string v2, "%.1f"

    goto :goto_4

    :cond_b
    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_9

    :cond_c
    :goto_3
    move v10, v7

    :goto_4
    if-eqz v5, :cond_d

    neg-float v0, v0

    .line 173
    :cond_d
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 174
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v5, 0x2e

    const/4 v9, 0x3

    const/16 v13, 0x30

    const/4 v14, 0x2

    if-le v2, v9, :cond_e

    add-int/lit8 v9, v2, -0x3

    .line 175
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-ne v15, v5, :cond_e

    add-int/lit8 v15, v2, -0x2

    .line 176
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-ne v15, v13, :cond_e

    add-int/lit8 v15, v2, -0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-ne v15, v13, :cond_e

    .line 177
    invoke-virtual {v1, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_e
    if-le v2, v14, :cond_f

    add-int/lit8 v9, v2, -0x2

    .line 178
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-ne v15, v5, :cond_f

    sub-int/2addr v2, v7

    .line 179
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v13, :cond_f

    .line 180
    invoke-virtual {v1, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_f
    :goto_5
    and-int/lit8 v2, p3, 0x2

    if-nez v2, :cond_10

    :goto_6
    move-object/from16 v0, p0

    goto :goto_7

    :cond_10
    int-to-float v2, v10

    mul-float/2addr v0, v2

    .line 187
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v2, v0

    mul-long/2addr v2, v11

    int-to-long v4, v10

    div-long v3, v2, v4

    goto :goto_6

    .line 189
    :goto_7
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 191
    new-instance v2, Lcom/miui/gallery/util/FileSizeFormatter$BytesResult;

    invoke-direct {v2, v1, v0, v3, v4}, Lcom/miui/gallery/util/FileSizeFormatter$BytesResult;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    return-object v2
.end method

.method public static formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    .line 101
    const-string p0, ""

    return-object p0

    .line 103
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/16 v1, 0x9

    invoke-static {v0, p1, p2, v1}, Lcom/miui/gallery/util/FileSizeFormatter;->formatBytes(Landroid/content/res/Resources;JI)Lcom/miui/gallery/util/FileSizeFormatter$BytesResult;

    move-result-object p1

    .line 105
    iget-object p2, p1, Lcom/miui/gallery/util/FileSizeFormatter$BytesResult;->value:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/gallery/util/FileSizeFormatter$BytesResult;->units:Ljava/lang/String;

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f12069c

    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/util/FileSizeFormatter;->bidiWrap(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static localeFromContext(Landroid/content/Context;)Ljava/util/Locale;
    .locals 1

    .line 56
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p0

    return-object p0
.end method
