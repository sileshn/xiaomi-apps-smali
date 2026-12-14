.class public final Lcom/miui/gallery/gallerywidget/common/WidgetCropUtil;
.super Ljava/lang/Object;
.source "WidgetCropUtil.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/gallerywidget/common/WidgetCropUtil$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWidgetCropUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WidgetCropUtil.kt\ncom/miui/gallery/gallerywidget/common/WidgetCropUtil\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,92:1\n1611#2,9:93\n1863#2:102\n1864#2:104\n1620#2:105\n1#3:103\n*S KotlinDebug\n*F\n+ 1 WidgetCropUtil.kt\ncom/miui/gallery/gallerywidget/common/WidgetCropUtil\n*L\n70#1:93,9\n70#1:102\n70#1:104\n70#1:105\n70#1:103\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/gallerywidget/common/WidgetCropUtil;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/miui/gallery/gallerywidget/common/WidgetCropUtil;

    invoke-direct {v0}, Lcom/miui/gallery/gallerywidget/common/WidgetCropUtil;-><init>()V

    sput-object v0, Lcom/miui/gallery/gallerywidget/common/WidgetCropUtil;->INSTANCE:Lcom/miui/gallery/gallerywidget/common/WidgetCropUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic queryPreferCropRect$default(Lcom/miui/gallery/gallerywidget/common/WidgetCropUtil;JLjava/lang/String;IIILcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;ILjava/lang/Object;)Landroid/graphics/RectF;
    .locals 10

    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v9, v0

    goto :goto_0

    :cond_0
    move-object/from16 v9, p8

    :goto_0
    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    .line 15
    invoke-virtual/range {v1 .. v9}, Lcom/miui/gallery/gallerywidget/common/WidgetCropUtil;->queryPreferCropRect(JLjava/lang/String;IIILcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final covertToCropArray(Ljava/lang/String;)[F
    .locals 18

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    .line 68
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_0

    goto/16 :goto_2

    .line 70
    :cond_0
    :try_start_0
    const-string v7, "["

    const-string v8, ""

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt__StringsJVMKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "]"

    const-string v14, ""

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt__StringsJVMKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v6, ","

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 1611
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1863
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 1619
    check-cast v8, Ljava/lang/String;

    .line 70
    invoke-static {v8}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v8

    if-eqz v8, :cond_1

    .line 1619
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    .line 71
    :cond_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v4, :cond_3

    .line 72
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    new-array v4, v4, [F

    aput v6, v4, v3

    aput v8, v4, v2

    aput v9, v4, v1

    aput v7, v4, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v4

    goto :goto_2

    .line 75
    :goto_1
    const-string v1, "covertToCropArray"

    const-string v2, "covertToCropArray error: %s"

    const-string v3, "WidgetCropUtil"

    invoke-static {v3, v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    :goto_2
    return-object v5
.end method

.method public final getAnalyticCropInfo(JIIILcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;)[F
    .locals 9

    const-string/jumbo p0, "regionType"

    invoke-static {p6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    const/4 v0, 0x0

    if-gtz p0, :cond_0

    return-object v0

    .line 61
    :cond_0
    sget-object v7, Lcom/miui/gallery/assistant/utils/AnalyticUtils$DataFetcherType;->DATA_FETCHER_DB:Lcom/miui/gallery/assistant/utils/AnalyticUtils$DataFetcherType;

    const/4 v8, 0x0

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    .line 60
    invoke-static/range {v1 .. v8}, Lcom/miui/gallery/assistant/utils/AnalyticUtils;->getImageCropRegion(JIIILcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;Lcom/miui/gallery/assistant/utils/AnalyticUtils$DataFetcherType;Z)Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p1, 0x4

    .line 63
    new-array v0, p1, [F

    const/4 p1, 0x0

    iget p2, p0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;->mCropLeftTopX:F

    aput p2, v0, p1

    const/4 p1, 0x1

    iget p2, p0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;->mCropLeftTopY:F

    aput p2, v0, p1

    const/4 p1, 0x2

    iget p2, p0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;->mCropRightBottomX:F

    aput p2, v0, p1

    const/4 p1, 0x3

    iget p0, p0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;->mCropRightBottomY:F

    aput p0, v0, p1

    :cond_1
    return-object v0
.end method

.method public final getIaaCropInfo(Ljava/lang/String;Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;)[F
    .locals 2

    const-string/jumbo v0, "regionType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 47
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    .line 48
    :cond_0
    sget-object v1, Lcom/miui/gallery/biz/prefer/util/PreferUtil;->Companion:Lcom/miui/gallery/biz/prefer/util/PreferUtil$Companion;

    invoke-virtual {v1, p1}, Lcom/miui/gallery/biz/prefer/util/PreferUtil$Companion;->getImageIaaCropBySha1FromLocal(Ljava/lang/String;)Lcom/miui/gallery/biz/prefer/data/db/PreferMember;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 49
    sget-object v0, Lcom/miui/gallery/gallerywidget/common/WidgetCropUtil$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    .line 52
    invoke-virtual {p1}, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->getMCropBbox_2_3()Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v0, p1

    goto :goto_1

    .line 49
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 51
    :cond_2
    invoke-virtual {p1}, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->getMCropBbox_2_1()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 50
    :cond_3
    invoke-virtual {p1}, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->getMCropBbox_1_1()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 55
    :cond_4
    :goto_1
    invoke-virtual {p0, v0}, Lcom/miui/gallery/gallerywidget/common/WidgetCropUtil;->covertToCropArray(Ljava/lang/String;)[F

    move-result-object p0

    return-object p0

    :cond_5
    :goto_2
    return-object v0
.end method

.method public final getRegionType(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;
    .locals 0

    const-string/jumbo p0, "widgetSize"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    sget-object p0, Lcom/miui/gallery/gallerywidget/common/WidgetCropUtil$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    if-eq p0, p1, :cond_0

    .line 84
    sget-object p0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;->ONE_ONE:Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;

    goto :goto_0

    .line 83
    :cond_0
    sget-object p0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;->TWO_THREE:Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;

    goto :goto_0

    .line 82
    :cond_1
    sget-object p0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;->TWO_ONE:Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;

    :goto_0
    return-object p0
.end method

.method public final isInvalidRegion([F)Z
    .locals 3

    const-string p0, "cropRegion"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    new-instance p0, Landroid/util/Range;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 90
    array-length v0, p1

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    aget v1, p1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v1

    if-eqz v1, :cond_1

    aget v1, p1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    aget v1, p1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    aget p1, p1, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    :cond_1
    :goto_0
    return v2
.end method

.method public final queryPreferCropInfo(JLjava/lang/String;IIILcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;)[F
    .locals 14

    move-object v7, p0

    move-wide v8, p1

    move-object/from16 v10, p3

    move-object/from16 v0, p7

    move-object/from16 v1, p8

    const-string/jumbo v2, "widgetSize"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0, v0}, Lcom/miui/gallery/gallerywidget/common/WidgetCropUtil;->getRegionType(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;

    move-result-object v11

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "queryPreferCropInfo -- albumType is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", start query crop"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v12, "WidgetCropUtil"

    invoke-static {v12, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    sget-object v0, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->PEOPLE:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    const-string v13, "]"

    if-eq v1, v0, :cond_0

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "queryPreferCropInfo -- query prefer crop for imageSha1["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p0, v10, v11}, Lcom/miui/gallery/gallerywidget/common/WidgetCropUtil;->getIaaCropInfo(Ljava/lang/String;Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;)[F

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v1, :cond_1

    if-eqz v2, :cond_2

    :cond_1
    if-ne v1, v0, :cond_3

    .line 34
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "queryPreferCropInfo -- query face crop for imageId["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p0

    move-wide v1, p1

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move-object v6, v11

    .line 35
    invoke-virtual/range {v0 .. v6}, Lcom/miui/gallery/gallerywidget/common/WidgetCropUtil;->getAnalyticCropInfo(JIIILcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;)[F

    move-result-object v2

    :cond_3
    if-eqz v2, :cond_4

    .line 37
    invoke-virtual {p0, v2}, Lcom/miui/gallery/gallerywidget/common/WidgetCropUtil;->isInvalidRegion([F)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 38
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "queryPreferCropInfo -- crop invalid for imageId["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    .line 39
    new-array v2, v0, [F

    const/4 v0, 0x0

    const/4 v1, 0x0

    aput v1, v2, v0

    const/4 v0, 0x1

    aput v1, v2, v0

    const/4 v0, 0x2

    const/high16 v1, 0x3f800000    # 1.0f

    aput v1, v2, v0

    const/4 v0, 0x3

    aput v1, v2, v0

    .line 42
    :cond_5
    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "queryPreferCropInfo -- imageId["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "], imageSha1["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "], regionType["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "], cropRegion["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 41
    invoke-static {v12, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final queryPreferCropRect(JLjava/lang/String;IIILcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;)Landroid/graphics/RectF;
    .locals 1

    const-string/jumbo v0, "widgetSize"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual/range {p0 .. p8}, Lcom/miui/gallery/gallerywidget/common/WidgetCropUtil;->queryPreferCropInfo(JLjava/lang/String;IIILcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;)[F

    move-result-object p0

    if-eqz p0, :cond_0

    .line 18
    array-length p1, p0

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    .line 19
    new-instance p1, Landroid/graphics/RectF;

    const/4 p2, 0x0

    aget p2, p0, p2

    const/4 p3, 0x1

    aget p3, p0, p3

    const/4 p4, 0x2

    aget p4, p0, p4

    const/4 p5, 0x3

    aget p0, p0, p5

    invoke-direct {p1, p2, p3, p4, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p1

    .line 18
    :cond_0
    new-instance p0, Landroid/graphics/RectF;

    const/4 p1, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-direct {p0, p1, p1, p2, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0
.end method
