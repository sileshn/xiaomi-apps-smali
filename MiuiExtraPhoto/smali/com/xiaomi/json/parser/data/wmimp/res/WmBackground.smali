.class public final Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;,
        Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Item;
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final datas:Ljava/util/ArrayList;

.field private isWCGOn:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    const-string v0, "WmBackground"

    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground;->TAG:Ljava/lang/String;

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground;->datas:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getDatas()Ljava/util/ArrayList;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground;->datas:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final parseConfig(Lorg/json/JSONArray;Lcom/xiaomi/cam/watermark/WmTranslator;)V
    .locals 6

    const-string v0, "jArray"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wmTranslator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 25
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 26
    iget-object v3, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground;->datas:Ljava/util/ArrayList;

    sget-object v4, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background$Builder;->INSTANCE:Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background$Builder;

    const-string v5, "jsonObject"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v5, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground;->isWCGOn:Z

    invoke-virtual {v4, v2, p2, v5}, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background$Builder;->parse(Lorg/json/JSONObject;Lcom/xiaomi/cam/watermark/WmTranslator;Z)Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final saveMiviLayout(Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, "resJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 33
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground;->datas:Ljava/util/ArrayList;

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;

    .line 33
    invoke-virtual {v1, v0}, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->saveMiviLayout(Lorg/json/JSONArray;)V

    goto :goto_0

    .line 34
    :cond_0
    const-string p0, "background"

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method
