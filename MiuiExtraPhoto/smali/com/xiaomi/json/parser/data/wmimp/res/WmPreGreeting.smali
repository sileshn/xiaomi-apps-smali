.class public final Lcom/xiaomi/json/parser/data/wmimp/res/WmPreGreeting;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final datas:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmPreGreeting;->datas:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final parseConfig(Lorg/json/JSONArray;Lcom/xiaomi/cam/watermark/WmTranslator;)V
    .locals 4

    const-string v0, "translator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 14
    iget-object v2, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmPreGreeting;->datas:Ljava/util/ArrayList;

    const-string v3, ""

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/xiaomi/cam/watermark/WmTranslator;->translate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
