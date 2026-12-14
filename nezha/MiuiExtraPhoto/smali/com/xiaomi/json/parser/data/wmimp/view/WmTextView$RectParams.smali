.class public final Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RectParams"
.end annotation


# instance fields
.field private rectFillColor:I

.field public rectFillColorStr:Ljava/lang/String;

.field private rectHeight:Lkotlin/Pair;

.field private rectHeightStr:Ljava/lang/String;

.field public rectLineColorRef:Ljava/lang/String;

.field private rectLineWidth:I

.field private rectRadius:[F

.field private rectRadiusArray:Lorg/json/JSONArray;

.field private rectTextHeightGap:I

.field private rectTextWidthGap:I

.field private rectWidth:Lkotlin/Pair;

.field private rectWidthStr:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    .line 71
    new-array v0, v0, [F

    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->rectRadius:[F

    .line 78
    new-instance v0, Lkotlin/Pair;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sget-object v2, Lcom/xiaomi/json/parser/constants/ParserType;->REF_DIRECT:Lcom/xiaomi/json/parser/constants/ParserType;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->rectWidth:Lkotlin/Pair;

    .line 81
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->rectHeight:Lkotlin/Pair;

    return-void
.end method


# virtual methods
.method public final getRectFillColor()I
    .locals 0

    .line 75
    iget p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->rectFillColor:I

    return p0
.end method

.method public final getRectFillColorStr()Ljava/lang/String;
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->rectFillColorStr:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "rectFillColorStr"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getRectHeight()Lkotlin/Pair;
    .locals 0

    .line 81
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->rectHeight:Lkotlin/Pair;

    return-object p0
.end method

.method public final getRectLineColorRef()Ljava/lang/String;
    .locals 0

    .line 73
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->rectLineColorRef:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "rectLineColorRef"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getRectLineWidth()I
    .locals 0

    .line 68
    iget p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->rectLineWidth:I

    return p0
.end method

.method public final getRectRadius()[F
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->rectRadius:[F

    return-object p0
.end method

.method public final getRectTextHeightGap()I
    .locals 0

    .line 66
    iget p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->rectTextHeightGap:I

    return p0
.end method

.method public final getRectTextWidthGap()I
    .locals 0

    .line 64
    iget p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->rectTextWidthGap:I

    return p0
.end method

.method public final getRectWidth()Lkotlin/Pair;
    .locals 0

    .line 78
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->rectWidth:Lkotlin/Pair;

    return-object p0
.end method

.method public final parseConfig(Lorg/json/JSONObject;)V
    .locals 8

    const-string v0, "jsonObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    const-string v0, "rect_text_width_gap"

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-int v0, v3

    iput v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->rectTextWidthGap:I

    .line 86
    const-string v0, "rect_text_height_gap"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-int v0, v3

    iput v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->rectTextHeightGap:I

    .line 87
    const-string v0, "rect_line_width"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-int v0, v0

    iput v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->rectLineWidth:I

    .line 88
    const-string v0, "rect_radius"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->rectRadiusArray:Lorg/json/JSONArray;

    .line 90
    const-string v1, "rectRadiusArray"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-ne v0, v4, :cond_2

    .line 91
    new-array v0, v4, [F

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_3

    iget-object v6, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->rectRadiusArray:Lorg/json/JSONArray;

    if-nez v6, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_1
    invoke-virtual {v6, v5}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v6

    double-to-float v6, v6

    aput v6, v0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 93
    :cond_2
    new-array v0, v4, [F

    move v1, v3

    :goto_1
    if-ge v1, v4, :cond_3

    const/4 v5, 0x0

    aput v5, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 89
    :cond_3
    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->rectRadius:[F

    .line 96
    const-string v0, "rect_line_color"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "jsonObject.optString(WmK\u2026KEY_VIEW_RECT_LINE_COLOR)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->setRectLineColorRef(Ljava/lang/String;)V

    .line 97
    const-string v0, "rect_fill_color"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "jsonObject.optString(WmK\u2026KEY_VIEW_RECT_FILL_COLOR)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->setRectFillColorStr(Ljava/lang/String;)V

    .line 98
    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->getRectFillColorStr()Ljava/lang/String;

    move-result-object v0

    .line 99
    const-string v1, "#"

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v4, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 470
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    .line 98
    :cond_4
    iput v3, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->rectFillColor:I

    .line 102
    const-string v0, "rect_width"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "jsonObject.optString(WmKey.KEY_VIEW_RECT_WIDTH)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->rectWidthStr:Ljava/lang/String;

    .line 103
    sget-object v1, Lcom/xiaomi/json/parser/utils/MapStringToValue;->Companion:Lcom/xiaomi/json/parser/utils/MapStringToValue$Companion;

    if-nez v0, :cond_5

    const-string v0, "rectWidthStr"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-virtual {v1, v0}, Lcom/xiaomi/json/parser/utils/MapStringToValue$Companion;->dimensionParser(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->rectWidth:Lkotlin/Pair;

    .line 104
    const-string v0, "rect_height"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "jsonObject.optString(WmKey.KEY_VIEW_RECT_HEIGHT)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->rectHeightStr:Ljava/lang/String;

    if-nez p1, :cond_6

    .line 105
    const-string p1, "rectHeightStr"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v2, p1

    :goto_2
    invoke-virtual {v1, v2}, Lcom/xiaomi/json/parser/utils/MapStringToValue$Companion;->dimensionParser(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->rectHeight:Lkotlin/Pair;

    return-void
.end method

.method public final saveRectParams(Lorg/json/JSONObject;)V
    .locals 4

    const-string v0, "jsonObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 110
    const-string v1, "rect_text_width_gap"

    iget v2, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->rectTextWidthGap:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 111
    const-string v1, "rect_text_height_gap"

    iget v2, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->rectTextHeightGap:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 112
    const-string v1, "rect_line_width"

    iget v2, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->rectLineWidth:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 113
    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->rectRadiusArray:Lorg/json/JSONArray;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "rectRadiusArray"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const-string v3, "rect_radius"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    const-string v1, "rect_line_color"

    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->getRectLineColorRef()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    const-string v1, "rect_fill_color"

    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->getRectFillColorStr()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->rectWidthStr:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, "rectWidthStr"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    const-string v3, "rect_width"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->rectHeightStr:Ljava/lang/String;

    if-nez p0, :cond_2

    const-string p0, "rectHeightStr"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, p0

    :goto_0
    const-string p0, "rect_height"

    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    const-string p0, "rect_params"

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public final setRectFillColorStr(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iput-object p1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->rectFillColorStr:Ljava/lang/String;

    return-void
.end method

.method public final setRectLineColorRef(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iput-object p1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->rectLineColorRef:Ljava/lang/String;

    return-void
.end method
