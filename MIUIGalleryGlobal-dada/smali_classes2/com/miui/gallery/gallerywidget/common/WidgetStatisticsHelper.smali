.class public Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;
.super Ljava/lang/Object;
.source "WidgetStatisticsHelper.java"


# direct methods
.method public static synthetic $r8$lambda$gO47pZ1-eCve9Dpv1qamSDulT-4(Ljava/util/HashMap;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->lambda$getStatisticsRecommendWidgetBeanList$0(Ljava/util/HashMap;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method

.method public static getStatisticsCustomWidgetBeanList()Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/data/StatisticsWidgetBean;",
            ">;"
        }
    .end annotation

    .line 490
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 491
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->findAllCustomWidgets()Ljava/util/List;

    move-result-object v1

    .line 492
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 493
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    .line 494
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v3

    invoke-virtual {v2}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getWidgetId()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 496
    :cond_0
    iget-object v3, v3, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v3

    .line 497
    invoke-static {v3}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->getWidgetSizeByProviderName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 498
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 499
    invoke-static {v2}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->getEditorParamList(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)Ljava/util/List;

    move-result-object v2

    .line 500
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    .line 501
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_3

    .line 502
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    .line 503
    invoke-virtual {v7}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->isDofEnable()Z

    move-result v8

    .line 504
    invoke-virtual {v7}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->isPhotoSupportDof()Z

    move-result v9

    if-eqz v8, :cond_2

    if-eqz v9, :cond_1

    .line 508
    const-string/jumbo v8, "true"

    :goto_2
    move-object/from16 v16, v8

    goto :goto_3

    .line 510
    :cond_1
    const-string/jumbo v8, "\u4e0d\u652f\u6301"

    goto :goto_2

    .line 513
    :cond_2
    const-string v8, "false"

    goto :goto_2

    .line 515
    :goto_3
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    invoke-virtual {v8}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->getFontColorHSLLightness()F

    move-result v8

    .line 516
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    invoke-virtual {v9}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->getWidgetFontColorEnum()Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontColorEnum;

    move-result-object v9

    invoke-virtual {v9, v8}, Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontColorEnum;->getColorByHSLLightness(F)I

    move-result v9

    const v10, 0xffffff

    and-int/2addr v9, v10

    .line 517
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const-string v10, "#%06X"

    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    .line 518
    invoke-virtual {v7}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->getWidgetFontTypeEnum()Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;

    move-result-object v9

    iget-object v11, v9, Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;->fontType:Ljava/lang/String;

    .line 519
    invoke-virtual {v7}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->getText()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    .line 520
    invoke-virtual {v7}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->getWidgetTextPositionEnum()Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetTextPositionEnum;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    .line 521
    new-instance v7, Lcom/miui/gallery/data/StatisticsPhotoBean;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 523
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    .line 526
    invoke-static {v8}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v15

    move-object v9, v7

    invoke-direct/range {v9 .. v16}, Lcom/miui/gallery/data/StatisticsPhotoBean;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 529
    :cond_3
    new-instance v6, Lcom/miui/gallery/data/StatisticsWidgetBean;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v3, v4, v2, v5}, Lcom/miui/gallery/data/StatisticsWidgetBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 530
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 532
    :cond_4
    new-instance v6, Lcom/miui/gallery/data/StatisticsWidgetBean;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v3, v4, v2, v5}, Lcom/miui/gallery/data/StatisticsWidgetBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 533
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    return-object v0
.end method

