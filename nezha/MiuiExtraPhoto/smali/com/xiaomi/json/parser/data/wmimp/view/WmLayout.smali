.class public final Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/json/parser/data/wminterface/IWmView;


# instance fields
.field private alphaRatio:F

.field private backgroundOptional:Z

.field public backgroundRef:Ljava/lang/String;

.field private final childViews:Ljava/util/List;

.field private degree:I

.field private enabled:Z

.field private gainmapValue:I

.field private gravity:Lkotlin/Pair;

.field private gravityStr:Ljava/lang/String;

.field private height:Lkotlin/Pair;

.field private heightStr:Ljava/lang/String;

.field private id:Ljava/lang/String;

.field private layerGroup:Ljava/lang/String;

.field private marginLeft:F

.field private marginTop:F

.field private optional:Z

.field private orientation:Ljava/lang/String;

.field private settingOptionalType:Ljava/lang/String;

.field private supportAlpha:Z

.field private type:Ljava/lang/String;

.field private width:Lkotlin/Pair;

.field private widthStr:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v0, Lkotlin/Pair;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sget-object v2, Lcom/xiaomi/json/parser/constants/ParserType;->REF_DIRECT:Lcom/xiaomi/json/parser/constants/ParserType;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->gravity:Lkotlin/Pair;

    .line 32
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->width:Lkotlin/Pair;

    .line 35
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->height:Lkotlin/Pair;

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->childViews:Ljava/util/List;

    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->enabled:Z

    .line 49
    const-string v0, ""

    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->layerGroup:Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 50
    iput v1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->alphaRatio:F

    .line 51
    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->settingOptionalType:Ljava/lang/String;

    const/4 v0, -0x1

    .line 52
    iput v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->gainmapValue:I

    return-void
.end method


# virtual methods
.method public enable(Z)V
    .locals 0

    .line 60
    iput-boolean p1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->enabled:Z

    return-void
.end method

.method public final getAlphaRatio()F
    .locals 0

    .line 220
    iget p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->alphaRatio:F

    return p0
.end method

.method public final getBackgroundRef()Ljava/lang/String;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->backgroundRef:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "backgroundRef"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getChildViews()Ljava/util/List;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->childViews:Ljava/util/List;

    return-object p0
.end method

.method public final getDegree()I
    .locals 0

    .line 24
    iget p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->degree:I

    return p0
.end method

.method public final getEnabled()Z
    .locals 0

    .line 46
    iget-boolean p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->enabled:Z

    return p0
.end method

.method public final getGravity()Lkotlin/Pair;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->gravity:Lkotlin/Pair;

    return-object p0
.end method

.method public final getHeight()Lkotlin/Pair;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->height:Lkotlin/Pair;

    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 211
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->id:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, "id"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public getLayerGroup()Ljava/lang/String;
    .locals 0

    .line 208
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->layerGroup:Ljava/lang/String;

    return-object p0
.end method

.method public final getMarginLeft()F
    .locals 0

    .line 38
    iget p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->marginLeft:F

    return p0
.end method

.method public final getMarginTop()F
    .locals 0

    .line 40
    iget p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->marginTop:F

    return p0
.end method

.method public final getOrientation()Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->orientation:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "orientation"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getSettingOptionalType()Ljava/lang/String;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->settingOptionalType:Ljava/lang/String;

    return-object p0
.end method

.method public final getSupportAlpha()Z
    .locals 0

    .line 224
    iget-boolean p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->supportAlpha:Z

    return p0
.end method

