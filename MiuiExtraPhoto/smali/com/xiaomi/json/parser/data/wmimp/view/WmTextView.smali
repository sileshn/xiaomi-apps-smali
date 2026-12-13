.class public Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;
.super Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;
    }
.end annotation


# instance fields
.field private fontRef:Ljava/lang/String;

.field private layoutGravity:Lkotlin/Pair;

.field protected layoutGravityStr:Ljava/lang/String;

.field private rectParams:Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;

.field private scale:F

.field private supportScale:Z

.field private text:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 14
    invoke-direct {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;-><init>()V

    .line 16
    new-instance v0, Lkotlin/Pair;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sget-object v2, Lcom/xiaomi/json/parser/constants/ParserType;->REF_DIRECT:Lcom/xiaomi/json/parser/constants/ParserType;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->layoutGravity:Lkotlin/Pair;

    .line 18
    const-string v0, ""

    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->text:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->fontRef:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    iput v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->scale:F

    return-void
.end method


# virtual methods
.method public appendJson(Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, "jsonObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-super {p0, p1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->appendJson(Lorg/json/JSONObject;)V

    .line 45
    const-string v0, "layout_gravity"

    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->getLayoutGravityStr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    const-string v0, "text"

    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    const-string v0, "font_ref"

    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->fontRef:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    iget v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->scale:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "scale"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->rectParams:Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->saveRectParams(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final getFontRef()Ljava/lang/String;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->fontRef:Ljava/lang/String;

    return-object p0
.end method

.method public final getLayoutGravity()Lkotlin/Pair;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->layoutGravity:Lkotlin/Pair;

    return-object p0
.end method

.method protected final getLayoutGravityStr()Ljava/lang/String;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->layoutGravityStr:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "layoutGravityStr"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getRectParams()Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->rectParams:Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;

    return-object p0
.end method

.method public final getScale()F
    .locals 0

    .line 22
    iget p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->scale:F

    return p0
.end method

.method public final getSupportScale()Z
    .locals 0

    .line 23
    iget-boolean p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->supportScale:Z

    return p0
.end method

.method public getText()Ljava/lang/String;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->text:Ljava/lang/String;

    return-object p0
.end method

.method public parseConfig(Lorg/json/JSONObject;Lcom/xiaomi/cam/watermark/WmTranslator;)V
    .locals 1

    const-string v0, "jsonObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wmTranslator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-super {p0, p1, p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->parseConfig(Lorg/json/JSONObject;Lcom/xiaomi/cam/watermark/WmTranslator;)V

    .line 30
    const-string p2, "layout_gravity"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "jsonObject.getString(WmK\u2026.KEY_VIEW_LAYOUT_GRAVITY)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->setLayoutGravityStr(Ljava/lang/String;)V

    .line 31
    sget-object p2, Lcom/xiaomi/json/parser/utils/MapStringToValue;->Companion:Lcom/xiaomi/json/parser/utils/MapStringToValue$Companion;

    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->getLayoutGravityStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/xiaomi/json/parser/utils/MapStringToValue$Companion;->dimensionParser(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p2

    iput-object p2, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->layoutGravity:Lkotlin/Pair;

    .line 32
    const-string p2, "font_ref"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "jsonObject.getString(WmKey.KEY_VIEW_FONT_REF)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->fontRef:Ljava/lang/String;

    .line 33
    const-string p2, "text"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "jsonObject.getString(WmKey.KEY_VIEW_TEXT)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->setText(Ljava/lang/String;)V

    .line 34
    const-string p2, "support_scale"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->supportScale:Z

    .line 36
    const-string p2, "rect_params"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 37
    new-instance p2, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;

    invoke-direct {p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;-><init>()V

    .line 38
    invoke-virtual {p2, p1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;->parseConfig(Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 36
    :goto_0
    iput-object p2, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->rectParams:Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView$RectParams;

    return-void
.end method

.method public saveMiviLayout(Lorg/json/JSONArray;Lcom/xiaomi/json/parser/data/wmimp/WmRes;Lcom/xiaomi/cam/watermark/WmUserConfig;)V
    .locals 1

    const-string v0, "viewList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "res"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "userConfig"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmBaseView;->getEnabled()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    .line 57
    :cond_0
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 58
    invoke-virtual {p0, p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->appendJson(Lorg/json/JSONObject;)V

    .line 59
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    return-void
.end method

.method protected final setLayoutGravityStr(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iput-object p1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->layoutGravityStr:Ljava/lang/String;

    return-void
.end method

.method public final setScale(F)V
    .locals 0

    .line 22
    iput p1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->scale:F

    return-void
.end method

.method protected setText(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iput-object p1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->text:Ljava/lang/String;

    return-void
.end method
