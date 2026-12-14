.class public final Lcom/xiaomi/json/parser/data/wmimp/WmRes;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final wmBackground:Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground;

.field private final wmCustomizeSettings:Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings;

.field private final wmDynamicImages:Lcom/xiaomi/json/parser/data/wmimp/res/WmDynamicImages;

.field private final wmFontsGroup:Lcom/xiaomi/json/parser/data/wmimp/res/WmFontGroup;

.field private final wmOrientation:Lcom/xiaomi/json/parser/data/wmimp/res/WmOrientation;

.field private final wmPreGreeting:Lcom/xiaomi/json/parser/data/wmimp/res/WmPreGreeting;

.field private final wmTimeSelects:Lcom/xiaomi/json/parser/data/wmimp/res/WmTimeSelects;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground;

    invoke-direct {v0}, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->wmBackground:Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground;

    .line 16
    new-instance v0, Lcom/xiaomi/json/parser/data/wmimp/res/WmFontGroup;

    invoke-direct {v0}, Lcom/xiaomi/json/parser/data/wmimp/res/WmFontGroup;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->wmFontsGroup:Lcom/xiaomi/json/parser/data/wmimp/res/WmFontGroup;

    .line 17
    new-instance v0, Lcom/xiaomi/json/parser/data/wmimp/res/WmOrientation;

    invoke-direct {v0}, Lcom/xiaomi/json/parser/data/wmimp/res/WmOrientation;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->wmOrientation:Lcom/xiaomi/json/parser/data/wmimp/res/WmOrientation;

    .line 18
    new-instance v0, Lcom/xiaomi/json/parser/data/wmimp/res/WmPreGreeting;

    invoke-direct {v0}, Lcom/xiaomi/json/parser/data/wmimp/res/WmPreGreeting;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->wmPreGreeting:Lcom/xiaomi/json/parser/data/wmimp/res/WmPreGreeting;

    .line 19
    new-instance v0, Lcom/xiaomi/json/parser/data/wmimp/res/WmDynamicImages;

    invoke-direct {v0}, Lcom/xiaomi/json/parser/data/wmimp/res/WmDynamicImages;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->wmDynamicImages:Lcom/xiaomi/json/parser/data/wmimp/res/WmDynamicImages;

    .line 20
    new-instance v0, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings;

    invoke-direct {v0}, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->wmCustomizeSettings:Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings;

    .line 21
    new-instance v0, Lcom/xiaomi/json/parser/data/wmimp/res/WmTimeSelects;

    invoke-direct {v0}, Lcom/xiaomi/json/parser/data/wmimp/res/WmTimeSelects;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->wmTimeSelects:Lcom/xiaomi/json/parser/data/wmimp/res/WmTimeSelects;

    return-void
.end method


# virtual methods
.method public final getWmBackground()Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->wmBackground:Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground;

    return-object p0
.end method

.method public final getWmCustomizeSettings()Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->wmCustomizeSettings:Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings;

    return-object p0
.end method

.method public final getWmDynamicImages()Lcom/xiaomi/json/parser/data/wmimp/res/WmDynamicImages;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->wmDynamicImages:Lcom/xiaomi/json/parser/data/wmimp/res/WmDynamicImages;

    return-object p0
.end method

.method public final getWmFontsGroup()Lcom/xiaomi/json/parser/data/wmimp/res/WmFontGroup;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->wmFontsGroup:Lcom/xiaomi/json/parser/data/wmimp/res/WmFontGroup;

    return-object p0
.end method

.method public final getWmTimeSelects()Lcom/xiaomi/json/parser/data/wmimp/res/WmTimeSelects;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->wmTimeSelects:Lcom/xiaomi/json/parser/data/wmimp/res/WmTimeSelects;

    return-object p0
.end method

.method public final parseConfig(Lorg/json/JSONObject;Lcom/xiaomi/cam/watermark/WmTranslator;)V
    .locals 3

    const-string v0, "resJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wmTranslator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->wmPreGreeting:Lcom/xiaomi/json/parser/data/wmimp/res/WmPreGreeting;

    const-string v1, "pre_greeting"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lcom/xiaomi/json/parser/data/wmimp/res/WmPreGreeting;->parseConfig(Lorg/json/JSONArray;Lcom/xiaomi/cam/watermark/WmTranslator;)V

    .line 25
    iget-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->wmFontsGroup:Lcom/xiaomi/json/parser/data/wmimp/res/WmFontGroup;

    const-string v1, "fonts"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "resJson.getJSONObject(WmKey.KEY_FONTS)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/json/parser/data/wmimp/res/WmFontGroup;->parseConfig(Lorg/json/JSONObject;)V

    .line 26
    const-string v0, "background"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 27
    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->wmBackground:Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground;

    invoke-virtual {v1, v0, p2}, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground;->parseConfig(Lorg/json/JSONArray;Lcom/xiaomi/cam/watermark/WmTranslator;)V

    .line 29
    :cond_0
    const-string v0, "orientation"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 30
    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->wmOrientation:Lcom/xiaomi/json/parser/data/wmimp/res/WmOrientation;

    invoke-virtual {v1, v0, p2}, Lcom/xiaomi/json/parser/data/wmimp/res/WmOrientation;->parseConfig(Lorg/json/JSONObject;Lcom/xiaomi/cam/watermark/WmTranslator;)V

    .line 32
    :cond_1
    const-string v0, "dynamic_images"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 33
    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->wmDynamicImages:Lcom/xiaomi/json/parser/data/wmimp/res/WmDynamicImages;

    invoke-virtual {v1, v0, p2}, Lcom/xiaomi/json/parser/data/wmimp/res/WmDynamicImages;->parseConfig(Lorg/json/JSONArray;Lcom/xiaomi/cam/watermark/WmTranslator;)V

    .line 35
    :cond_2
    const-string v0, "customize_settings"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 36
    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->wmCustomizeSettings:Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings;

    invoke-virtual {v1, v0, p2}, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings;->parseConfig(Lorg/json/JSONArray;Lcom/xiaomi/cam/watermark/WmTranslator;)V

    .line 38
    :cond_3
    const-string p2, "time_selects"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 39
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->wmTimeSelects:Lcom/xiaomi/json/parser/data/wmimp/res/WmTimeSelects;

    invoke-virtual {p0, p1}, Lcom/xiaomi/json/parser/data/wmimp/res/WmTimeSelects;->parseConfig(Lorg/json/JSONArray;)V

    :cond_4
    return-void
.end method

.method public final saveMiviLayout(Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, "miviJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 45
    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->wmFontsGroup:Lcom/xiaomi/json/parser/data/wmimp/res/WmFontGroup;

    invoke-virtual {v1, v0}, Lcom/xiaomi/json/parser/data/wmimp/res/WmFontGroup;->saveMiviLayout(Lorg/json/JSONObject;)V

    .line 46
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->wmBackground:Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground;

    invoke-virtual {p0, v0}, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground;->saveMiviLayout(Lorg/json/JSONObject;)V

    .line 47
    const-string p0, "wmRes"

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method
