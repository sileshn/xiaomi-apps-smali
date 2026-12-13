.class public final Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;
.super Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView$Companion;


# instance fields
.field private companionLocationType:Ljava/lang/String;

.field private loc:Z

.field private locationAddress:Ljava/lang/String;

.field private locationLatlng:Ljava/lang/String;

.field private locationLimit:F

.field private locationMaxLines:I

.field private locationType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;->Companion:Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;-><init>()V

    .line 23
    const-string v0, "location_latlng"

    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;->locationType:Ljava/lang/String;

    .line 24
    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;->companionLocationType:Ljava/lang/String;

    .line 25
    const-string v0, ""

    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;->locationLatlng:Ljava/lang/String;

    .line 26
    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;->locationAddress:Ljava/lang/String;

    const/high16 v0, -0x40800000    # -1.0f

    .line 27
    iput v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;->locationLimit:F

    const/4 v0, -0x1

    .line 28
    iput v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;->locationMaxLines:I

    return-void
.end method

.method private final initTextParams(Ljava/lang/String;)Lkotlin/Triple;
    .locals 16

    const/4 v0, 0x1

    .line 147
    new-array v2, v0, [C

    const/16 v1, 0x3b

    const/4 v7, 0x0

    aput-char v1, v2, v7

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 148
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    const-string v8, "@locationLimit="

    invoke-static {v6, v8, v7, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    const-string v2, "="

    if-eqz v8, :cond_2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    goto :goto_1

    :cond_2
    const v3, 0x3f4ccccd    # 0.8f

    .line 149
    :goto_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    const-string v10, "@location="

    invoke-static {v9, v10, v7, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_2

    :cond_4
    move-object v8, v5

    :goto_2
    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_5

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x6

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_6

    :cond_5
    const-string v6, "location_latlng"

    .line 150
    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    const-string v11, "@locationMaxLines="

    invoke-static {v10, v11, v7, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_3

    :cond_8
    move-object v9, v5

    :goto_3
    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_9

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x6

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_4

    :cond_9
    move v2, v0

    .line 151
    :goto_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    const-string v10, "@LOC"

    invoke-static {v9, v10, v7, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    move-object v5, v8

    :cond_b
    if-eqz v5, :cond_c

    :goto_5
    move-object/from16 v1, p0

    goto :goto_6

    :cond_c
    move v0, v7

    goto :goto_5

    :goto_6
    iput-boolean v0, v1, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;->loc:Z

    .line 152
    new-instance v0, Lkotlin/Triple;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v6, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private final updateLocationString()V
    .locals 13

    .line 127
    iget-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;->locationType:Ljava/lang/String;

    const-string v1, "location_latlng"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 128
    iget-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;->locationType:Ljava/lang/String;

    const-string v1, "location_latlng_switch"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 135
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;->locationType:Ljava/lang/String;

    const-string v1, "location_address"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 136
    iget-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;->locationType:Ljava/lang/String;

    const-string v1, "location_address_list"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 137
    iget-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;->locationType:Ljava/lang/String;

    const-string v1, "location_address_switch"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    .line 138
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;->locationAddress:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->setText(Ljava/lang/String;)V

    return-void

    .line 129
    :cond_3
    :goto_1
    iget-boolean v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;->loc:Z

    if-eqz v0, :cond_4

    .line 130
    iget-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;->locationLatlng:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->setText(Ljava/lang/String;)V

    .line 131
    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->getText()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, " "

    const-string v3, "\n"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replaceFirst$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v8, " "

    const-string v9, ""

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->setText(Ljava/lang/String;)V

    return-void

    .line 133
    :cond_4
    iget-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;->locationLatlng:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->setText(Ljava/lang/String;)V

    return-void
.end method

.method private final updateText(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;Ljava/lang/String;)Ljava/lang/String;
    .locals 19

    move-object/from16 v0, p0

    .line 75
    iget v1, v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;->locationLimit:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-lez v1, :cond_8

    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    return-object p2

    .line 79
    :cond_0
    invoke-virtual {v0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->getFontRef()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p3

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/json/parser/data/builder/FontData;

    if-nez v1, :cond_1

    goto/16 :goto_6

    .line 80
    :cond_1
    sget-object v3, Lcom/xiaomi/json/parser/utils/MapStringToValue;->Companion:Lcom/xiaomi/json/parser/utils/MapStringToValue$Companion;

    move-object/from16 v4, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-virtual {v3, v4, v1, v5, v6}, Lcom/xiaomi/json/parser/utils/MapStringToValue$Companion;->getFont(Landroid/content/Context;Lcom/xiaomi/json/parser/data/builder/FontData;Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;Ljava/lang/String;)Landroid/text/TextPaint;

    move-result-object v1

    .line 81
    iget v3, v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;->locationLimit:F

    const/16 v4, 0x438

    int-to-float v4, v4

    mul-float/2addr v3, v4

    .line 83
    iget v4, v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;->locationMaxLines:I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v4, :cond_2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 87
    :cond_2
    const-string v4, "..."

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    .line 89
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/stream/IntStream;->iterator()Ljava/util/PrimitiveIterator$OfInt;

    move-result-object v8

    move v9, v2

    .line 90
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    .line 91
    invoke-interface {v8}, Ljava/util/PrimitiveIterator$OfInt;->nextInt()I

    move-result v10

    .line 92
    invoke-static {v10}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v10

    const-string v11, "toChars(codePoint)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v10}, Ljava/lang/String;-><init>([C)V

    .line 93
    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    add-float v12, v9, v10

    cmpl-float v12, v12, v3

    if-lez v12, :cond_5

    .line 97
    iget v9, v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;->locationMaxLines:I

    add-int/lit8 v9, v9, -0x1

    if-ge v6, v9, :cond_3

    add-int/lit8 v6, v6, 0x1

    move v9, v2

    goto :goto_3

    .line 104
    :cond_3
    :goto_2
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v0, v7

    cmpl-float v0, v0, v3

    if-lez v0, :cond_4

    .line 105
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    .line 108
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->codePointBefore(I)I

    move-result v0

    .line 109
    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    .line 110
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/StringBuilder;

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    sub-int/2addr v8, v0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v2, v8, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 112
    :cond_4
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 118
    :cond_5
    :goto_3
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-float/2addr v9, v10

    goto/16 :goto_1

    .line 175
    :cond_6
    :goto_4
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 176
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 177
    move-object v2, v1

    check-cast v2, Ljava/lang/StringBuilder;

    .line 123
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_7

    .line 179
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 123
    :cond_7
    sget-object v16, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView$updateText$2;->INSTANCE:Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView$updateText$2;

    const/16 v17, 0x1e

    const/16 v18, 0x0

    const-string v11, "\n"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v18}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    :goto_6
    return-object p2
.end method


# virtual methods
.method public final getCompanionLocationType()Ljava/lang/String;
    .locals 0

    .line 165
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;->companionLocationType:Ljava/lang/String;

    return-object p0
.end method

.method public final getLocationType()Ljava/lang/String;
    .locals 0

    .line 161
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;->locationType:Ljava/lang/String;

    return-object p0
.end method

.method public parseConfig(Lorg/json/JSONObject;Lcom/xiaomi/cam/watermark/WmTranslator;)V
    .locals 1

    const-string v0, "jsonObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wmTranslator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-super {p0, p1, p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->parseConfig(Lorg/json/JSONObject;Lcom/xiaomi/cam/watermark/WmTranslator;)V

    .line 33
    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;->initTextParams(Ljava/lang/String;)Lkotlin/Triple;

    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iput p2, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;->locationLimit:F

    .line 35
    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;->locationType:Ljava/lang/String;

    .line 36
    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;->companionLocationType:Ljava/lang/String;

    .line 37
    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;->locationMaxLines:I

    .line 38
    invoke-direct {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;->updateLocationString()V

    return-void
.end method

.method public final setLocationAddress(Ljava/lang/String;Landroid/content/Context;Ljava/util/Map;Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;Ljava/lang/String;)V
    .locals 2

    const-string v0, "locationAddress"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontsMap"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p2

    move-object p2, p1

    move-object p1, v1

    .line 62
    invoke-direct/range {p0 .. p5}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;->updateText(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;->locationAddress:Ljava/lang/String;

    .line 63
    invoke-direct {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;->updateLocationString()V

    return-void
.end method

.method public final setLocationData(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/util/Map;Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;Ljava/lang/String;)V
    .locals 1

    const-string v0, "locationLatlng"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locationAddress"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontsMap"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iput-object p1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;->locationLatlng:Ljava/lang/String;

    move-object p1, p3

    move-object p3, p4

    move-object p4, p5

    move-object p5, p6

    .line 51
    invoke-direct/range {p0 .. p5}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;->updateText(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;->locationAddress:Ljava/lang/String;

    .line 52
    invoke-direct {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;->updateLocationString()V

    return-void
.end method

.method public final setLocationType(Ljava/lang/String;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    iput-object p1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;->locationType:Ljava/lang/String;

    .line 157
    invoke-direct {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;->updateLocationString()V

    return-void
.end method
