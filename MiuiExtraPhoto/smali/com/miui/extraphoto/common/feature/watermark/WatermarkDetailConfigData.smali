.class public final Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private avatarOn:Z

.field private avatarPath:Ljava/lang/String;

.field private background:Ljava/lang/String;

.field private completeAddress:Ljava/lang/String;

.field private coordinate:Ljava/lang/String;

.field private coordinateOn:Z

.field private customText:Ljava/lang/String;

.field private darkOn:Z

.field private dynamicOn:Z

.field private fontScaleRatio:F

.field private greetingText:Ljava/lang/String;

.field private locationOption:Ljava/lang/String;

.field private locationType:Ljava/lang/String;

.field private mixTextTypeMap:Ljava/util/Map;

.field private modelOn:Z

.field private patteringMenuMap:Ljava/util/Map;

.field private shotGecodeOn:Z

.field private shotParamOn:Z

.field private shotTimeOn:Z

.field private signatureOn:Z

.field private signaturePath:Ljava/lang/String;

.field private simplifiedAddress:Ljava/lang/String;

.field private watermarkAlpha:F

.field private watermarkId:Ljava/lang/String;

.field private watermarkSite:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZ)V
    .locals 8

    move-object/from16 v0, p10

    move-object/from16 v1, p11

    move-object/from16 v2, p12

    move-object/from16 v3, p13

    move-object/from16 v4, p14

    move-object/from16 v5, p15

    move-object/from16 v6, p16

    const-string v7, "watermarkId"

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "coordinate"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "simplifiedAddress"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "completeAddress"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "mixTextTypeMap"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "patteringMenuMap"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "locationOption"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "locationType"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->watermarkId:Ljava/lang/String;

    .line 12
    iput-object p2, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->watermarkSite:Ljava/lang/String;

    .line 13
    iput-object p3, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->background:Ljava/lang/String;

    .line 14
    iput-object p4, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->signaturePath:Ljava/lang/String;

    .line 15
    iput-object p5, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->avatarPath:Ljava/lang/String;

    .line 16
    iput p6, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->watermarkAlpha:F

    .line 17
    iput p7, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->fontScaleRatio:F

    move-object/from16 p1, p8

    .line 18
    iput-object p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->customText:Ljava/lang/String;

    move-object/from16 p1, p9

    .line 19
    iput-object p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->greetingText:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->coordinate:Ljava/lang/String;

    .line 21
    iput-object v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->simplifiedAddress:Ljava/lang/String;

    .line 22
    iput-object v2, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->completeAddress:Ljava/lang/String;

    .line 23
    iput-object v3, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->mixTextTypeMap:Ljava/util/Map;

    .line 24
    iput-object v4, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->patteringMenuMap:Ljava/util/Map;

    .line 25
    iput-object v5, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->locationOption:Ljava/lang/String;

    .line 26
    iput-object v6, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->locationType:Ljava/lang/String;

    move/from16 p1, p17

    .line 27
    iput-boolean p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->coordinateOn:Z

    move/from16 p1, p18

    .line 28
    iput-boolean p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->shotGecodeOn:Z

    move/from16 p1, p19

    .line 29
    iput-boolean p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->shotParamOn:Z

    move/from16 p1, p20

    .line 30
    iput-boolean p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->shotTimeOn:Z

    move/from16 p1, p21

    .line 31
    iput-boolean p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->modelOn:Z

    move/from16 p1, p22

    .line 32
    iput-boolean p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->signatureOn:Z

    move/from16 p1, p23

    .line 33
    iput-boolean p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->avatarOn:Z

    move/from16 p1, p24

    .line 34
    iput-boolean p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->darkOn:Z

    move/from16 p1, p25

    .line 35
    iput-boolean p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->dynamicOn:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 26

    move/from16 v0, p26

    and-int/lit8 v1, v0, 0x1

    .line 9
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move-object v3, v4

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    move-object v5, v4

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    move-object v6, v4

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    move-object v7, v4

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v8, :cond_5

    move v8, v9

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    goto :goto_6

    :cond_6
    move/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    move-object v10, v4

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    goto :goto_8

    :cond_8
    move-object/from16 v4, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    move-object v11, v2

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    move-object v12, v2

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    move-object v13, v2

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    .line 23
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v14

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    .line 24
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v15

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v1

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    move-object v1, v2

    goto :goto_e

    :cond_e
    move-object/from16 v1, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    goto :goto_f

    :cond_f
    move-object/from16 v2, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v0, v16

    const/16 v17, 0x0

    if-eqz v16, :cond_10

    move/from16 v16, v17

    goto :goto_10

    :cond_10
    move/from16 v16, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    move/from16 v18, v17

    goto :goto_11

    :cond_11
    move/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    move/from16 v19, v17

    goto :goto_12

    :cond_12
    move/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    move/from16 v20, v17

    goto :goto_13

    :cond_13
    move/from16 v20, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_14

    move/from16 v21, v17

    goto :goto_14

    :cond_14
    move/from16 v21, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v22, v0, v22

    if-eqz v22, :cond_15

    move/from16 v22, v17

    goto :goto_15

    :cond_15
    move/from16 v22, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, v0, v23

    if-eqz v23, :cond_16

    move/from16 v23, v17

    goto :goto_16

    :cond_16
    move/from16 v23, p23

    :goto_16
    const/high16 v24, 0x800000

    and-int v24, v0, v24

    if-eqz v24, :cond_17

    move/from16 v24, v17

    goto :goto_17

    :cond_17
    move/from16 v24, p24

    :goto_17
    const/high16 v25, 0x1000000

    and-int v0, v0, v25

    if-eqz v0, :cond_18

    move/from16 p26, v17

    :goto_18
    move-object/from16 p2, p1

    move-object/from16 p16, v1

    move-object/from16 p17, v2

    move-object/from16 p3, v3

    move-object/from16 p10, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move/from16 p18, v16

    move/from16 p19, v18

    move/from16 p20, v19

    move/from16 p21, v20

    move/from16 p22, v21

    move/from16 p23, v22

    move/from16 p24, v23

    move/from16 p25, v24

    move-object/from16 p1, p0

    goto :goto_19

    :cond_18
    move/from16 p26, p25

    goto :goto_18

    .line 9
    :goto_19
    invoke-direct/range {p1 .. p26}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZ)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;

    iget-object v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->watermarkId:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->watermarkId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->watermarkSite:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->watermarkSite:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->background:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->background:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->signaturePath:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->signaturePath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->avatarPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->avatarPath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->watermarkAlpha:F

    iget v3, p1, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->watermarkAlpha:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->fontScaleRatio:F

    iget v3, p1, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->fontScaleRatio:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->customText:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->customText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->greetingText:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->greetingText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->coordinate:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->coordinate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->simplifiedAddress:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->simplifiedAddress:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->completeAddress:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->completeAddress:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->mixTextTypeMap:Ljava/util/Map;

    iget-object v3, p1, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->mixTextTypeMap:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->patteringMenuMap:Ljava/util/Map;

    iget-object v3, p1, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->patteringMenuMap:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->locationOption:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->locationOption:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->locationType:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->locationType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->coordinateOn:Z

    iget-boolean v3, p1, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->coordinateOn:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->shotGecodeOn:Z

    iget-boolean v3, p1, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->shotGecodeOn:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->shotParamOn:Z

    iget-boolean v3, p1, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->shotParamOn:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->shotTimeOn:Z

    iget-boolean v3, p1, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->shotTimeOn:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->modelOn:Z

    iget-boolean v3, p1, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->modelOn:Z

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->signatureOn:Z

    iget-boolean v3, p1, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->signatureOn:Z

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->avatarOn:Z

    iget-boolean v3, p1, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->avatarOn:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->darkOn:Z

    iget-boolean v3, p1, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->darkOn:Z

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-boolean p0, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->dynamicOn:Z

    iget-boolean p1, p1, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->dynamicOn:Z

    if-eq p0, p1, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public final getAvatarOn()Z
    .locals 0

    .line 33
    iget-boolean p0, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->avatarOn:Z

    return p0