.method public final getValidViews(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const-string v0, "views"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "predicate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 137
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->childViews:Ljava/util/List;

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 141
    instance-of v1, v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    iget-boolean v2, v1, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->enabled:Z

    if-eqz v2, :cond_3

    .line 143
    invoke-interface {v0}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->getSettingOptionalType()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_2

    .line 144
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 145
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 148
    :cond_2
    invoke-virtual {v1, p1, p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->getValidViews(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 152
    :cond_3
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 153
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final getViews(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v0, "views"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "predicate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 121
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->childViews:Ljava/util/List;

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 125
    instance-of v1, v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    if-eqz v1, :cond_2

    .line 126
    check-cast v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->getViews(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 128
    :cond_2
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 129
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final getWidth()Lkotlin/Pair;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->width:Lkotlin/Pair;

    return-object p0
.end method

.method public final isBackgroundOptional()Z
    .locals 0

    .line 65
    iget-boolean p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->backgroundOptional:Z

    return p0
.end method

.method public isEnable()Z
    .locals 0

    .line 63
    iget-boolean p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->enabled:Z

    return p0
.end method

.method public isOptional()Z
    .locals 0

    .line 57
    iget-boolean p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->optional:Z

    return p0
.end method

.method public parseConfig(Lorg/json/JSONObject;Lcom/xiaomi/cam/watermark/WmTranslator;)V
    .locals 13

    const-string v0, "jsonObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wmTranslator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    const-string v0, "type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "jsonObject.optString(KEY_VIEW_TYPE)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->type:Ljava/lang/String;

    .line 69
    const-string v1, "id"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "jsonObject.optString(KEY_VIEW_ID)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->id:Ljava/lang/String;

    .line 70
    const-string v2, "optional"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->optional:Z

    .line 71
    const-string v2, "enable"

    const/4 v4, 0x1

    invoke-virtual {p1, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->enabled:Z

    .line 72
    const-string v2, "background_optional"

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->backgroundOptional:Z

    .line 73
    const-string v2, "orientation"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "jsonObject.optString(WmKey.KEY_VIEW_ORIENTATION)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->orientation:Ljava/lang/String;

    .line 74
    const-string v2, "gravity"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "jsonObject.optString(WmKey.KEY_VIEW_GRAVITY)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->gravityStr:Ljava/lang/String;

    .line 75
    sget-object v4, Lcom/xiaomi/json/parser/utils/MapStringToValue;->Companion:Lcom/xiaomi/json/parser/utils/MapStringToValue$Companion;

    const/4 v5, 0x0

    if-nez v2, :cond_0

    const-string v2, "gravityStr"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_0
    invoke-virtual {v4, v2}, Lcom/xiaomi/json/parser/utils/MapStringToValue$Companion;->dimensionParser(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    iput-object v2, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->gravity:Lkotlin/Pair;

    .line 76
    const-string v2, "layout_width"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "jsonObject.optString(WmKey.KEY_VIEW_LAYOUT_WIDTH)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->widthStr:Ljava/lang/String;

    if-nez v2, :cond_1

    .line 77
    const-string v2, "widthStr"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_1
    invoke-virtual {v4, v2}, Lcom/xiaomi/json/parser/utils/MapStringToValue$Companion;->dimensionParser(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    iput-object v2, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->width:Lkotlin/Pair;

    .line 78
    const-string v2, "layout_height"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "jsonObject.optString(WmKey.KEY_VIEW_LAYOUT_HEIGHT)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->heightStr:Ljava/lang/String;

    if-nez v2, :cond_2

    .line 79
    const-string v2, "heightStr"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_2
    invoke-virtual {v4, v2}, Lcom/xiaomi/json/parser/utils/MapStringToValue$Companion;->dimensionParser(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    iput-object v2, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->height:Lkotlin/Pair;

    .line 80
    const-string v2, "background"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "jsonObject.optString(WmKey.KEY_VIEW_BACKGROUND)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->setBackgroundRef(Ljava/lang/String;)V

    .line 81
    const-string v2, "degree"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->degree:I

    .line 82
    const-string v2, "layer_group"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "jsonObject.optString(WmKey.KEY_LAYER_GROUP)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->layerGroup:Ljava/lang/String;

    .line 83
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-string v4, "WatermarkLayout"

    if-lez v2, :cond_4

    .line 84
    iget-object v2, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->id:Ljava/lang/String;

    if-nez v2, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_3
    iget-object v6, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->layerGroup:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " with layerGroupIndex = "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v4, v2, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    :cond_4
    const-string v2, "gainmap_value"

    const/4 v6, -0x1

    invoke-virtual {p1, v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->gainmapValue:I

    .line 87
    const-string v2, "childViews"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 88
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v6

    move v7, v3

    :goto_0
    if-ge v7, v6, :cond_8

    .line 89
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    .line 90
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 91
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 92
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "id ="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "  type ="

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x4

    invoke-static {v4, v9, v5, v11, v5}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    if-eqz v10, :cond_7

    .line 93
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v11, -0x78c018b6

    const-string v12, "wmChildViewJson"

    if-eq v9, v11, :cond_6

    const v11, -0x37f7066e

    if-eq v9, v11, :cond_5

    const v11, 0x431b5280

    if-ne v9, v11, :cond_7

    const-string v9, "ImageView"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    .line 96
    sget-object v9, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageViewBuilder;->INSTANCE:Lcom/xiaomi/json/parser/data/wmimp/view/WmImageViewBuilder;

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageViewBuilder;->createView(Lorg/json/JSONObject;)Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;

    move-result-object v9

    goto :goto_1

    .line 93
    :cond_5
    const-string v9, "TextView"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    .line 99
    const-string v9, "text"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 100
    sget-object v11, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextViewBuilder;->INSTANCE:Lcom/xiaomi/json/parser/data/wmimp/view/WmTextViewBuilder;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextViewBuilder;->createView(Ljava/lang/String;)Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;

    move-result-object v9

    goto :goto_1

    .line 93
    :cond_6
    const-string v9, "Layout"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    .line 94
    new-instance v9, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    invoke-direct {v9}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;-><init>()V

    .line 104
    :goto_1
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9, v8, p2}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->parseConfig(Lorg/json/JSONObject;Lcom/xiaomi/cam/watermark/WmTranslator;)V

    .line 105
    iget-object v8, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->childViews:Ljava/util/List;

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    .line 102
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Unknown view type: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 108
    :cond_8
    const-string p2, "margin_left"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 109
    const-string p2, "str"

    const/4 v0, 0x0

    if-eqz v4, :cond_a

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_9

    goto :goto_2

    :cond_9
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, "dp"

    const-string v6, ""

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    goto :goto_3

    :cond_a
    :goto_2
    move v1, v0

    .line 108
    :goto_3
    iput v1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->marginLeft:F

    .line 111
    const-string v1, "margin_top"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    .line 112
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_b

    goto :goto_4

    :cond_b
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, "dp"

    const-string v6, ""

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    .line 111
    :cond_c
    :goto_4
    iput v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->marginTop:F

    .line 114
    const-string p2, "support_alpha"

    invoke-virtual {p1, p2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->supportAlpha:Z

    .line 115
    const-string p2, "setting_optional_type"

    const-string v0, ""

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "jsonObject.optString(WmK\u2026ETTING_OPTIONAL_TYPE, \"\")"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->settingOptionalType:Ljava/lang/String;

    return-void
.end method

.method public saveMiviLayout(Lorg/json/JSONArray;Lcom/xiaomi/json/parser/data/wmimp/WmRes;Lcom/xiaomi/cam/watermark/WmUserConfig;)V
    .locals 6

    const-string v0, "viewList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "res"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    iget-boolean v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->enabled:Z

    if-nez v0, :cond_0

    return-void

    .line 167
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 168
    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->type:Ljava/lang/String;

    const-string v2, "type"

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 169
    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->id:Ljava/lang/String;

    const-string v2, "id"

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 170
    const-string v1, "orientation"

    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->getOrientation()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 171
    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->gravityStr:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, "gravityStr"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    const-string v2, "gravity"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 172
    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->widthStr:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, "widthStr"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    const-string v2, "layout_width"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 173
    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->heightStr:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, "heightStr"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_5
    const-string v2, "layout_height"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 174
    const-string v1, "background"

    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->getBackgroundRef()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 175
    iget v1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->marginLeft:F

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "dp"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "margin_left"

    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 176
    iget v2, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->marginTop:F

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "margin_top"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 177
    const-string v1, "degree"

    iget v2, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->degree:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 178
    iget v1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->alphaRatio:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "alpha_ratio"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 179
    const-string v1, "setting_optional_type"

    iget-object v2, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->settingOptionalType:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 180
    const-string v1, "gainmap_value"

    iget v2, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->gainmapValue:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 182
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 183
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->childViews:Ljava/util/List;

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/json/parser/data/wminterface/IWmView;

    .line 185
    instance-of v4, v2, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    if-eqz v4, :cond_6

    .line 186
    invoke-interface {v2, v1, p2, p3}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->saveMiviLayout(Lorg/json/JSONArray;Lcom/xiaomi/json/parser/data/wmimp/WmRes;Lcom/xiaomi/cam/watermark/WmUserConfig;)V

    goto :goto_0

    .line 188
    :cond_6
    instance-of v4, v2, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;

    if-eqz v4, :cond_7

    .line 189
    invoke-interface {v2, v1, p2, p3}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->saveMiviLayout(Lorg/json/JSONArray;Lcom/xiaomi/json/parser/data/wmimp/WmRes;Lcom/xiaomi/cam/watermark/WmUserConfig;)V

    goto :goto_0

    .line 191
    :cond_7
    instance-of v4, v2, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;

    if-eqz v4, :cond_8

    .line 192
    invoke-interface {v2, v1, p2, p3}, Lcom/xiaomi/json/parser/data/wminterface/IWmView;->saveMiviLayout(Lorg/json/JSONArray;Lcom/xiaomi/json/parser/data/wmimp/WmRes;Lcom/xiaomi/cam/watermark/WmUserConfig;)V

    goto :goto_0

    .line 195
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "saveMiviLayout: unknown "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const-string v5, "WatermarkLayout"

    invoke-static {v5, v2, v3, v4, v3}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_0

    .line 202
    :cond_9
    const-string p0, "childViews"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 203
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    return-void
.end method

.method public final setAlphaRatio(F)V
    .locals 1

    .line 214
    iget-boolean v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->supportAlpha:Z

    if-eqz v0, :cond_0

    .line 215
    iput p1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->alphaRatio:F

    :cond_0
    return-void
.end method

.method public final setBackgroundRef(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iput-object p1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->backgroundRef:Ljava/lang/String;

    return-void
.end method
