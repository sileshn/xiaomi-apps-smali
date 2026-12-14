.class public final Lcom/xiaomi/json/parser/data/wmimp/res/WmDynamicImages;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/json/parser/data/wmimp/res/WmDynamicImages$ImageItem;
    }
.end annotation


# instance fields
.field private final datas:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmDynamicImages;->datas:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getDatas()Ljava/util/List;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmDynamicImages;->datas:Ljava/util/List;

    return-object p0
.end method

.method public final parseConfig(Lorg/json/JSONArray;Lcom/xiaomi/cam/watermark/WmTranslator;)V
    .locals 5

    const-string v0, "jsonArray"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "translator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    .line 14
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmDynamicImages;->datas:Ljava/util/List;

    sget-object v3, Lcom/xiaomi/json/parser/data/wmimp/res/WmDynamicImages$ImageItem;->Companion:Lcom/xiaomi/json/parser/data/wmimp/res/WmDynamicImages$ImageItem$Companion;

    const-string v4, "json"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/xiaomi/json/parser/data/wmimp/res/WmDynamicImages$ImageItem$Companion;->parseConfig(Lorg/json/JSONObject;)Lcom/xiaomi/json/parser/data/wmimp/res/WmDynamicImages$ImageItem;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmDynamicImages;->datas:Ljava/util/List;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "parseConfig: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x4

    const-string p2, "WmDynamicImages"

    const/4 v0, 0x0

    invoke-static {p2, p0, v0, p1, v0}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method