.end method

.method public final getAvatarPath()Ljava/lang/String;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->avatarPath:Ljava/lang/String;

    return-object p0
.end method

.method public final getBackground()Ljava/lang/String;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->background:Ljava/lang/String;

    return-object p0
.end method

.method public final getCompleteAddress()Ljava/lang/String;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->completeAddress:Ljava/lang/String;

    return-object p0
.end method

.method public final getCoordinate()Ljava/lang/String;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->coordinate:Ljava/lang/String;

    return-object p0
.end method

.method public final getCoordinateOn()Z
    .locals 0

    .line 27
    iget-boolean p0, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->coordinateOn:Z

    return p0
.end method

.method public final getCustomText()Ljava/lang/String;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->customText:Ljava/lang/String;

    return-object p0
.end method

.method public final getDynamicOn()Z
    .locals 0

    .line 35
    iget-boolean p0, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->dynamicOn:Z

    return p0
.end method

.method public final getFontScaleRatio()F
    .locals 0

    .line 17
    iget p0, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->fontScaleRatio:F

    return p0
.end method

.method public final getGreetingText()Ljava/lang/String;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->greetingText:Ljava/lang/String;

    return-object p0
.end method

.method public final getLocationOption()Ljava/lang/String;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->locationOption:Ljava/lang/String;

    return-object p0
