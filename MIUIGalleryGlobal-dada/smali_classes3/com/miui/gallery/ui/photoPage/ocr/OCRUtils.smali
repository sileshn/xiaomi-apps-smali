.class public Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils;
.super Ljava/lang/Object;
.source "OCRUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils$SortablePoint;,
        Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils$FuncTrackData;
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$QtEb7Xut0TdqBSyUHqfA6LjGqkE(Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils;->lambda$onCopy$1(Landroid/content/Context;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$m74k7RnsWIp8gCcMRhJ7koPHbsE(Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils;->lambda$onTranslation$2(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$y03LJEJqKBAsFozDyu_mYu0pMQs(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils;->lambda$onCopy$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static concat([F[F)[F
    .locals 3

    .line 94
    array-length v0, p0

    array-length v1, p1

    add-int/2addr v0, v1

    new-array v0, v0, [F

    .line 95
    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 96
    array-length p0, p0

    array-length v1, p1

    invoke-static {p1, v2, v0, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public static extractAll(Landroid/content/Context;Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;)V
    .locals 2

    .line 253
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/miui/gallery/activity/TextEditActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 254
    const-string v1, "extra_editable_string"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 255
    const-string p2, "extra_revise_photo"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 256
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static getBitmap(Landroid/content/Context;Landroid/widget/ImageView;)Landroid/graphics/Bitmap;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 113
    :cond_0
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v0

    .line 115
    :cond_1
    instance-of v1, p1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v1, :cond_2

    .line 116
    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 118
    :cond_2
    instance-of v1, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-nez v1, :cond_3

    const p1, 0x7f1209f6

    .line 119
    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    return-object v0

    .line 122
    :cond_3
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static getGuidePoints([F)[F
    .locals 16

    .line 133
    new-instance v0, Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils$SortablePoint;

    const/4 v1, 0x0

    aget v2, p0, v1

    const/4 v3, 0x1

    aget v4, p0, v3

    invoke-direct {v0, v2, v4, v1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils$SortablePoint;-><init>(FFI)V

    .line 134
    new-instance v2, Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils$SortablePoint;

    const/4 v4, 0x2

    aget v5, p0, v4

    const/4 v6, 0x3

    aget v7, p0, v6

    invoke-direct {v2, v5, v7, v3}, Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils$SortablePoint;-><init>(FFI)V

    .line 135
    new-instance v5, Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils$SortablePoint;

    const/4 v7, 0x4

    aget v8, p0, v7

    const/4 v9, 0x5

    aget v10, p0, v9

    invoke-direct {v5, v8, v10, v4}, Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils$SortablePoint;-><init>(FFI)V

    .line 136
    new-instance v8, Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils$SortablePoint;

    const/4 v10, 0x6

    aget v11, p0, v10

    const/4 v12, 0x7

    aget v13, p0, v12

    invoke-direct {v8, v11, v13, v6}, Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils$SortablePoint;-><init>(FFI)V

    filled-new-array {v0, v2, v5, v8}, [Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils$SortablePoint;

    move-result-object v0

    .line 137
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 138
    aget-object v2, v0, v1

    iget v5, v2, Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils$SortablePoint;->y:F

    aget-object v8, v0, v3

    iget v11, v8, Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils$SortablePoint;->y:F

    cmpg-float v5, v5, v11

    if-gez v5, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v1

    :goto_0
    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v8

    .line 140
    :goto_1
    iget v8, v2, Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils$SortablePoint;->index:I

    mul-int/2addr v8, v4

    rsub-int/lit8 v11, v8, 0x8

    .line 142
    new-array v11, v11, [F

    .line 143
    new-array v13, v8, [F

    move v14, v1

    :goto_2
    if-ge v14, v7, :cond_3

    .line 144
    aget-object v15, v0, v14

    .line 145
    iget v10, v15, Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils$SortablePoint;->index:I

    iget v9, v2, Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils$SortablePoint;->index:I

    if-ge v10, v9, :cond_2

    mul-int/lit8 v9, v10, 0x2

    .line 146
    iget v12, v15, Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils$SortablePoint;->x:F

    aput v12, v13, v9

    mul-int/lit8 v10, v10, 0x2

    add-int/2addr v10, v3

    .line 147
    iget v9, v15, Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils$SortablePoint;->y:F

    aput v9, v13, v10

    goto :goto_3

    :cond_2
    mul-int/lit8 v9, v10, 0x2

    sub-int/2addr v9, v8

    .line 149
    iget v12, v15, Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils$SortablePoint;->x:F

    aput v12, v11, v9

    mul-int/lit8 v10, v10, 0x2

    sub-int/2addr v10, v8

    add-int/2addr v10, v3

    .line 150
    iget v9, v15, Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils$SortablePoint;->y:F

    aput v9, v11, v10

    :goto_3
    add-int/lit8 v14, v14, 0x1

    const/4 v9, 0x5

    const/4 v10, 0x6

    const/4 v12, 0x7

    goto :goto_2

    .line 153
    :cond_3
    invoke-static {v11, v13}, Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils;->concat([F[F)[F

    move-result-object v0

    .line 155
    aget v2, v0, v4

    aget v8, v0, v1

    sub-float/2addr v2, v8

    .line 156
    aget v8, v0, v6

    aget v9, v0, v3

    sub-float/2addr v8, v9

    div-float/2addr v8, v2

    .line 157
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v8, 0x3f800000    # 1.0f

    cmpl-float v9, v2, v8

    if-lez v9, :cond_4

    sub-float v10, v2, v8

    :goto_4
    add-float/2addr v2, v8

    div-float/2addr v10, v2

    goto :goto_5

    :cond_4
    sub-float v10, v8, v2

    goto :goto_4

    :goto_5
    mul-float v2, v10, v10

    add-float/2addr v2, v8

    float-to-double v11, v2

    .line 159
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    double-to-float v2, v11

    const/high16 v8, 0x41a00000    # 20.0f

    div-float/2addr v8, v2

    mul-float/2addr v10, v8

    const/16 v2, 0x8

    .line 162
    new-array v2, v2, [F

    if-eqz v5, :cond_6

    .line 165
    aget v5, v0, v1

    sub-float/2addr v5, v8

    aput v5, v2, v1

    .line 166
    aget v1, v0, v6

    sub-float/2addr v1, v8

    aput v1, v2, v6

    .line 167
    aget v1, v0, v7

    add-float/2addr v1, v8

    aput v1, v2, v7

    const/4 v1, 0x7

    .line 168
    aget v5, v0, v1

    add-float/2addr v5, v8

    aput v5, v2, v1

    if-lez v9, :cond_5

    .line 170
    aget v1, v0, v3

    add-float/2addr v1, v10

    aput v1, v2, v3

    .line 171
    aget v1, v0, v4

    sub-float/2addr v1, v10

    aput v1, v2, v4

    const/4 v5, 0x5

    .line 172
    aget v1, v0, v5

    sub-float/2addr v1, v10

    aput v1, v2, v5

    const/4 v11, 0x6

    .line 173
    aget v0, v0, v11

    add-float/2addr v0, v10

    aput v0, v2, v11

    goto :goto_6

    :cond_5
    const/4 v5, 0x5

    const/4 v11, 0x6

    .line 175
    aget v1, v0, v3

    sub-float/2addr v1, v10

    aput v1, v2, v3

    .line 176
    aget v1, v0, v4

    add-float/2addr v1, v10

    aput v1, v2, v4

    .line 177
    aget v1, v0, v5

    add-float/2addr v1, v10

    aput v1, v2, v5

    .line 178
    aget v0, v0, v11

    sub-float/2addr v0, v10

    aput v0, v2, v11

    goto :goto_6

    :cond_6
    const/4 v5, 0x5

    const/4 v11, 0x6

    .line 181
    aget v12, v0, v3

    sub-float/2addr v12, v8

    aput v12, v2, v3

    .line 182
    aget v3, v0, v4

    add-float/2addr v3, v8

    aput v3, v2, v4

    .line 183
    aget v3, v0, v5

    add-float/2addr v3, v8

    aput v3, v2, v5

    .line 184
    aget v3, v0, v11

    sub-float/2addr v3, v8

    aput v3, v2, v11

    if-lez v9, :cond_7

    .line 186
    aget v3, v0, v1

    add-float/2addr v3, v10

    aput v3, v2, v1

    .line 187
    aget v1, v0, v6

    add-float/2addr v1, v10

    aput v1, v2, v6

    .line 188
    aget v1, v0, v7

    sub-float/2addr v1, v10

    aput v1, v2, v7

    const/4 v3, 0x7

    .line 189
    aget v0, v0, v3

    sub-float/2addr v0, v10

    aput v0, v2, v3

    goto :goto_6

    :cond_7
    const/4 v3, 0x7

    .line 191
    aget v4, v0, v1

    sub-float/2addr v4, v10

    aput v4, v2, v1

    .line 192
    aget v1, v0, v6

    sub-float/2addr v1, v10

    aput v1, v2, v6

    .line 193
    aget v1, v0, v7

    add-float/2addr v1, v10

    aput v1, v2, v7

    .line 194
    aget v0, v0, v3

    add-float/2addr v0, v10

    aput v0, v2, v3

    :goto_6
    return-object v2
.end method

.method public static getMatrixInfo(Landroid/graphics/Matrix;)[F
    .locals 1

    const/16 v0, 0x9

    .line 297
    new-array v0, v0, [F

    if-eqz p0, :cond_0

    .line 299
    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->getValues([F)V

    :cond_0
    return-object v0
.end method

.method public static hasAiasstVision()Z
    .locals 2

    .line 260
    const-string v0, "com.xiaomi.aiasst.vision"

    invoke-static {v0}, Lcom/miui/gallery/util/MiscUtil;->getAppVersionCode(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x12d

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic lambda$onCopy$0(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 241
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p0

    const-string p1, "cancel"

    const-string v0, "403.43.1.1.14910"

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$onCopy$1(Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 245
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "sure"

    const-string v0, "403.43.1.1.14910"

    invoke-static {v0, p1, p2}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    invoke-static {p0}, Lcom/miui/gallery/util/IntentUtil;->enterGalleryPermissionSetting(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic lambda$onTranslation$2(Landroid/content/Context;)V
    .locals 2

    .line 267
    const-string v0, "com.xiaomi.aiasst.vision"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/IntentUtil;->makeMarketIntent(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x10000000

    .line 268
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 270
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 272
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTranslation start Mi market error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "OCRUtils"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static onCopy(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 3

    .line 222
    invoke-static {p0}, Lcom/miui/gallery/permission/core/AppOpUtils;->isWriteClipBoard(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "OCRUtils"

    if-eqz v0, :cond_0

    .line 224
    :try_start_0
    const-string v0, "clipboard"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    const/4 v2, 0x0

    .line 226
    invoke-static {v2, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 228
    invoke-static {p0}, Lcom/miui/gallery/permission/core/AppOpUtils;->isWriteClipBoard(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 229
    invoke-static {p0, p2}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 232
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onCopy error, e = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 235
    :cond_0
    const-string p1, "has not write clipboard permission"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    new-instance p1, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const p2, 0x7f12079e

    .line 238
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const p2, 0x7f1207a1

    .line 239
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils$$ExternalSyntheticLambda0;-><init>()V

    const v0, 0x7f120239

    .line 240
    invoke-virtual {p1, v0, p2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;)V

    const p0, 0x7f120795

    .line 244
    invoke-virtual {p1, p0, p2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 248
    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->show()Lmiuix/appcompat/app/AlertDialog;

    :cond_1
    :goto_0
    return-void
.end method

.method public static onGlobalSearch(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 213
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEARCH"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 214
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "qsb://query?words="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&ref="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "MiuiGallery"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 215
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 217
    const-string p1, "OCRUtils"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static onTranslation(Landroid/content/Context;Ljava/lang/String;II)V
    .locals 4

    .line 264
    const-string v0, "com.xiaomi.aiasst.vision"

    invoke-static {v0}, Lcom/miui/gallery/util/MiscUtil;->getAppVersionCode(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0x12d

    if-ge v1, v2, :cond_0

    const p1, 0x7f1209f9

    .line 265
    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 266
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils$$ExternalSyntheticLambda2;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 277
    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 278
    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.xiaomi.aiasst.vision.control.translation.AiTranslateService"

    invoke-direct {v2, v0, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 279
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 280
    const-string v2, "from"

    const-string v3, "MiuiGallery"

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    const-string/jumbo v2, "text"

    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    const-string/jumbo p1, "sourceLang"

    const-string/jumbo v2, "zh-Hans"

    invoke-virtual {v0, p1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    const-string p1, "destLang"

    const-string v2, "en"

    invoke-virtual {v0, p1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    const-string p1, "rawX"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 285
    const-string p1, "rawY"

    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 286
    const-string p1, "floatingWindowType"

    const-string/jumbo p2, "startDictionaryTranslationWindow"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 288
    invoke-virtual {p0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public static performMoveSelectHapticFeedback(Landroid/view/View;)V
    .locals 2

    .line 305
    sget-object v0, Lcom/miui/gallery/util/LinearMotorHelper;->LINEAR_MOTOR_SUPPORTED:Lcom/miui/gallery/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 306
    sget v0, Lcom/miui/gallery/util/LinearMotorHelper;->HAPTIC_MESH_NORMAL:I

    sget v1, Lcom/miui/gallery/util/LinearMotorHelper;->HAPTIC_GEAR_LIGHT:I

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/util/LinearMotorHelper;->performHapticFeedback(Landroid/view/View;II)Z

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    .line 307
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 308
    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static performTriggerHapticFeedback(Landroid/view/View;)V
    .locals 2

    .line 313
    sget-object v0, Lcom/miui/gallery/util/LinearMotorHelper;->LINEAR_MOTOR_SUPPORTED:Lcom/miui/gallery/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 314
    sget v0, Lcom/miui/gallery/util/LinearMotorHelper;->HAPTIC_LONG_PRESS:I

    sget v1, Lcom/miui/gallery/util/LinearMotorHelper;->HAPTIC_BOUNDARY_TIME:I

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/util/LinearMotorHelper;->performHapticFeedback(Landroid/view/View;II)Z

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    .line 315
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 316
    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static removeOcrResult(Ljava/lang/String;)Z
    .locals 3

    .line 344
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "path = \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 345
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    const-class v1, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Lcom/miui/gallery/dao/base/EntityManager;->delete(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static trackOCRAction(ILcom/miui/gallery/model/BaseDataItem;)V
    .locals 1

    .line 327
    const-string v0, "403.11.4.1.22544"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/TrackReportUtil;->getPhotoPageParams(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    .line 328
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "act_type"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    invoke-static {p1}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    return-void
.end method

.method public static trackOCRExpose(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 2

    .line 321
    const-string v0, "403.11.4.1.22479"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/TrackReportUtil;->getPhotoPageParams(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    const/4 v0, 0x1

    .line 322
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "extract_type"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackExpose(Ljava/util/Map;)V

    return-void
.end method

.method public static trackOCRFunction(Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils$FuncTrackData;Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 334
    :cond_0
    const-string v0, "403.11.4.1.22480"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/TrackReportUtil;->getPhotoPageParams(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    .line 335
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils$FuncTrackData;->getEnterType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "enter_method"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    const-string v0, "image_format"

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils$FuncTrackData;->getImgFormat()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils$FuncTrackData;->getImgSize()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "image_size"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils$FuncTrackData;->getWordCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "word_count"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils$FuncTrackData;->getCostTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "duration"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    invoke-static {p1}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    return-void
.end method