.method public static getStatisticsPhotosData(Ljava/util/ArrayList;Z)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/data/StatisticsPhotoBean;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 401
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 402
    invoke-static/range {p0 .. p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    const-string v3, "WidgetStatisticsHelper"

    if-eqz v2, :cond_6

    const/4 v2, 0x0

    move v4, v2

    .line 403
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_7

    .line 404
    invoke-static {}, Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;->getDefault()Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;

    move-result-object v5

    iget-object v5, v5, Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;->fontType:Ljava/lang/String;

    .line 407
    sget-object v6, Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetTextPositionEnum;->TOP:Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetTextPositionEnum;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    .line 410
    const-string v7, "false"

    const-string/jumbo v8, "\u4e0d\u652f\u6301"

    if-eqz p1, :cond_0

    move-object v9, v7

    goto :goto_1

    :cond_0
    move-object v9, v8

    .line 415
    :goto_1
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    invoke-virtual {v10}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getEditParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object v10

    if-eqz v10, :cond_5

    .line 416
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    invoke-virtual {v5}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getEditParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->getFontColorHSLLightness()F

    move-result v5

    .line 417
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    invoke-virtual {v6}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getEditParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->getWidgetFontColorEnum()Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontColorEnum;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontColorEnum;->getColorByHSLLightness(F)I

    move-result v6

    const v9, 0xffffff

    and-int/2addr v6, v9

    .line 418
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v9, "#%06X"

    invoke-static {v9, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 419
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    invoke-virtual {v9}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getEditParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object v9

    invoke-virtual {v9}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->getWidgetFontTypeEnum()Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;

    move-result-object v9

    if-eqz v9, :cond_1

    .line 420
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    invoke-virtual {v9}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getEditParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object v9

    invoke-virtual {v9}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->getWidgetFontTypeEnum()Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;

    move-result-object v9

    iget-object v9, v9, Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;->fontType:Ljava/lang/String;

    goto :goto_2

    .line 423
    :cond_1
    const-string v9, "Widget font type is null!"

    invoke-static {v3, v9}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v9, "null"

    .line 425
    :goto_2
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    invoke-virtual {v10}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getEditParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object v10

    invoke-virtual {v10}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    .line 426
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    invoke-virtual {v11}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getEditParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object v11

    invoke-virtual {v11}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->getWidgetTextPositionEnum()Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetTextPositionEnum;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    if-eqz p1, :cond_4

    .line 428
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    invoke-virtual {v12}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getEditParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object v12

    invoke-virtual {v12}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->isPhotoSupportDof()Z

    move-result v12

    .line 429
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    invoke-virtual {v13}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getEditParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object v13

    invoke-virtual {v13}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->isDofEnable()Z

    move-result v13

    if-eqz v13, :cond_3

    if-eqz v12, :cond_2

    .line 432
    const-string/jumbo v7, "true"

    goto :goto_3

    :cond_2
    move-object v7, v8

    :cond_3
    :goto_3
    move-object v15, v6

    move-object/from16 v17, v7

    :goto_4
    move-object v12, v9

    move-object v14, v11

    goto :goto_5

    :cond_4
    move-object v15, v6

    move-object/from16 v17, v8

    goto :goto_4

    .line 415
    :cond_5
    const-string v7, "#FFFFFF"

    const/4 v8, 0x0

    move v10, v2

    move-object v12, v5

    move-object v14, v6

    move-object v15, v7

    move v5, v8

    move-object/from16 v17, v9

    .line 443
    :goto_5
    new-instance v6, Lcom/miui/gallery/data/StatisticsPhotoBean;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 445
    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v13

    .line 448
    invoke-static {v5}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v16

    move-object v10, v6

    invoke-direct/range {v10 .. v17}, Lcom/miui/gallery/data/StatisticsPhotoBean;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 452
    :cond_6
    const-string v0, "getStatisticsPhotosData error => imageEntities invalidate"

    invoke-static {v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-object v1
.end method

.method public static getStatisticsRecommendWidgetBeanList()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/data/StatisticsRecommendWidgetBean;",
            ">;"
        }
    .end annotation

    .line 541
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 542
    invoke-static {}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->queryRecommendWidgetCardIds()Ljava/util/HashMap;

    move-result-object v1

    .line 543
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 544
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 545
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 546
    invoke-static {v4}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 547
    invoke-interface {v2, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 550
    :cond_1
    invoke-static {v2}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->queryRecommendSimpleCardInfo(Ljava/util/Collection;)Ljava/util/HashMap;

    move-result-object v2

    .line 551
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Map;)Z

    move-result v3

    if-nez v3, :cond_2

    return-object v0

    .line 554
    :cond_2
    new-instance v3, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper$$ExternalSyntheticLambda0;

    invoke-direct {v3, v2, v0}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper$$ExternalSyntheticLambda0;-><init>(Ljava/util/HashMap;Ljava/util/List;)V

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    :cond_3
    return-object v0
.end method

.method public static getStatisticsValue(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Ljava/lang/String;
    .locals 1

    .line 89
    sget-object v0, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper$2;->$SwitchMap$com$miui$gallery$gallerywidget$common$IWidgetProviderConfig$WidgetSize:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string p0, ""

    goto :goto_0

    .line 103
    :cond_0
    const-string p0, "8x4"

    goto :goto_0

    .line 101
    :cond_1
    const-string p0, "4x4"

    goto :goto_0

    .line 98
    :cond_2
    const-string p0, "4x2"

    goto :goto_0

    .line 95
    :cond_3
    const-string p0, "2x3"

    goto :goto_0

    .line 92
    :cond_4
    const-string p0, "2x2"

    :goto_0
    return-object p0
.end method

.method public static getWidgetProviderName(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Ljava/lang/String;
    .locals 2

    .line 462
    sget-object v0, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper$2;->$SwitchMap$com$miui$gallery$gallerywidget$common$IWidgetProviderConfig$WidgetSize:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 476
    :cond_0
    new-instance p0, Landroid/content/ComponentName;

    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/miui/gallery/gallerywidget/CustomWidgetProvider8_4;

    invoke-direct {p0, v0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    .line 473
    :cond_1
    new-instance p0, Landroid/content/ComponentName;

    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/miui/gallery/gallerywidget/CustomWidgetProvider4_4;

    invoke-direct {p0, v0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    .line 470
    :cond_2
    new-instance p0, Landroid/content/ComponentName;

    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/miui/gallery/gallerywidget/CustomWidgetProvider4_2;

    invoke-direct {p0, v0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    .line 467
    :cond_3
    new-instance p0, Landroid/content/ComponentName;

    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/miui/gallery/gallerywidget/CustomWidgetProvider2_3;

    invoke-direct {p0, v0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    .line 464
    :cond_4
    new-instance p0, Landroid/content/ComponentName;

    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/miui/gallery/gallerywidget/CustomWidgetProvider2_2;

    invoke-direct {p0, v0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_0
    if-nez p0, :cond_5

    .line 480
    const-string p0, ""

    return-object p0

    .line 482
    :cond_5
    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getWidgetSizeByProviderName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 638
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "_"

    const-string/jumbo v1, "x"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static synthetic lambda$getStatisticsRecommendWidgetBeanList$0(Ljava/util/HashMap;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 5

    .line 555
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 557
    iget-object p2, p2, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p2

    .line 558
    invoke-static {p2}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->getWidgetSizeByProviderName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 560
    invoke-static {p3}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 562
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 563
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 564
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/core/util/Pair;

    if-eqz v3, :cond_0

    .line 566
    iget-object v4, v3, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v2, v4

    .line 567
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_1

    .line 568
    const-string v4, ","

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    :cond_1
    iget-object v3, v3, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 573
    :cond_2
    new-instance p0, Lcom/miui/gallery/data/StatisticsRecommendWidgetBean;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p2, v0, p3, v1}, Lcom/miui/gallery/data/StatisticsRecommendWidgetBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1

    .line 575
    :cond_3
    new-instance p0, Lcom/miui/gallery/data/StatisticsRecommendWidgetBean;

    const/4 p3, 0x0

    invoke-direct {p0, p2, v0, p3, p3}, Lcom/miui/gallery/data/StatisticsRecommendWidgetBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 577
    :goto_1
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public static logParamsInfo(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 79
    const-string v0, "---log---logParamsInfo event> %s"

    const-string v1, "WidgetStatisticsHelper"

    invoke-static {v1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 81
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "---log---logParamsInfo getKey: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", getValue: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static queryRecommendSimpleCardInfo(Ljava/util/Collection;)Ljava/util/HashMap;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/core/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 603
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/miui/gallery/card/Card;->BASE_UI_IMAGE_CARD_SELECTION:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " AND "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "\',\'"

    invoke-static {v2, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "_id"

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v3, "%s in (\'%s\')"

    invoke-static {v1, v3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 604
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v3

    const-string/jumbo p0, "scenarioId"

    const-string v0, "extras"

    filled-new-array {v2, p0, v0}, [Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-class v4, Lcom/miui/gallery/card/Card;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v11}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 605
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz v1, :cond_3

    .line 608
    :goto_0
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 609
    const-string v4, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    .line 612
    :try_start_1
    new-instance v6, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper$1;

    invoke-direct {v6}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper$1;-><init>()V

    .line 613
    invoke-virtual {v6}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v6

    .line 614
    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/HashMap;

    .line 615
    const-string/jumbo v7, "selected_images"

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-class v7, Ljava/lang/String;

    invoke-static {v6, v7}, Lcom/miui/gallery/util/GsonUtils;->getArray(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/ArrayList;

    move-result-object v6

    .line 616
    invoke-static {v6}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 617
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move v6, v5

    goto :goto_2

    :cond_0
    move v6, v5

    .line 619
    :goto_1
    :try_start_2
    invoke-static {v1, v2}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    .line 620
    invoke-static {v1, p0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    :goto_2
    if-nez v6, :cond_1

    goto :goto_0

    .line 626
    :cond_1
    :try_start_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/core/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/core/util/Pair;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    .line 629
    :cond_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_4

    :goto_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 630
    throw p0

    :cond_3
    :goto_4
    return-object v3
.end method

.method public static queryRecommendWidgetCardIds()Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 585
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SELECT widgetId, usedCardIdList FROM "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 586
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 587
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_1

    .line 590
    :goto_0
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 591
    const-string/jumbo v2, "widgetId"

    invoke-static {v0, v2}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    .line 592
    const-string/jumbo v3, "usedCardIdList"

    invoke-static {v0, v3}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 593
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getDataList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 596
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 597
    throw v1

    :cond_1
    :goto_2
    return-object v1
.end method

.method public static statisticsCustomWidgetCount(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;I)V
    .locals 3

    .line 131
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 132
    const-string/jumbo v1, "tip"

    const-string v2, "403.53.2.1.14203"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    const-string/jumbo v1, "type"

    const-string/jumbo v2, "selectedimages"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    const-string/jumbo v1, "value"

    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->getStatisticsValue(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "count"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    .line 137
    const-string/jumbo p0, "statisticsCustomWidgetCount"

    invoke-static {p0, v0}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->logParamsInfo(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static statisticsCustomWidgetDelete(ILcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)V
    .locals 3

    .line 151
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;

    move-result-object v0

    int-to-long v1, p0

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->findWidgetEntityByAppWidgetId(J)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    move-result-object v0

    .line 152
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 153
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v2, "element_id"

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    const-string/jumbo p0, "tip"

    const-string v2, "403.53.2.1.14205"

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    const-string/jumbo p0, "type"

    invoke-static {v0}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->statisticsGetTypeStatus(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    const-string/jumbo p0, "value"

    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->getStatisticsValue(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    const-string/jumbo p0, "status"

    const-string p1, "delete"

    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    invoke-static {v1}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    .line 159
    const-string/jumbo p0, "statisticsCustomWidgetDelete"

    invoke-static {p0, v1}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->logParamsInfo(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static statisticsCustomWidgetEverydayCount()V
    .locals 5

    .line 386
    invoke-static {}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->getStatisticsCustomWidgetBeanList()Ljava/util/List;

    move-result-object v0

    .line 387
    invoke-static {v0}, Lcom/miui/gallery/util/GsonUtils;->toJson(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    .line 388
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 389
    const-string/jumbo v3, "tip"

    const-string v4, "403.53.0.1.37219"

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "custom_widgets_count"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    const-string/jumbo v0, "widgets"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    invoke-static {v2}, Lcom/miui/gallery/analytics/TrackController;->trackStatus(Ljava/util/Map;)V

    .line 393
    const-string/jumbo v0, "statisticsRecommendWidgetEverydayCount"

    invoke-static {v0, v2}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->logParamsInfo(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static statisticsCustomWidgetStatus(ILcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Ljava/lang/String;I)V
    .locals 2

    .line 110
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 111
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "element_id"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    const-string/jumbo p0, "tip"

    const-string v1, "403.53.2.1.14205"

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    const-string/jumbo p0, "type"

    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    const-string/jumbo p0, "value"

    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->getStatisticsValue(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "count"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    .line 117
    const-string/jumbo p0, "statisticsCustomWidgetStatus"

    invoke-static {p0, v0}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->logParamsInfo(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static statisticsGetTypeStatus(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)Ljava/lang/String;
    .locals 3

    .line 163
    const-string/jumbo v0, "selectedimages_null"

    if-nez p0, :cond_0

    return-object v0

    .line 166
    :cond_0
    const-string v1, "WidgetStatisticsHelper"

    const-string/jumbo v2, "statisticsGetTypeStatus"

    invoke-static {v1, v2}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v1

    .line 167
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getPicPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_1

    .line 170
    invoke-virtual {v1}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/miui/gallery/storage/FileOperation;->close()V

    .line 171
    const-string/jumbo p0, "selectedimages_ture"

    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_2

    .line 166
    :try_start_1
    invoke-virtual {v1}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw p0
.end method

.method public static statisticsRecommendWidgetCount(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;I)V
    .locals 3

    .line 141
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 142
    const-string/jumbo v1, "tip"

    const-string v2, "403.53.2.1.14202"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    const-string/jumbo v1, "type"

    const-string v2, "memories"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    const-string/jumbo v1, "value"

    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->getStatisticsValue(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "count"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    .line 147
    const-string/jumbo p0, "statisticsRecommendWidgetCount"

    invoke-static {p0, v0}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->logParamsInfo(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static statisticsRecommendWidgetDelete(ILcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)V
    .locals 3

    .line 177
    invoke-static {}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->isStoryFunctionOn()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 179
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;

    move-result-object v0

    int-to-long v1, p0

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;->findWidgetEntity(J)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 181
    const-string v0, "memories_ture"

    goto :goto_0

    .line 183
    :cond_0
    const-string v0, "memories_null"

    goto :goto_0

    .line 186
    :cond_1
    const-string v0, "memories_false"

    .line 189
    :goto_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 190
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v2, "element_id"

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    const-string/jumbo p0, "tip"

    const-string v2, "403.53.2.1.14204"

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    const-string/jumbo p0, "type"

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    const-string/jumbo p0, "value"

    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->getStatisticsValue(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    const-string/jumbo p0, "status"

    const-string p1, "delete"

    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    invoke-static {v1}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    .line 196
    const-string/jumbo p0, "statisticsRecommendWidgetDelete"

    invoke-static {p0, v1}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->logParamsInfo(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static statisticsRecommendWidgetEverydayCount()V
    .locals 5

    .line 371
    invoke-static {}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->getStatisticsRecommendWidgetBeanList()Ljava/util/List;

    move-result-object v0

    .line 372
    invoke-static {v0}, Lcom/miui/gallery/util/GsonUtils;->toJson(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    .line 373
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 374
    const-string/jumbo v3, "tip"

    const-string v4, "403.53.0.1.37220"

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v3, "recommend_widgets_count"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    const-string/jumbo v0, "widgets"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    invoke-static {v2}, Lcom/miui/gallery/analytics/TrackController;->trackStatus(Ljava/util/Map;)V

    .line 378
    const-string/jumbo v0, "statisticsRecommendWidgetEverydayCount"

    invoke-static {v0, v2}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->logParamsInfo(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static statisticsRecommendWidgetStatus(ILcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Ljava/lang/String;)V
    .locals 2

    .line 121
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 122
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "element_id"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    const-string/jumbo p0, "tip"

    const-string v1, "403.53.2.1.14204"

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    const-string/jumbo p0, "type"

    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    const-string/jumbo p0, "value"

    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->getStatisticsValue(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    .line 127
    const-string/jumbo p0, "statisticsRecommendWidgetStatus"

    invoke-static {p0, v0}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->logParamsInfo(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static statisticsWidgetEditorAddPhoto(Ljava/lang/String;ILcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)V
    .locals 3

    .line 237
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 238
    const-string/jumbo v1, "tip"

    const-string v2, "403.56.1.1.14200"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo v1, "widget_photo_count"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    const-string/jumbo p1, "ref_tip"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    const-string/jumbo p0, "value"

    invoke-static {p2}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->getStatisticsValue(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    const-string/jumbo p0, "widget_provider_name"

    invoke-static {p2}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->getWidgetProviderName(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    .line 244
    const-string/jumbo p0, "statisticsWidgetEditorAddPhoto"

    invoke-static {p0, v0}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->logParamsInfo(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static statisticsWidgetEditorBack(Ljava/lang/String;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)V
    .locals 3

    .line 224
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 225
    const-string/jumbo v1, "tip"

    const-string v2, "403.56.1.1.14199"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    const-string/jumbo v1, "value"

    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->getStatisticsValue(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    const-string/jumbo v1, "widget_provider_name"

    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->getWidgetProviderName(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    const-string/jumbo p1, "ref_tip"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    .line 230
    const-string/jumbo p0, "statisticsWidgetEditorBack"

    invoke-static {p0, v0}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->logParamsInfo(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static statisticsWidgetEditorCommon(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)V
    .locals 2

    .line 355
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 356
    const-string/jumbo v1, "tip"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    const-string/jumbo p0, "value"

    invoke-static {p2}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->getStatisticsValue(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    const-string/jumbo p0, "widget_provider_name"

    invoke-static {p2}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->getWidgetProviderName(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 360
    const-string p0, "element_name"

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    :cond_0
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    .line 363
    const-string/jumbo p0, "statisticsWidgetEditorCommon"

    invoke-static {p0, v0}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->logParamsInfo(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static statisticsWidgetEditorDeletePhoto(ILcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)V
    .locals 3

    .line 251
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 252
    const-string/jumbo v1, "tip"

    const-string v2, "403.56.1.1.37213"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string/jumbo v1, "widget_photo_count"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    const-string/jumbo p0, "value"

    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->getStatisticsValue(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    const-string/jumbo p0, "widget_provider_name"

    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->getWidgetProviderName(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    .line 257
    const-string/jumbo p0, "statisticsWidgetEditorDeletePhoto"

    invoke-static {p0, v0}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->logParamsInfo(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static statisticsWidgetEditorDragPhoto()V
    .locals 4

    .line 265
    const-string v0, "403.56.1.1.37292"

    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackDrag(Ljava/lang/String;)V

    .line 266
    const-string v1, "---log---logParamsInfo event> %s    tip %s"

    const-string v2, "Drag"

    const-string v3, "WidgetStatisticsHelper"

    invoke-static {v3, v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static statisticsWidgetEditorEditText(Ljava/lang/String;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)V
    .locals 3

    .line 304
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 305
    const-string/jumbo v1, "tip"

    const-string v2, "403.56.1.1.37216"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    const-string/jumbo v1, "value"

    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->getStatisticsValue(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    const-string/jumbo v1, "widget_provider_name"

    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->getWidgetProviderName(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    const-string/jumbo p1, "text_length"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    .line 310
    const-string/jumbo p0, "statisticsWidgetEditorEditText"

    invoke-static {p0, v0}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->logParamsInfo(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static statisticsWidgetEditorInit(ZLcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;",
            ">;)V"
        }
    .end annotation

    .line 342
    invoke-static {p4, p0}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->getStatisticsPhotosData(Ljava/util/ArrayList;Z)Ljava/util/List;

    move-result-object p0

    .line 343
    new-instance p4, Ljava/util/HashMap;

    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 344
    const-string/jumbo v0, "tip"

    const-string v1, "403.56.1.1.37211"

    invoke-interface {p4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    const-string/jumbo v0, "value"

    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->getStatisticsValue(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string/jumbo v0, "widget_photo_count"

    invoke-interface {p4, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    const-string/jumbo p2, "ref_tip"

    invoke-interface {p4, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    const-string/jumbo p2, "widget_provider_name"

    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->getWidgetProviderName(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p4, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    const-string/jumbo p1, "widget_photos"

    invoke-static {p0}, Lcom/miui/gallery/util/GsonUtils;->toJson(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p4, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    invoke-static {p4}, Lcom/miui/gallery/analytics/TrackController;->trackView(Ljava/util/Map;)V

    .line 351
    const-string/jumbo p0, "statisticsWidgetEditorInit"

    invoke-static {p0, p4}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->logParamsInfo(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static statisticsWidgetEditorIsDof(Ljava/lang/String;ILcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)V
    .locals 3

    .line 273
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 274
    const-string/jumbo v1, "tip"

    const-string v2, "403.56.1.1.37212"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    const-string/jumbo v1, "widget_depth_status"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string/jumbo p1, "widget_photo_count"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    const-string/jumbo p0, "value"

    invoke-static {p2}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->getStatisticsValue(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    const-string/jumbo p0, "widget_provider_name"

    invoke-static {p2}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->getWidgetProviderName(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    .line 280
    const-string/jumbo p0, "statisticsWidgetEditorIsDof"

    invoke-static {p0, v0}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->logParamsInfo(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static statisticsWidgetEditorSelectFont(Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)V
    .locals 1

    .line 287
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 288
    const-string v0, "403.56.1.1.37215"

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->statisticsWidgetEditorCommon(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)V

    return-void
.end method

.method public static statisticsWidgetEditorSelectLayout(Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetTextPositionEnum;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)V
    .locals 1

    .line 296
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 297
    const-string v0, "403.56.1.1.37218"

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->statisticsWidgetEditorCommon(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)V

    return-void
.end method

.method public static statisticsWidgetEditorUpdateText(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)V
    .locals 2

    .line 317
    const-string v0, "403.56.1.1.37217"

    const-string v1, ""

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->statisticsWidgetEditorCommon(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)V

    return-void
.end method
