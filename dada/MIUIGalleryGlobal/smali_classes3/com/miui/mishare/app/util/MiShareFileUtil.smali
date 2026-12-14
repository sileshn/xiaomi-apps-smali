.class public Lcom/miui/mishare/app/util/MiShareFileUtil;
.super Ljava/lang/Object;
.source "MiShareFileUtil.java"


# static fields
.field public static final FILE_DESC_RESOURCE_ID:[[[I

.field public static final FILE_DESC_RESOURCE_OBJECT_PARAMETER_COUNT:[I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const/4 v0, 0x3

    .line 90
    new-array v1, v0, [I

    const/4 v2, 0x2

    const/4 v3, 0x4

    aput v3, v1, v2

    const/4 v4, 0x1

    aput v2, v1, v4

    const/4 v5, 0x0

    const/4 v6, 0x7

    aput v6, v1, v5

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v7, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[[I

    sput-object v1, Lcom/miui/mishare/app/util/MiShareFileUtil;->FILE_DESC_RESOURCE_ID:[[[I

    .line 91
    new-array v6, v6, [I

    sput-object v6, Lcom/miui/mishare/app/util/MiShareFileUtil;->FILE_DESC_RESOURCE_OBJECT_PARAMETER_COUNT:[I

    .line 99
    aget-object v7, v1, v5

    aget-object v8, v7, v4

    sget v9, Lcom/miui/mishare/R$plurals;->send_image_dialog_desc:I

    aput v9, v8, v4

    .line 100
    sget v10, Lcom/miui/mishare/R$plurals;->send_image_dialog_desc_receiving:I

    aput v10, v8, v2

    .line 101
    sget v11, Lcom/miui/mishare/R$plurals;->send_image_dialog_desc_received:I

    aput v11, v8, v0

    .line 102
    aget-object v7, v7, v5

    aput v9, v7, v4

    .line 103
    aput v10, v7, v2

    .line 104
    aput v11, v7, v0

    .line 105
    aput v5, v6, v5

    .line 107
    aget-object v7, v1, v4

    aget-object v8, v7, v4

    sget v9, Lcom/miui/mishare/R$plurals;->send_video_dialog_desc:I

    aput v9, v8, v4

    .line 108
    sget v10, Lcom/miui/mishare/R$plurals;->send_video_dialog_desc_receiving:I

    aput v10, v8, v2

    .line 109
    sget v11, Lcom/miui/mishare/R$plurals;->send_video_dialog_desc_received:I

    aput v11, v8, v0

    .line 110
    aget-object v7, v7, v5

    aput v9, v7, v4

    .line 111
    aput v10, v7, v2

    .line 112
    aput v11, v7, v0

    .line 113
    aput v5, v6, v4

    .line 115
    aget-object v7, v1, v2

    aget-object v8, v7, v4

    sget v9, Lcom/miui/mishare/R$string;->send_one_zip_dialog_desc:I

    aput v9, v8, v4

    .line 116
    sget v9, Lcom/miui/mishare/R$string;->send_one_zip_dialog_desc_receiving:I

    aput v9, v8, v2

    .line 117
    sget v9, Lcom/miui/mishare/R$string;->send_one_zip_dialog_desc_received:I

    aput v9, v8, v0

    .line 118
    aget-object v7, v7, v5

    sget v8, Lcom/miui/mishare/R$plurals;->send_zip_dialog_desc:I

    aput v8, v7, v4

    .line 119
    sget v8, Lcom/miui/mishare/R$plurals;->send_zip_dialog_desc_receiving:I

    aput v8, v7, v2

    .line 120
    sget v8, Lcom/miui/mishare/R$plurals;->send_zip_dialog_desc_received:I

    aput v8, v7, v0

    .line 121
    aput v4, v6, v2

    .line 123
    aget-object v7, v1, v0

    aget-object v8, v7, v4

    sget v9, Lcom/miui/mishare/R$string;->send_one_audio_dialog_desc:I

    aput v9, v8, v4

    .line 124
    sget v9, Lcom/miui/mishare/R$string;->send_one_audio_dialog_desc_receiving:I

    aput v9, v8, v2

    .line 125
    sget v9, Lcom/miui/mishare/R$string;->send_one_audio_dialog_desc_received:I

    aput v9, v8, v0

    .line 126
    aget-object v7, v7, v5

    sget v8, Lcom/miui/mishare/R$plurals;->send_audio_dialog_desc:I

    aput v8, v7, v4

    .line 127
    sget v8, Lcom/miui/mishare/R$plurals;->send_audio_dialog_desc_receiving:I

    aput v8, v7, v2

    .line 128
    sget v8, Lcom/miui/mishare/R$plurals;->send_audio_dialog_desc_received:I

    aput v8, v7, v0

    .line 129
    aput v4, v6, v0

    .line 131
    aget-object v7, v1, v3

    aget-object v8, v7, v4

    sget v9, Lcom/miui/mishare/R$string;->send_one_apk_dialog_desc:I

    aput v9, v8, v4

    .line 132
    sget v9, Lcom/miui/mishare/R$string;->send_one_apk_dialog_desc_receiving:I

    aput v9, v8, v2

    .line 133
    sget v9, Lcom/miui/mishare/R$string;->send_one_apk_dialog_desc_received:I

    aput v9, v8, v0

    .line 134
    aget-object v7, v7, v5

    sget v8, Lcom/miui/mishare/R$plurals;->send_apk_dialog_desc:I

    aput v8, v7, v4

    .line 135
    sget v8, Lcom/miui/mishare/R$plurals;->send_apk_dialog_desc_receiving:I

    aput v8, v7, v2

    .line 136
    sget v8, Lcom/miui/mishare/R$plurals;->send_apk_dialog_desc_received:I

    aput v8, v7, v0

    .line 137
    aput v4, v6, v3

    const/4 v3, 0x5

    .line 139
    aget-object v7, v1, v3

    aget-object v8, v7, v4

    sget v9, Lcom/miui/mishare/R$string;->send_one_file_dialog_desc:I

    aput v9, v8, v4

    .line 140
    sget v9, Lcom/miui/mishare/R$string;->send_one_file_dialog_desc_receiving:I

    aput v9, v8, v2

    .line 141
    sget v9, Lcom/miui/mishare/R$string;->send_one_file_dialog_desc_received:I

    aput v9, v8, v0

    .line 142
    aget-object v7, v7, v5

    sget v8, Lcom/miui/mishare/R$plurals;->send_file_dialog_desc:I

    aput v8, v7, v4

    .line 143
    sget v8, Lcom/miui/mishare/R$plurals;->send_file_dialog_desc_receiving:I

    aput v8, v7, v2

    .line 144
    sget v8, Lcom/miui/mishare/R$plurals;->send_file_dialog_desc_received:I

    aput v8, v7, v0

    .line 145
    aput v2, v6, v3

    const/4 v3, 0x6

    .line 147
    aget-object v1, v1, v3

    aget-object v7, v1, v4

    sget v8, Lcom/miui/mishare/R$plurals;->send_live_photo_dialog_desc:I

    aput v8, v7, v4

    .line 148
    sget v9, Lcom/miui/mishare/R$plurals;->send_live_photo_dialog_desc_receiving:I

    aput v9, v7, v2

    .line 149
    sget v10, Lcom/miui/mishare/R$plurals;->send_live_photo_dialog_desc_received:I

    aput v10, v7, v0

    .line 150
    aget-object v1, v1, v5

    aput v8, v1, v4

    .line 151
    aput v9, v1, v2

    .line 152
    aput v10, v1, v0

    .line 153
    aput v5, v6, v3

    return-void
.end method

.method public static getClipData(Ljava/util/List;)Landroid/content/ClipData;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;)",
            "Landroid/content/ClipData;"
        }
    .end annotation

    if-eqz p0, :cond_3

    .line 366
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 369
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    .line 370
    new-instance v1, Landroid/content/ClipData$Item;

    invoke-direct {v1, v0}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 372
    new-instance v0, Landroid/content/ClipDescription;

    const-string v2, ""

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "mishare data"

    invoke-direct {v0, v3, v2}, Landroid/content/ClipDescription;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    .line 373
    new-instance v2, Landroid/content/ClipData;

    invoke-direct {v2, v0, v1}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 375
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    :goto_0
    if-ge v1, v0, :cond_2

    .line 377
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    if-eqz v3, :cond_1

    .line 379
    new-instance v4, Landroid/content/ClipData$Item;

    invoke-direct {v4, v3}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v2, v4}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v2

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getFileExtensionFromUri(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_3

    .line 325
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 326
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x23

    .line 327
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    .line 329
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    const/16 v0, 0x3f

    .line 332
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-lez v0, :cond_1

    .line 334
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_1
    const/16 v0, 0x2f

    .line 337
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-ltz v0, :cond_2

    add-int/lit8 v0, v0, 0x1

    .line 338
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 342
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "[a-zA-Z_0-9\\.\\-\\(\\)\\%]+"

    invoke-static {v0, p0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x2e

    .line 343
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-ltz v0, :cond_3

    add-int/lit8 v0, v0, 0x1

    .line 345
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 350
    :cond_3
    const-string p0, ""

    return-object p0
.end method

.method public static getFileNameFromUri(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_3

    .line 279
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 281
    :try_start_0
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "utf-8"

    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x23

    .line 282
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    .line 284
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const/16 v0, 0x3f

    .line 287
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-lez v0, :cond_1

    .line 289
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_1
    const/16 v0, 0x2f

    .line 291
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-ltz v0, :cond_2

    add-int/lit8 v0, v0, 0x1

    .line 293
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-object p0

    .line 296
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 299
    :cond_3
    const-string p0, ""

    return-object p0
.end method

.method public static isFilePdf(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 0

    .line 248
    invoke-static {p1}, Lcom/miui/mishare/app/util/MiShareFileUtil;->isPdfType(Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method public static isImageCanPrint(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 0

    .line 222
    invoke-static {p1}, Lcom/miui/mishare/app/util/MiShareFileUtil;->getFileExtensionFromUri(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    .line 223
    const-string p1, "jpg"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "jpeg"

    .line 224
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "png"

    .line 225
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "gif"

    .line 226
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "bmp"

    .line 227
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "webp"

    .line 228
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "wbmp"

    .line 229
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static isPdfType(Landroid/net/Uri;)Z
    .locals 0

    .line 484
    invoke-static {p0}, Lcom/miui/mishare/app/util/MiShareFileUtil;->getFileExtensionFromUri(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    .line 485
    invoke-static {p0}, Lcom/miui/mishare/app/util/MiShareFileUtil;->isPdfType(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isPdfType(Ljava/lang/String;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 492
    :cond_0
    const-string v0, "pdf"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
