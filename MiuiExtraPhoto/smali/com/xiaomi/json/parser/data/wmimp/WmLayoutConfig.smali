.class public final Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public wmLayout:Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValidViews(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "views"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "predicate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iget-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;->wmLayout:Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    if-eqz v0, :cond_0

    .line 48
    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;->getWmLayout()Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->getValidViews(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final getViews(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "views"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "predicate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iget-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;->wmLayout:Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    if-eqz v0, :cond_0

    .line 42
    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;->getWmLayout()Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->getViews(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final getWmLayout()Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;->wmLayout:Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "wmLayout"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final parseConfig(Lorg/json/JSONObject;Ljava/lang/String;Lcom/xiaomi/cam/watermark/WmTranslator;)V
    .locals 9

    const-string v0, "jsonObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyLayout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wmTranslator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 21
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 22
    const-string v3, "id"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "keyLayout:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " id = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "WmLayoutConfig"

    const/4 v6, 0x0

    const/4 v7, 0x4

    invoke-static {v5, v4, v6, v7, v6}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 24
    const-string v4, "type"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 26
    const-string v8, "Layout"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 27
    new-instance v3, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    invoke-direct {v3}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;-><init>()V

    .line 28
    const-string v4, "wmLayoutJson"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2, p3}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->parseConfig(Lorg/json/JSONObject;Lcom/xiaomi/cam/watermark/WmTranslator;)V

    .line 29
    invoke-virtual {p0, v3}, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;->setWmLayout(Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;)V

    goto :goto_1

    .line 32
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "id:"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " type: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is not supported"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v6, v7, v6}, Lcom/xiaomi/util/Log;->e$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final saveMiviLayout(Lorg/json/JSONArray;Lcom/xiaomi/json/parser/data/wmimp/WmRes;Lcom/xiaomi/cam/watermark/WmUserConfig;)V
    .locals 2

    const-string v0, "layoutGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "res"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 56
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 57
    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;->getWmLayout()Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    move-result-object p0

    invoke-virtual {p0, v1, p2, p3}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;->saveMiviLayout(Lorg/json/JSONArray;Lcom/xiaomi/json/parser/data/wmimp/WmRes;Lcom/xiaomi/cam/watermark/WmUserConfig;)V

    .line 58
    const-string p0, "layout"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    return-void
.end method

.method public final setWmLayout(Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iput-object p1, p0, Lcom/xiaomi/json/parser/data/wmimp/WmLayoutConfig;->wmLayout:Lcom/xiaomi/json/parser/data/wmimp/view/WmLayout;

    return-void
.end method
