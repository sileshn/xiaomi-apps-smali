.class public final Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$SettingItem$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$SettingItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$SettingItem$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final parseConfig(Lorg/json/JSONObject;Lcom/xiaomi/cam/watermark/WmTranslator;)Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$SettingItem;
    .locals 9

    const-string p0, "json"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "translator"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    const-string p0, "name"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/xiaomi/cam/watermark/WmTranslator;->translate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 28
    const-string p0, "id"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string p0, "json.optString(\"id\")"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    const-string p0, "type"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string p0, "json.optString(\"type\")"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    const-string p0, "supportOff"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    .line 31
    const-string p0, "options"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    .line 32
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 33
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    .line 34
    sget-object v6, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$OptionItem;->Companion:Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$OptionItem$Companion;

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "it.getJSONObject(i)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7, p2}, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$OptionItem$Companion;->parseConfig(Lorg/json/JSONObject;Lcom/xiaomi/cam/watermark/WmTranslator;)Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$OptionItem;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$SettingItem;

    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$SettingItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;)V

    return-object v0
.end method