.end method

.method public final getMixTextTypeMap()Ljava/util/Map;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->mixTextTypeMap:Ljava/util/Map;

    return-object p0
.end method

.method public final getModelOn()Z
    .locals 0

    .line 31
    iget-boolean p0, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->modelOn:Z

    return p0
.end method

.method public final getPatteringMenuMap()Ljava/util/Map;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->patteringMenuMap:Ljava/util/Map;

    return-object p0
.end method

.method public final getShotGecodeOn()Z
    .locals 0

    .line 28
    iget-boolean p0, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->shotGecodeOn:Z

    return p0
.end method

.method public final getShotParamOn()Z
    .locals 0

    .line 29
    iget-boolean p0, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->shotParamOn:Z

    return p0
.end method

.method public final getShotTimeOn()Z
    .locals 0

    .line 30
    iget-boolean p0, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->shotTimeOn:Z

    return p0
.end method

.method public final getSignatureOn()Z
    .locals 0

    .line 32
    iget-boolean p0, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->signatureOn:Z

    return p0
.end method

.method public final getSignaturePath()Ljava/lang/String;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->signaturePath:Ljava/lang/String;

    return-object p0
.end method

.method public final getSimplifiedAddress()Ljava/lang/String;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->simplifiedAddress:Ljava/lang/String;

    return-object p0
.end method

.method public final getWatermarkAlpha()F
    .locals 0

    .line 16
    iget p0, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->watermarkAlpha:F

    return p0
.end method

.method public final getWatermarkId()Ljava/lang/String;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->watermarkId:Ljava/lang/String;

    return-object p0
.end method

.method public final getWatermarkSite()Ljava/lang/String;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->watermarkSite:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->watermarkId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->watermarkSite:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->background:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->signaturePath:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->avatarPath:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->watermarkAlpha:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->fontScaleRatio:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->customText:Ljava/lang/String;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->greetingText:Ljava/lang/String;

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->coordinate:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->simplifiedAddress:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->completeAddress:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->mixTextTypeMap:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->patteringMenuMap:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->locationOption:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->locationType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->coordinateOn:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->shotGecodeOn:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->shotParamOn:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->shotTimeOn:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->modelOn:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->signatureOn:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->avatarOn:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->darkOn:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->dynamicOn:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setAvatarOn(Z)V
    .locals 0

    .line 33
    iput-boolean p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->avatarOn:Z

    return-void
.end method

