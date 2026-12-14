.class public final Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$OptionItem;,
        Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$SettingItem;
    }
.end annotation


# instance fields
.field private final settings:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings;->settings:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getSettings()Ljava/util/ArrayList;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings;->settings:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final parseConfig(Lorg/json/JSONArray;Lcom/xiaomi/cam/watermark/WmTranslator;)V
    .locals 6

    const-string v0, "jsonArray"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "translator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 12
    iget-object v2, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings;->settings:Ljava/util/ArrayList;

    sget-object v3, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$SettingItem;->Companion:Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$SettingItem$Companion;

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "jsonArray.getJSONObject(i)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, p2}, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$SettingItem$Companion;->parseConfig(Lorg/json/JSONObject;Lcom/xiaomi/cam/watermark/WmTranslator;)Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$SettingItem;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings;->settings:Ljava/util/ArrayList;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "parseConfig: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x4

    const-string p2, "WmCustomizeSettings"

    const/4 v0, 0x0

    invoke-static {p2, p0, v0, p1, v0}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method
