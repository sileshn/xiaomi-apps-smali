.class public final enum Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

.field public static final enum BROADCAST_MODE:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

.field public static final enum CHARGING_ROUTE_PLANNING:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

.field public static final enum COMMUTE_AUTO_NAVIGATION:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

.field public static final enum COMMUTE_SIMPLIFY_BROADCAST:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

.field public static final enum CRUISE_BROADCAST:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

.field public static final enum CUR_ROAD_LEVEL:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

.field public static final enum DAY_NIGHT_MODE:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

.field public static final enum LANE_LEVEL_NAVIGATION:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

.field public static final enum MAP_MODE:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

.field public static final enum MAP_ZOOM:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

.field public static final enum MINI_MAP_SWITCH:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

.field public static final enum ROAD_CONDITION:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

.field public static final enum ROUTE_PREFERENCE:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

.field public static final enum SMART_SCALE_BAR:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

.field public static final enum TRAFFIC_AVOID_RESTRICTION:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

.field public static final enum UNKNOW:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

.field public static final enum WHOLE_ROUTE:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;


# instance fields
.field private code:I

.field private desc:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v1, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

    move-object v0, v1

    const/4 v2, -0x1

    const-string v3, "\u672a\u77e5"

    const-string v4, "UNKNOW"

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;->UNKNOW:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

    new-instance v2, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

    move-object v1, v2

    const-string v3, "\u8def\u51b5"

    const-string v4, "ROAD_CONDITION"

    const/4 v6, 0x1

    invoke-direct {v2, v4, v6, v5, v3}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;->ROAD_CONDITION:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

    new-instance v3, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

    move-object v2, v3

    const-string v4, "\u64ad\u62a5\u6a21\u5f0f"

    const-string v5, "BROADCAST_MODE"

    const/4 v7, 0x2

    invoke-direct {v3, v5, v7, v6, v4}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;->BROADCAST_MODE:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

    new-instance v4, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

    move-object v3, v4

    const-string v5, "\u5168\u7a0b\u9884\u89c8"

    const-string v6, "WHOLE_ROUTE"

    const/4 v8, 0x3

    invoke-direct {v4, v6, v8, v7, v5}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;->WHOLE_ROUTE:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

    new-instance v5, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

    move-object v4, v5

    const-string v6, "\u8def\u7ebf\u504f\u597d"

    const-string v7, "ROUTE_PREFERENCE"

    const/4 v9, 0x4

    invoke-direct {v5, v7, v9, v8, v6}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;->ROUTE_PREFERENCE:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

    new-instance v6, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

    move-object v5, v6

    const-string v7, "\u5730\u56fe\u89c6\u89d2"

    const-string v8, "MAP_MODE"

    const/4 v10, 0x5

    invoke-direct {v6, v8, v10, v9, v7}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;->MAP_MODE:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

    new-instance v7, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

    move-object v6, v7

    const-string v8, "\u5730\u56fe\u7f29\u653e\u7ea7\u522b"

    const-string v9, "MAP_ZOOM"

    const/4 v11, 0x6

    invoke-direct {v7, v9, v11, v10, v8}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;->MAP_ZOOM:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

    new-instance v8, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

    move-object v7, v8

    const-string v9, "\u663c\u591c\u6a21\u5f0f"

    const-string v10, "DAY_NIGHT_MODE"

    const/4 v12, 0x7

    invoke-direct {v8, v10, v12, v11, v9}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;->DAY_NIGHT_MODE:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

    new-instance v9, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

    move-object v8, v9

    const-string v10, "\u5c0f\u5730\u56fe\u8def\u51b5\u6982\u89c8"

    const-string v11, "MINI_MAP_SWITCH"

    const/16 v13, 0x8

    invoke-direct {v9, v11, v13, v12, v10}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;->MINI_MAP_SWITCH:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

    new-instance v10, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

    move-object v9, v10

    const-string v11, "\u4e0a\u4e0b\u73ed\u81ea\u52a8\u5bfc\u822a"

    const-string v12, "COMMUTE_AUTO_NAVIGATION"

    const/16 v14, 0x9

    invoke-direct {v10, v12, v14, v13, v11}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;->COMMUTE_AUTO_NAVIGATION:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

    new-instance v11, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

    move-object v10, v11

    const-string v12, "\u4e0a\u4e0b\u73ed\u7b80\u5316\u64ad\u62a5"

    const-string v13, "COMMUTE_SIMPLIFY_BROADCAST"

    const/16 v15, 0xa

    invoke-direct {v11, v13, v15, v14, v12}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;->COMMUTE_SIMPLIFY_BROADCAST:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

    new-instance v12, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

    move-object v11, v12

    const-string v13, "\u667a\u80fd\u6bd4\u4f8b\u5c3a"

    const-string v14, "SMART_SCALE_BAR"

    move-object/from16 v17, v0

    const/16 v0, 0xb

    invoke-direct {v12, v14, v0, v15, v13}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;->SMART_SCALE_BAR:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

    new-instance v13, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

    move-object v12, v13

    const-string v14, "\u5145\u7535\u8def\u7ebf\u89c4\u5212"

    const-string v15, "CHARGING_ROUTE_PLANNING"

    move-object/from16 v18, v1

    const/16 v1, 0xc

    invoke-direct {v13, v15, v1, v0, v14}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v13, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;->CHARGING_ROUTE_PLANNING:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

    new-instance v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

    move-object v13, v0

    const-string v14, "\u5f53\u524d\u9053\u8def\u7b49\u7ea7"

    const-string v15, "CUR_ROAD_LEVEL"

    move-object/from16 v19, v2

    const/16 v2, 0xd

    invoke-direct {v0, v15, v2, v1, v14}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;->CUR_ROAD_LEVEL:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

    new-instance v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

    move-object v14, v0

    const-string v1, "\u907f\u5f00\u9650\u884c"

    const-string v15, "TRAFFIC_AVOID_RESTRICTION"

    move-object/from16 v20, v3

    const/16 v3, 0xe

    invoke-direct {v0, v15, v3, v2, v1}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;->TRAFFIC_AVOID_RESTRICTION:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

    new-instance v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

    move-object v15, v0

    const-string v1, "\u8f66\u9053\u7ea7\u5bfc\u822a"

    const-string v2, "LANE_LEVEL_NAVIGATION"

    move-object/from16 v21, v4

    const/16 v4, 0xf

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;->LANE_LEVEL_NAVIGATION:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

    new-instance v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

    move-object/from16 v16, v0

    const/16 v1, 0x10

    const-string v2, "\u5de1\u822a\u64ad\u62a5"

    const-string v3, "CRUISE_BROADCAST"

    invoke-direct {v0, v3, v1, v4, v2}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;->CRUISE_BROADCAST:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

    move-object/from16 v0, v17

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    filled-new-array/range {v0 .. v16}, [Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;->$VALUES:[Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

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

    iput p3, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;->code:I

    iput-object p4, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;->desc:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;
    .locals 1

    const-class v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;->$VALUES:[Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

    invoke-virtual {v0}, [Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;->code:I

    return p0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;->desc:Ljava/lang/String;

    return-object p0
.end method