.method public final setAvatarPath(Ljava/lang/String;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->avatarPath:Ljava/lang/String;

    return-void
.end method

.method public final setBackground(Ljava/lang/String;)V
    .locals 0

    .line 13
    iput-object p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->background:Ljava/lang/String;

    return-void
.end method

.method public final setCompleteAddress(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iput-object p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->completeAddress:Ljava/lang/String;

    return-void
.end method

.method public final setCoordinate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iput-object p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->coordinate:Ljava/lang/String;

    return-void
.end method

.method public final setCoordinateOn(Z)V
    .locals 0

    .line 27
    iput-boolean p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->coordinateOn:Z

    return-void
.end method

.method public final setCustomText(Ljava/lang/String;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->customText:Ljava/lang/String;

    return-void
.end method

.method public final setDarkOn(Z)V
    .locals 0

    .line 34
    iput-boolean p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->darkOn:Z

    return-void
.end method

.method public final setDynamicOn(Z)V
    .locals 0

    .line 35
    iput-boolean p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->dynamicOn:Z

    return-void
.end method

.method public final setFontScaleRatio(F)V
    .locals 0

    .line 17
    iput p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->fontScaleRatio:F

    return-void
.end method

.method public final setGreetingText(Ljava/lang/String;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->greetingText:Ljava/lang/String;

    return-void
.end method

.method public final setLocationOption(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iput-object p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->locationOption:Ljava/lang/String;

    return-void
.end method

.method public final setLocationType(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iput-object p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->locationType:Ljava/lang/String;

    return-void
.end method

.method public final setMixTextTypeMap(Ljava/util/Map;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iput-object p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->mixTextTypeMap:Ljava/util/Map;

    return-void
.end method

.method public final setModelOn(Z)V
    .locals 0

    .line 31
    iput-boolean p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->modelOn:Z

    return-void
.end method

.method public final setPatteringMenuMap(Ljava/util/Map;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iput-object p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->patteringMenuMap:Ljava/util/Map;

    return-void
.end method

.method public final setShotGecodeOn(Z)V
    .locals 0

    .line 28
    iput-boolean p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->shotGecodeOn:Z

    return-void
.end method

.method public final setShotParamOn(Z)V
    .locals 0

    .line 29
    iput-boolean p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->shotParamOn:Z

    return-void
.end method

.method public final setShotTimeOn(Z)V
    .locals 0

    .line 30
    iput-boolean p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->shotTimeOn:Z

    return-void
.end method

.method public final setSignatureOn(Z)V
    .locals 0

    .line 32
    iput-boolean p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->signatureOn:Z

    return-void
.end method

.method public final setSignaturePath(Ljava/lang/String;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->signaturePath:Ljava/lang/String;

    return-void
.end method

.method public final setSimplifiedAddress(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iput-object p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->simplifiedAddress:Ljava/lang/String;

    return-void
.end method

.method public final setWatermarkAlpha(F)V
    .locals 0

    .line 16
    iput p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->watermarkAlpha:F

    return-void
.end method

.method public final setWatermarkId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iput-object p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->watermarkId:Ljava/lang/String;

    return-void
.end method

.method public final setWatermarkSite(Ljava/lang/String;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->watermarkSite:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->watermarkId:Ljava/lang/String;

    iget-object v2, v0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->watermarkSite:Ljava/lang/String;

    iget-object v3, v0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->background:Ljava/lang/String;

    iget-object v4, v0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->signaturePath:Ljava/lang/String;

    iget-object v5, v0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->avatarPath:Ljava/lang/String;

    iget v6, v0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->watermarkAlpha:F

    iget v7, v0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->fontScaleRatio:F

    iget-object v8, v0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->customText:Ljava/lang/String;

    iget-object v9, v0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->greetingText:Ljava/lang/String;

    iget-object v10, v0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->coordinate:Ljava/lang/String;

    iget-object v11, v0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->simplifiedAddress:Ljava/lang/String;

    iget-object v12, v0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->completeAddress:Ljava/lang/String;

    iget-object v13, v0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->mixTextTypeMap:Ljava/util/Map;

    iget-object v14, v0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->patteringMenuMap:Ljava/util/Map;

    iget-object v15, v0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->locationOption:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->locationType:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-boolean v15, v0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->coordinateOn:Z

    move/from16 v18, v15

    iget-boolean v15, v0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->shotGecodeOn:Z

    move/from16 v19, v15

    iget-boolean v15, v0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->shotParamOn:Z

    move/from16 v20, v15

    iget-boolean v15, v0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->shotTimeOn:Z

    move/from16 v21, v15

    iget-boolean v15, v0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->modelOn:Z

    move/from16 v22, v15

    iget-boolean v15, v0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->signatureOn:Z

    move/from16 v23, v15

    iget-boolean v15, v0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->avatarOn:Z

    move/from16 v24, v15

    iget-boolean v15, v0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->darkOn:Z

    iget-boolean v0, v0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->dynamicOn:Z

    move/from16 p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v25, v15

    const-string v15, "WatermarkDetailConfigData(watermarkId="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", watermarkSite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", background="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", signaturePath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", avatarPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", watermarkAlpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fontScaleRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", customText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", greetingText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", coordinate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", simplifiedAddress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", completeAddress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mixTextTypeMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", patteringMenuMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", locationOption="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", locationType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", coordinateOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", shotGecodeOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", shotParamOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", shotTimeOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", modelOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", signatureOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", avatarOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", darkOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dynamicOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
