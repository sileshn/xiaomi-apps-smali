.class public final Lcom/xiaomi/json/parser/data/wmimp/res/WmOrientation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/json/parser/data/wmimp/res/WmOrientation$Orientation;
    }
.end annotation


# instance fields
.field private final mOrientationMap:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmOrientation;->mOrientationMap:Ljava/util/Map;

    return-void
.end method

.method private final parseStringArray(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4

    .line 37
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_3

    .line 38
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 40
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "optString(i)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, p1

    :goto_1
    if-eqz v2, :cond_1

    .line 41
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 43
    :cond_2
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    return-object p2

    :cond_3
    return-object p1
.end method

.method private final parseTranslatorStringArray(Lorg/json/JSONObject;Ljava/lang/String;Lcom/xiaomi/cam/watermark/WmTranslator;)Ljava/util/ArrayList;
    .locals 4

    .line 48
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_3

    .line 49
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 50
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 51
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "optString(i)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, p1

    :goto_1
    if-eqz v2, :cond_1

    .line 52
    invoke-virtual {p3, v2}, Lcom/xiaomi/cam/watermark/WmTranslator;->translate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 55
    :cond_2
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    return-object p2

    :cond_3
    return-object p1
.end method


# virtual methods
.method public final parseConfig(Lorg/json/JSONObject;Lcom/xiaomi/cam/watermark/WmTranslator;)V
    .locals 7

    const-string v0, "jsonObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wmTranslator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "jsonObject.keys()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 13
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "jsonObject.optJSONObject(key) ?: return@forEach"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    new-instance v3, Lcom/xiaomi/json/parser/data/wmimp/res/WmOrientation$Orientation$Builder;

    invoke-direct {v3}, Lcom/xiaomi/json/parser/data/wmimp/res/WmOrientation$Orientation$Builder;-><init>()V

    if-eqz v1, :cond_9

    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, 0x21e2d05

    const-string v6, "tab"

    if-eq v4, v5, :cond_7

    const v5, 0xf70517b

    if-eq v4, v5, :cond_2

    const v5, 0x39bc29f3

    if-eq v4, v5, :cond_1

    goto :goto_2

    :cond_1
    const-string v4, "orientation_horizontal"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_1

    :cond_2
    const-string v4, "orientation_border"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    .line 23
    :cond_3
    const-string v4, "title"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Lcom/xiaomi/cam/watermark/WmTranslator;->translate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/xiaomi/json/parser/data/wmimp/res/WmOrientation$Orientation$Builder;->title(Ljava/lang/String;)Lcom/xiaomi/json/parser/data/wmimp/res/WmOrientation$Orientation$Builder;

    .line 24
    invoke-direct {p0, v2, v6}, Lcom/xiaomi/json/parser/data/wmimp/res/WmOrientation;->parseStringArray(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v3, v4}, Lcom/xiaomi/json/parser/data/wmimp/res/WmOrientation$Orientation$Builder;->tab(Ljava/util/ArrayList;)Lcom/xiaomi/json/parser/data/wmimp/res/WmOrientation$Orientation$Builder;

    .line 25
    :cond_4
    const-string v4, "icon_dark"

    invoke-direct {p0, v2, v4}, Lcom/xiaomi/json/parser/data/wmimp/res/WmOrientation;->parseStringArray(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v3, v4}, Lcom/xiaomi/json/parser/data/wmimp/res/WmOrientation$Orientation$Builder;->iconDark(Ljava/util/ArrayList;)Lcom/xiaomi/json/parser/data/wmimp/res/WmOrientation$Orientation$Builder;

    .line 26
    :cond_5
    const-string v4, "icon_light"

    invoke-direct {p0, v2, v4}, Lcom/xiaomi/json/parser/data/wmimp/res/WmOrientation;->parseStringArray(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v3, v4}, Lcom/xiaomi/json/parser/data/wmimp/res/WmOrientation$Orientation$Builder;->iconLight(Ljava/util/ArrayList;)Lcom/xiaomi/json/parser/data/wmimp/res/WmOrientation$Orientation$Builder;

    .line 27
    :cond_6
    const-string v4, "description"

    invoke-direct {p0, v2, v4, p2}, Lcom/xiaomi/json/parser/data/wmimp/res/WmOrientation;->parseTranslatorStringArray(Lorg/json/JSONObject;Ljava/lang/String;Lcom/xiaomi/cam/watermark/WmTranslator;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v3, v2}, Lcom/xiaomi/json/parser/data/wmimp/res/WmOrientation$Orientation$Builder;->description(Ljava/util/ArrayList;)Lcom/xiaomi/json/parser/data/wmimp/res/WmOrientation$Orientation$Builder;

    goto :goto_2

    .line 16
    :cond_7
    const-string v4, "orientation_vertical"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_2

    .line 19
    :cond_8
    :goto_1
    invoke-direct {p0, v2, v6}, Lcom/xiaomi/json/parser/data/wmimp/res/WmOrientation;->parseStringArray(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v3, v2}, Lcom/xiaomi/json/parser/data/wmimp/res/WmOrientation$Orientation$Builder;->tab(Ljava/util/ArrayList;)Lcom/xiaomi/json/parser/data/wmimp/res/WmOrientation$Orientation$Builder;

    .line 32
    :cond_9
    :goto_2
    iget-object v2, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmOrientation;->mOrientationMap:Ljava/util/Map;

    const-string v4, "key"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xiaomi/json/parser/data/wmimp/res/WmOrientation$Orientation$Builder;->build()Lcom/xiaomi/json/parser/data/wmimp/res/WmOrientation$Orientation;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    return-void
.end method
