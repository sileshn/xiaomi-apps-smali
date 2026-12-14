.class public final Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;
.super Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView$Companion;


# instance fields
.field private customMaxLines:I

.field private locationMaxLines:I

.field private mCustomLimit:F

.field private mExifFormat:Ljava/lang/String;

.field private mLocationAddress:Ljava/lang/String;

.field private mLocationLatlng:Ljava/lang/String;

.field private mLocationLimit:F

.field private mLocationType:Ljava/lang/String;

.field private mMixTextType:Ljava/lang/String;

.field private mTimeFormat:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->Companion:Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;-><init>()V

    .line 36
    const-string v0, "off"

    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->mMixTextType:Ljava/lang/String;

    .line 37
    const-string v0, "location_latlng"

    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->mLocationType:Ljava/lang/String;

    .line 38
    const-string v0, "40\u00b02\u203243\u2033N 116\u00b018\u203242\u2033E"

    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->mLocationLatlng:Ljava/lang/String;

    .line 39
    const-string v0, "\u5e7f\u4e1c\u7701\u6df1\u5733\u5e02\u5357\u5c71\u533a\u4e1c\u6ee8\u8def"

    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->mLocationAddress:Ljava/lang/String;

    .line 41
    const-string v0, "yyyy.MM.dd HH:mm"

    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->mTimeFormat:Ljava/lang/String;

    .line 42
    const-string v0, "@{focal}mm  f/@{aperture}  @{speed}s  ISO@{iso}"

    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->mExifFormat:Ljava/lang/String;

    const v0, 0x3ecccccd    # 0.4f

    .line 43
    iput v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->mCustomLimit:F

    const v0, 0x3f4ccccd    # 0.8f

    .line 44
    iput v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->mLocationLimit:F

    const/4 v0, 0x1

    .line 45
    iput v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->locationMaxLines:I

    .line 46
    iput v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->customMaxLines:I

    return-void
.end method

