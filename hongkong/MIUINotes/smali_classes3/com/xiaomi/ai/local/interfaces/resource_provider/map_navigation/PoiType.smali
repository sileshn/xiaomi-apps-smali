.class public final enum Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;

.field public static final enum ALONG_WAY:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;

.field public static final enum CHARGING_STATION:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;

.field public static final enum CHECK_POINT:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;

.field public static final enum DESTINATION:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;

.field public static final enum SERVICE_AREA:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;

.field public static final enum TOLL_STATION:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;

.field public static final enum TRAFFIC_LIGHTS:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;

.field public static final enum UNKNOW:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;

.field public static final enum VIA:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;


# instance fields
.field private code:I

.field private desc:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;

    const/4 v1, -0x1

    const-string v2, "\u672a\u77e5"

    const-string v3, "UNKNOW"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;->UNKNOW:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;

    new-instance v1, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;

    const-string v2, "\u76ee\u7684\u5730"

    const-string v3, "DESTINATION"

    const/4 v5, 0x1

    invoke-direct {v1, v3, v5, v4, v2}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;->DESTINATION:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;

    new-instance v2, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;

    const-string v3, "\u9014\u7ecf\u70b9"

    const-string v4, "VIA"

    const/4 v6, 0x2

    invoke-direct {v2, v4, v6, v5, v3}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;->VIA:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;

    new-instance v3, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;

    const-string v4, "\u6cbf\u9014\u70b9"

    const-string v5, "ALONG_WAY"

    const/4 v7, 0x3

    invoke-direct {v3, v5, v7, v6, v4}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;->ALONG_WAY:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;

    new-instance v4, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;

    const-string v5, "\u670d\u52a1\u533a"

    const-string v6, "SERVICE_AREA"

    const/4 v8, 0x4

    invoke-direct {v4, v6, v8, v7, v5}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;->SERVICE_AREA:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;

    new-instance v5, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;

    const-string v6, "\u7ea2\u7eff\u706f"

    const-string v7, "TRAFFIC_LIGHTS"

    const/4 v9, 0x5

    invoke-direct {v5, v7, v9, v8, v6}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;->TRAFFIC_LIGHTS:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;

    new-instance v6, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;

    const-string v7, "\u63a5\u7eed\u5145\u7535\u7ad9"

    const-string v8, "CHARGING_STATION"

    const/4 v10, 0x6

    invoke-direct {v6, v8, v10, v9, v7}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;->CHARGING_STATION:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;

    new-instance v7, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;

    const-string v8, "\u6536\u8d39\u7ad9"

    const-string v9, "TOLL_STATION"

    const/4 v11, 0x7

    invoke-direct {v7, v9, v11, v10, v8}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;->TOLL_STATION:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;

    new-instance v8, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;

    const/16 v9, 0x8

    const-string v10, "\u68c0\u67e5\u7ad9"

    const-string v12, "CHECK_POINT"

    invoke-direct {v8, v12, v9, v11, v10}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;->CHECK_POINT:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;

    filled-new-array/range {v0 .. v8}, [Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;->$VALUES:[Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;->code:I

    iput-object p4, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;->desc:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;
    .locals 1

    const-class v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;->$VALUES:[Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;

    invoke-virtual {v0}, [Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;->code:I

    return p0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;->desc:Ljava/lang/String;

    return-object p0
.end method
