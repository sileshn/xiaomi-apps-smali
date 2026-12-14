.class public final Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkMaker;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkMaker;

.field private static volatile initialized:Z

.field private static final localResourceRoot$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$o2OCsem1bI0hEnCJSEIGrBqPa14()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkMaker;->localResourceRoot_delegate$lambda$0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkMaker;

    invoke-direct {v0}, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkMaker;-><init>()V

    sput-object v0, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkMaker;->INSTANCE:Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkMaker;

    .line 47
    new-instance v0, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkMaker$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkMaker$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkMaker;->localResourceRoot$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final applySetting(Lcom/xiaomi/cam/watermark/WatermarkItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ZZZZZZZZFILcom/miui/camerainfra/exif/ExifInterface;Lcom/miui/extraphoto/common/feature/watermark/WatermarkAuxiliaryData;Lcom/miui/extraphoto/common/feature/watermark/WatermarkPhotoParamData;)Lcom/xiaomi/cam/watermark/WatermarkItem;
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v1, p10

    move-object/from16 v2, p15

    move-object/from16 v3, p26

    move-object/from16 v4, p27

    .line 695
    invoke-virtual/range {p1 .. p2}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setKeyLayout(Ljava/lang/String;)V

    move-object/from16 v5, p3

    .line 696
    invoke-virtual {v0, v5}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setBackground(Ljava/lang/String;)V

    move/from16 v5, p21

    .line 698
    invoke-virtual {v0, v5}, Lcom/xiaomi/cam/watermark/WatermarkItem;->enableCustomSignature(Z)V

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object/from16 v8, p4

    .line 699
    invoke-static {v0, v8, v5, v6, v7}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setCustomSignature$default(Lcom/xiaomi/cam/watermark/WatermarkItem;Ljava/lang/String;ZILjava/lang/Object;)V

    move/from16 v8, p22

    .line 701
    invoke-virtual {v0, v8}, Lcom/xiaomi/cam/watermark/WatermarkItem;->enableCustomIcon(Z)V

    move-object/from16 v8, p5

    .line 702
    invoke-static {v0, v8, v5, v6, v7}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setCustomIcon$default(Lcom/xiaomi/cam/watermark/WatermarkItem;Ljava/lang/String;ZILjava/lang/Object;)V

    move/from16 v6, p6

    .line 704
    invoke-virtual {v0, v6}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setTransparency(F)V

    move/from16 v6, p7

    .line 705
    invoke-virtual {v0, v6}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setViewScaled(F)V

    .line 707
    sget-object v6, Lcom/miui/extraphoto/common/utils/StaticContext;->Companion:Lcom/miui/extraphoto/common/utils/StaticContext$Companion;

    invoke-virtual {v6}, Lcom/miui/extraphoto/common/utils/StaticContext$Companion;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v7

    move-object/from16 v8, p8

    invoke-virtual {v0, v7, v8}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setCustomText(Landroid/content/Context;Ljava/lang/String;)Z

    .line 710
    sget-object v7, Lcom/miui/extraphoto/common/feature/watermark/WatermarkExifUtils;->INSTANCE:Lcom/miui/extraphoto/common/feature/watermark/WatermarkExifUtils;

    invoke-virtual {v7, v4}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkExifUtils;->extractFilter(Lcom/miui/extraphoto/common/feature/watermark/WatermarkAuxiliaryData;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setFilterName(Ljava/lang/String;)V

    .line 712
    invoke-virtual {v7, v4}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkExifUtils;->extractLens(Lcom/miui/extraphoto/common/feature/watermark/WatermarkAuxiliaryData;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setCvLensName(Ljava/lang/String;)V

    .line 715
    invoke-virtual {v7, v3, v5}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkExifUtils;->extractFocalLength(Lcom/miui/camerainfra/exif/ExifInterface;Z)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, -0x1

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_0

    :cond_0
    move v8, v9

    .line 716
    :goto_0
    invoke-virtual {v7, v3}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkExifUtils;->extractAperture(Lcom/miui/camerainfra/exif/ExifInterface;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    goto :goto_1

    :cond_1
    const/high16 v10, -0x40800000    # -1.0f

    .line 717
    :goto_1
    invoke-virtual {v7, v3, v5}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkExifUtils;->extractExposureTime(Lcom/miui/camerainfra/exif/ExifInterface;Z)Ljava/lang/String;

    move-result-object v11

    .line 718
    invoke-virtual {v7, v3}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkExifUtils;->extractISO(Lcom/miui/camerainfra/exif/ExifInterface;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_2
    move/from16 v12, p18

    .line 719
    invoke-virtual {v0, v12}, Lcom/xiaomi/cam/watermark/WatermarkItem;->enableOptionalExif(Z)V

    .line 720
    invoke-virtual {v0, v8, v10, v11, v9}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setExifData(IFLjava/lang/String;I)V

    if-eqz v3, :cond_3

    .line 723
    invoke-virtual {v3}, Lcom/miui/camerainfra/exif/ExifInterface;->getDateTime()Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_2

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    .line 724
    :goto_2
    invoke-virtual {v7, v3}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkExifUtils;->shouldUseLocalTimeZone(Lcom/miui/camerainfra/exif/ExifInterface;)Z

    move-result v14

    move/from16 v15, p19

    .line 725
    invoke-virtual {v0, v15}, Lcom/xiaomi/cam/watermark/WatermarkItem;->enableOptionalTime(Z)V

    .line 726
    invoke-virtual {v0, v12, v13, v14}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setTimeData(JZ)V

    move/from16 v15, p20

    .line 729
    invoke-virtual {v0, v15}, Lcom/xiaomi/cam/watermark/WatermarkItem;->enableOptionalModel(Z)V

    .line 731
    invoke-virtual {v7, v3, v4, v5}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkExifUtils;->extractBrand(Lcom/miui/camerainfra/exif/ExifInterface;Lcom/miui/extraphoto/common/feature/watermark/WatermarkAuxiliaryData;Z)Ljava/lang/String;

    move-result-object v15

    .line 732
    invoke-virtual {v7, v3, v4, v5}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkExifUtils;->extractModel(Lcom/miui/camerainfra/exif/ExifInterface;Lcom/miui/extraphoto/common/feature/watermark/WatermarkAuxiliaryData;Z)Ljava/lang/String;

    move-result-object v3

    .line 730
    invoke-virtual {v0, v15, v3}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setModelData(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    if-nez p16, :cond_4

    if-eqz p17, :cond_5

    .line 736
    :cond_4
    const-string v4, "location_off"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    move v4, v3

    goto :goto_3

    :cond_5
    move v4, v5

    .line 737
    :goto_3
    invoke-virtual {v0, v4}, Lcom/xiaomi/cam/watermark/WatermarkItem;->enableOptionalLoc(Z)V

    .line 738
    invoke-virtual {v0, v2}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setLocationType(Ljava/lang/String;)V

    .line 741
    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getCompanionLocationType()Ljava/lang/String;

    move-result-object v2

    const-string v4, "location_address_list"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->showLocationType()Ljava/lang/String;

    move-result-object v2

    const-string v7, "complete_address"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    move-object/from16 v2, p11

    goto :goto_5

    :cond_7
    :goto_4
    move-object/from16 v2, p12

    .line 748
    :goto_5
    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getCompanionLocationType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 750
    invoke-virtual {v6}, Lcom/miui/extraphoto/common/utils/StaticContext$Companion;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0, v4, v2, v5}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setLocationAddressAndType(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_6

    .line 754
    :cond_8
    invoke-virtual {v6}, Lcom/miui/extraphoto/common/utils/StaticContext$Companion;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v4

    .line 753
    invoke-virtual {v0, v4, v1, v2}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setLocationData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    :goto_6
    invoke-interface/range {p13 .. p13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 761
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    .line 762
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 765
    const-string v15, "_"

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x6

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 p2, v6

    move-object/from16 p3, v15

    move/from16 p6, v16

    move-object/from16 p7, v17

    move/from16 p4, v18

    move/from16 p5, v19

    invoke-static/range {p2 .. p7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v15, p2

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_9

    .line 767
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "apply watermark setting failed, mix id is null, mix key = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "CloudWatermarkMaker"

    invoke-static {v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_8
    move-object v6, v11

    goto/16 :goto_a

    .line 771
    :cond_9
    const-string v15, "off"

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    xor-int/2addr v15, v3

    invoke-virtual {v0, v6, v15}, Lcom/xiaomi/cam/watermark/WatermarkItem;->enableOptionalMixText(Ljava/lang/String;Z)V

    .line 772
    invoke-virtual {v0, v6, v7}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setMixTextType(Ljava/lang/String;Ljava/lang/String;)V

    .line 773
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v15

    sparse-switch v15, :sswitch_data_0

    :goto_9
    goto :goto_8

    :sswitch_0
    const-string v5, "location_address"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    goto :goto_9

    .line 792
    :cond_a
    invoke-virtual {v0, v6, v5}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setMixLocationType(Ljava/lang/String;Ljava/lang/String;)V

    .line 793
    sget-object v5, Lcom/miui/extraphoto/common/utils/StaticContext;->Companion:Lcom/miui/extraphoto/common/utils/StaticContext$Companion;

    invoke-virtual {v5}, Lcom/miui/extraphoto/common/utils/StaticContext$Companion;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0, v5, v6, v1, v2}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setMixLocationData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    .line 773
    :sswitch_1
    const-string v5, "time"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    goto :goto_9

    .line 775
    :cond_b
    invoke-virtual {v0, v6, v12, v13, v14}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setMixTimeData(Ljava/lang/String;JZ)V

    goto :goto_8

    .line 773
    :sswitch_2
    const-string v5, "exif"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_9

    :cond_c
    move-object/from16 p2, v0

    move-object/from16 p3, v6

    move/from16 p4, v8

    move/from16 p7, v9

    move/from16 p5, v10

    move-object/from16 p6, v11

    .line 779
    invoke-virtual/range {p2 .. p7}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setMixExifData(Ljava/lang/String;IFLjava/lang/String;I)V

    move-object/from16 v6, p6

    goto :goto_a

    :sswitch_3
    move-object/from16 v20, v11

    move-object v11, v6

    move-object/from16 v6, v20

    .line 773
    const-string v5, "location_latlng"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    goto :goto_a

    .line 787
    :cond_d
    invoke-virtual {v0, v11, v5}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setMixLocationType(Ljava/lang/String;Ljava/lang/String;)V

    .line 788
    sget-object v5, Lcom/miui/extraphoto/common/utils/StaticContext;->Companion:Lcom/miui/extraphoto/common/utils/StaticContext$Companion;

    invoke-virtual {v5}, Lcom/miui/extraphoto/common/utils/StaticContext$Companion;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0, v5, v11, v1, v2}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setMixLocationData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :sswitch_4
    move-object/from16 v20, v11

    move-object v11, v6

    move-object/from16 v6, v20

    .line 773
    const-string v15, "custom_text"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    goto :goto_a

    .line 783
    :cond_e
    sget-object v7, Lcom/miui/extraphoto/common/utils/StaticContext;->Companion:Lcom/miui/extraphoto/common/utils/StaticContext$Companion;

    invoke-virtual {v7}, Lcom/miui/extraphoto/common/utils/StaticContext$Companion;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v0, v7, v11, v5}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setMixCustomText(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    :goto_a
    move-object v11, v6

    goto/16 :goto_7

    .line 216
    :cond_f
    invoke-interface/range {p14 .. p14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 799
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 800
    const-string v5, "option_off"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v5, v3

    .line 801
    invoke-virtual {v0, v4, v5}, Lcom/xiaomi/cam/watermark/WatermarkItem;->enablePatterningMenu(Ljava/lang/String;Z)V

    .line 802
    invoke-virtual {v0, v4, v2}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setPatterningMenuOption(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    .line 806
    :cond_10
    sget-object v1, Lcom/miui/extraphoto/common/utils/StaticContext;->Companion:Lcom/miui/extraphoto/common/utils/StaticContext$Companion;

    invoke-virtual {v1}, Lcom/miui/extraphoto/common/utils/StaticContext$Companion;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    move-object/from16 v2, p9

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setGreetingText(Landroid/content/Context;Ljava/lang/String;)Z

    move/from16 v1, p23

    .line 809
    invoke-virtual {v0, v1}, Lcom/xiaomi/cam/watermark/WatermarkItem;->enableOptionalDynamicEffect(Z)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x69f30ec5 -> :sswitch_4
        -0xbd31f10 -> :sswitch_3
        0x2fb910 -> :sswitch_2
        0x3652cd -> :sswitch_1
        0x4fca5d6a -> :sswitch_0
    .end sparse-switch
.end method

.method private final copyLocalWatermarkResource()Z
    .locals 9

    .line 819
    sget-object v0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkerSPUtils;->INSTANCE:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkerSPUtils;

    invoke-virtual {v0}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkerSPUtils;->isLocalWatermarkResourceLoaded()Z

    move-result v0

    .line 820
    const-string v1, "CloudWatermarkMaker"

    if-eqz v0, :cond_0

    .line 821
    const-string p0, "local watermark resource is existed, skip copy"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0

    .line 826
    :cond_0
    sget-object v0, Lcom/miui/extraphoto/common/utils/StaticContext;->Companion:Lcom/miui/extraphoto/common/utils/StaticContext$Companion;

    invoke-virtual {v0}, Lcom/miui/extraphoto/common/utils/StaticContext$Companion;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    .line 827
    array-length v4, v0

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_3

    aget-object v6, v0, v5

    if-eqz v6, :cond_1

    .line 828
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_1
    move-object v7, v2

    :goto_1
    const-string v8, "watermarks"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move-object v2, v6

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    if-eqz v2, :cond_4

    .line 829
    invoke-static {v2}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z

    .line 832
    :cond_4
    new-instance v0, Ljava/io/File;

    invoke-direct {p0}, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkMaker;->getLocalResourceRoot()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 835
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 837
    invoke-static {v0}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z

    .line 841
    :cond_5
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 844
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    .line 853
    :cond_6
    sget-object v0, Lcom/miui/extraphoto/common/feature/watermark/AssetsUtils;->INSTANCE:Lcom/miui/extraphoto/common/feature/watermark/AssetsUtils;

    .line 854
    sget-object v1, Lcom/miui/extraphoto/common/utils/StaticContext;->Companion:Lcom/miui/extraphoto/common/utils/StaticContext$Companion;

    invoke-virtual {v1}, Lcom/miui/extraphoto/common/utils/StaticContext$Companion;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    .line 855
    const-string v2, "cloud_watermark"

    .line 856
    invoke-direct {p0}, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkMaker;->getLocalResourceRoot()Ljava/lang/String;

    move-result-object p0

    .line 853
    invoke-virtual {v0, v1, v2, p0}, Lcom/miui/extraphoto/common/feature/watermark/AssetsUtils;->copyAssets(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 847
    :cond_7
    :goto_3
    invoke-direct {p0}, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkMaker;->getLocalResourceRoot()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "copy local watermark assets failed, target dir ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "] is null or not a directory"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 845
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3
.end method

.method private final correctAddress(Lcom/miui/extraphoto/common/feature/watermark/WatermarkPhotoParamData;Lcom/miui/camerainfra/exif/ExifInterface;Lcom/xiaomi/cam/watermark/WatermarkItem;)V
    .locals 1

    .line 555
    invoke-virtual {p3}, Lcom/xiaomi/cam/watermark/WatermarkItem;->userConfig()Lcom/xiaomi/cam/watermark/WmUserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getLocationCompleteDataAddress()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    .line 558
    invoke-virtual {p1}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkPhotoParamData;->getSimplifiedGeocode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkPhotoParamData;->setCompleteGeocode(Ljava/lang/String;)V

    .line 565
    invoke-virtual {p3}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getCompanionLocationType()Ljava/lang/String;

    move-result-object p3

    const-string v0, "location_address_list"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    .line 566
    invoke-virtual {p0, p2, p3}, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkMaker;->extractSimplifiedGeocode(Lcom/miui/camerainfra/exif/ExifInterface;Lcom/miui/extraphoto/common/feature/watermark/WatermarkPhotoParamData;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkPhotoParamData;->setSimplifiedGeocode(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final getLocalResourceRoot()Ljava/lang/String;
    .locals 0

    .line 47
    sget-object p0, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkMaker;->localResourceRoot$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final localResourceRoot_delegate$lambda$0()Ljava/lang/String;
    .locals 3

    .line 48
    sget-object v0, Lcom/miui/extraphoto/common/utils/StaticContext;->Companion:Lcom/miui/extraphoto/common/utils/StaticContext$Companion;

    invoke-virtual {v0}, Lcom/miui/extraphoto/common/utils/StaticContext$Companion;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "watermarks"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final resolveDeviceType()Ljava/lang/String;
    .locals 0

    .line 543
    sget-object p0, Lcom/miui/extraphoto/common/feature/watermark/PhotoWatermarkAccessUtils;->INSTANCE:Lcom/miui/extraphoto/common/feature/watermark/PhotoWatermarkAccessUtils;

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/feature/watermark/PhotoWatermarkAccessUtils;->isLeicaDeviceSupport()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 544
    const-string p0, "leica"

    return-object p0

    .line 546
    :cond_0
    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public final createWaterBitmap(Landroid/graphics/Bitmap;Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkContainer;Lcom/miui/camerainfra/exif/ExifInterface;)Landroid/graphics/Bitmap;
    .locals 32

    move-object/from16 v2, p1

    const-string v0, "origin"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cloudWatermarkContainer"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exifInterface"

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    invoke-virtual {v1}, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkContainer;->getWatermarkDetailConfigData()Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;

    move-result-object v0

    if-nez v0, :cond_0

    .line 222
    const-string v0, "CloudWatermarkMaker"

    const-string v1, "create watermark bitmap failed, config data is null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    .line 227
    :cond_0
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->getWatermarkId()Ljava/lang/String;

    move-result-object v3

    .line 228
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->getWatermarkSite()Ljava/lang/String;

    move-result-object v4

    .line 229
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->getBackground()Ljava/lang/String;

    move-result-object v5

    .line 230
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->getSignaturePath()Ljava/lang/String;

    move-result-object v6

    .line 231
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->getAvatarPath()Ljava/lang/String;

    move-result-object v7

    .line 232
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->getWatermarkAlpha()F

    move-result v8

    .line 233
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->getFontScaleRatio()F

    move-result v9

    .line 234
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->getCustomText()Ljava/lang/String;

    move-result-object v10

    .line 235
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->getGreetingText()Ljava/lang/String;

    move-result-object v11

    .line 236
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->getCoordinate()Ljava/lang/String;

    move-result-object v12

    .line 237
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->getSimplifiedAddress()Ljava/lang/String;

    move-result-object v13

    .line 238
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->getCompleteAddress()Ljava/lang/String;

    move-result-object v14

    .line 239
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->getMixTextTypeMap()Ljava/util/Map;

    move-result-object v15

    .line 240
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->getPatteringMenuMap()Ljava/util/Map;

    move-result-object v16

    .line 241
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->getLocationOption()Ljava/lang/String;

    move-result-object v17

    .line 242
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->getCoordinateOn()Z

    move-result v18

    .line 243
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->getShotGecodeOn()Z

    move-result v19

    .line 244
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->getShotParamOn()Z

    move-result v20

    .line 245
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->getShotTimeOn()Z

    move-result v21

    .line 246
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->getModelOn()Z

    move-result v22

    .line 247
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->getSignatureOn()Z

    move-result v23

    .line 248
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->getAvatarOn()Z

    move-result v24

    .line 249
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->getDynamicOn()Z

    move-result v25

    .line 254
    invoke-virtual {v1}, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkContainer;->getAuxiliaryData()Lcom/miui/extraphoto/common/feature/watermark/WatermarkAuxiliaryData;

    move-result-object v30

    .line 255
    invoke-virtual {v1}, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkContainer;->getPhotoParamData()Lcom/miui/extraphoto/common/feature/watermark/WatermarkPhotoParamData;

    move-result-object v31

    const/16 v26, 0x1

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v28, 0x8

    move-object/from16 v1, p0

    move-object/from16 v29, p3

    .line 225
    invoke-virtual/range {v1 .. v31}, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkMaker;->createWaterBitmap(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ZZZZZZZZZFILcom/miui/camerainfra/exif/ExifInterface;Lcom/miui/extraphoto/common/feature/watermark/WatermarkAuxiliaryData;Lcom/miui/extraphoto/common/feature/watermark/WatermarkPhotoParamData;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final createWaterBitmap(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ZZZZZZZZZFILcom/miui/camerainfra/exif/ExifInterface;Lcom/miui/extraphoto/common/feature/watermark/WatermarkAuxiliaryData;Lcom/miui/extraphoto/common/feature/watermark/WatermarkPhotoParamData;)Landroid/graphics/Bitmap;
    .locals 33

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "origin"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "watermarkId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "coordinate"

    move-object/from16 v13, p11

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "simplifiedAddress"

    move-object/from16 v14, p12

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "completeAddress"

    move-object/from16 v15, p13

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mixTextTypeMap"

    move-object/from16 v3, p14

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "patteringMenuMap"

    move-object/from16 v4, p15

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "locationOption"

    move-object/from16 v5, p16

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    .line 293
    const-string v1, "CloudWatermarkMaker"

    const-string v2, "create watermark bitmap failed, watermark id is empty"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    .line 299
    :cond_0
    sget-object v2, Lcom/xiaomi/cam/watermark/WmManager;->INSTANCE:Lcom/xiaomi/cam/watermark/WmManager;

    invoke-virtual {v2, v1}, Lcom/xiaomi/cam/watermark/WmManager;->updateCurrent(Ljava/lang/String;)V

    if-eqz p25, :cond_1

    .line 304
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    :goto_0
    move-object/from16 v32, v6

    goto :goto_1

    .line 307
    :cond_1
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    .line 310
    :goto_1
    invoke-virtual {v2, v1}, Lcom/xiaomi/cam/watermark/WmManager;->getWatermarkItem(Ljava/lang/String;)Lcom/xiaomi/cam/watermark/WatermarkItem;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move/from16 v19, p17

    move/from16 v20, p18

    move/from16 v21, p19

    move/from16 v22, p20

    move/from16 v23, p21

    move/from16 v24, p22

    move/from16 v25, p23

    move/from16 v26, p24

    move/from16 v27, p26

    move/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v3, p0

    move-object/from16 v5, p3

    move-object v4, v1

    invoke-direct/range {v3 .. v31}, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkMaker;->applySetting(Lcom/xiaomi/cam/watermark/WatermarkItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ZZZZZZZZFILcom/miui/camerainfra/exif/ExifInterface;Lcom/miui/extraphoto/common/feature/watermark/WatermarkAuxiliaryData;Lcom/miui/extraphoto/common/feature/watermark/WatermarkPhotoParamData;)Lcom/xiaomi/cam/watermark/WatermarkItem;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 339
    sget-object v2, Lcom/miui/extraphoto/common/utils/StaticContext;->Companion:Lcom/miui/extraphoto/common/utils/StaticContext$Companion;

    invoke-virtual {v2}, Lcom/miui/extraphoto/common/utils/StaticContext$Companion;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    .line 341
    sget-object v3, Lcom/xiaomi/json/parser/constants/PictureType;->TYPE_BIG_PICTURE:Lcom/xiaomi/json/parser/constants/PictureType;

    const/16 v4, 0x48

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 p4, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p5, v3

    move/from16 p10, v4

    move-object/from16 p11, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move-object/from16 p9, v8

    move-object/from16 p8, v32

    .line 338
    invoke-static/range {p2 .. p11}, Lcom/xiaomi/cam/watermark/WatermarkItem;->createWaterBitmap$default(Lcom/xiaomi/cam/watermark/WatermarkItem;Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/xiaomi/json/parser/constants/PictureType;IZLandroid/graphics/PorterDuff$Mode;Ljava/lang/String;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method

.method public final extractSimplifiedGeocode(Lcom/miui/camerainfra/exif/ExifInterface;Lcom/miui/extraphoto/common/feature/watermark/WatermarkPhotoParamData;)Ljava/lang/String;
    .locals 1

    if-eqz p2, :cond_0

    .line 575
    invoke-virtual {p2}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkPhotoParamData;->getSimplifiedGeocode()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 579
    :cond_0
    sget-object p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkExifUtils;->INSTANCE:Lcom/miui/extraphoto/common/feature/watermark/WatermarkExifUtils;

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkExifUtils;->locGeoStringSync(Lcom/miui/camerainfra/exif/ExifInterface;I)Ljava/util/List;

    move-result-object p0

    .line 580
    const-string p1, "CloudWatermarkMaker"

    const-string p2, ""

    if-nez p0, :cond_1

    .line 581
    const-string p0, "extract gecode failed, result is null"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p2

    .line 585
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 586
    const-string p0, "extract gecode failed, result is empty"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p2

    .line 590
    :cond_2
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/location/Address;

    .line 591
    invoke-virtual {p0}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    move-object p1, p2

    :cond_3
    invoke-virtual {p0}, Landroid/location/Address;->getSubLocality()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    move-object p2, p0

    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final initializeWatermarkItem(Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkContainer;Lcom/miui/camerainfra/exif/ExifInterface;[B)Z
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "watermarkWrapper"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    const-string v4, "initialize cloud watermark data start"

    const-string v5, "CloudWatermarkMaker"

    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x0

    if-eqz v3, :cond_13

    .line 134
    array-length v6, v3

    if-nez v6, :cond_0

    goto/16 :goto_d

    :cond_0
    const/4 v6, 0x1

    .line 140
    invoke-virtual {v0, v6}, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkMaker;->initializeWatermarkManger(Z)Z

    move-result v7

    if-nez v7, :cond_1

    return v4

    .line 145
    :cond_1
    sget-object v7, Lcom/xiaomi/cam/watermark/WmManager;->INSTANCE:Lcom/xiaomi/cam/watermark/WmManager;

    invoke-virtual {v7, v3}, Lcom/xiaomi/cam/watermark/WmManager;->setUserConfigData([B)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12

    .line 146
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_2

    goto/16 :goto_c

    .line 151
    :cond_2
    invoke-virtual {v7, v3}, Lcom/xiaomi/cam/watermark/WmManager;->getWatermarkItem(Ljava/lang/String;)Lcom/xiaomi/cam/watermark/WatermarkItem;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 152
    invoke-virtual {v7}, Lcom/xiaomi/cam/watermark/WatermarkItem;->userConfig()Lcom/xiaomi/cam/watermark/WmUserConfig;

    move-result-object v8

    goto :goto_0

    :cond_3
    const/4 v8, 0x0

    :goto_0
    if-nez v8, :cond_4

    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initialize cloud watermark data failed, found watermark resource on this device failed, id = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v4

    .line 159
    :cond_4
    new-instance v3, Lcom/miui/extraphoto/common/feature/watermark/WatermarkPhotoParamData;

    .line 160
    invoke-virtual {v8}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getLocationDataLatlng()Ljava/lang/String;

    move-result-object v9

    .line 161
    invoke-virtual {v8}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getLocationDataAddress()Ljava/lang/String;

    move-result-object v10

    .line 162
    invoke-virtual {v8}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getLocationCompleteDataAddress()Ljava/lang/String;

    move-result-object v11

    .line 159
    invoke-direct {v3, v9, v10, v11}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkPhotoParamData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    sget-object v9, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkMaker;->INSTANCE:Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkMaker;

    invoke-direct {v9, v3, v2, v7}, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkMaker;->correctAddress(Lcom/miui/extraphoto/common/feature/watermark/WatermarkPhotoParamData;Lcom/miui/camerainfra/exif/ExifInterface;Lcom/xiaomi/cam/watermark/WatermarkItem;)V

    .line 166
    invoke-virtual {v1, v3}, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkContainer;->setPhotoParamData(Lcom/miui/extraphoto/common/feature/watermark/WatermarkPhotoParamData;)V

    .line 170
    sget-object v9, Lcom/miui/extraphoto/common/feature/watermark/WatermarkExifUtils;->INSTANCE:Lcom/miui/extraphoto/common/feature/watermark/WatermarkExifUtils;

    invoke-virtual {v9, v2}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkExifUtils;->timeSelectable(Lcom/miui/camerainfra/exif/ExifInterface;)Z

    move-result v2

    .line 171
    invoke-virtual {v3}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkPhotoParamData;->getCoordinate()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-lez v9, :cond_5

    move v9, v6

    goto :goto_1

    :cond_5
    move v9, v4

    .line 172
    :goto_1
    invoke-virtual {v3}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkPhotoParamData;->getSimplifiedGeocode()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-lez v10, :cond_6

    invoke-virtual {v3}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkPhotoParamData;->getCompleteGeocode()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-lez v10, :cond_6

    move v10, v6

    goto :goto_2

    :cond_6
    move v10, v4

    .line 175
    :goto_2
    invoke-virtual {v0, v7, v9, v10}, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkMaker;->resolveLocationOption(Lcom/xiaomi/cam/watermark/WatermarkItem;ZZ)Ljava/lang/String;

    move-result-object v11

    .line 178
    invoke-virtual {v0, v7}, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkMaker;->resolveDarkEnable(Lcom/xiaomi/cam/watermark/WatermarkItem;)Z

    move-result v12

    .line 181
    invoke-virtual {v0, v8}, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkMaker;->resolveMixTextOption(Lcom/xiaomi/cam/watermark/WmUserConfig;)Ljava/util/HashMap;

    move-result-object v0

    .line 185
    new-instance v13, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;

    const v39, 0x1ffffff

    const/16 v40, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v13 .. v40}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 186
    invoke-virtual {v7}, Lcom/xiaomi/cam/watermark/WatermarkItem;->id()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->setWatermarkId(Ljava/lang/String;)V

    .line 187
    invoke-virtual {v8}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getKeyLayout()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->setWatermarkSite(Ljava/lang/String;)V

    .line 188
    invoke-virtual {v8}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getFrameBackground()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->setBackground(Ljava/lang/String;)V

    .line 189
    invoke-virtual {v8}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getCustomSignature()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->setSignaturePath(Ljava/lang/String;)V

    .line 190
    invoke-virtual {v8}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getCustomIcon()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->setAvatarPath(Ljava/lang/String;)V

    .line 191
    invoke-virtual {v8}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getViewAlphaRatio()F

    move-result v14

    invoke-virtual {v13, v14}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->setWatermarkAlpha(F)V

    .line 192
    invoke-virtual {v8}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getFontScale()F

    move-result v14

    invoke-virtual {v13, v14}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->setFontScaleRatio(F)V

    .line 193
    invoke-virtual {v8}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getCustomText()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->setCustomText(Ljava/lang/String;)V

    .line 194
    invoke-virtual {v8}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getGreetingText()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->setGreetingText(Ljava/lang/String;)V

    .line 195
    invoke-virtual {v3}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkPhotoParamData;->getCoordinate()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->setCoordinate(Ljava/lang/String;)V

    .line 196
    invoke-virtual {v3}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkPhotoParamData;->getSimplifiedGeocode()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->setSimplifiedAddress(Ljava/lang/String;)V

    .line 197
    invoke-virtual {v3}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkPhotoParamData;->getCompleteGeocode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->setCompleteAddress(Ljava/lang/String;)V

    .line 198
    invoke-virtual {v13, v0}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->setMixTextTypeMap(Ljava/util/Map;)V

    .line 199
    invoke-virtual {v7}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getPatterningMenuOptionMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->setPatteringMenuMap(Ljava/util/Map;)V

    .line 200
    invoke-virtual {v13, v11}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->setLocationOption(Ljava/lang/String;)V

    .line 201
    invoke-virtual {v7}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getCompanionLocationType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->setLocationType(Ljava/lang/String;)V

    .line 202
    invoke-virtual {v13}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->getLocationOption()Ljava/lang/String;

    move-result-object v0

    const-string v3, "location_latlng"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v13}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->getLocationOption()Ljava/lang/String;

    move-result-object v0

    const-string v3, "location_latlng_switch"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    if-eqz v9, :cond_8

    move v0, v6

    goto :goto_3

    :cond_8
    move v0, v4

    :goto_3
    invoke-virtual {v13, v0}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->setCoordinateOn(Z)V

    .line 203
    invoke-virtual {v13}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->getLocationOption()Ljava/lang/String;

    move-result-object v0

    const-string v3, "location_address"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v13}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->getLocationOption()Ljava/lang/String;

    move-result-object v0

    const-string v3, "location_address_switch"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v13}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->getLocationOption()Ljava/lang/String;

    move-result-object v0

    const-string v3, "location_address_list"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    if-eqz v10, :cond_a

    move v0, v6

    goto :goto_4

    :cond_a
    move v0, v4

    :goto_4
    invoke-virtual {v13, v0}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->setShotGecodeOn(Z)V

    .line 204
    invoke-virtual {v8}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getExifSwitch()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_5

    :cond_b
    move v0, v4

    :goto_5
    invoke-virtual {v13, v0}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->setShotParamOn(Z)V

    .line 205
    invoke-virtual {v8}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getTimeSwitch()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_6

    :cond_c
    move v0, v4

    :goto_6
    if-eqz v0, :cond_d

    if-eqz v2, :cond_d

    move v0, v6

    goto :goto_7

    :cond_d
    move v0, v4

    :goto_7
    invoke-virtual {v13, v0}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->setShotTimeOn(Z)V

    .line 206
    invoke-virtual {v8}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getModelSwitch()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_8

    :cond_e
    move v0, v4

    :goto_8
    invoke-virtual {v13, v0}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->setModelOn(Z)V

    .line 207
    invoke-virtual {v8}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getEnableCustomSignature()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_9

    :cond_f
    move v0, v4

    :goto_9
    invoke-virtual {v13, v0}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->setSignatureOn(Z)V

    .line 208
    invoke-virtual {v8}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getEnableCustomIcon()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_a

    :cond_10
    move v0, v4

    :goto_a
    invoke-virtual {v13, v0}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->setAvatarOn(Z)V

    if-eqz v12, :cond_11

    .line 209
    invoke-virtual {v13}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->getBackground()Ljava/lang/String;

    move-result-object v0

    const-string v2, "black"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move v0, v6

    goto :goto_b

    :cond_11
    move v0, v4

    :goto_b
    invoke-virtual {v13, v0}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->setDarkOn(Z)V

    .line 210
    invoke-virtual {v8, v4}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getDynamicEffectSwitch(Z)Z

    move-result v0

    invoke-virtual {v13, v0}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->setDynamicOn(Z)V

    .line 184
    invoke-virtual {v1, v13}, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkContainer;->setWatermarkDetailConfigData(Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;)V

    .line 213
    const-string v0, "initialize cloud watermark data success"

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v6

    .line 147
    :cond_12
    :goto_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initialize cloud watermark data failed, watermark id is invalid, id = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v4

    .line 135
    :cond_13
    :goto_d
    const-string v0, "initialize cloud watermark data failed, cloud watermark data content is null"

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v4
.end method

.method public final initializeWatermarkManger(Z)Z
    .locals 9

    .line 58
    sget-boolean v0, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkMaker;->initialized:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 61
    sget-object p0, Lcom/xiaomi/cam/watermark/WmManager;->INSTANCE:Lcom/xiaomi/cam/watermark/WmManager;

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WmManager;->reInitData()V

    :cond_0
    return v1

    .line 67
    :cond_1
    invoke-direct {p0}, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkMaker;->copyLocalWatermarkResource()Z

    move-result p0

    const/4 p1, 0x0

    const-string v0, "CloudWatermarkMaker"

    if-eqz p0, :cond_7

    .line 68
    sget-object v2, Lcom/xiaomi/cam/watermark/WmManager;->INSTANCE:Lcom/xiaomi/cam/watermark/WmManager;

    invoke-virtual {v2}, Lcom/xiaomi/cam/watermark/WmManager;->setDataReady()V

    .line 70
    sget-object p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkerSPUtils;->INSTANCE:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkerSPUtils;

    invoke-virtual {p0, v1}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkerSPUtils;->setLocalWatermarkResourceLoaded(Z)V

    .line 78
    new-instance v5, Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;

    invoke-direct {v5}, Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;-><init>()V

    .line 79
    sget-object p0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v5, p0}, Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;->setDeviceName(Ljava/lang/String;)V

    .line 80
    sget-object p0, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkMaker;->INSTANCE:Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkMaker;

    invoke-direct {p0}, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkMaker;->resolveDeviceType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;->setDeviceType(Ljava/lang/String;)V

    .line 81
    invoke-static {}, Lcom/miui/extraphoto/common/BuildUtil;->getBuildRegion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;->setBuildRegion(Ljava/lang/String;)V

    .line 87
    sget-object v3, Lcom/miui/extraphoto/common/utils/StaticContext;->Companion:Lcom/miui/extraphoto/common/utils/StaticContext$Companion;

    invoke-virtual {v3}, Lcom/miui/extraphoto/common/utils/StaticContext$Companion;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v3

    .line 88
    new-instance v4, Ljava/io/File;

    invoke-direct {p0}, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkMaker;->getLocalResourceRoot()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v4

    const-string p0, "toPath(...)"

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v6, 0x0

    .line 86
    invoke-virtual/range {v2 .. v8}, Lcom/xiaomi/cam/watermark/WmManager;->setAppContext(Landroid/content/Context;Ljava/nio/file/Path;Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;ZZZ)V

    .line 94
    invoke-virtual {v2}, Lcom/xiaomi/cam/watermark/WmManager;->reInitData()V

    .line 97
    invoke-virtual {v2}, Lcom/xiaomi/cam/watermark/WmManager;->getCurrentWatermarkList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 99
    invoke-virtual {v2}, Lcom/xiaomi/cam/watermark/WmManager;->getWaterMarkGroups()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 1368
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1454
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1455
    check-cast v4, Lcom/xiaomi/cam/watermark/WatermarkGroup;

    .line 100
    invoke-virtual {v4}, Lcom/xiaomi/cam/watermark/WatermarkGroup;->getContainer()Ljava/util/List;

    move-result-object v4

    .line 1456
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    .line 1557
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {p0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1629
    check-cast v4, Lcom/xiaomi/cam/watermark/WatermarkItem;

    .line 102
    invoke-virtual {v4}, Lcom/xiaomi/cam/watermark/WatermarkItem;->id()Ljava/lang/String;

    move-result-object v4

    .line 1629
    invoke-interface {p0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :cond_4
    if-eqz p0, :cond_5

    .line 108
    invoke-virtual {v2, p0}, Lcom/xiaomi/cam/watermark/WmManager;->saveCurrentWatermarkList(Ljava/util/List;)V

    .line 109
    const-string p0, "set up build in watermark data success"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 112
    :cond_5
    sget-object p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkerSPUtils;->INSTANCE:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkerSPUtils;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkerSPUtils;->setLocalWatermarkResourceLoaded(Z)V

    .line 115
    const-string p0, "initialize cloud watermark data failed, set up build in watermark id failed"

    .line 113
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return p1

    .line 122
    :cond_6
    :goto_2
    sput-boolean v1, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkMaker;->initialized:Z

    return v1

    .line 73
    :cond_7
    const-string p0, "initialize cloud watermark data failed, copy local watermark resource fail"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return p1
.end method

.method public final resolveDarkEnable(Lcom/xiaomi/cam/watermark/WatermarkItem;)Z
    .locals 6

    const-string p0, "watermarkItem"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 613
    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/WatermarkItem;->backgroundList()Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground;->getDatas()Ljava/util/ArrayList;

    move-result-object p0

    .line 614
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne p1, v0, :cond_3

    .line 1863
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move p1, v1

    move v0, p1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;

    .line 618
    invoke-virtual {v2}, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "black"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move p1, v3

    goto :goto_0

    .line 620
    :cond_1
    invoke-virtual {v2}, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "white"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    if-eqz v0, :cond_3

    return v3

    :cond_3
    return v1
.end method

.method public final resolveLocationOption(Lcom/xiaomi/cam/watermark/WatermarkItem;ZZ)Ljava/lang/String;
    .locals 0

    const-string p0, "watermarkItem"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 599
    const-string p0, "location_off"

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    .line 600
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/WatermarkItem;->userConfig()Lcom/xiaomi/cam/watermark/WmUserConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getLocationOption()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    return-object p0

    :cond_2
    return-object p1
.end method

.method public final resolveMixTextOption(Lcom/xiaomi/cam/watermark/WmUserConfig;)Ljava/util/HashMap;
    .locals 9

    const-string p0, "config"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 634
    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getMixTextOption()Ljava/util/Map;

    move-result-object p0

    .line 635
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 216
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 636
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    .line 640
    :cond_0
    const-string v2, "_"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_0

    .line 645
    :cond_1
    const-string v4, "custom_text"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 646
    invoke-virtual {p1, v2}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getMixCustomText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 648
    :cond_2
    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object v0
.end method
