.class public Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;
.super Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView$Companion;

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private cvLens:Ljava/lang/String;

.field private displayHeight:Lkotlin/Pair;

.field private displayHeightStr:Ljava/lang/String;

.field private displayWidth:Lkotlin/Pair;

.field private displayWidthStr:Ljava/lang/String;

.field public imagePath:Ljava/lang/String;

.field private imagePathDefault:Ljava/lang/String;

.field private layoutGravity:Lkotlin/Pair;

.field private layoutGravityStr:Ljava/lang/String;

.field private leicaLens:Ljava/lang/String;

.field private leicaLooks:Ljava/lang/String;

.field private scale:F

.field private shaderTileMode:Ljava/lang/String;

.field private supportScale:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->Companion:Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView$Companion;

    .line 21
    const-string v0, "WmImageView"

    sput-object v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 18
    invoke-direct {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;-><init>()V

    .line 32
    new-instance v0, Lkotlin/Pair;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sget-object v2, Lcom/xiaomi/json/parser/constants/ParserType;->REF_DIRECT:Lcom/xiaomi/json/parser/constants/ParserType;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->layoutGravity:Lkotlin/Pair;

    .line 35
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->displayHeight:Lkotlin/Pair;

    .line 38
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->displayWidth:Lkotlin/Pair;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 42
    iput v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->scale:F

    .line 44
    const-string v0, "Thambar"

    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->cvLens:Ljava/lang/String;

    .line 45
    const-string v0, "summilux"

    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->leicaLens:Ljava/lang/String;

    .line 46
    const-string v0, "standard"

    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->leicaLooks:Ljava/lang/String;

    return-void
.end method

.method private final replaceDirectPath(Lorg/json/JSONObject;Lcom/xiaomi/json/parser/data/wmimp/WmRes;Lcom/xiaomi/cam/watermark/WmUserConfig;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 134
    iget-object v2, v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->imagePathDefault:Ljava/lang/String;

    const-string v3, "imagePathDefault"

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_0
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_7

    .line 135
    sget-object v2, Lcom/xiaomi/cam/watermark/FileUtil;->INSTANCE:Lcom/xiaomi/cam/watermark/FileUtil;

    iget-object v0, v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->imagePathDefault:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v2, v0}, Lcom/xiaomi/cam/watermark/FileUtil;->parsePathToMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 137
    const-string v2, "time_selects"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v5, "pathType=direct;path="

    const-string v6, "path"

    const/4 v7, 0x4

    const-string v8, "_"

    const/4 v9, 0x1

    if-eqz v3, :cond_6

    .line 138
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    .line 139
    invoke-virtual/range {p3 .. p3}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getTimeData()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_2

    .line 140
    sget-object v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->TAG:Ljava/lang/String;

    const-string v2, "getTimeData == null"

    invoke-static {v0, v2, v4, v7, v4}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 142
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->getWmTimeSelects()Lcom/xiaomi/json/parser/data/wmimp/res/WmTimeSelects;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/json/parser/data/wmimp/res/WmTimeSelects;->getTimeSelects()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x6

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    sub-int/2addr v2, v9

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "res.wmTimeSelects.timeSe\u2026lit(\"_\")[1]).toInt() - 1]"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xiaomi/json/parser/data/wmimp/res/WmTimeSelects$SelectItem;

    .line 143
    invoke-virtual {v0}, Lcom/xiaomi/json/parser/data/wmimp/res/WmTimeSelects$SelectItem;->getOptions()Ljava/util/ArrayList;

    move-result-object v2

    .line 144
    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v8, "yyyy.MM.dd"

    sget-object v9, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v3, v8, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 145
    invoke-virtual/range {p3 .. p3}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getTimeData()Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 146
    invoke-virtual {v0}, Lcom/xiaomi/json/parser/data/wmimp/res/WmTimeSelects$SelectItem;->getDefault()Ljava/lang/String;

    move-result-object v0

    .line 148
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v8, ""

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/xiaomi/json/parser/data/wmimp/res/WmTimeSelects$OptionItem;

    .line 149
    invoke-virtual {v9}, Lcom/xiaomi/json/parser/data/wmimp/res/WmTimeSelects$OptionItem;->getTimes()Ljava/util/ArrayList;

    move-result-object v10

    .line 150
    invoke-virtual {v9}, Lcom/xiaomi/json/parser/data/wmimp/res/WmTimeSelects$OptionItem;->getImg()Ljava/lang/String;

    move-result-object v9

    .line 151
    invoke-static {v10, v3}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    move-object v8, v9

    goto :goto_0

    .line 155
    :cond_4
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    move-object v0, v8

    .line 158
    :goto_1
    sget-object v2, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->TAG:Ljava/lang/String;

    const/16 v3, 0x14

    invoke-static {v3}, Lcom/android/camera/log/DumpTrace;->getCallers(I)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "replaceDirectPath-> time_selects -> path: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ",dump:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v4, v7, v4}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 159
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    .line 162
    :cond_6
    const-string v2, "customize_settings"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 163
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    .line 165
    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->getWmCustomizeSettings()Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings;->getSettings()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x6

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    sub-int/2addr v3, v9

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$SettingItem;

    .line 166
    invoke-virtual {v2}, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$SettingItem;->getOptions()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v3, p3

    invoke-virtual {v3, v10}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getPatterningOptionMenu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x6

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    sub-int/2addr v3, v9

    .line 165
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$OptionItem;

    .line 167
    invoke-virtual {v2}, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$OptionItem;->getSubOptions()Ljava/util/ArrayList;

    move-result-object v2

    const-string v3, "sub_options"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 165
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "res.wmCustomizeSettings.\u2026sub_options\"])!!.toInt()]"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    .line 168
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".webp"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 169
    sget-object v2, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "replaceDirectPath-> customize_settings -> path: "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v4, v7, v4}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 170
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    return-void
.end method


