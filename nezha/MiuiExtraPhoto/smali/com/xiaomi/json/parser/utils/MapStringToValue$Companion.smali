.class public final Lcom/xiaomi/json/parser/utils/MapStringToValue$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/json/parser/utils/MapStringToValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/xiaomi/json/parser/utils/MapStringToValue$Companion;-><init>()V

    return-void
.end method

.method private final getTypeface(Landroid/content/Context;Lcom/xiaomi/json/parser/data/builder/FontData;Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 18

    move-object/from16 v0, p1

    .line 119
    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/builder/FontData;->getVariation()Ljava/lang/String;

    move-result-object v2

    .line 120
    const-string v1, " "

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v17, v2

    move-object v2, v1

    move-object/from16 v1, v17

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    .line 122
    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/builder/FontData;->getTypeface()Ljava/lang/String;

    move-result-object v3

    const-string v4, "oxanium"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    if-nez v2, :cond_0

    goto :goto_0

    .line 124
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v3, 0x190

    if-ne v1, v3, :cond_1

    .line 126
    sget v1, Lcom/xiaomi/pendant/R$font;->oxanium_regular:I

    .line 124
    invoke-static {v0, v1}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto/16 :goto_3

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    goto :goto_1

    .line 129
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x2bc

    if-ne v1, v2, :cond_3

    .line 131
    sget v1, Lcom/xiaomi/pendant/R$font;->oxanium_bold:I

    .line 129
    invoke-static {v0, v1}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto/16 :goto_3

    .line 134
    :cond_3
    :goto_1
    sget v1, Lcom/xiaomi/pendant/R$font;->oxanium_medium:I

    invoke-static {v0, v1}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto/16 :goto_3

    .line 138
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/builder/FontData;->getTypeface()Ljava/lang/String;

    move-result-object v3

    const-string v4, "lg1056"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    if-nez v2, :cond_5

    goto :goto_2

    .line 140
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x12c

    if-ne v1, v2, :cond_6

    .line 142
    sget v1, Lcom/xiaomi/pendant/R$font;->lg1056_light:I

    .line 140
    invoke-static {v0, v1}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto/16 :goto_3

    .line 147
    :cond_6
    :goto_2
    sget v1, Lcom/xiaomi/pendant/R$font;->lg1056_regular:I

    .line 145
    invoke-static {v0, v1}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto/16 :goto_3

    .line 152
    :cond_7
    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/builder/FontData;->getTypeface()Ljava/lang/String;

    move-result-object v2

    const-string v3, "turbo"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 155
    sget v1, Lcom/xiaomi/pendant/R$font;->miturbovf_regular:I

    .line 153
    invoke-static {v0, v1}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto/16 :goto_3

    .line 159
    :cond_8
    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/builder/FontData;->getTypeface()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "@file="

    const/4 v5, 0x0

    invoke-static {v0, v4, v5, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    const-string v2, "path"

    const-string v3, "system/fonts/MiSansVF.ttf"

    const-string v4, "ro.miui.ui.font.mi_font_path"

    if-eqz v0, :cond_a

    .line 160
    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/json/parser/data/builder/FontData;->getTypeface()Ljava/lang/String;

    move-result-object v5

    const-string v0, "="

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 161
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v6, p3

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 162
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 163
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 164
    sget-object v7, Lcom/xiaomi/pendant/utils/TypefaceUtil;->INSTANCE:Lcom/xiaomi/pendant/utils/TypefaceUtil;

    const/16 v15, 0x5e

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v13, "sans-serif"

    const/4 v14, 0x0

    invoke-static/range {v7 .. v16}, Lcom/xiaomi/pendant/utils/TypefaceUtil;->createByBuilder$default(Lcom/xiaomi/pendant/utils/TypefaceUtil;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/String;IILjava/lang/Object;)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_3

    :cond_9
    move-object v0, v1

    .line 169
    invoke-static {v4, v3}, Lcom/xiaomi/camera/util/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v3, v0

    .line 173
    sget-object v0, Lcom/xiaomi/pendant/utils/TypefaceUtil;->INSTANCE:Lcom/xiaomi/pendant/utils/TypefaceUtil;

    .line 174
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x5c

    const/4 v9, 0x0

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 173
    const-string v6, "sans-serif"

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/xiaomi/pendant/utils/TypefaceUtil;->createByBuilder$default(Lcom/xiaomi/pendant/utils/TypefaceUtil;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/String;IILjava/lang/Object;)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_3

    .line 184
    :cond_a
    invoke-static {v4, v3}, Lcom/xiaomi/camera/util/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 188
    sget-object v3, Lcom/xiaomi/pendant/utils/TypefaceUtil;->INSTANCE:Lcom/xiaomi/pendant/utils/TypefaceUtil;

    .line 189
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x5c

    const/4 v9, 0x0

    move-object v2, v1

    move-object v1, v0

    move-object v0, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 188
    const-string v6, "sans-serif"

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/xiaomi/pendant/utils/TypefaceUtil;->createByBuilder$default(Lcom/xiaomi/pendant/utils/TypefaceUtil;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/String;IILjava/lang/Object;)Landroid/graphics/Typeface;

    move-result-object v0

    .line 195
    :goto_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final gravity(Ljava/lang/String;)I
    .locals 6

    .line 49
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string p0, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    const-string p0, "|"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    .line 281
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 283
    check-cast v0, Ljava/lang/String;

    .line 52
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 283
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 286
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 55
    invoke-static {}, Lcom/xiaomi/json/parser/utils/MapStringToValue;->access$getGravityMap$cp()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_1
    const/16 v0, -0x3e7

    :goto_2
    or-int/2addr p1, v0

    goto :goto_1

    :cond_2
    return p1
.end method


# virtual methods
.method public final dimensionParser(Ljava/lang/String;)Lkotlin/Pair;
    .locals 5

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-static {}, Lcom/xiaomi/json/parser/utils/MapStringToValue;->access$getREF_DIRECT_PATTERN$cp()Lkotlin/text/Regex;

    move-result-object v0

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    .line 71
    new-instance p0, Lkotlin/text/Regex;

    const-string v0, "[a-zA-Z]+$"

    invoke-direct {p0, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    sget-object p1, Lcom/xiaomi/json/parser/constants/ParserType;->REF_DIRECT:Lcom/xiaomi/json/parser/constants/ParserType;

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    .line 74
    :cond_0
    invoke-static {}, Lcom/xiaomi/json/parser/utils/MapStringToValue;->access$getREF_WIDTH_PATTERN$cp()Lkotlin/text/Regex;

    move-result-object v0

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v2, 0x64

    const-string v3, "[^0-9.]"

    if-eqz v0, :cond_1

    .line 75
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lkotlin/text/Regex;

    invoke-direct {p1, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    int-to-double v0, v2

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    sget-object p1, Lcom/xiaomi/json/parser/constants/ParserType;->REF_WIDTH:Lcom/xiaomi/json/parser/constants/ParserType;

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    .line 78
    :cond_1
    invoke-static {}, Lcom/xiaomi/json/parser/utils/MapStringToValue;->access$getREF_HEIGHT_PATTERN$cp()Lkotlin/text/Regex;

    move-result-object v0

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 79
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lkotlin/text/Regex;

    invoke-direct {p1, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    int-to-double v0, v2

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    sget-object p1, Lcom/xiaomi/json/parser/constants/ParserType;->REF_HEIGHT:Lcom/xiaomi/json/parser/constants/ParserType;

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    .line 82
    :cond_2
    invoke-direct {p0, p1}, Lcom/xiaomi/json/parser/utils/MapStringToValue$Companion;->gravity(Ljava/lang/String;)I

    move-result p0

    int-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    sget-object p1, Lcom/xiaomi/json/parser/constants/ParserType;->REF_GRAVITY:Lcom/xiaomi/json/parser/constants/ParserType;

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final formatAperture(F)Ljava/lang/String;
    .locals 4

    const/high16 p0, 0x3f800000    # 1.0f

    rem-float p0, p1, p0

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_0

    float-to-int p0, p1

    .line 264
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ".0"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 266
    :cond_0
    sget-object p0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%.2f"

    invoke-static {p0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(locale, this, *args)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    const-string p1, "00"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, p1, v1, v2, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 268
    invoke-static {p0, v2}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 269
    :cond_1
    const-string p1, "0"

    invoke-static {p0, p1, v1, v2, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 270
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public final getColorChartOrder(Ljava/lang/String;)Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;
    .locals 1

    if-eqz p1, :cond_6

    .line 237
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const v0, -0x50c04119

    if-eq p0, v0, :cond_4

    const v0, 0x38af6c0f

    if-eq p0, v0, :cond_2

    const v0, 0x5ccbb4aa    # 4.587045E17f

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "descend"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 238
    :cond_1
    sget-object p0, Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;->DESCEND:Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;

    return-object p0

    .line 237
    :cond_2
    const-string p0, "concave"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    .line 240
    :cond_3
    sget-object p0, Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;->CONCAVE:Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;

    return-object p0

    .line 237
    :cond_4
    const-string p0, "convex"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    .line 239
    :cond_5
    sget-object p0, Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;->CONVEX:Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;

    return-object p0

    .line 241
    :cond_6
    :goto_0
    sget-object p0, Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;->ASCEND:Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;

    return-object p0
.end method

.method public final getColorChartOrientation(Ljava/lang/String;)Lcom/xiaomi/cam/watermark/ColorExtractor$ORIENTATION;
    .locals 0

    .line 250
    const-string p0, "vertical"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/xiaomi/cam/watermark/ColorExtractor$ORIENTATION;->VERTICAL:Lcom/xiaomi/cam/watermark/ColorExtractor$ORIENTATION;

    return-object p0

    .line 251
    :cond_0
    sget-object p0, Lcom/xiaomi/cam/watermark/ColorExtractor$ORIENTATION;->HORIZONTAL:Lcom/xiaomi/cam/watermark/ColorExtractor$ORIENTATION;

    return-object p0
.end method

.method public final getFont(Landroid/content/Context;Lcom/xiaomi/json/parser/data/builder/FontData;Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;Ljava/lang/String;)Landroid/text/TextPaint;
    .locals 10

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-direct {p0, p1, p2, p4}, Lcom/xiaomi/json/parser/utils/MapStringToValue$Companion;->getTypeface(Landroid/content/Context;Lcom/xiaomi/json/parser/data/builder/FontData;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v2

    .line 94
    invoke-virtual {p2}, Lcom/xiaomi/json/parser/data/builder/FontData;->getSize()D

    move-result-wide p0

    double-to-float v3, p0

    .line 96
    invoke-virtual {p2}, Lcom/xiaomi/json/parser/data/builder/FontData;->getColorRef()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    const/4 p4, 0x0

    const-string v0, "#"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1, p4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    if-nez p3, :cond_0

    goto :goto_1

    .line 99
    :cond_0
    invoke-virtual {p3}, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->getForeground()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p2}, Lcom/xiaomi/json/parser/data/builder/FontData;->getColorRef()Ljava/lang/String;

    move-result-object v4

    const-string p1, "="

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 p3, 0x1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "background.foreground[fo\u2026ef.split(\"=\")[1].toInt()]"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/String;

    .line 470
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    :goto_0
    move v4, p0

    goto :goto_2

    .line 97
    :cond_1
    :goto_1
    invoke-virtual {p2}, Lcom/xiaomi/json/parser/data/builder/FontData;->getColorRef()Ljava/lang/String;

    move-result-object p0

    .line 470
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    goto :goto_0

    .line 102
    :goto_2
    invoke-virtual {p2}, Lcom/xiaomi/json/parser/data/builder/FontData;->getTextAlign()Ljava/lang/String;

    move-result-object p0

    .line 103
    const-string p1, "right"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    :goto_3
    move-object v5, p0

    goto :goto_4

    .line 104
    :cond_2
    const-string p1, "center"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    goto :goto_3

    .line 105
    :cond_3
    sget-object p0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    goto :goto_3

    .line 107
    :goto_4
    invoke-virtual {p2}, Lcom/xiaomi/json/parser/data/builder/FontData;->getLetterSpacing()D

    move-result-wide p0

    double-to-float v6, p0

    .line 109
    sget-object v1, Lcom/xiaomi/pendant/utils/MakerUtil;->Companion:Lcom/xiaomi/pendant/utils/MakerUtil$Companion;

    invoke-virtual/range {v1 .. v6}, Lcom/xiaomi/pendant/utils/MakerUtil$Companion;->getTextPaint(Landroid/graphics/Typeface;FILandroid/graphics/Paint$Align;F)Landroid/text/TextPaint;

    move-result-object p0

    return-object p0
.end method

.method public final getImgSize(Landroid/util/Size;II)Landroid/util/Size;
    .locals 0

    const-string p0, "imgSize"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p2, :cond_0

    if-lez p3, :cond_0

    .line 212
    new-instance p0, Landroid/util/Size;

    invoke-direct {p0, p2, p3}, Landroid/util/Size;-><init>(II)V

    return-object p0

    :cond_0
    if-lez p3, :cond_1

    if-nez p2, :cond_1

    .line 218
    new-instance p0, Landroid/util/Size;

    .line 219
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p2

    mul-int/2addr p2, p3

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    div-int/2addr p2, p1

    .line 218
    invoke-direct {p0, p2, p3}, Landroid/util/Size;-><init>(II)V

    return-object p0

    :cond_1
    if-lez p2, :cond_2

    if-nez p3, :cond_2

    .line 224
    new-instance p0, Landroid/util/Size;

    .line 226
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p3

    mul-int/2addr p3, p2

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    div-int/2addr p3, p1

    .line 224
    invoke-direct {p0, p2, p3}, Landroid/util/Size;-><init>(II)V

    return-object p0

    .line 230
    :cond_2
    new-instance p0, Landroid/util/Size;

    invoke-direct {p0, p2, p3}, Landroid/util/Size;-><init>(II)V

    return-object p0
.end method
