.class public final enum Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;

.field public static final enum CITY_SPEEDWAY:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;

.field public static final enum COMMON_ROAD:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;

.field public static final enum COUNTY_ROAD:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;

.field public static final enum COUNTY_RURAL_ROAD:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;

.field public static final enum DEFAULT:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;

.field public static final enum FREEWAY:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;

.field public static final enum MAIN_ROAD:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;

.field public static final enum NATIONAL_ROAD:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;

.field public static final enum NON_NAVI_ROAD:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;

.field public static final enum PROVINCE_ROAD:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;

.field public static final enum RURAL_ROAD:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;

.field public static final enum SECONDARY_ROAD:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;


# instance fields
.field private code:I

.field private desc:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;

    const/4 v1, -0x1

    const-string v2, "\u65e0\u6548\u503c"

    const-string v3, "DEFAULT"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;->DEFAULT:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;

    new-instance v1, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;

    const-string v2, "\u9ad8\u901f\u516c\u8def"

    const-string v3, "FREEWAY"

    const/4 v5, 0x1

    invoke-direct {v1, v3, v5, v4, v2}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;->FREEWAY:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;

    new-instance v2, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;

    const-string v3, "\u56fd\u9053"

    const-string v4, "NATIONAL_ROAD"

    const/4 v6, 0x2

    invoke-direct {v2, v4, v6, v5, v3}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;->NATIONAL_ROAD:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;

    new-instance v3, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;

    const-string v4, "\u7701\u9053"

    const-string v5, "PROVINCE_ROAD"

    const/4 v7, 0x3

    invoke-direct {v3, v5, v7, v6, v4}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;->PROVINCE_ROAD:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;

    new-instance v4, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;

    const-string v5, "\u53bf\u9053"

    const-string v6, "COUNTY_ROAD"

    const/4 v8, 0x4

    invoke-direct {v4, v6, v8, v7, v5}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;->COUNTY_ROAD:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;

    new-instance v5, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;

    const-string v6, "\u4e61\u516c\u8def"

    const-string v7, "RURAL_ROAD"

    const/4 v9, 0x5

    invoke-direct {v5, v7, v9, v8, v6}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;->RURAL_ROAD:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;

    new-instance v6, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;

    const-string v7, "\u53bf\u4e61\u6751\u5185\u90e8\u9053\u8def"

    const-string v8, "COUNTY_RURAL_ROAD"

    const/4 v10, 0x6

    invoke-direct {v6, v8, v10, v9, v7}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;->COUNTY_RURAL_ROAD:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;

    new-instance v7, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;

    const-string v8, "\u4e3b\u8981\u5927\u8857\u3001\u57ce\u5e02\u5feb\u901f\u9053"

    const-string v9, "CITY_SPEEDWAY"

    const/4 v11, 0x7

    invoke-direct {v7, v9, v11, v10, v8}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;->CITY_SPEEDWAY:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;

    new-instance v8, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;

    const-string v9, "\u4e3b\u8981\u9053\u8def"

    const-string v10, "MAIN_ROAD"

    const/16 v12, 0x8

    invoke-direct {v8, v10, v12, v11, v9}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;->MAIN_ROAD:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;

    new-instance v9, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;

    const-string v10, "\u6b21\u8981\u9053\u8def"

    const-string v11, "SECONDARY_ROAD"

    const/16 v13, 0x9

    invoke-direct {v9, v11, v13, v12, v10}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;->SECONDARY_ROAD:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;

    new-instance v10, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;

    const-string v11, "\u666e\u901a\u9053\u8def"

    const-string v12, "COMMON_ROAD"

    const/16 v14, 0xa

    invoke-direct {v10, v12, v14, v13, v11}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;->COMMON_ROAD:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;

    new-instance v11, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;

    const/16 v12, 0xb

    const-string v13, "\u975e\u5bfc\u822a\u9053\u8def"

    const-string v15, "NON_NAVI_ROAD"

    invoke-direct {v11, v15, v12, v14, v13}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;->NON_NAVI_ROAD:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;

    filled-new-array/range {v0 .. v11}, [Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;->$VALUES:[Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;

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

    iput p3, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;->code:I

    iput-object p4, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;->desc:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;
    .locals 1

    const-class v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;->$VALUES:[Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;

    invoke-virtual {v0}, [Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;->code:I

    return p0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/CurRoadLevelType;->desc:Ljava/lang/String;

    return-object p0
.end method