.method private final initTextParams(Ljava/lang/String;Lcom/xiaomi/cam/watermark/WmTranslator;)V
    .locals 14

    const/4 v0, 0x1

    .line 55
    new-array v2, v0, [C

    const/16 v1, 0x3b

    const/4 v7, 0x0

    aput-char v1, v2, v7

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    .line 57
    const-string v1, "@mix="

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v8, v1, v7, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    const-string v4, "="

    if-eqz v1, :cond_2

    .line 58
    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    iput-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->mMixTextType:Ljava/lang/String;

    :cond_1
    move-object/from16 v5, p2

    goto :goto_0

    .line 60
    :cond_2
    const-string v1, "@time="

    invoke-static {v8, v1, v7, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 61
    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object/from16 v5, p2

    invoke-virtual {v5, v1}, Lcom/xiaomi/cam/watermark/WmTranslator;->translate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->mTimeFormat:Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object/from16 v5, p2

    .line 63
    const-string v1, "@exif="

    invoke-static {v8, v1, v7, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 64
    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iput-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->mExifFormat:Ljava/lang/String;

    goto :goto_0

    .line 66
    :cond_4
    const-string v1, "@custom="

    invoke-static {v8, v1, v7, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 67
    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    iput v1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->mCustomLimit:F

    goto/16 :goto_0

    .line 69
    :cond_5
    const-string v1, "@locationLimit="

    invoke-static {v8, v1, v7, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 70
    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    iput v1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->mLocationLimit:F

    goto/16 :goto_0

    .line 72
    :cond_6
    const-string v1, "@locationMaxLines="

    invoke-static {v8, v1, v7, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 73
    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->locationMaxLines:I

    goto/16 :goto_0

    .line 75
    :cond_7
    const-string v1, "@customMaxLines="

    invoke-static {v8, v1, v7, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 76
    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->customMaxLines:I

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method private final updateCustomText(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;Ljava/lang/String;)Z
    .locals 1

    .line 281
    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->getFontRef()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p3, Lcom/xiaomi/json/parser/data/builder/FontData;

    .line 282
    sget-object v0, Lcom/xiaomi/json/parser/utils/MapStringToValue;->Companion:Lcom/xiaomi/json/parser/utils/MapStringToValue$Companion;

    invoke-virtual {v0, p1, p3, p4, p5}, Lcom/xiaomi/json/parser/utils/MapStringToValue$Companion;->getFont(Landroid/content/Context;Lcom/xiaomi/json/parser/data/builder/FontData;Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;Ljava/lang/String;)Landroid/text/TextPaint;

    move-result-object p1

    .line 283
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    .line 284
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "updateText: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x0

    const/4 p5, 0x4

    const-string v0, "WmMixTextView"

    invoke-static {v0, p3, p4, p5, p4}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 285
    iget p3, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->mCustomLimit:F

    const/16 p4, 0x438

    int-to-float p4, p4

    mul-float/2addr p3, p4

    cmpl-float p1, p1, p3

    if-lez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 288
    :cond_0
    invoke-virtual {p0, p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->setText(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method private final updateLocationString()V
    .locals 6

    .line 247
    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->getTextViewType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "location_latlng"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "location_address"

    if-nez v0, :cond_0

    .line 248
    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->getTextViewType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 249
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->mLocationType:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateLocationString mLocationType\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    const-string v4, "WmMixTextView"

    const/4 v5, 0x0

    invoke-static {v4, v0, v5, v3, v5}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 250
    iget-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->mLocationType:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 251
    iget-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->mLocationLatlng:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->setText(Ljava/lang/String;)V

    return-void

    .line 252
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->mLocationType:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 253
    iget-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->mLocationAddress:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->setText(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final updateLocationText(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;Ljava/lang/String;)Ljava/lang/String;
    .locals 19

    move-object/from16 v0, p0

    .line 196
    iget v1, v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->mLocationLimit:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-lez v1, :cond_8

    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    return-object p2

    .line 200
    :cond_0
    invoke-virtual {v0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->getFontRef()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p3

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/json/parser/data/builder/FontData;

    if-nez v1, :cond_1

    goto/16 :goto_6

    .line 201
    :cond_1
    sget-object v3, Lcom/xiaomi/json/parser/utils/MapStringToValue;->Companion:Lcom/xiaomi/json/parser/utils/MapStringToValue$Companion;

    move-object/from16 v4, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-virtual {v3, v4, v1, v5, v6}, Lcom/xiaomi/json/parser/utils/MapStringToValue$Companion;->getFont(Landroid/content/Context;Lcom/xiaomi/json/parser/data/builder/FontData;Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;Ljava/lang/String;)Landroid/text/TextPaint;

    move-result-object v1

    .line 202
    iget v3, v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->mLocationLimit:F

    const/16 v4, 0x438

    int-to-float v4, v4

    mul-float/2addr v3, v4

    .line 204
    iget v4, v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->locationMaxLines:I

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

    .line 208
    :cond_2
    const-string v4, "..."

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    .line 210
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/stream/IntStream;->iterator()Ljava/util/PrimitiveIterator$OfInt;

    move-result-object v8

    move v9, v2

    .line 211
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    .line 212
    invoke-interface {v8}, Ljava/util/PrimitiveIterator$OfInt;->nextInt()I

    move-result v10

    .line 213
    invoke-static {v10}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v10

    const-string v11, "toChars(codePoint)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v10}, Ljava/lang/String;-><init>([C)V

    .line 214
    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    add-float v12, v9, v10

    cmpl-float v12, v12, v3

    if-lez v12, :cond_5

    .line 218
    iget v9, v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->locationMaxLines:I

    add-int/lit8 v9, v9, -0x1

    if-ge v6, v9, :cond_3

    add-int/lit8 v6, v6, 0x1

    move v9, v2

    goto :goto_3

    .line 225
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

    .line 226
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    .line 229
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

    .line 230
    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    .line 231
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

    .line 233
    :cond_4
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 239
    :cond_5
    :goto_3
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-float/2addr v9, v10

    goto/16 :goto_1

    .line 313
    :cond_6
    :goto_4
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 314
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 315
    move-object v2, v1

    check-cast v2, Ljava/lang/StringBuilder;

    .line 243
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_7

    .line 317
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 243
    :cond_7
    sget-object v16, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView$updateLocationText$2;->INSTANCE:Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView$updateLocationText$2;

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
.method public appendJson(Lorg/json/JSONObject;)V
    .locals 4

    const-string v0, "jsonObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    invoke-super {p0, p1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->appendJson(Lorg/json/JSONObject;)V

    .line 294
    iget-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->mMixTextType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x69f30ec5

    const-string v3, "text"

    if-eq v1, v2, :cond_3

    const v2, 0x2fb910

    if-eq v1, v2, :cond_2

    const v2, 0x3652cd

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "time"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 303
    :cond_1
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->mTimeFormat:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "@time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    .line 294
    :cond_2
    const-string v1, "exif"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 296
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->mExifFormat:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "@exif="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    .line 294
    :cond_3
    const-string v1, "custom_text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_0
    return-void

    .line 306
    :cond_5
    sget-object v0, Lcom/xiaomi/json/parser/utils/StringUtils;->INSTANCE:Lcom/xiaomi/json/parser/utils/StringUtils;

    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->getText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/xiaomi/json/parser/utils/StringUtils;->reverseRTLSegments(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public final getTextViewType()Ljava/lang/String;
    .locals 0

    .line 86
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->mMixTextType:Ljava/lang/String;

    return-object p0
.end method

.method public parseConfig(Lorg/json/JSONObject;Lcom/xiaomi/cam/watermark/WmTranslator;)V
    .locals 1

    const-string v0, "jsonObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wmTranslator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-super {p0, p1, p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->parseConfig(Lorg/json/JSONObject;Lcom/xiaomi/cam/watermark/WmTranslator;)V

    .line 50
    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->initTextParams(Ljava/lang/String;Lcom/xiaomi/cam/watermark/WmTranslator;)V

    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->setTimeData(JZ)V

    return-void
.end method

.method public final setCustomText(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;Ljava/lang/String;)Z
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontsMap"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCustomText: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    const-string v3, "WmMixTextView"

    invoke-static {v3, v0, v1, v2, v1}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 270
    invoke-direct/range {p0 .. p5}, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->updateCustomText(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final setExifData(IFLjava/lang/String;I)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v7, p4

    const-string v4, "speed"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    invoke-virtual {v0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->getTextViewType()Ljava/lang/String;

    move-result-object v4

    const-string v5, "exif"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    return-void

    .line 112
    :cond_0
    iget-object v8, v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->mExifFormat:Ljava/lang/String;

    .line 113
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "updateMixTextExifString start: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " (focal:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " aperture:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, " speed:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " iso:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v14, "WmMixTextView"

    const/4 v15, 0x0

    const/4 v5, 0x4

    invoke-static {v14, v4, v15, v5, v15}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 114
    const-string v4, "@{focal}"

    const/4 v6, 0x0

    const/4 v9, 0x2

    invoke-static {v8, v4, v6, v9, v15}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    const-string v10, ""

    if-eqz v4, :cond_2

    if-lez v1, :cond_1

    .line 116
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x4

    const/4 v13, 0x0

    move v4, v9

    const-string v9, "@{focal}"

    const/4 v11, 0x0

    move-object/from16 v22, v10

    move-object v10, v1

    move v1, v4

    move-object/from16 v4, v22

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_1
    move-object v4, v10

    .line 118
    invoke-virtual {v0, v4}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->setText(Ljava/lang/String;)V

    return-void

    :cond_2
    move v1, v9

    move-object v4, v10

    .line 123
    :goto_0
    const-string v9, "@{aperture}"

    invoke-static {v8, v9, v6, v1, v15}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/4 v9, 0x0

    cmpl-float v9, v2, v9

    if-lez v9, :cond_3

    .line 125
    sget-object v9, Lcom/xiaomi/json/parser/utils/MapStringToValue;->Companion:Lcom/xiaomi/json/parser/utils/MapStringToValue$Companion;

    invoke-virtual {v9, v2}, Lcom/xiaomi/json/parser/utils/MapStringToValue$Companion;->formatAperture(F)Ljava/lang/String;

    move-result-object v18

    const/16 v20, 0x4

    const/16 v21, 0x0

    const-string v17, "@{aperture}"

    const/16 v19, 0x0

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    .line 127
    :cond_3
    invoke-virtual {v0, v4}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->setText(Ljava/lang/String;)V

    return-void

    :cond_4
    move-object/from16 v16, v8

    .line 132
    :goto_1
    const-string v2, "@{speed}"

    invoke-static {v8, v2, v6, v1, v15}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 133
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_5

    move v2, v5

    const/4 v5, 0x4

    move v9, v6

    const/4 v6, 0x0

    move v10, v2

    .line 134
    const-string v2, "@{speed}"

    move-object v11, v4

    const/4 v4, 0x0

    move-object/from16 v22, v8

    move v8, v1

    move-object/from16 v1, v22

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    move-object v2, v1

    goto :goto_3

    :cond_5
    move-object v11, v4

    .line 136
    invoke-virtual {v0, v11}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->setText(Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v9, v8

    move v8, v1

    move-object v1, v9

    move-object v11, v4

    move v10, v5

    move v9, v6

    goto :goto_2

    .line 141
    :goto_3
    const-string v1, "@{iso}"

    invoke-static {v2, v1, v9, v8, v15}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    if-lez v7, :cond_7

    .line 143
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "@{iso}"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    .line 145
    :cond_7
    invoke-virtual {v0, v11}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->setText(Ljava/lang/String;)V

    return-void

    .line 149
    :cond_8
    :goto_4
    invoke-virtual {v0, v2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->setText(Ljava/lang/String;)V

    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateMixTextExifString end: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v15, v10, v15}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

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

    .line 174
    invoke-direct/range {p0 .. p5}, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->updateLocationText(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->mLocationAddress:Ljava/lang/String;

    .line 175
    invoke-direct {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->updateLocationString()V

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

    .line 162
    iput-object p1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->mLocationLatlng:Ljava/lang/String;

    move-object p1, p3

    move-object p3, p4

    move-object p4, p5

    move-object p5, p6

    .line 163
    invoke-direct/range {p0 .. p5}, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->updateLocationText(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->mLocationAddress:Ljava/lang/String;

    .line 164
    invoke-direct {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->updateLocationString()V

    return-void
.end method

.method public final setLocationType(Ljava/lang/String;)V
    .locals 4

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setLocationType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    const-string v3, "WmMixTextView"

    invoke-static {v3, v0, v1, v2, v1}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 180
    iput-object p1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->mLocationType:Ljava/lang/String;

    .line 181
    invoke-direct {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->updateLocationString()V

    return-void
.end method

.method public final setTextViewType(Ljava/lang/String;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    iput-object p1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->mMixTextType:Ljava/lang/String;

    return-void
.end method

.method public final setTimeData(JZ)V
    .locals 3

    .line 90
    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->getTextViewType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "time"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 91
    :cond_0
    const-string v0, "{\n            SimpleDate\u2026ate(timestamp))\n        }"

    if-eqz p3, :cond_1

    .line 92
    new-instance p3, Ljava/text/SimpleDateFormat;

    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->mTimeFormat:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {p3, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p3, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    .line 91
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 94
    :cond_1
    new-instance p3, Ljava/text/SimpleDateFormat;

    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;->mTimeFormat:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {p3, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 95
    const-string v1, "UTC"

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 96
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p3, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    .line 93
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    :goto_0
    invoke-virtual {p0, p1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->setText(Ljava/lang/String;)V

    return-void
.end method
