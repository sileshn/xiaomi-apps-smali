.class public final Lcom/xiaomi/cam/watermark/WatermarkProcessor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/cam/watermark/WatermarkProcessor$Companion;,
        Lcom/xiaomi/cam/watermark/WatermarkProcessor$WhenMappings;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xiaomi/cam/watermark/WatermarkProcessor$Companion;


# instance fields
.field private mDeviceLogo:Ljava/lang/String;

.field private mDeviceName:Ljava/lang/String;

.field private mIsCNDevice:Z

.field private mLeicaLensStr:Ljava/lang/String;

.field private mLeicaLooksStr:Ljava/lang/String;

.field private mPosition:Ljava/lang/String;

.field private mSrcBitmapRotate:I

.field private mWmDec:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/cam/watermark/WatermarkProcessor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/cam/watermark/WatermarkProcessor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->Companion:Lcom/xiaomi/cam/watermark/WatermarkProcessor$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final createPendant(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/xiaomi/json/parser/constants/PictureType;ILcom/xiaomi/json/WatermarkConfig;Ljava/lang/String;Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;ZLandroid/graphics/PorterDuff$Mode;Lcom/xiaomi/cam/watermark/WmUserConfig;)Lcom/xiaomi/pendant/Pendant;
    .locals 13

    .line 323
    invoke-virtual/range {p5 .. p5}, Lcom/xiaomi/json/WatermarkConfig;->getWmRes()Lcom/xiaomi/json/parser/data/wmimp/WmRes;

    move-result-object v4

    .line 324
    invoke-virtual/range {p5 .. p5}, Lcom/xiaomi/json/WatermarkConfig;->getWatermarkPosition()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->mPosition:Ljava/lang/String;

    .line 325
    invoke-virtual/range {p5 .. p5}, Lcom/xiaomi/json/WatermarkConfig;->getDeviceLogo()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->mDeviceLogo:Ljava/lang/String;

    .line 326
    invoke-virtual/range {p5 .. p5}, Lcom/xiaomi/json/WatermarkConfig;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->mDeviceName:Ljava/lang/String;

    .line 327
    invoke-virtual/range {p5 .. p5}, Lcom/xiaomi/json/WatermarkConfig;->getMLeicaLensStr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->mLeicaLensStr:Ljava/lang/String;

    .line 328
    invoke-virtual/range {p5 .. p5}, Lcom/xiaomi/json/WatermarkConfig;->getMLeicaLooksStr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->mLeicaLooksStr:Ljava/lang/String;

    .line 329
    invoke-virtual/range {p5 .. p5}, Lcom/xiaomi/json/WatermarkConfig;->getModelInfo()Lcom/xiaomi/base/CarModelInfo;

    .line 330
    const-string v0, "ro.miui.build.region"

    const-string v1, "cn"

    invoke-static {v0, v1}, Lcom/xiaomi/camera/util/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->mIsCNDevice:Z

    move/from16 v0, p4

    .line 331
    iput v0, p0, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->mSrcBitmapRotate:I

    .line 332
    sget-object v0, Lcom/xiaomi/pendant/utils/MakerUtil;->Companion:Lcom/xiaomi/pendant/utils/MakerUtil$Companion;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/pendant/utils/MakerUtil$Companion;->getRatio(II)F

    move-result v7

    const/4 v8, 0x0

    .line 343
    const-string v9, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v6, p6

    move-object/from16 v5, p7

    move/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    .line 334
    invoke-direct/range {v0 .. v12}, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->processView(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/xiaomi/json/parser/constants/PictureType;Lcom/xiaomi/json/parser/data/wmimp/WmRes;Lcom/xiaomi/json/parser/data/wminterface/IWmView;Ljava/lang/String;FLcom/xiaomi/pendant/PendantGroup;Ljava/lang/String;ZLandroid/graphics/PorterDuff$Mode;Lcom/xiaomi/cam/watermark/WmUserConfig;)Lcom/xiaomi/pendant/Pendant;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type com.xiaomi.pendant.Pendant"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final loadAndScaleImage(Landroid/content/Context;Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;Landroid/graphics/Bitmap;Lcom/xiaomi/json/parser/constants/PictureType;Lcom/xiaomi/json/parser/data/wmimp/WmRes;Ljava/lang/String;Ljava/lang/String;FLcom/xiaomi/cam/watermark/WmUserConfig;)Lkotlin/Pair;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p9

    .line 756
    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->getImagePath()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_3a

    .line 757
    sget-object v5, Lcom/xiaomi/cam/watermark/FileUtil;->INSTANCE:Lcom/xiaomi/cam/watermark/FileUtil;

    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->getImagePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/xiaomi/cam/watermark/FileUtil;->parsePathToMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    .line 758
    iget-object v6, v0, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->mWmDec:Ljava/lang/String;

    const-string v7, "mWmDec"

    const/4 v8, 0x0

    if-nez v6, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v8

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->getImagePath()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " loadAndScaleImage viewId: "

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "  imagePath: "

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " pathMap: "

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v9, "WatermarkProcessor"

    const/4 v10, 0x4

    invoke-static {v9, v6, v8, v10, v8}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 767
    const-string v6, "pathType"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v11, "mDeviceLogo"

    if-eqz v6, :cond_35

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v13

    const-string v14, "path"

    const-string v15, " path:"

    const-string v12, "foreground"

    const-string v8, ".webp"

    const-string v10, "_"

    move-object/from16 v17, v7

    const-string v7, "/"

    move-object/from16 v18, v11

    const/4 v11, 0x1

    sparse-switch v13, :sswitch_data_0

    goto/16 :goto_11

    :sswitch_0
    const-string v1, "leica_lens"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_11

    .line 858
    :cond_1
    invoke-virtual/range {p5 .. p5}, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->getWmBackground()Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground;->getDatas()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;

    invoke-virtual {v6}, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;

    .line 859
    iget-object v1, v0, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->mLeicaLensStr:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, "mLeicaLensStr"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_4
    invoke-virtual {v4}, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->getForeground()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 860
    sget-object v2, Lcom/xiaomi/json/parser/utils/FileUtil;->Companion:Lcom/xiaomi/json/parser/utils/FileUtil$Companion;

    invoke-virtual {v2, v1}, Lcom/xiaomi/json/parser/utils/FileUtil$Companion;->loadBitmapFromPath(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto/16 :goto_12

    .line 767
    :sswitch_1
    const-string v1, "fill"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_11

    .line 828
    :cond_5
    invoke-virtual/range {p5 .. p5}, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->getWmBackground()Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground;->getDatas()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;

    invoke-virtual {v6}, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    :goto_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;

    .line 830
    iget-boolean v1, v0, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->mIsCNDevice:Z

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->mDeviceLogo:Ljava/lang/String;

    if-nez v1, :cond_8

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_8
    const-string v3, "redmi"

    invoke-static {v1, v3, v11}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 831
    invoke-virtual {v4}, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "white"

    invoke-static {v3, v1, v11}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_9

    const-string v1, "black"

    invoke-virtual {v4}, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v11}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 832
    :cond_9
    const-string v1, "red"

    goto :goto_2

    .line 834
    :cond_a
    invoke-virtual {v4}, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->getForeground()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 833
    const-string v3, "{\n                      \u2026()]\n                    }"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    .line 837
    :goto_2
    iget-object v3, v0, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->mDeviceName:Ljava/lang/String;

    const-string v4, "mDeviceName"

    if-nez v3, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_b
    const-string v5, "leitzphone powered by xiaomi"

    invoke-static {v5, v3, v11}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_d

    .line 838
    iget-object v3, v0, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->mDeviceName:Ljava/lang/String;

    if-nez v3, :cond_c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_c
    const-string v5, "17 ultra by leica"

    invoke-static {v5, v3, v11}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_14

    .line 839
    :cond_d
    const-string v3, "logo"

    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v11}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_14

    .line 840
    iget-object v2, v0, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->mDeviceName:Ljava/lang/String;

    if-nez v2, :cond_e

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_e
    const/4 v3, 0x4

    const/4 v4, 0x0

    const-string v5, " "

    const-string v6, "_"

    const/4 v12, 0x0

    move-object/from16 p3, v2

    move/from16 p7, v3

    move-object/from16 p8, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move/from16 p6, v12

    invoke-static/range {p3 .. p8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "cloud_watermark_material/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 842
    iget-object v3, v0, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->mPosition:Ljava/lang/String;

    if-nez v3, :cond_f

    const-string v3, "mPosition"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_f
    const-string v4, "in"

    invoke-static {v4, v3, v11}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_11

    .line 843
    iget-object v3, v0, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->mDeviceLogo:Ljava/lang/String;

    if-nez v3, :cond_10

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_shadow.webp"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 845
    :cond_11
    iget-object v3, v0, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->mDeviceLogo:Ljava/lang/String;

    if-nez v3, :cond_12

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_12
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 847
    :goto_3
    iget-object v2, v0, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->mWmDec:Ljava/lang/String;

    if-nez v2, :cond_13

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_13
    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->getId()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " special devices view.id: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-static {v9, v2, v3, v4, v3}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 848
    sget-object v2, Lcom/xiaomi/json/parser/utils/FileUtil;->Companion:Lcom/xiaomi/json/parser/utils/FileUtil$Companion;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3, v1}, Lcom/xiaomi/json/parser/utils/FileUtil$Companion;->loadBitmapFromAssets(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto/16 :goto_12

    .line 850
    :cond_14
    iget-object v3, v0, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->mDeviceLogo:Ljava/lang/String;

    if-nez v3, :cond_15

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 851
    :cond_15
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 852
    iget-object v2, v0, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->mWmDec:Ljava/lang/String;

    if-nez v2, :cond_16

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_16
    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->getId()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " view.id: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-static {v9, v2, v3, v4, v3}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 853
    sget-object v2, Lcom/xiaomi/json/parser/utils/FileUtil;->Companion:Lcom/xiaomi/json/parser/utils/FileUtil$Companion;

    invoke-virtual {v2, v1}, Lcom/xiaomi/json/parser/utils/FileUtil$Companion;->loadBitmapFromPath(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto/16 :goto_12

    .line 767
    :sswitch_2
    const-string v1, "leica_looks"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_11

    .line 864
    :cond_17
    invoke-virtual/range {p5 .. p5}, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->getWmBackground()Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground;->getDatas()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;

    invoke-virtual {v6}, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    goto :goto_4

    :cond_19
    const/4 v4, 0x0

    :goto_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;

    .line 865
    iget-object v1, v0, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->mLeicaLooksStr:Ljava/lang/String;

    if-nez v1, :cond_1a

    const-string v1, "mLeicaLooksStr"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1a
    invoke-virtual {v4}, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->getForeground()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 866
    sget-object v2, Lcom/xiaomi/json/parser/utils/FileUtil;->Companion:Lcom/xiaomi/json/parser/utils/FileUtil$Companion;

    invoke-virtual {v2, v1}, Lcom/xiaomi/json/parser/utils/FileUtil$Companion;->loadBitmapFromPath(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto/16 :goto_12

    .line 767
    :sswitch_3
    const-string v2, "colorChartBuild"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    goto/16 :goto_11

    .line 869
    :cond_1b
    const-string v2, "type"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 870
    const-string v3, "circle"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "order"

    const-string v6, "space"

    const-string v7, "num"

    if-eqz v3, :cond_1f

    .line 871
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 872
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1c

    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_5

    :cond_1c
    const/4 v3, 0x0

    :goto_5
    int-to-float v3, v3

    mul-float v3, v3, p8

    float-to-double v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v3, v6

    float-to-int v3, v3

    .line 873
    const-string v6, "radius"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_1d

    invoke-static {v6}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_6

    :cond_1d
    const/4 v6, 0x0

    :goto_6
    int-to-float v6, v6

    mul-float v6, v6, p8

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-int v6, v6

    .line 874
    sget-object v7, Lcom/xiaomi/json/parser/constants/PictureType;->TYPE_THUMBNAIL:Lcom/xiaomi/json/parser/constants/PictureType;

    if-ne v1, v7, :cond_1e

    .line 875
    sget-object v1, Lcom/xiaomi/cam/watermark/ColorChart;->INSTANCE:Lcom/xiaomi/cam/watermark/ColorChart;

    invoke-virtual {v1, v2, v6, v3}, Lcom/xiaomi/cam/watermark/ColorChart;->createDefaultColorCircle(III)Landroid/graphics/Bitmap;

    move-result-object v1

    goto/16 :goto_12

    .line 877
    :cond_1e
    sget-object v1, Lcom/xiaomi/json/parser/utils/MapStringToValue;->Companion:Lcom/xiaomi/json/parser/utils/MapStringToValue$Companion;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcom/xiaomi/json/parser/utils/MapStringToValue$Companion;->getColorChartOrder(Ljava/lang/String;)Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;

    move-result-object v1

    .line 878
    sget-object v4, Lcom/xiaomi/cam/watermark/ColorChart;->INSTANCE:Lcom/xiaomi/cam/watermark/ColorChart;

    move-object/from16 p5, p3

    move-object/from16 p9, v1

    move/from16 p6, v2

    move/from16 p8, v3

    move-object/from16 p4, v4

    move/from16 p7, v6

    invoke-virtual/range {p4 .. p9}, Lcom/xiaomi/cam/watermark/ColorChart;->createCircle(Landroid/graphics/Bitmap;IIILcom/xiaomi/cam/watermark/ColorExtractor$ORDER;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto/16 :goto_12

    .line 882
    :cond_1f
    const-string v3, "rect"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    .line 883
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v21

    .line 884
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_20

    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_7

    :cond_20
    const/4 v2, 0x0

    :goto_7
    int-to-float v2, v2

    mul-float v2, v2, p8

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    .line 885
    const-string v3, "tileWidth"

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_22

    .line 886
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_21

    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_8

    :cond_21
    const/4 v3, 0x0

    :goto_8
    int-to-float v3, v3

    mul-float v3, v3, p8

    float-to-double v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v3, v6

    float-to-int v3, v3

    :goto_9
    move/from16 v22, v3

    goto :goto_a

    .line 888
    :cond_22
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    add-int/lit8 v6, v21, -0x1

    mul-int/2addr v6, v2

    sub-int/2addr v3, v6

    div-int v3, v3, v21

    goto :goto_9

    .line 890
    :goto_a
    const-string v3, "tileHeight"

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_24

    .line 891
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_23

    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_b

    :cond_23
    const/4 v3, 0x0

    :goto_b
    int-to-float v3, v3

    mul-float v3, v3, p8

    float-to-double v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v3, v6

    float-to-int v3, v3

    :goto_c
    move/from16 v23, v3

    goto :goto_d

    .line 893
    :cond_24
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    add-int/lit8 v6, v21, -0x1

    mul-int/2addr v6, v2

    sub-int/2addr v3, v6

    div-int v3, v3, v21

    goto :goto_c

    .line 895
    :goto_d
    sget-object v3, Lcom/xiaomi/json/parser/utils/MapStringToValue;->Companion:Lcom/xiaomi/json/parser/utils/MapStringToValue$Companion;

    const-string v6, "orientation"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v6}, Lcom/xiaomi/json/parser/utils/MapStringToValue$Companion;->getColorChartOrientation(Ljava/lang/String;)Lcom/xiaomi/cam/watermark/ColorExtractor$ORIENTATION;

    move-result-object v26

    .line 896
    sget-object v6, Lcom/xiaomi/json/parser/constants/PictureType;->TYPE_THUMBNAIL:Lcom/xiaomi/json/parser/constants/PictureType;

    if-ne v1, v6, :cond_25

    .line 897
    sget-object v1, Lcom/xiaomi/cam/watermark/ColorChart;->INSTANCE:Lcom/xiaomi/cam/watermark/ColorChart;

    move-object/from16 p3, v1

    move/from16 p7, v2

    move/from16 p4, v21

    move/from16 p5, v22

    move/from16 p6, v23

    move-object/from16 p8, v26

    invoke-virtual/range {p3 .. p8}, Lcom/xiaomi/cam/watermark/ColorChart;->createDefaultColorRect(IIIILcom/xiaomi/cam/watermark/ColorExtractor$ORIENTATION;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto/16 :goto_12

    :cond_25
    move/from16 v24, v2

    .line 899
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/xiaomi/json/parser/utils/MapStringToValue$Companion;->getColorChartOrder(Ljava/lang/String;)Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;

    move-result-object v25

    .line 900
    sget-object v19, Lcom/xiaomi/cam/watermark/ColorChart;->INSTANCE:Lcom/xiaomi/cam/watermark/ColorChart;

    move-object/from16 v20, p3

    invoke-virtual/range {v19 .. v26}, Lcom/xiaomi/cam/watermark/ColorChart;->createRect(Landroid/graphics/Bitmap;IIIILcom/xiaomi/cam/watermark/ColorExtractor$ORDER;Lcom/xiaomi/cam/watermark/ColorExtractor$ORIENTATION;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto/16 :goto_12

    .line 905
    :cond_26
    iget-object v1, v0, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->mWmDec:Ljava/lang/String;

    if-nez v1, :cond_27

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_27
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " loadAndScaleImage colorChartBuild type error"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-static {v9, v1, v3, v4, v3}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :goto_e
    const/4 v1, 0x0

    goto/16 :goto_12

    .line 767
    :sswitch_4
    const-string v1, "select"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    goto/16 :goto_11

    .line 776
    :cond_28
    const-string v1, "time_selects"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2e

    .line 777
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Ljava/lang/String;

    if-eqz v4, :cond_29

    .line 778
    invoke-virtual {v4}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getTimeData()Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_2a

    .line 779
    :cond_29
    const-string v1, "getTimeData == null"

    const/4 v3, 0x0

    const/4 v5, 0x4

    invoke-static {v9, v1, v3, v5, v3}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 782
    :cond_2a
    invoke-virtual/range {p5 .. p5}, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->getWmTimeSelects()Lcom/xiaomi/json/parser/data/wmimp/res/WmTimeSelects;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/json/parser/data/wmimp/res/WmTimeSelects;->getTimeSelects()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v20

    const/16 v23, 0x6

    const/16 v24, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    sub-int/2addr v3, v11

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "res.wmTimeSelects.timeSe\u2026lit(\"_\")[1]).toInt() - 1]"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xiaomi/json/parser/data/wmimp/res/WmTimeSelects$SelectItem;

    .line 783
    invoke-virtual {v1}, Lcom/xiaomi/json/parser/data/wmimp/res/WmTimeSelects$SelectItem;->getOptions()Ljava/util/ArrayList;

    move-result-object v3

    .line 784
    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v6, "yyyy.MM.dd"

    sget-object v8, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v5, v6, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 785
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getTimeData()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 786
    invoke-virtual {v1}, Lcom/xiaomi/json/parser/data/wmimp/res/WmTimeSelects$SelectItem;->getDefault()Ljava/lang/String;

    move-result-object v1

    .line 788
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string v5, ""

    :cond_2b
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xiaomi/json/parser/data/wmimp/res/WmTimeSelects$OptionItem;

    .line 789
    invoke-virtual {v6}, Lcom/xiaomi/json/parser/data/wmimp/res/WmTimeSelects$OptionItem;->getTimes()Ljava/util/ArrayList;

    move-result-object v8

    .line 790
    invoke-virtual {v6}, Lcom/xiaomi/json/parser/data/wmimp/res/WmTimeSelects$OptionItem;->getImg()Ljava/lang/String;

    move-result-object v6

    .line 791
    invoke-static {v8, v4}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2b

    .line 792
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_f

    .line 795
    :cond_2c
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2d

    .line 796
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 798
    :cond_2d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadAndScaleImage -> time_selects -> path: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v13, 0x4

    invoke-static {v9, v1, v6, v13, v6}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 799
    sget-object v1, Lcom/xiaomi/json/parser/utils/FileUtil;->Companion:Lcom/xiaomi/json/parser/utils/FileUtil$Companion;

    invoke-virtual {v1, v5}, Lcom/xiaomi/json/parser/utils/FileUtil$Companion;->loadBitmapFromPath(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v16

    move-object/from16 v1, v16

    goto/16 :goto_12

    :cond_2e
    const/4 v6, 0x0

    const/4 v13, 0x4

    .line 803
    const-string v1, "customize_settings"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_30

    .line 804
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Ljava/lang/String;

    if-nez v4, :cond_2f

    .line 806
    const-string v1, "userConfig == null"

    invoke-static {v9, v1, v6, v13, v6}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 810
    :cond_2f
    invoke-virtual/range {p5 .. p5}, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->getWmCustomizeSettings()Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings;->getSettings()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v20

    const/16 v23, 0x6

    const/16 v24, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v6, v19

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    sub-int/2addr v3, v11

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$SettingItem;

    .line 811
    invoke-virtual {v1}, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$SettingItem;->getOptions()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getPatterningOptionMenu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v19 .. v24}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    sub-int/2addr v3, v11

    .line 810
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$OptionItem;

    .line 812
    invoke-virtual {v1}, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$OptionItem;->getSubOptions()Ljava/util/ArrayList;

    move-result-object v1

    const-string v3, "sub_options"

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 810
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "res.wmCustomizeSettings.\u2026sub_options\"])!!.toInt()]"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    .line 813
    invoke-interface {v5, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 814
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "loadAndScaleImage ->  customize_settings -> path: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-static {v9, v2, v3, v4, v3}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 815
    sget-object v2, Lcom/xiaomi/json/parser/utils/FileUtil;->Companion:Lcom/xiaomi/json/parser/utils/FileUtil$Companion;

    invoke-virtual {v2, v1}, Lcom/xiaomi/json/parser/utils/FileUtil$Companion;->loadBitmapFromPath(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto/16 :goto_12

    .line 819
    :cond_30
    invoke-virtual/range {p5 .. p5}, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->getWmBackground()Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground;->getDatas()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;

    invoke-virtual {v6}, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_31

    goto :goto_10

    :cond_32
    const/4 v4, 0x0

    :goto_10
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;

    .line 821
    invoke-interface {v5, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4}, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->getForeground()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 822
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "loadAndScaleImage ->  path: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-static {v9, v2, v3, v4, v3}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 823
    sget-object v2, Lcom/xiaomi/json/parser/utils/FileUtil;->Companion:Lcom/xiaomi/json/parser/utils/FileUtil$Companion;

    invoke-virtual {v2, v1}, Lcom/xiaomi/json/parser/utils/FileUtil$Companion;->loadBitmapFromPath(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto/16 :goto_12

    .line 767
    :sswitch_5
    const-string v1, "direct"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    goto :goto_11

    .line 769
    :cond_33
    invoke-interface {v5, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 770
    iget-object v2, v0, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->mWmDec:Ljava/lang/String;

    if-nez v2, :cond_34

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_34
    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->getId()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " direct view.id: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-static {v9, v2, v3, v4, v3}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 771
    sget-object v2, Lcom/xiaomi/json/parser/utils/FileUtil;->Companion:Lcom/xiaomi/json/parser/utils/FileUtil$Companion;

    invoke-virtual {v2, v1}, Lcom/xiaomi/json/parser/utils/FileUtil$Companion;->loadBitmapFromPath(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_12

    :cond_35
    move-object/from16 v17, v7

    move-object/from16 v18, v11

    .line 911
    :goto_11
    iget-object v1, v0, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->mWmDec:Ljava/lang/String;

    if-nez v1, :cond_36

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_36
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " loadAndScaleImage pathType error"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-static {v9, v1, v3, v4, v3}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto/16 :goto_e

    :goto_12
    if-eqz v1, :cond_37

    .line 917
    sget-object v0, Lcom/xiaomi/json/parser/utils/MapStringToValue;->Companion:Lcom/xiaomi/json/parser/utils/MapStringToValue$Companion;

    .line 918
    new-instance v2, Landroid/util/Size;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    .line 919
    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->getDisplayWidth()Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    double-to-int v3, v3

    .line 920
    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->getDisplayHeight()Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    double-to-int v4, v4

    .line 917
    invoke-virtual {v0, v2, v3, v4}, Lcom/xiaomi/json/parser/utils/MapStringToValue$Companion;->getImgSize(Landroid/util/Size;II)Landroid/util/Size;

    move-result-object v0

    goto :goto_13

    .line 923
    :cond_37
    iget-object v3, v0, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->mWmDec:Ljava/lang/String;

    if-nez v3, :cond_38

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_38
    iget-object v0, v0, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->mDeviceLogo:Ljava/lang/String;

    if-nez v0, :cond_39

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_39
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " loadAndScaleImage bitmap is null. mDeviceLogo:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-static {v9, v0, v3, v4, v3}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 924
    new-instance v0, Landroid/util/Size;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2}, Landroid/util/Size;-><init>(II)V

    .line 926
    :goto_13
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_14

    .line 928
    :cond_3a
    new-instance v0, Landroid/util/Size;

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    move-object/from16 v1, p3

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 931
    :goto_14
    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->getScale()F

    move-result v1

    float-to-double v1, v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v3, 0x3f847ae140000000L    # 0.009999999776482582

    cmpl-double v1, v1, v3

    if-lez v1, :cond_3b

    .line 932
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Size;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    .line 933
    new-instance v2, Landroid/util/Size;

    .line 934
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->getScale()F

    move-result v4

    mul-float/2addr v3, v4

    float-to-int v3, v3

    .line 935
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->getScale()F

    move-result v4

    mul-float/2addr v1, v4

    float-to-int v1, v1

    .line 933
    invoke-direct {v2, v3, v1}, Landroid/util/Size;-><init>(II)V

    .line 937
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :cond_3b
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f5e6417 -> :sswitch_5
        -0x3600cb04 -> :sswitch_4
        -0x2e2d5b0d -> :sswitch_3
        -0x1ee62f5d -> :sswitch_2
        0x2ff583 -> :sswitch_1
        0x4953442f -> :sswitch_0
    .end sparse-switch
.end method

.method private final processForLivephoto(Landroid/graphics/Bitmap;Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;Lcom/xiaomi/json/parser/constants/PictureType;Lcom/xiaomi/json/parser/data/wmimp/WmRes;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 0

    .line 668
    sget-object p4, Lcom/xiaomi/json/parser/constants/PictureType;->TYPE_LIVE_PHOTO:Lcom/xiaomi/json/parser/constants/PictureType;

    if-eq p3, p4, :cond_0

    goto :goto_0

    .line 671
    :cond_0
    instance-of p3, p2, Lcom/xiaomi/json/parser/data/wmimp/view/WmDynamicImageView;

    if-eqz p3, :cond_3

    .line 673
    iget-object p0, p0, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->mWmDec:Ljava/lang/String;

    const/4 p3, 0x0

    if-nez p0, :cond_1

    const-string p0, "mWmDec"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, p3

    :cond_1
    invoke-virtual {p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->getId()Ljava/lang/String;

    move-result-object p2

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " hasDynamicView"

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x4

    const-string p4, "WatermarkProcessor"

    invoke-static {p4, p0, p3, p2, p3}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 675
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result p0

    if-nez p0, :cond_2

    .line 676
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p0

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    const-string p2, "bitmap.copy(bitmap.config, true)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 677
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    move-object p1, p0

    :cond_2
    const/4 p0, 0x0

    .line 679
    invoke-virtual {p1, p0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :cond_3
    :goto_0
    return-object p1
.end method

.method private final processImageView(Landroid/content/Context;Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;Landroid/graphics/Bitmap;Lcom/xiaomi/json/parser/constants/PictureType;Lcom/xiaomi/json/parser/data/wmimp/WmRes;Ljava/lang/String;FLjava/lang/String;ZLandroid/graphics/PorterDuff$Mode;Lcom/xiaomi/cam/watermark/WmUserConfig;)Lcom/xiaomi/pendant/Pendant;
    .locals 17

    move-object/from16 v0, p0

    .line 697
    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->getEnabled()Z

    move-result v1

    const/4 v10, 0x4

    const-string v11, " "

    const-string v12, "mWmDec"

    const-string v13, "WatermarkProcessor"

    const/4 v14, 0x0

    if-nez v1, :cond_1

    .line 698
    iget-object v0, v0, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->mWmDec:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v14

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not enabled"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v14, v10, v14}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object v14

    .line 701
    :cond_1
    iget v15, v0, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->mSrcBitmapRotate:I

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v8, p7

    move-object/from16 v7, p8

    move-object/from16 v9, p11

    .line 702
    invoke-direct/range {v0 .. v9}, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->loadAndScaleImage(Landroid/content/Context;Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;Landroid/graphics/Bitmap;Lcom/xiaomi/json/parser/constants/PictureType;Lcom/xiaomi/json/parser/data/wmimp/WmRes;Ljava/lang/String;Ljava/lang/String;FLcom/xiaomi/cam/watermark/WmUserConfig;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Size;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-nez v1, :cond_3

    .line 704
    iget-object v0, v0, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->mWmDec:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v14

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " loadAndScaleImage bitmap is null"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v14, v10, v14}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object v14

    .line 707
    :cond_3
    sget-object v3, Lcom/xiaomi/cam/watermark/MakerUtil;->INSTANCE:Lcom/xiaomi/cam/watermark/MakerUtil;

    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->getShaderTileMode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v1, v5}, Lcom/xiaomi/cam/watermark/MakerUtil;->getBitmapShader(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/BitmapShader;

    move-result-object v11

    .line 708
    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->getImagePath()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_4

    move v3, v4

    goto :goto_0

    :cond_4
    move v3, v5

    :goto_0
    if-nez v3, :cond_6

    .line 711
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v6

    if-lez v6, :cond_5

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v6

    int-to-float v6, v6

    mul-float v6, v6, p7

    float-to-int v6, v6

    :goto_1
    move v15, v5

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v6

    goto :goto_1

    .line 713
    :cond_6
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v6

    :goto_2
    if-nez v3, :cond_8

    .line 717
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    if-lez v7, :cond_7

    int-to-float v2, v2

    mul-float v2, v2, p7

    float-to-int v2, v2

    :cond_7
    move v8, v5

    goto :goto_3

    .line 719
    :cond_8
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    move v8, v15

    .line 722
    :goto_3
    rem-int/lit16 v7, v8, 0xb4

    if-eqz v7, :cond_9

    move v15, v2

    move/from16 v16, v6

    goto :goto_4

    :cond_9
    move/from16 v16, v2

    move v15, v6

    :goto_4
    if-eqz p9, :cond_a

    if-eqz v3, :cond_a

    move v12, v4

    goto :goto_5

    :cond_a
    move v12, v5

    :goto_5
    if-eqz v3, :cond_b

    move-object/from16 v13, p10

    :goto_6
    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p8

    goto :goto_7

    :cond_b
    move-object v13, v14

    goto :goto_6

    .line 729
    :goto_7
    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->processForLivephoto(Landroid/graphics/Bitmap;Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;Lcom/xiaomi/json/parser/constants/PictureType;Lcom/xiaomi/json/parser/data/wmimp/WmRes;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v7

    .line 730
    new-instance v6, Lcom/xiaomi/pendant/PendantBitmap;

    .line 731
    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->getAlphaRatio()F

    move-result v10

    .line 730
    invoke-direct/range {v6 .. v13}, Lcom/xiaomi/pendant/PendantBitmap;-><init>(Landroid/graphics/Bitmap;ILjava/lang/String;FLandroid/graphics/BitmapShader;ZLandroid/graphics/PorterDuff$Mode;)V

    .line 737
    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->getLayoutGravity()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-int v0, v0

    .line 738
    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->getMarginLeft()F

    move-result v1

    mul-float v1, v1, p7

    float-to-int v1, v1

    .line 739
    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->getMarginTop()F

    move-result v2

    mul-float v2, v2, p7

    float-to-int v2, v2

    move/from16 p6, v0

    move/from16 p7, v1

    move/from16 p8, v2

    move-object/from16 p3, v6

    move/from16 p4, v15

    move/from16 p5, v16

    .line 734
    invoke-virtual/range {p3 .. p8}, Lcom/xiaomi/pendant/Pendant;->with(IIIII)Lcom/xiaomi/pendant/Pendant;

    .line 741
    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->getBackground()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/xiaomi/pendant/Pendant;->withBackground(I)Lcom/xiaomi/pendant/Pendant;

    return-object v6
.end method

.method private final processLayout(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/xiaomi/json/parser/constants/PictureType;Lcom/xiaomi/json/parser/data/wmimp/WmRes;Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;Ljava/lang/String;FLjava/lang/String;ZLandroid/graphics/PorterDuff$Mode;Lcom/xiaomi/cam/watermark/WmUserConfig;)Lcom/xiaomi/pendant/Pendant;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v6, p6

    move/from16 v7, p7

    .line 401
    invoke-virtual/range {p5 .. p5}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->getId()Ljava/lang/String;

    move-result-object v1

    .line 402
    invoke-virtual/range {p5 .. p5}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->getEnabled()Z

    move-result v3

    const/4 v4, 0x4

    const-string v5, "mWmDec"

    const-string v8, "WatermarkProcessor"

    const/4 v9, 0x0

    if-nez v3, :cond_1

    .line 403
    iget-object v0, v0, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->mWmDec:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not enabled"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v9, v4, v9}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object v9

    .line 408
    :cond_1
    new-instance v3, Landroid/util/Size;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    invoke-direct {v3, v10, v11}, Landroid/util/Size;-><init>(II)V

    .line 410
    invoke-virtual/range {p5 .. p5}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->getDegree()I

    move-result v10

    .line 411
    invoke-virtual/range {p5 .. p5}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->getOrientation()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v12

    const v13, -0x7643988a

    if-eq v12, v13, :cond_6

    const v13, -0x410bbbb9

    if-eq v12, v13, :cond_4

    const v13, 0x52b58c24

    if-eq v12, v13, :cond_2

    goto :goto_1

    :cond_2
    const-string v12, "horizontal"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    goto :goto_1

    .line 413
    :cond_3
    new-instance v11, Lcom/xiaomi/pendant/PendantGroupHorizontal;

    invoke-direct {v11, v10, v1}, Lcom/xiaomi/pendant/PendantGroupHorizontal;-><init>(ILjava/lang/String;)V

    :goto_0
    move-object v12, v11

    goto :goto_2

    .line 411
    :cond_4
    const-string v12, "overlap"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    goto :goto_1

    .line 414
    :cond_5
    new-instance v11, Lcom/xiaomi/pendant/PendantGroupOverlap;

    invoke-direct {v11, v10, v1}, Lcom/xiaomi/pendant/PendantGroupOverlap;-><init>(ILjava/lang/String;)V

    goto :goto_0

    .line 411
    :cond_6
    const-string v12, "vertical"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    .line 412
    new-instance v11, Lcom/xiaomi/pendant/PendantGroupVertical;

    invoke-direct {v11, v10, v1}, Lcom/xiaomi/pendant/PendantGroupVertical;-><init>(ILjava/lang/String;)V

    goto :goto_0

    .line 415
    :cond_7
    :goto_1
    new-instance v11, Lcom/xiaomi/pendant/PendantGroup;

    invoke-direct {v11, v1}, Lcom/xiaomi/pendant/PendantGroup;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 418
    :goto_2
    invoke-virtual/range {p5 .. p5}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->getWidth()Lkotlin/Pair;

    move-result-object v10

    invoke-direct {v0, v10, v3, v7}, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->updateLayoutSize(Lkotlin/Pair;Landroid/util/Size;F)I

    move-result v13

    .line 419
    invoke-virtual/range {p5 .. p5}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->getHeight()Lkotlin/Pair;

    move-result-object v10

    invoke-direct {v0, v10, v3, v7}, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->updateLayoutSize(Lkotlin/Pair;Landroid/util/Size;F)I

    move-result v14

    .line 420
    invoke-virtual/range {p5 .. p5}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->getGravity()Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    double-to-int v15, v10

    .line 421
    invoke-virtual/range {p5 .. p5}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->getMarginLeft()F

    move-result v3

    mul-float/2addr v3, v7

    float-to-int v3, v3

    .line 422
    invoke-virtual/range {p5 .. p5}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->getMarginTop()F

    move-result v10

    mul-float/2addr v10, v7

    float-to-int v10, v10

    move/from16 v16, v3

    move/from16 v17, v10

    .line 417
    invoke-virtual/range {v12 .. v17}, Lcom/xiaomi/pendant/PendantGroup;->with(IIIII)Lcom/xiaomi/pendant/PendantGroup;

    .line 435
    invoke-virtual/range {p5 .. p5}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->getSupportAlpha()Z

    move-result v3

    .line 436
    invoke-virtual/range {p5 .. p5}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->getBackgroundRef()Ljava/lang/String;

    move-result-object v10

    const-string v11, "@foreground"

    const/4 v13, 0x0

    const/4 v14, 0x2

    invoke-static {v10, v11, v13, v14, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x1

    const-string v15, "="

    if-eqz v10, :cond_b

    .line 437
    invoke-virtual/range {p4 .. p4}, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->getWmBackground()Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground;->getDatas()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;

    invoke-virtual {v5}, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->getName()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v10, p8

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    move-object v9, v4

    goto :goto_3

    :cond_9
    move-object/from16 v10, p8

    :goto_3
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v9, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;

    .line 438
    invoke-virtual {v9}, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->getForeground()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual/range {p5 .. p5}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->getBackgroundRef()Ljava/lang/String;

    move-result-object v16

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x6

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "background.foreground[vi\u2026ef.split(\"=\")[1].toInt()]"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    .line 470
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    if-eqz v3, :cond_a

    .line 440
    sget-object v3, Lcom/xiaomi/cam/watermark/AlphaUtil;->INSTANCE:Lcom/xiaomi/cam/watermark/AlphaUtil;

    invoke-virtual/range {p5 .. p5}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->getAlphaRatio()F

    move-result v4

    invoke-virtual {v3, v1, v4}, Lcom/xiaomi/cam/watermark/AlphaUtil;->updateAlpha(IF)I

    move-result v1

    .line 439
    :cond_a
    invoke-virtual {v12, v1}, Lcom/xiaomi/pendant/PendantGroup;->withBackground(I)Lcom/xiaomi/pendant/PendantGroup;

    goto/16 :goto_6

    :cond_b
    move-object/from16 v10, p8

    .line 443
    invoke-virtual/range {p5 .. p5}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->getBackgroundRef()Ljava/lang/String;

    move-result-object v4

    const-string v11, "#"

    invoke-static {v4, v11, v13, v14, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    .line 444
    invoke-virtual/range {p5 .. p5}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->getBackgroundRef()Ljava/lang/String;

    move-result-object v1

    .line 470
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    if-eqz v3, :cond_c

    .line 446
    sget-object v3, Lcom/xiaomi/cam/watermark/AlphaUtil;->INSTANCE:Lcom/xiaomi/cam/watermark/AlphaUtil;

    invoke-virtual/range {p5 .. p5}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->getAlphaRatio()F

    move-result v4

    invoke-virtual {v3, v1, v4}, Lcom/xiaomi/cam/watermark/AlphaUtil;->updateAlpha(IF)I

    move-result v1

    .line 445
    :cond_c
    invoke-virtual {v12, v1}, Lcom/xiaomi/pendant/PendantGroup;->withBackground(I)Lcom/xiaomi/pendant/PendantGroup;

    goto/16 :goto_6

    .line 449
    :cond_d
    invoke-virtual/range {p5 .. p5}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->getBackgroundRef()Ljava/lang/String;

    move-result-object v18

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v19

    const/16 v22, 0x6

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v14, :cond_1b

    .line 450
    invoke-virtual/range {p5 .. p5}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->getBackgroundRef()Ljava/lang/String;

    move-result-object v18

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v19

    const/16 v22, 0x6

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x1

    .line 451
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 453
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_e

    move-object v10, v3

    .line 456
    :cond_e
    invoke-virtual/range {p4 .. p4}, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->getWmBackground()Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground;->getDatas()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;

    invoke-virtual {v15}, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_f

    goto :goto_4

    :cond_10
    move-object v11, v9

    :goto_4
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v11, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;

    invoke-virtual {v11}, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->getValue()Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item;

    move-result-object v4

    .line 457
    invoke-virtual {v4}, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item;->getAlgoName()Ljava/lang/String;

    move-result-object v11

    const-string v15, "/"

    if-nez v11, :cond_12

    .line 459
    invoke-virtual {v4}, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item;->getBgImg()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    .line 460
    sget-object v3, Lcom/xiaomi/json/parser/utils/FileUtil;->Companion:Lcom/xiaomi/json/parser/utils/FileUtil$Companion;

    invoke-virtual {v4}, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item;->getBgImg()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/xiaomi/json/parser/utils/FileUtil$Companion;->loadBitmapFromPath(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_5

    :cond_11
    move-object v3, v9

    .line 462
    :goto_5
    sget-object v5, Lcom/xiaomi/cam/watermark/MakerUtil;->INSTANCE:Lcom/xiaomi/cam/watermark/MakerUtil;

    invoke-virtual {v4}, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item;->getShaderTileMode()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8, v3, v1}, Lcom/xiaomi/cam/watermark/MakerUtil;->getBitmapShader(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/BitmapShader;

    move-result-object v1

    .line 464
    invoke-virtual {v4}, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item;->getBgColor()I

    move-result v4

    invoke-virtual {v12, v4, v3, v9, v1}, Lcom/xiaomi/pendant/Pendant;->withBackground(ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/BitmapShader;)Lcom/xiaomi/pendant/Pendant;

    goto/16 :goto_6

    .line 466
    :cond_12
    invoke-virtual {v4}, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item;->getAlgoName()Ljava/lang/String;

    move-result-object v1

    .line 467
    iget-object v11, v0, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->mWmDec:Ljava/lang/String;

    if-nez v11, :cond_13

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v9

    :cond_13
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " processLayout algo: "

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x4

    invoke-static {v8, v11, v9, v13, v9}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 469
    const-string v11, "light_blur"

    const/4 v13, 0x0

    invoke-static {v1, v11, v13, v14, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_14

    .line 470
    sget-object v1, Lcom/xiaomi/cam/watermark/AlgoUtil;->INSTANCE:Lcom/xiaomi/cam/watermark/AlgoUtil;

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4}, Lcom/xiaomi/cam/watermark/AlgoUtil;->blurBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v1

    iget v3, v0, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->mSrcBitmapRotate:I

    invoke-direct {v0, v1, v3}, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->rotateBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v14

    const/16 v17, 0x8

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 471
    invoke-static/range {v12 .. v18}, Lcom/xiaomi/pendant/Pendant;->withBackground$default(Lcom/xiaomi/pendant/Pendant;ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/BitmapShader;ILjava/lang/Object;)Lcom/xiaomi/pendant/Pendant;

    goto/16 :goto_6

    .line 474
    :cond_14
    const-string v11, "dark_blur"

    const/4 v13, 0x0

    invoke-static {v1, v11, v13, v14, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_15

    .line 475
    sget-object v1, Lcom/xiaomi/cam/watermark/AlgoUtil;->INSTANCE:Lcom/xiaomi/cam/watermark/AlgoUtil;

    invoke-virtual {v1, v2, v14}, Lcom/xiaomi/cam/watermark/AlgoUtil;->blurBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v1

    iget v3, v0, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->mSrcBitmapRotate:I

    invoke-direct {v0, v1, v3}, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->rotateBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v14

    const/16 v17, 0x8

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 476
    invoke-static/range {v12 .. v18}, Lcom/xiaomi/pendant/Pendant;->withBackground$default(Lcom/xiaomi/pendant/Pendant;ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/BitmapShader;ILjava/lang/Object;)Lcom/xiaomi/pendant/Pendant;

    goto/16 :goto_6

    .line 479
    :cond_15
    const-string v11, "gradient_color"

    const/4 v13, 0x0

    invoke-static {v1, v11, v13, v14, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_16

    .line 480
    sget-object v4, Lcom/xiaomi/cam/watermark/AlgoUtil;->INSTANCE:Lcom/xiaomi/cam/watermark/AlgoUtil;

    invoke-virtual {v4, v1}, Lcom/xiaomi/cam/watermark/AlgoUtil;->parseGradientColorParams(Ljava/lang/String;)Lcom/xiaomi/cam/watermark/AlgoUtil$GradientColorParam;

    move-result-object v1

    .line 482
    new-instance v5, Landroid/util/Size;

    const/16 v8, 0x2d0

    invoke-direct {v5, v8, v8}, Landroid/util/Size;-><init>(II)V

    .line 483
    invoke-virtual {v4, v5, v1}, Lcom/xiaomi/cam/watermark/AlgoUtil;->genGradientColorBitmap(Landroid/util/Size;Lcom/xiaomi/cam/watermark/AlgoUtil$GradientColorParam;)Landroid/graphics/Bitmap;

    move-result-object v14

    .line 484
    sget-object v1, Lcom/xiaomi/cam/watermark/FileUtil;->INSTANCE:Lcom/xiaomi/cam/watermark/FileUtil;

    .line 486
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".png"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 484
    invoke-virtual {v1, v14, v3}, Lcom/xiaomi/cam/watermark/FileUtil;->saveBitmapToPNG(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    const/16 v17, 0x8

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 488
    invoke-static/range {v12 .. v18}, Lcom/xiaomi/pendant/Pendant;->withBackground$default(Lcom/xiaomi/pendant/Pendant;ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/BitmapShader;ILjava/lang/Object;)Lcom/xiaomi/pendant/Pendant;

    goto/16 :goto_6

    .line 491
    :cond_16
    const-string v3, "noise_blur"

    const/4 v13, 0x0

    invoke-static {v1, v3, v13, v14, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    const-string v11, " processLayout: "

    if-eqz v3, :cond_19

    .line 492
    invoke-virtual {v4}, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item;->getBgImg()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1b

    .line 493
    sget-object v3, Lcom/xiaomi/json/parser/utils/FileUtil;->Companion:Lcom/xiaomi/json/parser/utils/FileUtil$Companion;

    invoke-virtual {v4}, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item;->getBgImg()Ljava/lang/String;

    move-result-object v4

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/xiaomi/json/parser/utils/FileUtil$Companion;->loadBitmapFromPath(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_17

    .line 496
    new-instance v1, Lcom/xiaomi/pendant/PendantTileBitmap;

    .line 498
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0xa

    .line 499
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    div-int/lit8 v5, v5, 0xa

    .line 496
    invoke-direct {v1, v3, v4, v5}, Lcom/xiaomi/pendant/PendantTileBitmap;-><init>(Landroid/graphics/Bitmap;II)V

    const/16 v23, 0x1c

    const/16 v24, 0x0

    const/16 v18, -0x2

    const/16 v19, -0x2

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, v1

    .line 500
    invoke-static/range {v17 .. v24}, Lcom/xiaomi/pendant/Pendant;->with$default(Lcom/xiaomi/pendant/Pendant;IIIIIILjava/lang/Object;)Lcom/xiaomi/pendant/Pendant;

    move-result-object v1

    .line 495
    invoke-virtual {v12, v1}, Lcom/xiaomi/pendant/PendantGroup;->add(Lcom/xiaomi/pendant/Pendant;)Lcom/xiaomi/pendant/PendantGroup;

    goto :goto_6

    .line 503
    :cond_17
    iget-object v3, v0, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->mWmDec:Ljava/lang/String;

    if-nez v3, :cond_18

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v9

    :cond_18
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " bgBitmap is null"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x4

    invoke-static {v8, v1, v9, v13, v9}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_6

    .line 509
    :cond_19
    iget-object v3, v0, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->mWmDec:Ljava/lang/String;

    if-nez v3, :cond_1a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v9

    :cond_1a
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is not supported"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x4

    invoke-static {v8, v1, v9, v13, v9}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_1b
    :goto_6
    move-object v9, v10

    .line 517
    invoke-virtual/range {p5 .. p5}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->getChildViews()Ljava/util/List;

    move-result-object v1

    .line 1855
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object v8, v12

    move-object/from16 v12, p11

    .line 518
    invoke-direct/range {v0 .. v12}, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->processView(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/xiaomi/json/parser/constants/PictureType;Lcom/xiaomi/json/parser/data/wmimp/WmRes;Lcom/xiaomi/json/parser/data/wminterface/IWmView;Ljava/lang/String;FLcom/xiaomi/pendant/PendantGroup;Ljava/lang/String;ZLandroid/graphics/PorterDuff$Mode;Lcom/xiaomi/cam/watermark/WmUserConfig;)Lcom/xiaomi/pendant/Pendant;

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object v12, v8

    goto :goto_7

    :cond_1c
    return-object v12
.end method

.method private final processTextView(Landroid/content/Context;Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;Lcom/xiaomi/json/parser/data/wmimp/WmRes;FLjava/lang/String;Ljava/lang/String;)Lcom/xiaomi/pendant/Pendant;
    .locals 22

    .line 585
    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->getEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    .line 586
    iget-object v0, v0, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->mWmDec:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "mWmDec"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->getId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not enabled"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    const-string v3, "WatermarkProcessor"

    invoke-static {v3, v0, v1, v2, v1}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object v1

    .line 589
    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->getWmFontsGroup()Lcom/xiaomi/json/parser/data/wmimp/res/WmFontGroup;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/json/parser/data/wmimp/res/WmFontGroup;->getFontsMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->getFontRef()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/json/parser/data/builder/FontData;

    if-eqz v0, :cond_e

    .line 591
    invoke-virtual/range {p3 .. p3}, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->getWmBackground()Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground;->getDatas()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;

    invoke-virtual {v4}, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->getName()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, p5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_3
    move-object v3, v1

    :goto_0
    check-cast v3, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;

    .line 593
    sget-object v2, Lcom/xiaomi/json/parser/utils/MapStringToValue;->Companion:Lcom/xiaomi/json/parser/utils/MapStringToValue$Companion;

    move-object/from16 v4, p1

    move-object/from16 v5, p6

    invoke-virtual {v2, v4, v0, v3, v5}, Lcom/xiaomi/json/parser/utils/MapStringToValue$Companion;->getFont(Landroid/content/Context;Lcom/xiaomi/json/parser/data/builder/FontData;Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;Ljava/lang/String;)Landroid/text/TextPaint;

    move-result-object v2

    .line 594
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v5

    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->getScale()F

    move-result v6

    mul-float v6, v6, p4

    mul-float/2addr v5, v6

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 595
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->getAlphaRatio()F

    move-result v6

    mul-float/2addr v5, v6

    float-to-int v5, v5

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 597
    invoke-virtual {v0}, Lcom/xiaomi/json/parser/data/builder/FontData;->getShadow()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    mul-float v5, v5, p4

    .line 598
    invoke-virtual {v0}, Lcom/xiaomi/json/parser/data/builder/FontData;->getShadow()Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x3

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 470
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x0

    cmpl-float v8, v5, v8

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-lez v8, :cond_4

    if-eqz v7, :cond_4

    .line 600
    invoke-virtual {v0}, Lcom/xiaomi/json/parser/data/builder/FontData;->getShadow()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v8

    mul-float v8, v8, p4

    .line 601
    invoke-virtual {v0}, Lcom/xiaomi/json/parser/data/builder/FontData;->getShadow()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    mul-float v0, v0, p4

    .line 604
    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v11

    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    move-result v12

    mul-int/2addr v11, v12

    div-int/lit16 v11, v11, 0xff

    .line 605
    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v12

    .line 606
    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v13

    .line 607
    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    .line 603
    invoke-static {v11, v12, v13, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    .line 610
    invoke-virtual {v2, v5, v8, v0, v7}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 613
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->getRectParams()Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;

    move-result-object v15

    if-eqz v15, :cond_d

    .line 614
    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_d

    .line 615
    invoke-virtual {v15}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->getRectLineColorRef()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-string v5, "="

    if-nez v0, :cond_5

    move v0, v6

    goto :goto_2

    .line 617
    :cond_5
    invoke-virtual {v15}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->getRectLineColorRef()Ljava/lang/String;

    move-result-object v0

    const-string v7, "#"

    invoke-static {v0, v7, v6, v9, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v3, :cond_6

    goto :goto_1

    .line 620
    :cond_6
    invoke-virtual {v3}, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->getForeground()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v15}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->getRectLineColorRef()Ljava/lang/String;

    move-result-object v16

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x6

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v7, "background.foreground[re\u2026ef.split(\"=\")[1].toInt()]"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    .line 470
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_2

    .line 618
    :cond_7
    :goto_1
    invoke-virtual {v15}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->getRectLineColorRef()Ljava/lang/String;

    move-result-object v0

    .line 470
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 622
    :goto_2
    invoke-virtual {v15}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->getRectFillColorStr()Ljava/lang/String;

    move-result-object v7

    const-string v8, "@foreground"

    invoke-static {v7, v8, v6, v9, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v3, :cond_8

    .line 623
    invoke-virtual {v3}, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->getForeground()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v15}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->getRectFillColorStr()Ljava/lang/String;

    move-result-object v16

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x6

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8

    .line 470
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    goto :goto_3

    .line 623
    :cond_8
    invoke-virtual {v15}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->getRectFillColor()I

    move-result v1

    goto :goto_3

    .line 624
    :cond_9
    invoke-virtual {v15}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->getRectFillColor()I

    move-result v1

    .line 625
    :goto_3
    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->getSupportAlpha()Z

    move-result v3

    if-eqz v3, :cond_a

    .line 626
    sget-object v3, Lcom/xiaomi/cam/watermark/AlphaUtil;->INSTANCE:Lcom/xiaomi/cam/watermark/AlphaUtil;

    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->getAlphaRatio()F

    move-result v5

    invoke-virtual {v3, v0, v5}, Lcom/xiaomi/cam/watermark/AlphaUtil;->updateAlpha(IF)I

    move-result v0

    .line 627
    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->getAlphaRatio()F

    move-result v5

    invoke-virtual {v3, v1, v5}, Lcom/xiaomi/cam/watermark/AlphaUtil;->updateAlpha(IF)I

    move-result v1

    :cond_a
    move v10, v0

    move v11, v1

    .line 630
    new-instance v0, Lcom/xiaomi/pendant/RoundRectPendant;

    move-object v3, v2

    .line 632
    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->getText()Ljava/lang/String;

    move-result-object v2

    .line 634
    invoke-virtual {v15}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->getRectTextWidthGap()I

    move-result v4

    .line 635
    invoke-virtual {v15}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->getRectTextHeightGap()I

    move-result v5

    .line 636
    invoke-virtual {v15}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->getRectLineWidth()I

    move-result v6

    .line 637
    invoke-virtual {v15}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->getRectRadius()[F

    move-result-object v7

    const/16 v13, 0x880

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    move-object/from16 v1, p1

    move/from16 v9, p4

    .line 630
    invoke-direct/range {v0 .. v14}, Lcom/xiaomi/pendant/RoundRectPendant;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Paint;III[F[FFIILcom/xiaomi/pendant/provider/DeviceNameLengthType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 643
    invoke-virtual {v15}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->getRectWidth()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-lez v1, :cond_b

    invoke-virtual {v15}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->getRectWidth()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    float-to-double v5, v9

    mul-double/2addr v1, v5

    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->getScale()F

    move-result v5

    float-to-double v5, v5

    mul-double/2addr v1, v5

    :goto_4
    double-to-int v1, v1

    goto :goto_5

    :cond_b
    invoke-virtual {v15}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->getRectWidth()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    goto :goto_4

    .line 644
    :goto_5
    invoke-virtual {v15}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->getRectHeight()Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    cmpl-double v2, v5, v3

    if-lez v2, :cond_c

    invoke-virtual {v15}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->getRectHeight()Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    float-to-double v4, v9

    mul-double/2addr v2, v4

    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->getScale()F

    move-result v4

    float-to-double v4, v4

    mul-double/2addr v2, v4

    :goto_6
    double-to-int v2, v2

    move v5, v2

    goto :goto_7

    :cond_c
    invoke-virtual {v15}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->getRectHeight()Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    goto :goto_6

    .line 645
    :goto_7
    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->getLayoutGravity()Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-int v6, v2

    .line 646
    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->getMarginLeft()F

    move-result v2

    mul-float/2addr v2, v9

    float-to-int v7, v2

    .line 647
    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->getMarginTop()F

    move-result v2

    mul-float/2addr v2, v9

    float-to-int v8, v2

    move-object v3, v0

    move v4, v1

    .line 642
    invoke-virtual/range {v3 .. v8}, Lcom/xiaomi/pendant/PendantGroup;->with(IIIII)Lcom/xiaomi/pendant/PendantGroup;

    .line 649
    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->getBackground()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/pendant/PendantGroup;->withBackground(I)Lcom/xiaomi/pendant/PendantGroup;

    return-object v0

    :cond_d
    move/from16 v9, p4

    move-object v3, v2

    .line 652
    new-instance v4, Lcom/xiaomi/pendant/PendantTextHorizontalByFontMetrics;

    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v3}, Lcom/xiaomi/pendant/PendantTextHorizontalByFontMetrics;-><init>(Ljava/lang/String;Landroid/graphics/Paint;)V

    .line 654
    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->getLayoutGravity()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-int v7, v0

    .line 655
    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->getMarginLeft()F

    move-result v0

    mul-float/2addr v0, v9

    float-to-int v8, v0

    .line 656
    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->getMarginTop()F

    move-result v0

    mul-float/2addr v0, v9

    float-to-int v9, v0

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 653
    invoke-static/range {v4 .. v11}, Lcom/xiaomi/pendant/Pendant;->with$default(Lcom/xiaomi/pendant/Pendant;IIIIIILjava/lang/Object;)Lcom/xiaomi/pendant/Pendant;

    .line 658
    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->getBackground()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/xiaomi/pendant/Pendant;->withBackground(I)Lcom/xiaomi/pendant/Pendant;

    return-object v4

    .line 590
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Font data not found"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final processView(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/xiaomi/json/parser/constants/PictureType;Lcom/xiaomi/json/parser/data/wmimp/WmRes;Lcom/xiaomi/json/parser/data/wminterface/IWmView;Ljava/lang/String;FLcom/xiaomi/pendant/PendantGroup;Ljava/lang/String;ZLandroid/graphics/PorterDuff$Mode;Lcom/xiaomi/cam/watermark/WmUserConfig;)Lcom/xiaomi/pendant/Pendant;
    .locals 16

    move-object/from16 v0, p5

    move-object/from16 v1, p8

    .line 371
    instance-of v2, v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v9, v0

    check-cast v9, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v10, p6

    move/from16 v11, p7

    move-object/from16 v12, p9

    move/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    invoke-direct/range {v4 .. v15}, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->processLayout(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/xiaomi/json/parser/constants/PictureType;Lcom/xiaomi/json/parser/data/wmimp/WmRes;Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;Ljava/lang/String;FLjava/lang/String;ZLandroid/graphics/PorterDuff$Mode;Lcom/xiaomi/cam/watermark/WmUserConfig;)Lcom/xiaomi/pendant/Pendant;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 372
    invoke-interface {v0}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->getLayerGroup()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xiaomi/pendant/Pendant;->withLayerGroup(Ljava/lang/String;)Lcom/xiaomi/pendant/Pendant;

    :goto_0
    move-object v3, v2

    goto :goto_1

    .line 374
    :cond_0
    instance-of v2, v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;

    if-eqz v2, :cond_1

    move-object v6, v0

    check-cast v6, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v7, p4

    move-object/from16 v10, p6

    move/from16 v8, p7

    move-object/from16 v9, p9

    invoke-direct/range {v4 .. v10}, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->processTextView(Landroid/content/Context;Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;Lcom/xiaomi/json/parser/data/wmimp/WmRes;FLjava/lang/String;Ljava/lang/String;)Lcom/xiaomi/pendant/Pendant;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 375
    invoke-interface {v0}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->getLayerGroup()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xiaomi/pendant/Pendant;->withLayerGroup(Ljava/lang/String;)Lcom/xiaomi/pendant/Pendant;

    goto :goto_0

    .line 377
    :cond_1
    instance-of v2, v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;

    if-eqz v2, :cond_4

    move-object v6, v0

    check-cast v6, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p6

    move/from16 v11, p7

    move-object/from16 v12, p9

    move/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    invoke-direct/range {v4 .. v15}, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->processImageView(Landroid/content/Context;Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;Landroid/graphics/Bitmap;Lcom/xiaomi/json/parser/constants/PictureType;Lcom/xiaomi/json/parser/data/wmimp/WmRes;Ljava/lang/String;FLjava/lang/String;ZLandroid/graphics/PorterDuff$Mode;Lcom/xiaomi/cam/watermark/WmUserConfig;)Lcom/xiaomi/pendant/Pendant;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 378
    invoke-interface {v0}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->getLayerGroup()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xiaomi/pendant/Pendant;->withLayerGroup(Ljava/lang/String;)Lcom/xiaomi/pendant/Pendant;

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 384
    invoke-virtual {v1, v3}, Lcom/xiaomi/pendant/PendantGroup;->add(Lcom/xiaomi/pendant/Pendant;)Lcom/xiaomi/pendant/PendantGroup;

    :cond_3
    return-object v3

    .line 380
    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unknown wmView type: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final rotateBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 7

    .line 538
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    int-to-float p0, p2

    .line 539
    invoke-virtual {v5, p0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 541
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    const-string p1, "createBitmap(bitmap, 0, \u2026map.height, matrix, true)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final updateLayoutSize(Lkotlin/Pair;Landroid/util/Size;F)I
    .locals 2

    .line 545
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/json/parser/constants/ParserType;

    sget-object v1, Lcom/xiaomi/cam/watermark/WatermarkProcessor$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 p3, 0x2

    if-eq v0, p3, :cond_2

    const/4 p3, 0x3

    if-eq v0, p3, :cond_0

    .line 572
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    double-to-int p0, p0

    return p0

    .line 562
    :cond_0
    iget p0, p0, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->mSrcBitmapRotate:I

    rem-int/lit16 p0, p0, 0xb4

    if-eqz p0, :cond_1

    .line 563
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p2

    int-to-double p2, p2

    mul-double/2addr p0, p2

    double-to-int p0, p0

    .line 564
    rem-int/lit8 p1, p0, 0x2

    add-int/2addr p0, p1

    return p0

    .line 566
    :cond_1
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    int-to-double p2, p2

    mul-double/2addr p0, p2

    double-to-int p0, p0

    .line 567
    rem-int/lit8 p1, p0, 0x2

    add-int/2addr p0, p1

    return p0

    .line 552
    :cond_2
    iget p0, p0, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->mSrcBitmapRotate:I

    rem-int/lit16 p0, p0, 0xb4

    if-eqz p0, :cond_3

    .line 553
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    int-to-double p2, p2

    mul-double/2addr p0, p2

    double-to-int p0, p0

    .line 554
    rem-int/lit8 p1, p0, 0x2

    add-int/2addr p0, p1

    return p0

    .line 556
    :cond_3
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p2

    int-to-double p2, p2

    mul-double/2addr p0, p2

    double-to-int p0, p0

    .line 557
    rem-int/lit8 p1, p0, 0x2

    add-int/2addr p0, p1

    return p0

    .line 547
    :cond_4
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    float-to-double p2, p3

    mul-double/2addr p0, p2

    double-to-int p0, p0

    .line 548
    rem-int/lit8 p1, p0, 0x2

    add-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public final createWaterBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/xiaomi/json/parser/constants/PictureType;ILcom/xiaomi/json/WatermarkConfig;Ljava/lang/String;ZLandroid/graphics/PorterDuff$Mode;Ljava/lang/String;Lcom/xiaomi/cam/watermark/WmUserConfig;)Landroid/graphics/Bitmap;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v0, p9

    const-string v12, "WatermarkProcessor"

    const-string v2, "context"

    move-object/from16 v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "srcBitmap"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "pictureType"

    move-object/from16 v5, p3

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "watermarkConfig"

    move-object/from16 v6, p5

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "folderPath"

    move-object/from16 v7, p6

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "layerGroup"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x4

    const/4 v14, 0x0

    .line 82
    :try_start_0
    invoke-virtual {v6}, Lcom/xiaomi/json/WatermarkConfig;->getWatermarkMeta()Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;->getWmDescription()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->mWmDec:Ljava/lang/String;

    .line 83
    invoke-virtual {v6}, Lcom/xiaomi/json/WatermarkConfig;->getLayoutConfig()Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;->getWmLayout()Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    move-result-object v8

    .line 84
    new-instance v15, Lcom/xiaomi/pendant/RotatePendantGroup;

    move/from16 v2, p4

    rsub-int v9, v2, 0x168

    invoke-direct {v15, v9}, Lcom/xiaomi/pendant/RotatePendantGroup;-><init>(I)V

    const/16 v21, 0x1c

    const/16 v22, 0x0

    const/16 v16, -0x1

    const/16 v17, -0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v15 .. v22}, Lcom/xiaomi/pendant/Pendant;->with$default(Lcom/xiaomi/pendant/Pendant;IIIIIILjava/lang/Object;)Lcom/xiaomi/pendant/Pendant;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Lcom/xiaomi/pendant/PendantGroup;

    move-object v9, v5

    move v5, v2

    move-object v2, v4

    move-object v4, v9

    move/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p10

    .line 89
    invoke-direct/range {v1 .. v11}, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->createPendant(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/xiaomi/json/parser/constants/PictureType;ILcom/xiaomi/json/WatermarkConfig;Ljava/lang/String;Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;ZLandroid/graphics/PorterDuff$Mode;Lcom/xiaomi/cam/watermark/WmUserConfig;)Lcom/xiaomi/pendant/Pendant;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object v8, v1

    .line 88
    :try_start_1
    invoke-virtual {v15, v2}, Lcom/xiaomi/pendant/PendantGroup;->add(Lcom/xiaomi/pendant/Pendant;)Lcom/xiaomi/pendant/PendantGroup;

    move-result-object v1

    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " createWaterBitmap start with layer "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2, v14, v13, v14}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 103
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "background"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 104
    const-string v2, "all_content"

    invoke-virtual {v1, v2}, Lcom/xiaomi/pendant/PendantGroup;->findPendant(Ljava/lang/String;)Lcom/xiaomi/pendant/Pendant;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/xiaomi/pendant/Pendant;->withBackground(I)Lcom/xiaomi/pendant/Pendant;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    .line 106
    :cond_1
    :goto_0
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v2

    const/16 v6, 0xd

    const/4 v7, 0x0

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v5, p9

    invoke-static/range {v0 .. v7}, Lcom/xiaomi/pendant/Pendant;->snap$default(Lcom/xiaomi/pendant/Pendant;Landroid/graphics/Bitmap;Landroid/graphics/ColorSpace;IILjava/lang/String;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_1
    move-exception v0

    move-object v8, v1

    .line 108
    :goto_1
    iget-object v1, v8, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->mWmDec:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, "mWmDec"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v14

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " createWaterBitmap Exception: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v14, v13, v14}, Lcom/xiaomi/util/Log;->e$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object p2
.end method
