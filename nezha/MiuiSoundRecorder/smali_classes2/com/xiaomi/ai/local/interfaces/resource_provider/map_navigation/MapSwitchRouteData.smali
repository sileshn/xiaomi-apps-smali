.class public final enum Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSwitchRouteData;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSwitchRouteData;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSwitchRouteData;

.field public static final enum SWITCH_ROUTE_ALREADY_CURRENT:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSwitchRouteData;

.field public static final enum SWITCH_ROUTE_FAILURE:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSwitchRouteData;

.field public static final enum SWITCH_ROUTE_SUCCESS:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSwitchRouteData;


# instance fields
.field private code:I

.field private desc:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSwitchRouteData;

    const/4 v1, -0x1

    const-string v2, "\u5207\u6362\u6210\u529f"

    const-string v3, "SWITCH_ROUTE_SUCCESS"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSwitchRouteData;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSwitchRouteData;->SWITCH_ROUTE_SUCCESS:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSwitchRouteData;

    new-instance v1, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSwitchRouteData;

    const/4 v2, -0x2

    const-string v3, "\u8981\u5207\u6362\u7684\u5df2\u7ecf\u662f\u5f53\u524d\u8def\u7ebf\u4e86"

    const-string v4, "SWITCH_ROUTE_ALREADY_CURRENT"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSwitchRouteData;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSwitchRouteData;->SWITCH_ROUTE_ALREADY_CURRENT:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSwitchRouteData;

    new-instance v2, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSwitchRouteData;

    const/4 v3, -0x3

    const-string v4, "\u5207\u6362\u5931\u8d25"

    const-string v5, "SWITCH_ROUTE_FAILURE"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSwitchRouteData;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSwitchRouteData;->SWITCH_ROUTE_FAILURE:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSwitchRouteData;

    filled-new-array {v0, v1, v2}, [Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSwitchRouteData;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSwitchRouteData;->$VALUES:[Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSwitchRouteData;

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

    iput p3, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSwitchRouteData;->code:I

    iput-object p4, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSwitchRouteData;->desc:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSwitchRouteData;
    .locals 1

    const-class v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSwitchRouteData;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSwitchRouteData;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSwitchRouteData;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSwitchRouteData;->$VALUES:[Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSwitchRouteData;

    invoke-virtual {v0}, [Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSwitchRouteData;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSwitchRouteData;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSwitchRouteData;->code:I

    return p0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSwitchRouteData;->desc:Ljava/lang/String;

    return-object p0
.end method
