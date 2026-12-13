.class public final Lcom/miui/gallery/gallerywidget/common/WidgetInstallManager;
.super Ljava/lang/Object;
.source "WidgetInstallManager.java"


# direct methods
.method public static getCustomOptionsUriString(ILcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Ljava/lang/String;
    .locals 3

    .line 333
    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "custom"

    .line 334
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "com.miui.gallery"

    .line 335
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "dispatch"

    .line 336
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "appWidgetId"

    .line 337
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 338
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "gallery_app_widget_size"

    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v0, "miuiWidgetId"

    .line 339
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    .line 340
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    .line 341
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getCustomWidgetPlaceView(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)I
    .locals 1

    .line 82
    sget-object v0, Lcom/miui/gallery/gallerywidget/common/WidgetInstallManager$1;->$SwitchMap$com$miui$gallery$gallerywidget$common$IWidgetProviderConfig$WidgetSize:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const p0, 0x7f0809fe

    return p0

    :cond_0
    const p0, 0x7f0809fb

    return p0

    :cond_1
    const p0, 0x7f0809fc

    return p0

    :cond_2
    const p0, 0x7f0809fd

    return p0
.end method

.method public static getCustomWidgetRemoteViews(Landroid/content/Context;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Landroid/widget/RemoteViews;
    .locals 2

    .line 98
    invoke-static {}, Lcom/miui/gallery/gallerywidget/common/WidgetInstallManager;->isUseSmallLayout()Z

    move-result v0

    .line 99
    sget-object v1, Lcom/miui/gallery/gallerywidget/common/WidgetInstallManager$1;->$SwitchMap$com$miui$gallery$gallerywidget$common$IWidgetProviderConfig$WidgetSize:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_7

    const/4 v1, 0x3

    if-eq p1, v1, :cond_5

    const/4 v1, 0x4

    if-eq p1, v1, :cond_3

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1

    if-eqz v0, :cond_0

    const p1, 0x7f0d00d3

    goto :goto_0

    :cond_0
    const p1, 0x7f0d00ce

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    const p1, 0x7f0d00d0

    goto :goto_0

    :cond_2
    const p1, 0x7f0d00cb

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    const p1, 0x7f0d00d4

    goto :goto_0

    :cond_4
    const p1, 0x7f0d00cf

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_6

    const p1, 0x7f0d00d1

    goto :goto_0

    :cond_6
    const p1, 0x7f0d00cc

    goto :goto_0

    :cond_7
    if-eqz v0, :cond_8

    const p1, 0x7f0d00d2

    goto :goto_0

    :cond_8
    const p1, 0x7f0d00cd

    .line 117
    :goto_0
    new-instance v0, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static getEmptyRecommendRemoteViews(Landroid/content/Context;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Z)Landroid/widget/RemoteViews;
    .locals 3

    .line 146
    sget-object v0, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->SIZE_4_4:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    .line 148
    invoke-static {}, Lcom/miui/gallery/gallerywidget/common/WidgetInstallManager;->isUseSmallLayout()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f0d035a

    goto :goto_0

    :cond_0
    const p1, 0x7f0d0354

    .line 149
    :goto_0
    new-instance v0, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, p1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const p1, 0x7f0a08ac

    const v2, 0x7f0a08be

    if-eqz p2, :cond_1

    .line 151
    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 152
    invoke-virtual {v0, p1, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_1

    .line 154
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f121246

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 155
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f121242

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 156
    invoke-virtual {v0, v2, p2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 157
    invoke-virtual {v0, p1, p0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_1

    .line 160
    :cond_2
    invoke-static {p0, p1}, Lcom/miui/gallery/gallerywidget/common/WidgetInstallManager;->getRecommendRemoteViews(Landroid/content/Context;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Landroid/widget/RemoteViews;

    move-result-object v0

    const p0, 0x7f0a0421

    .line 161
    invoke-virtual {v0, p0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const p0, 0x7f0a0420

    .line 162
    invoke-virtual {v0, p0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    :goto_1
    return-object v0
.end method

.method public static getRecommendRemoteViews(Landroid/content/Context;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Landroid/widget/RemoteViews;
    .locals 2

    .line 122
    invoke-static {}, Lcom/miui/gallery/gallerywidget/common/WidgetInstallManager;->isUseSmallLayout()Z

    move-result v0

    .line 123
    sget-object v1, Lcom/miui/gallery/gallerywidget/common/WidgetInstallManager$1;->$SwitchMap$com$miui$gallery$gallerywidget$common$IWidgetProviderConfig$WidgetSize:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_7

    const/4 v1, 0x3

    if-eq p1, v1, :cond_5

    const/4 v1, 0x4

    if-eq p1, v1, :cond_3

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1

    if-eqz v0, :cond_0

    const p1, 0x7f0d0358

    goto :goto_0

    :cond_0
    const p1, 0x7f0d0352

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    const p1, 0x7f0d0355

    goto :goto_0

    :cond_2
    const p1, 0x7f0d034f

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    const p1, 0x7f0d0359

    goto :goto_0

    :cond_4
    const p1, 0x7f0d0353

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_6

    const p1, 0x7f0d0356

    goto :goto_0

    :cond_6
    const p1, 0x7f0d0350

    goto :goto_0

    :cond_7
    if-eqz v0, :cond_8

    const p1, 0x7f0d0357

    goto :goto_0

    :cond_8
    const p1, 0x7f0d0351

    .line 141
    :goto_0
    new-instance v0, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static getRecommendWidgetReplaceId(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Z)I
    .locals 1

    .line 64
    sget-object v0, Lcom/miui/gallery/gallerywidget/common/WidgetInstallManager$1;->$SwitchMap$com$miui$gallery$gallerywidget$common$IWidgetProviderConfig$WidgetSize:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    if-eqz p1, :cond_0

    const p0, 0x7f080a20

    goto :goto_0

    :cond_0
    const p0, 0x7f080a1c

    :goto_0
    return p0

    :cond_1
    if-eqz p1, :cond_2

    const p0, 0x7f080a1e

    goto :goto_1

    :cond_2
    const p0, 0x7f080a1a

    :goto_1
    return p0

    :cond_3
    if-eqz p1, :cond_4

    const p0, 0x7f080a1f

    goto :goto_2

    :cond_4
    const p0, 0x7f080a1b

    :goto_2
    return p0

    :cond_5
    if-eqz p1, :cond_6

    const p0, 0x7f080a21

    goto :goto_3

    :cond_6
    const p0, 0x7f080a1d

    :goto_3
    return p0
.end method

.method public static getSmallLayoutSize(Landroid/content/Context;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 37
    sget-object v0, Lcom/miui/gallery/gallerywidget/common/WidgetInstallManager$1;->$SwitchMap$com$miui$gallery$gallerywidget$common$IWidgetProviderConfig$WidgetSize:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    .line 56
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0707da

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    .line 57
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0707d9

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0707e2

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    .line 52
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0707e1

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0707dc

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    .line 48
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0707db

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0707de

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    .line 44
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0707dd

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    goto :goto_0

    .line 39
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0707e0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    .line 40
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0707df

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    .line 60
    :goto_0
    new-instance v0, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static isUseSmallLayout()Z
    .locals 1

    .line 31
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->isMiuiHomeSupported(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static setCustomWidget(Landroid/content/Context;IILcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZI)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v0, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move/from16 v7, p14

    const/4 v8, -0x1

    if-eq v0, v8, :cond_0

    move v9, v0

    goto :goto_0

    :cond_0
    move/from16 v9, p1

    .line 274
    :goto_0
    invoke-static {v1, v2}, Lcom/miui/gallery/gallerywidget/common/WidgetInstallManager;->getCustomWidgetRemoteViews(Landroid/content/Context;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Landroid/widget/RemoteViews;

    move-result-object v10

    const v11, 0x7f0a041f

    .line 275
    invoke-virtual {v10, v11, v3}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v12, 0x7f0a0421

    .line 276
    invoke-virtual {v10, v12, v4}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v13, 0x7f0a0420

    .line 277
    invoke-virtual {v10, v13, v5}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 279
    new-instance v14, Landroid/content/Intent;

    const-class v15, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;

    invoke-direct {v14, v1, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 280
    const-string v15, "gallery_app_widget_id"

    invoke-virtual {v14, v15, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 281
    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->getValue()I

    move-result v15

    const-string v13, "gallery_app_widget_size_value"

    invoke-virtual {v14, v13, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 282
    const-string/jumbo v13, "selected_pic_path"

    invoke-virtual {v14, v13, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 283
    const-string/jumbo v13, "selected_pic_path_list"

    move-object/from16 v15, p8

    invoke-virtual {v14, v13, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 284
    const-string/jumbo v13, "selected_pic_id"

    move-object/from16 v15, p9

    invoke-virtual {v14, v13, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 285
    const-string/jumbo v13, "selected_photo_count"

    move/from16 v15, p10

    invoke-virtual {v14, v13, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 286
    const-string/jumbo v13, "selected_current_index"

    move/from16 v15, p11

    invoke-virtual {v14, v13, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const v13, 0x10008000

    .line 287
    invoke-virtual {v14, v13}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 289
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isAboveAndroidS()Z

    move-result v13

    if-eqz v13, :cond_1

    const/high16 v13, 0xa000000

    goto :goto_1

    :cond_1
    const/high16 v13, 0x8000000

    .line 292
    :goto_1
    invoke-static {v1, v9, v14, v13}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v13

    const v14, 0x7f0a04b0

    .line 293
    invoke-virtual {v10, v14, v13}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 294
    invoke-static/range {p0 .. p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v15

    .line 295
    invoke-virtual {v15, v9}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v14

    .line 296
    const-string v12, "miuiEditUri"

    invoke-static {v9, v2}, Lcom/miui/gallery/gallerywidget/common/WidgetInstallManager;->getCustomOptionsUriString(ILcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v12, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v0, v8, :cond_2

    .line 298
    const-string v0, "miuiIdChangedComplete"

    const/4 v8, 0x1

    invoke-virtual {v14, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 300
    :cond_2
    const-string/jumbo v8, "remoteViewsMemoryLimit"

    const-string v11, "WidgetInstallManager"

    if-lez v7, :cond_3

    .line 301
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string/jumbo v6, "setCustomWidget appWidgetId[%s], put memory limit -> [%s]"

    invoke-static {v11, v6, v0, v12}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    invoke-virtual {v14, v8, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_2

    .line 304
    :cond_3
    invoke-virtual {v14, v8}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 306
    :goto_2
    invoke-virtual {v15, v9, v14}, Landroid/appwidget/AppWidgetManager;->updateAppWidgetOptions(ILandroid/os/Bundle;)V

    .line 308
    :try_start_0
    invoke-virtual {v15, v9, v10}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v6, v0

    .line 310
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v10, "setCustomWidget appWidgetId[%s] fail -> %s"

    invoke-static {v11, v10, v0, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 311
    invoke-static {v6}, Lcom/miui/gallery/gallerywidget/common/WidgetInstallManager;->tryParseExceptionToGetLimit(Ljava/lang/Exception;)I

    move-result v0

    if-lez v0, :cond_4

    .line 314
    invoke-static {v1, v3, v4, v5, v0}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->ensureBitmapTotalSize(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)Lkotlin/Triple;

    move-result-object v3

    .line 315
    invoke-static {v1, v2}, Lcom/miui/gallery/gallerywidget/common/WidgetInstallManager;->getCustomWidgetRemoteViews(Landroid/content/Context;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Landroid/widget/RemoteViews;

    move-result-object v1

    .line 316
    invoke-virtual {v3}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    const v5, 0x7f0a041f

    invoke-virtual {v1, v5, v4}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 317
    invoke-virtual {v3}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    const v5, 0x7f0a0421

    invoke-virtual {v1, v5, v4}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 318
    invoke-virtual {v3}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    const v4, 0x7f0a0420

    invoke-virtual {v1, v4, v3}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v3, 0x7f0a04b0

    .line 319
    invoke-virtual {v1, v3, v13}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 320
    invoke-virtual {v14, v8, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 321
    invoke-virtual {v15, v9, v14}, Landroid/appwidget/AppWidgetManager;->updateAppWidgetOptions(ILandroid/os/Bundle;)V

    .line 322
    const-string/jumbo v0, "try setCustomWidget again"

    invoke-static {v11, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    invoke-virtual {v15, v9, v1}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 326
    :cond_4
    :goto_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "---log---setCustomWidget appWidgetId[%s] picPath[%s]"

    move-object/from16 v3, p7

    invoke-static {v11, v1, v0, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p13, :cond_5

    .line 328
    const-string/jumbo v0, "selectedimages_ture"

    move/from16 v1, p12

    invoke-static {v9, v2, v0, v1}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->statisticsCustomWidgetStatus(ILcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Ljava/lang/String;I)V

    :cond_5
    return-void
.end method

.method public static setCustomWidgetEmpty(Landroid/content/Context;IILcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Z)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v0, p2

    move-object/from16 v2, p3

    .line 188
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "WidgetInstallManager"

    const-string v5, "---log---setCustomWidgetEmpty appWidgetId > %d"

    invoke-static {v4, v5, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    move v5, v0

    goto :goto_0

    :cond_0
    move/from16 v5, p1

    .line 196
    :goto_0
    invoke-static/range {p3 .. p3}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->getWidgetSliceBitmapForEmpty(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Lkotlin/Triple;

    move-result-object v6

    .line 197
    invoke-static {v1, v5, v6}, Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;->optimization(Landroid/content/Context;ILkotlin/Triple;)Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;

    move-result-object v6

    .line 198
    invoke-virtual {v6}, Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;->getOriginBitmap()Landroid/graphics/Bitmap;

    move-result-object v7

    .line 199
    invoke-virtual {v6}, Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;->getTextBitmap()Landroid/graphics/Bitmap;

    move-result-object v8

    .line 200
    invoke-virtual {v6}, Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;->getSegmentBitmap()Landroid/graphics/Bitmap;

    move-result-object v9

    .line 202
    invoke-static {v1, v2}, Lcom/miui/gallery/gallerywidget/common/WidgetInstallManager;->getCustomWidgetRemoteViews(Landroid/content/Context;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Landroid/widget/RemoteViews;

    move-result-object v10

    const v11, 0x7f0a041f

    .line 203
    invoke-virtual {v10, v11, v7}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v12, 0x7f0a0421

    .line 204
    invoke-virtual {v10, v12, v8}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v13, 0x7f0a0420

    .line 205
    invoke-virtual {v10, v13, v9}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 207
    new-instance v14, Landroid/content/Intent;

    const-class v15, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;

    invoke-direct {v14, v1, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 208
    const-string v15, "gallery_app_widget_id"

    invoke-virtual {v14, v15, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 209
    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->getValue()I

    move-result v15

    const-string v13, "gallery_app_widget_size_value"

    invoke-virtual {v14, v13, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const v13, 0x10008000

    .line 210
    invoke-virtual {v14, v13}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 212
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isAboveAndroidS()Z

    move-result v13

    if-eqz v13, :cond_1

    const/high16 v13, 0xa000000

    goto :goto_1

    :cond_1
    const/high16 v13, 0x8000000

    .line 215
    :goto_1
    invoke-static {v1, v5, v14, v13}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v13

    const v14, 0x7f0a04b0

    .line 216
    invoke-virtual {v10, v14, v13}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 218
    invoke-static/range {p0 .. p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v15

    .line 219
    invoke-virtual {v15, v5}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v12

    .line 220
    const-string v11, "miuiEditUri"

    invoke-static {v5, v2}, Lcom/miui/gallery/gallerywidget/common/WidgetInstallManager;->getCustomOptionsUriString(ILcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v11, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v0, v3, :cond_2

    .line 222
    const-string v0, "miuiIdChangedComplete"

    const/4 v3, 0x1

    invoke-virtual {v12, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 226
    :cond_2
    const-string v0, "miuiLargeScreenDevice"

    const/4 v3, 0x0

    invoke-virtual {v12, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 228
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 230
    const-string v11, "miuiWidgetId"

    invoke-virtual {v0, v11, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 233
    const-string/jumbo v11, "supportLargeScreenEditPreviewMode"

    const v14, 0x7f0a04b0

    invoke-virtual {v10, v14, v11, v0}, Landroid/widget/RemoteViews;->setBundle(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 235
    :cond_3
    invoke-virtual {v6}, Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;->isResolutionChanged()Z

    move-result v0

    const-string/jumbo v11, "remoteViewsMemoryLimit"

    if-eqz v0, :cond_4

    .line 236
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6}, Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;->getMemoryLimit()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string/jumbo v3, "setCustomWidgetEmpty appWidgetId[%s], put memory limit -> [%s]"

    invoke-static {v4, v3, v0, v14}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    invoke-virtual {v6}, Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;->getMemoryLimit()I

    move-result v0

    invoke-virtual {v12, v11, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_2

    .line 239
    :cond_4
    invoke-virtual {v12, v11}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 241
    :goto_2
    invoke-virtual {v15, v5, v12}, Landroid/appwidget/AppWidgetManager;->updateAppWidgetOptions(ILandroid/os/Bundle;)V

    .line 243
    :try_start_0
    invoke-virtual {v15, v5, v10}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v3, v0

    .line 245
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v10, "setCustomWidgetEmpty appWidgetId[%s] fail -> %s"

    invoke-static {v4, v10, v0, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    invoke-static {v3}, Lcom/miui/gallery/gallerywidget/common/WidgetInstallManager;->tryParseExceptionToGetLimit(Ljava/lang/Exception;)I

    move-result v0

    if-lez v0, :cond_5

    .line 249
    invoke-static {v1, v7, v8, v9, v0}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->ensureBitmapTotalSize(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)Lkotlin/Triple;

    move-result-object v3

    .line 250
    invoke-static {v1, v2}, Lcom/miui/gallery/gallerywidget/common/WidgetInstallManager;->getCustomWidgetRemoteViews(Landroid/content/Context;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Landroid/widget/RemoteViews;

    move-result-object v1

    .line 251
    invoke-virtual {v3}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    const v7, 0x7f0a041f

    invoke-virtual {v1, v7, v6}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 252
    invoke-virtual {v3}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    const v7, 0x7f0a0421

    invoke-virtual {v1, v7, v6}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 253
    invoke-virtual {v3}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    const v6, 0x7f0a0420

    invoke-virtual {v1, v6, v3}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v3, 0x7f0a04b0

    .line 254
    invoke-virtual {v1, v3, v13}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 255
    invoke-virtual {v12, v11, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 256
    invoke-virtual {v15, v5, v12}, Landroid/appwidget/AppWidgetManager;->updateAppWidgetOptions(ILandroid/os/Bundle;)V

    .line 257
    const-string/jumbo v0, "try setCustomWidgetEmpty again"

    invoke-static {v4, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    invoke-virtual {v15, v5, v1}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    :cond_5
    :goto_3
    if-eqz p4, :cond_6

    .line 262
    const-string/jumbo v0, "selectedimages_null"

    const/4 v1, 0x0

    invoke-static {v5, v2, v0, v1}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->statisticsCustomWidgetStatus(ILcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Ljava/lang/String;I)V

    :cond_6
    return-void
.end method

.method public static tryParseExceptionToGetLimit(Ljava/lang/Exception;)I
    .locals 4

    .line 168
    const-string v0, "WidgetInstallManager"

    instance-of v1, p0, Ljava/lang/IllegalArgumentException;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 169
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 170
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    .line 171
    :cond_0
    const-string v1, "max:"

    .line 172
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_1

    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x4

    .line 175
    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v1, ")"

    const-string v3, ""

    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 176
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    .line 177
    const-string/jumbo v1, "try parse exception, maximum bitmap memory: %s"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 180
    const-string/jumbo v1, "try parse exception fail: %s"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    return v2
.end method
