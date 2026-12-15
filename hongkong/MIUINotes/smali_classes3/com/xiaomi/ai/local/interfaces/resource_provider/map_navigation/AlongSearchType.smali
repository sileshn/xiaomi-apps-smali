.class public final enum Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;

.field public static final enum ATM:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;

.field public static final enum CHARGE_STATION:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;

.field public static final enum FOOD:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;

.field public static final enum GAS_FILLING_STATION:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;

.field public static final enum GAS_STATION:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;

.field public static final enum MAINTENANCE_STATION:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;

.field public static final enum SERVICE_AREA:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;

.field public static final enum TOILET:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;

.field public static final enum Unknown:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;


# instance fields
.field private code:I

.field private desc:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;

    const/4 v1, 0x0

    const-string v2, "\u672a\u77e5"

    const-string v3, "Unknown"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;->Unknown:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;

    new-instance v1, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;

    const/4 v2, 0x1

    const-string v3, "\u5395\u6240"

    const-string v4, "TOILET"

    invoke-direct {v1, v4, v2, v2, v3}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;->TOILET:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;

    new-instance v2, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;

    const-string v3, "ATM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4, v3}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;->ATM:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;

    new-instance v3, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;

    const/4 v4, 0x3

    const-string v5, "\u7ef4\u4fee\u7ad9"

    const-string v6, "MAINTENANCE_STATION"

    invoke-direct {v3, v6, v4, v4, v5}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;->MAINTENANCE_STATION:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;

    new-instance v4, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;

    const/4 v5, 0x4

    const-string v6, "\u52a0\u6cb9\u7ad9"

    const-string v7, "GAS_STATION"

    invoke-direct {v4, v7, v5, v5, v6}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;->GAS_STATION:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;

    new-instance v5, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;

    const/4 v6, 0x5

    const-string v7, "\u5145\u7535\u7ad9"

    const-string v8, "CHARGE_STATION"

    invoke-direct {v5, v8, v6, v6, v7}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;->CHARGE_STATION:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;

    new-instance v6, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;

    const/4 v7, 0x6

    const-string v8, "\u52a0\u6c14\u7ad9"

    const-string v9, "GAS_FILLING_STATION"

    invoke-direct {v6, v9, v7, v7, v8}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;->GAS_FILLING_STATION:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;

    new-instance v7, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;

    const/4 v8, 0x7

    const-string v9, "\u7f8e\u98df"

    const-string v10, "FOOD"

    invoke-direct {v7, v10, v8, v8, v9}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;->FOOD:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;

    new-instance v8, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;

    const/16 v9, 0x8

    const-string v10, "\u670d\u52a1\u533a"

    const-string v11, "SERVICE_AREA"

    invoke-direct {v8, v11, v9, v9, v10}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;->SERVICE_AREA:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;

    filled-new-array/range {v0 .. v8}, [Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;->$VALUES:[Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;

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

    iput p3, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;->code:I

    iput-object p4, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;->desc:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;
    .locals 1

    const-class v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;->$VALUES:[Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;

    invoke-virtual {v0}, [Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;->code:I

    return p0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AlongSearchType;->desc:Ljava/lang/String;

    return-object p0
.end method
