.class public abstract Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/json/parser/data/wminterface/IWmView;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private alphaRatio:F

.field private background:I

.field private backgroundStr:Ljava/lang/String;

.field private enabled:Z

.field private gainmapValue:I

.field private layerGroup:Ljava/lang/String;

.field private marginLeft:F

.field private marginTop:F

.field private optional:Z

.field private settingOptionalType:Ljava/lang/String;

.field private supportAlpha:Z

.field protected viewId:Ljava/lang/String;

.field protected viewType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    const-string v0, "WmBaseView"

    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->TAG:Ljava/lang/String;

    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->enabled:Z

    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    iput v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->alphaRatio:F

    .line 29
    const-string v0, ""

    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->layerGroup:Ljava/lang/String;

    .line 30
    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->settingOptionalType:Ljava/lang/String;

    const/4 v0, -0x1

    .line 32
    iput v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->gainmapValue:I

    return-void
.end method


# virtual methods
.method public appendJson(Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, "jsonObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    const-string v0, "type"

    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->getViewType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    const-string v0, "id"

    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->getViewId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    iget-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->backgroundStr:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "backgroundStr"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const-string v1, "background"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    iget v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->marginLeft:F

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "dp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "margin_left"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    iget v1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->marginTop:F

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "margin_top"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    iget v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->alphaRatio:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "alpha_ratio"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    const-string v0, "setting_optional_type"

    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->settingOptionalType:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    const-string v0, "gainmap_value"

    iget p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->gainmapValue:I

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-void
.end method

.method public enable(Z)V
    .locals 0

    .line 44
    iput-boolean p1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->enabled:Z

    return-void
.end method

.method public final getAlphaRatio()F
    .locals 0

    .line 95
    iget p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->alphaRatio:F

    return p0
.end method

.method public final getBackground()I
    .locals 0

    .line 25
    iget p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->background:I

    return p0
.end method

.method public final getEnabled()Z
    .locals 0

    .line 19
    iget-boolean p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->enabled:Z

    return p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 39
    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->getViewId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getLayerGroup()Ljava/lang/String;
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->layerGroup:Ljava/lang/String;

    return-object p0
.end method

.method public final getMarginLeft()F
    .locals 0

    .line 20
    iget p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->marginLeft:F

    return p0
.end method

.method public final getMarginTop()F
    .locals 0

    .line 22
    iget p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->marginTop:F

    return p0
.end method

.method public getSettingOptionalType()Ljava/lang/String;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->settingOptionalType:Ljava/lang/String;

    return-object p0
.end method

.method public final getSupportAlpha()Z
    .locals 0

    .line 99
    iget-boolean p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->supportAlpha:Z

    return p0
.end method

.method protected final getViewId()Ljava/lang/String;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->viewId:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "viewId"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected final getViewType()Ljava/lang/String;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->viewType:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "viewType"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public isEnable()Z
    .locals 0

    .line 47
    iget-boolean p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->enabled:Z

    return p0
.end method

.method public isOptional()Z
    .locals 0

    .line 41
    iget-boolean p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->optional:Z

    return p0
.end method

.method public parseConfig(Lorg/json/JSONObject;Lcom/xiaomi/cam/watermark/WmTranslator;)V
    .locals 13

    const-string v0, "jsonObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wmTranslator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    const-string p2, "type"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "jsonObject.getString(KEY_VIEW_TYPE)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->setViewType(Ljava/lang/String;)V

    .line 63
    const-string p2, "id"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "jsonObject.getString(KEY_VIEW_ID)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->setViewId(Ljava/lang/String;)V

    .line 64
    const-string p2, "margin_left"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 65
    const-string p2, "str"

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "dp"

    const-string v2, ""

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v6

    .line 64
    :goto_1
    iput v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->marginLeft:F

    .line 67
    const-string v0, "margin_top"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 68
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v8, "dp"

    const-string v9, ""

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    .line 67
    :cond_3
    :goto_2
    iput v6, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->marginTop:F

    .line 70
    const-string p2, "optional"

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->optional:Z

    .line 71
    const-string p2, "enable"

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->enabled:Z

    .line 72
    const-string p2, "background"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "jsonObject.optString(WmKey.KEY_VIEW_BACKGROUND)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->backgroundStr:Ljava/lang/String;

    .line 74
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    if-nez p2, :cond_4

    const-string p2, "backgroundStr"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_5

    :cond_4
    :goto_3
    if-eqz p2, :cond_5

    .line 470
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    goto :goto_4

    :cond_5
    move p2, v1

    .line 74
    :goto_4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :goto_5
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_6
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_7

    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :goto_7
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iput p2, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->background:I

    .line 75
    const-string p2, "support_alpha"

    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->supportAlpha:Z

    .line 76
    const-string p2, "setting_optional_type"

    const-string v0, ""

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "jsonObject.optString(WmK\u2026ETTING_OPTIONAL_TYPE, \"\")"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->settingOptionalType:Ljava/lang/String;

    .line 77
    const-string p2, "layer_group"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "jsonObject.optString(WmKey.KEY_LAYER_GROUP)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->layerGroup:Ljava/lang/String;

    .line 78
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_7

    .line 79
    iget-object p2, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->TAG:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->getViewId()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->layerGroup:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with layerGroup = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    :cond_7
    const-string p2, "gainmap_value"

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->gainmapValue:I

    return-void
.end method

.method public final setAlphaRatio(F)V
    .locals 1

    .line 89
    iget-boolean v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->supportAlpha:Z

    if-eqz v0, :cond_0

    .line 90
    iput p1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->alphaRatio:F

    :cond_0
    return-void
.end method

.method protected final setViewId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iput-object p1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->viewId:Ljava/lang/String;

    return-void
.end method

.method protected final setViewType(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iput-object p1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->viewType:Ljava/lang/String;

    return-void
.end method
