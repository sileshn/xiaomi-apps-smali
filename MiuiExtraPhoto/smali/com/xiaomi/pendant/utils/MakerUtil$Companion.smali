.class public final Lcom/xiaomi/pendant/utils/MakerUtil$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/pendant/utils/MakerUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/xiaomi/pendant/utils/MakerUtil$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getFormatProductName(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    const-string v3, "brand"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "highlightColor"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 260
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v3

    goto :goto_0

    :cond_0
    move-object v5, v1

    .line 261
    :goto_0
    new-instance v3, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;

    const-string v4, ""

    invoke-direct {v3, v4, v4, v4, v4}, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_14

    .line 262
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_1

    goto/16 :goto_a

    .line 268
    :cond_1
    const-string v6, " "

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 270
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    .line 272
    new-instance v9, Lkotlin/text/Regex;

    const-string v10, "^[A-Za-z]*\\d+[A-Za-z]*$"

    invoke-direct {v9, v10}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    .line 270
    :goto_1
    check-cast v7, Ljava/lang/String;

    .line 274
    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result v6

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v6, :cond_5

    if-ne v6, v9, :cond_4

    goto :goto_2

    :cond_4
    move v10, v8

    goto :goto_3

    :cond_5
    :goto_2
    move v10, v9

    :goto_3
    add-int/lit8 v11, v6, 0x1

    .line 279
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    invoke-interface {v5, v11, v12}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v13

    const/16 v20, 0x3e

    const/16 v21, 0x0

    const-string v14, " "

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v13 .. v21}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    if-eqz v6, :cond_6

    .line 282
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object v6, v4

    :goto_4
    const/16 v12, 0x20

    if-eqz v10, :cond_b

    if-eqz v7, :cond_b

    .line 286
    new-instance v13, Lkotlin/text/Regex;

    const-string v14, "^[A-Za-z]+\\d+[A-Za-z]*$"

    invoke-direct {v13, v14}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v7}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v13

    if-ne v13, v9, :cond_b

    .line 288
    sget-object v5, Lcom/xiaomi/pendant/utils/MakerUtil;->Companion:Lcom/xiaomi/pendant/utils/MakerUtil$Companion;

    invoke-virtual {v5}, Lcom/xiaomi/pendant/utils/MakerUtil$Companion;->getLOGO_READMI()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_9

    .line 151
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    move v1, v8

    :goto_5
    if-ge v1, v0, :cond_8

    .line 418
    invoke-interface {v7, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    .line 291
    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_6

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_8
    const/4 v1, -0x1

    .line 294
    :goto_6
    invoke-static {v1, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-virtual {v7, v8, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    .line 296
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v7, v1, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->setSeries(Ljava/lang/String;)V

    .line 299
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->setVersionNumber(Ljava/lang/String;)V

    .line 300
    invoke-virtual {v3, v2}, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->setVersionNumberColor(Ljava/lang/String;)V

    .line 301
    invoke-virtual {v3, v11}, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->setVersionName(Ljava/lang/String;)V

    goto/16 :goto_8

    .line 302
    :cond_9
    invoke-virtual {v5}, Lcom/xiaomi/pendant/utils/MakerUtil$Companion;->getLOGO_POCO()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 304
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->setVersionNumber(Ljava/lang/String;)V

    .line 305
    invoke-virtual {v3, v11}, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->setVersionName(Ljava/lang/String;)V

    goto/16 :goto_8

    .line 307
    :cond_a
    invoke-virtual {v3, v1}, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->setSeries(Ljava/lang/String;)V

    return-object v3

    :cond_b
    if-eqz v10, :cond_e

    if-eqz v7, :cond_e

    .line 310
    new-instance v8, Lkotlin/text/Regex;

    const-string v13, "^\\d+[A-Za-z]*$"

    invoke-direct {v8, v13}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v8

    if-ne v8, v9, :cond_e

    .line 312
    sget-object v5, Lcom/xiaomi/pendant/utils/MakerUtil;->Companion:Lcom/xiaomi/pendant/utils/MakerUtil$Companion;

    invoke-virtual {v5}, Lcom/xiaomi/pendant/utils/MakerUtil$Companion;->getLOGO_READMI()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_c

    .line 313
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->setVersionNumber(Ljava/lang/String;)V

    .line 314
    invoke-virtual {v3, v2}, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->setVersionNumberColor(Ljava/lang/String;)V

    .line 315
    invoke-virtual {v3, v11}, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->setVersionName(Ljava/lang/String;)V

    goto :goto_8

    .line 316
    :cond_c
    invoke-virtual {v5}, Lcom/xiaomi/pendant/utils/MakerUtil$Companion;->getLOGO_POCO()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 317
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->setVersionNumber(Ljava/lang/String;)V

    .line 318
    invoke-virtual {v3, v11}, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->setVersionName(Ljava/lang/String;)V

    goto :goto_8

    .line 320
    :cond_d
    invoke-virtual {v3, v1}, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->setSeries(Ljava/lang/String;)V

    return-object v3

    :cond_e
    if-nez v10, :cond_13

    .line 324
    sget-object v2, Lcom/xiaomi/pendant/utils/MakerUtil;->Companion:Lcom/xiaomi/pendant/utils/MakerUtil$Companion;

    invoke-virtual {v2}, Lcom/xiaomi/pendant/utils/MakerUtil$Companion;->getLOGO_READMI()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_10

    invoke-virtual {v2}, Lcom/xiaomi/pendant/utils/MakerUtil$Companion;->getLOGO_POCO()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_7

    .line 327
    :cond_f
    invoke-virtual {v3, v1}, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->setSeries(Ljava/lang/String;)V

    return-object v3

    .line 325
    :cond_10
    :goto_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v5, v9, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v13

    const/16 v20, 0x3e

    const/16 v21, 0x0

    const-string v14, " "

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v13 .. v21}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->setVersionName(Ljava/lang/String;)V

    .line 337
    :goto_8
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_12

    .line 338
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->getSeries()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    goto :goto_9

    :cond_11
    move-object v4, v1

    :goto_9
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->setSeries(Ljava/lang/String;)V

    :cond_12
    return-object v3

    .line 332
    :cond_13
    invoke-virtual {v3, v1}, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->setSeries(Ljava/lang/String;)V

    return-object v3

    .line 263
    :cond_14
    :goto_a
    invoke-virtual {v3, v1}, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->setSeries(Ljava/lang/String;)V

    return-object v3
.end method

.method public final getLOGO_POCO()Ljava/lang/String;
    .locals 0

    .line 40
    invoke-static {}, Lcom/xiaomi/pendant/utils/MakerUtil;->access$getLOGO_POCO$cp()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getLOGO_READMI()Ljava/lang/String;
    .locals 0

    .line 39
    invoke-static {}, Lcom/xiaomi/pendant/utils/MakerUtil;->access$getLOGO_READMI$cp()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getLOGO_XIAOMI()Ljava/lang/String;
    .locals 0

    .line 41
    invoke-static {}, Lcom/xiaomi/pendant/utils/MakerUtil;->access$getLOGO_XIAOMI$cp()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getRatio(II)F
    .locals 0

    .line 245
    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p0

    int-to-float p0, p0

    const/high16 p1, 0x3f800000    # 1.0f

    mul-float/2addr p0, p1

    const/16 p1, 0x438

    int-to-float p1, p1

    div-float/2addr p0, p1

    return p0
.end method

.method public final getTextPaint(Landroid/graphics/Typeface;FILandroid/graphics/Paint$Align;F)Landroid/text/TextPaint;
    .locals 1

    const-string p0, "typeface"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "textAlign"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    new-instance p0, Landroid/text/TextPaint;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 62
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 63
    invoke-virtual {p0, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 65
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 66
    invoke-virtual {p0, p4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 67
    invoke-virtual {p0, p5}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    return-object p0
.end method
