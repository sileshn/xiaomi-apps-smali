.class public final Lcom/xiaomi/cam/watermark/WatermarkGroup;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/cam/watermark/WatermarkGroup$Meta;
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final dirPath:Ljava/nio/file/Path;

.field private final items:Ljava/util/List;

.field private meta:Lcom/xiaomi/cam/watermark/WatermarkGroup$Meta;

.field private preference:Lcom/xiaomi/cam/watermark/WmPreference;

.field private final translator$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Ljava/nio/file/Path;)V
    .locals 7

    const-string v0, "dirPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/cam/watermark/WatermarkGroup;->dirPath:Ljava/nio/file/Path;

    .line 12
    const-string v0, "WatermarkGroup"

    iput-object v0, p0, Lcom/xiaomi/cam/watermark/WatermarkGroup;->TAG:Ljava/lang/String;

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/xiaomi/cam/watermark/WatermarkGroup;->items:Ljava/util/List;

    .line 21
    new-instance v1, Lcom/xiaomi/cam/watermark/WatermarkGroup$translator$2;

    invoke-direct {v1, p0}, Lcom/xiaomi/cam/watermark/WatermarkGroup$translator$2;-><init>(Lcom/xiaomi/cam/watermark/WatermarkGroup;)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaomi/cam/watermark/WatermarkGroup;->translator$delegate:Lkotlin/Lazy;

    .line 26
    const-string v1, "config.json"

    invoke-interface {p1, v1}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "init config: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3, v2}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 28
    new-instance v0, Lcom/xiaomi/json/parser/utils/JsonLoader;

    invoke-direct {v0}, Lcom/xiaomi/json/parser/utils/JsonLoader;-><init>()V

    invoke-virtual {v0, p1}, Lcom/xiaomi/json/parser/utils/JsonLoader;->loadJsonFromFile(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 30
    const-string v0, "meta"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 31
    const-string v0, "name"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 32
    const-string v1, "preview"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 33
    const-string v4, "priority"

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    invoke-virtual {p1, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v4

    .line 34
    const-string v6, "group_type"

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 35
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    .line 36
    new-instance v1, Lcom/xiaomi/cam/watermark/WatermarkGroup$Meta;

    const-string p1, "groupType"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/cam/watermark/WatermarkGroup$Meta;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;)V

    iput-object v1, p0, Lcom/xiaomi/cam/watermark/WatermarkGroup;->meta:Lcom/xiaomi/cam/watermark/WatermarkGroup$Meta;

    :cond_0
    return-void
.end method


# virtual methods
.method public final addWatermarkItem(Lcom/xiaomi/cam/watermark/WatermarkItem;)V
    .locals 1

    const-string v0, "watermarkItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-virtual {p1, p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setGroup(Lcom/xiaomi/cam/watermark/WatermarkGroup;)V

    .line 74
    iget-object p0, p0, Lcom/xiaomi/cam/watermark/WatermarkGroup;->items:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getContainer()Ljava/util/List;
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/xiaomi/cam/watermark/WatermarkGroup;->items:Ljava/util/List;

    return-object p0
.end method

.method public final getDirPath()Ljava/nio/file/Path;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/xiaomi/cam/watermark/WatermarkGroup;->dirPath:Ljava/nio/file/Path;

    return-object p0
.end method

.method public final getMeta()Lcom/xiaomi/cam/watermark/WatermarkGroup$Meta;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/xiaomi/cam/watermark/WatermarkGroup;->meta:Lcom/xiaomi/cam/watermark/WatermarkGroup$Meta;

    return-object p0
.end method

.method public final setPreference(Lcom/xiaomi/cam/watermark/WmPreference;)V
    .locals 0

    .line 78
    iput-object p1, p0, Lcom/xiaomi/cam/watermark/WatermarkGroup;->preference:Lcom/xiaomi/cam/watermark/WmPreference;

    return-void
.end method

.method public final sortByPriority()V
    .locals 2

    .line 82
    iget-object p0, p0, Lcom/xiaomi/cam/watermark/WatermarkGroup;->items:Ljava/util/List;

    .line 1002
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    new-instance v0, Lcom/xiaomi/cam/watermark/WatermarkGroup$sortByPriority$$inlined$sortBy$1;

    invoke-direct {v0}, Lcom/xiaomi/cam/watermark/WatermarkGroup$sortByPriority$$inlined$sortBy$1;-><init>()V

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    return-void
.end method
