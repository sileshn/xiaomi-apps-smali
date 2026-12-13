.class public final Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private customBackgroundTitle:Ljava/lang/String;

.field private excludeCases:Ljava/util/List;

.field private forbidRemoveWhenLivephoto:Z

.field private includeCases:Ljava/util/List;

.field private layerList:Ljava/util/List;

.field private final limitation:Lcom/xiaomi/json/parser/data/wmimp/WmMetaLimitation;

.field private position:Ljava/lang/String;

.field private priority:D

.field private provider:Ljava/lang/String;

.field private showInMenu:Z

.field private showLocationType:Ljava/lang/String;

.field private wmDescription:Ljava/lang/String;

.field private wmId:Ljava/lang/String;

.field private wmName:Ljava/lang/String;

.field private wmReminder:Ljava/lang/String;

.field private wmReminderNotSupportMode:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v0, Lcom/xiaomi/json/parser/data/wmimp/WmMetaLimitation;

    invoke-direct {v0}, Lcom/xiaomi/json/parser/data/wmimp/WmMetaLimitation;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;->limitation:Lcom/xiaomi/json/parser/data/wmimp/WmMetaLimitation;

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 33
    iput-wide v0, p0, Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;->priority:D

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;->excludeCases:Ljava/util/List;

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;->includeCases:Ljava/util/List;

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;->wmReminderNotSupportMode:Ljava/util/List;

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;->layerList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getLimitation()Lcom/xiaomi/json/parser/data/wmimp/WmMetaLimitation;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;->limitation:Lcom/xiaomi/json/parser/data/wmimp/WmMetaLimitation;

    return-object p0
.end method

.method public final getPosition()Ljava/lang/String;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;->position:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "position"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getPriority()D
    .locals 2

    .line 33
    iget-wide v0, p0, Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;->priority:D

    return-wide v0
.end method

.method public final getShowLocationType()Ljava/lang/String;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;->showLocationType:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "showLocationType"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getWmDescription()Ljava/lang/String;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;->wmDescription:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "wmDescription"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getWmId()Ljava/lang/String;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;->wmId:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "wmId"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getWmName()Ljava/lang/String;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;->wmName:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "wmName"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final parseConfig(Lorg/json/JSONObject;)V
    .locals 10

    const-string v0, "jsonObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 46
    const-string v2, "description"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "jsonObject.getString(WmKey.KEY_DESCRIPTION)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;->wmDescription:Ljava/lang/String;

    .line 47
    const-string v2, "reminder"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "jsonObject.optString(WmKey.KEY_REMINDER)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;->wmReminder:Ljava/lang/String;

    .line 48
    const-string v2, "reminder_not_support_mode"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 49
    const-string v3, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    .line 50
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    move v6, v4

    :goto_0
    if-ge v6, v5, :cond_0

    .line 51
    iget-object v7, p0, Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;->wmReminderNotSupportMode:Ljava/util/List;

    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "reminderNotSupportMode.getString(i)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 54
    :cond_0
    const-string v2, "layer_list"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 56
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    move v6, v4

    :goto_1
    if-ge v6, v5, :cond_1

    .line 57
    iget-object v7, p0, Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;->layerList:Ljava/util/List;

    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "layerList.getString(i)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 61
    :cond_1
    const-string v2, "id"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "jsonObject.getString(WmKey.KEY_ID)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;->wmId:Ljava/lang/String;

    .line 62
    const-string v2, "name"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "jsonObject.getString(WmKey.KEY_NAME)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;->wmName:Ljava/lang/String;

    .line 63
    const-string v2, "provider"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "jsonObject.optString(WmKey.KEY_PROVIDER)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;->provider:Ljava/lang/String;

    .line 64
    const-string v2, "show_location_type"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "jsonObject.optString(WmKey.KEY_SHOW_LOCATION_TYPE)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;->showLocationType:Ljava/lang/String;

    .line 65
    const-string v2, "custom_background_title"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "jsonObject.optString(WmK\u2026_CUSTOM_BACKGROUND_TITLE)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;->customBackgroundTitle:Ljava/lang/String;

    .line 66
    iget-object v2, p0, Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;->limitation:Lcom/xiaomi/json/parser/data/wmimp/WmMetaLimitation;

    const-string v5, "limitation"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/xiaomi/json/parser/data/wmimp/WmMetaLimitation;->parseConfig(Lorg/json/JSONObject;)V

    .line 67
    const-string v2, "priority"

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    invoke-virtual {p1, v2, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    iput-wide v5, p0, Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;->priority:D

    .line 68
    const-string v2, "show_in_menu"

    invoke-virtual {p1, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;->showInMenu:Z

    .line 69
    const-string v2, "forbid_remove_when_livephoto"

    invoke-virtual {p1, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;->forbidRemoveWhenLivephoto:Z

    .line 70
    const-string v2, "exclude_cases"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 72
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    move v6, v4

    :goto_2
    if-ge v6, v5, :cond_2

    .line 73
    iget-object v7, p0, Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;->excludeCases:Ljava/util/List;

    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "excludes.getString(i)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 77
    :cond_2
    const-string v2, "include_cases"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 79
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    :goto_3
    if-ge v4, v5, :cond_3

    .line 80
    iget-object v6, p0, Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;->includeCases:Ljava/util/List;

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "includes.getString(i)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 83
    :cond_3
    const-string v2, "position"

    const-string v3, "out"

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "jsonObject.optString(WmKey.KEY_POSITION, \"out\")"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;->position:Ljava/lang/String;

    .line 84
    iget-wide p0, p0, Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;->priority:D

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "parseConfig: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WatermarkMeta"

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {p1, p0, v2, v3, v2}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 85
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v0

    long-to-float p0, v4

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "parseConfig: time = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, " ms"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v2, v3, v2}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public final saveMiviLayout(Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, "miviJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 106
    const-string v1, "name"

    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;->getWmName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    const-string v1, "id"

    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;->getWmId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    const-string v1, "description"

    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;->getWmDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    const-string v1, "forbid_remove_when_livephoto"

    iget-boolean p0, p0, Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;->forbidRemoveWhenLivephoto:Z

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 110
    const-string p0, "metadata"

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method