# virtual methods
.method public appendJson(Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, "jsonObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    invoke-super {p0, p1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->appendJson(Lorg/json/JSONObject;)V

    .line 112
    iget-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->layoutGravityStr:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "layoutGravityStr"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const-string v2, "layout_gravity"

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    iget-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->displayWidthStr:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "displayWidthStr"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    const-string v2, "display_width"

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    iget-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->displayHeightStr:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "displayHeightStr"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    const-string v0, "display_height"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    const-string v0, "path"

    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->getImagePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    iget v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->scale:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "scale"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    iget-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->shaderTileMode:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 118
    :cond_3
    const-string v0, "shader_tile_mode"

    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->shaderTileMode:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    :goto_1
    return-void
.end method

.method public final getDisplayHeight()Lkotlin/Pair;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->displayHeight:Lkotlin/Pair;

    return-object p0
.end method

.method public final getDisplayWidth()Lkotlin/Pair;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->displayWidth:Lkotlin/Pair;

    return-object p0
.end method

.method public final getImagePath()Ljava/lang/String;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->imagePath:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "imagePath"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getImagePathDefault()Ljava/lang/String;
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->imagePathDefault:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, "imagePathDefault"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final getLayoutGravity()Lkotlin/Pair;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->layoutGravity:Lkotlin/Pair;

    return-object p0
.end method

.method public final getScale()F
    .locals 0

    .line 83
    iget p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->scale:F

    return p0
.end method

.method public final getShaderTileMode()Ljava/lang/String;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->shaderTileMode:Ljava/lang/String;

    return-object p0
.end method

.method public final getSupportScale()Z
    .locals 0

    .line 40
    iget-boolean p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->supportScale:Z

    return p0
.end method

.method public parseConfig(Lorg/json/JSONObject;Lcom/xiaomi/cam/watermark/WmTranslator;)V
    .locals 4

    const-string v0, "jsonObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wmTranslator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-super {p0, p1, p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->parseConfig(Lorg/json/JSONObject;Lcom/xiaomi/cam/watermark/WmTranslator;)V

    .line 52
    const-string p2, "path"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "jsonObject.getString(WmKey.KEY_VIEW_PATH)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->setImagePath(Ljava/lang/String;)V

    .line 53
    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->getImagePath()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->imagePathDefault:Ljava/lang/String;

    .line 54
    const-string p2, "layout_gravity"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "jsonObject.getString(WmK\u2026.KEY_VIEW_LAYOUT_GRAVITY)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->layoutGravityStr:Ljava/lang/String;

    .line 55
    sget-object v0, Lcom/xiaomi/json/parser/utils/MapStringToValue;->Companion:Lcom/xiaomi/json/parser/utils/MapStringToValue$Companion;

    const/4 v1, 0x0

    if-nez p2, :cond_0

    const-string p2, "layoutGravityStr"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_0
    invoke-virtual {v0, p2}, Lcom/xiaomi/json/parser/utils/MapStringToValue$Companion;->dimensionParser(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p2

    iput-object p2, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->layoutGravity:Lkotlin/Pair;

    .line 56
    const-string p2, "display_height"

    const-string v2, "wrap_content"

    invoke-virtual {p1, p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v3, "jsonObject.optString(WmK\u2026Y_HEIGHT, IMAGE_SIZE_DEF)"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->displayHeightStr:Ljava/lang/String;

    if-nez p2, :cond_1

    .line 57
    const-string p2, "displayHeightStr"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_1
    invoke-virtual {v0, p2}, Lcom/xiaomi/json/parser/utils/MapStringToValue$Companion;->dimensionParser(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p2

    iput-object p2, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->displayHeight:Lkotlin/Pair;

    .line 58
    const-string p2, "display_width"

    invoke-virtual {p1, p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "jsonObject.optString(WmK\u2026AY_WIDTH, IMAGE_SIZE_DEF)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->displayWidthStr:Ljava/lang/String;

    if-nez p2, :cond_2

    .line 59
    const-string p2, "displayWidthStr"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaomi/json/parser/utils/MapStringToValue$Companion;->dimensionParser(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p2

    iput-object p2, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->displayWidth:Lkotlin/Pair;

    .line 60
    const-string p2, "support_scale"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->supportScale:Z

    .line 61
    const-string p2, "shader_tile_mode"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->shaderTileMode:Ljava/lang/String;

    .line 64
    iget-object p1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->cvLens:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->setCvLens(Ljava/lang/String;)V

    .line 65
    iget-object p1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->leicaLens:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->setLeicaLens(Ljava/lang/String;)V

    .line 66
    iget-object p1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->leicaLooks:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->setLeicaLooks(Ljava/lang/String;)V

    return-void
.end method

.method public saveMiviLayout(Lorg/json/JSONArray;Lcom/xiaomi/json/parser/data/wmimp/WmRes;Lcom/xiaomi/cam/watermark/WmUserConfig;)V
    .locals 1

    const-string v0, "viewList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "res"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->getEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 127
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 128
    invoke-virtual {p0, v0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->appendJson(Lorg/json/JSONObject;)V

    .line 129
    invoke-direct {p0, v0, p2, p3}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->replaceDirectPath(Lorg/json/JSONObject;Lcom/xiaomi/json/parser/data/wmimp/WmRes;Lcom/xiaomi/cam/watermark/WmUserConfig;)V

    .line 130
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    return-void
.end method

.method public setCvLens(Ljava/lang/String;)V
    .locals 9

    const-string v0, "cvLens"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iget-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->imagePathDefault:Ljava/lang/String;

    const-string v1, "imagePathDefault"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string v5, "@{cvLens}"

    invoke-static {v0, v5, v3, v4, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 88
    iput-object p1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->cvLens:Ljava/lang/String;

    .line 89
    iget-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->imagePathDefault:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    invoke-virtual {p0, v2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->setImagePath(Ljava/lang/String;)V

    .line 90
    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->getImagePath()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "@{cvLens}"

    const/4 v6, 0x0

    move-object v5, p1

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->setImagePath(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final setImagePath(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object p1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->imagePath:Ljava/lang/String;

    return-void
.end method

.method public final setImageToDefault()V
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->imagePathDefault:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "imagePathDefault"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->setImagePath(Ljava/lang/String;)V

    return-void
.end method

.method public final setLeicaLens(Ljava/lang/String;)V
    .locals 9

    const-string v0, "leicaLens"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    iget-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->imagePathDefault:Ljava/lang/String;

    const-string v1, "imagePathDefault"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string v5, "@{leicaLens}"

    invoke-static {v0, v5, v3, v4, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 96
    iput-object p1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->leicaLens:Ljava/lang/String;

    .line 97
    iget-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->imagePathDefault:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    invoke-virtual {p0, v2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->setImagePath(Ljava/lang/String;)V

    .line 98
    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->getImagePath()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "@{leicaLens}"

    const/4 v6, 0x0

    move-object v5, p1

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->setImagePath(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final setLeicaLooks(Ljava/lang/String;)V
    .locals 11

    const-string v0, "leicaLooks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->getImagePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "@{leicaLooks}"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 104
    iput-object p1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->leicaLooks:Ljava/lang/String;

    .line 105
    iget-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->imagePathDefault:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "imagePathDefault"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v4, v0

    :goto_0
    invoke-virtual {p0, v4}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->setImagePath(Ljava/lang/String;)V

    .line 106
    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->getImagePath()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "@{leicaLooks}"

    const/4 v8, 0x0

    move-object v7, p1

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->setImagePath(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final setScale(F)V
    .locals 1

    .line 78
    iget-boolean v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->supportScale:Z

    if-eqz v0, :cond_0

    .line 79
    iput p1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->scale:F

    :cond_0
    return-void
.end method
