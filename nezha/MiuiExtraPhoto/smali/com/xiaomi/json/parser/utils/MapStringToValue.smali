.class public abstract Lcom/xiaomi/json/parser/utils/MapStringToValue;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/json/parser/utils/MapStringToValue$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xiaomi/json/parser/utils/MapStringToValue$Companion;

.field private static final REF_DIRECT_PATTERN:Lkotlin/text/Regex;

.field private static final REF_HEIGHT_PATTERN:Lkotlin/text/Regex;

.field private static final REF_WIDTH_PATTERN:Lkotlin/text/Regex;

.field private static final gravityMap:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/xiaomi/json/parser/utils/MapStringToValue$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/json/parser/utils/MapStringToValue$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/xiaomi/json/parser/utils/MapStringToValue;->Companion:Lcom/xiaomi/json/parser/utils/MapStringToValue$Companion;

    .line 29
    new-instance v0, Lkotlin/text/Regex;

    sget-object v1, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    const-string v2, "^(\\d+\\.?\\d*)(dp|px|sp)?$"

    invoke-direct {v0, v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lcom/xiaomi/json/parser/utils/MapStringToValue;->REF_DIRECT_PATTERN:Lkotlin/text/Regex;

    .line 30
    new-instance v0, Lkotlin/text/Regex;

    const-string v2, "^(\\d+\\.?\\d*)%?[wW]$"

    invoke-direct {v0, v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lcom/xiaomi/json/parser/utils/MapStringToValue;->REF_WIDTH_PATTERN:Lkotlin/text/Regex;

    .line 31
    new-instance v0, Lkotlin/text/Regex;

    const-string v2, "^(\\d+\\.?\\d*)%?[hH]$"

    invoke-direct {v0, v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lcom/xiaomi/json/parser/utils/MapStringToValue;->REF_HEIGHT_PATTERN:Lkotlin/text/Regex;

    const/4 v0, 0x1

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "top"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x2

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "bottom"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x4

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "left"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v0, 0x8

    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "right"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v0, 0x10

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "center_vertical"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/16 v0, 0x20

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "center_horizontal"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/16 v0, 0x30

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "center"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v0, -0x1

    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "wrap_content"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/4 v0, -0x2

    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "match_parent"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const/4 v0, -0x3

    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "fit_content"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    filled-new-array/range {v2 .. v11}, [Lkotlin/Pair;

    move-result-object v0

    .line 35
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/json/parser/utils/MapStringToValue;->gravityMap:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$getGravityMap$cp()Ljava/util/Map;
    .locals 1

    .line 27
    sget-object v0, Lcom/xiaomi/json/parser/utils/MapStringToValue;->gravityMap:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$getREF_DIRECT_PATTERN$cp()Lkotlin/text/Regex;
    .locals 1

    .line 27
    sget-object v0, Lcom/xiaomi/json/parser/utils/MapStringToValue;->REF_DIRECT_PATTERN:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic access$getREF_HEIGHT_PATTERN$cp()Lkotlin/text/Regex;
    .locals 1

    .line 27
    sget-object v0, Lcom/xiaomi/json/parser/utils/MapStringToValue;->REF_HEIGHT_PATTERN:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic access$getREF_WIDTH_PATTERN$cp()Lkotlin/text/Regex;
    .locals 1

    .line 27
    sget-object v0, Lcom/xiaomi/json/parser/utils/MapStringToValue;->REF_WIDTH_PATTERN:Lkotlin/text/Regex;

    return-object v0
.end method
