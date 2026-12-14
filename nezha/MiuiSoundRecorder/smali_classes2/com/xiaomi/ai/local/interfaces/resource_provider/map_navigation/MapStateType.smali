.class public final enum Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;

.field public static final enum NAVIGATION:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;

.field public static final enum OTHER:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;

.field public static final enum ROUTE:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;


# instance fields
.field private code:I

.field private desc:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;

    const/4 v1, 0x0

    const-string v2, "\u975e\u5bfc\u822a\u6001\u4e14\u975e\u8def\u7ebf\u89c4\u5212\u6001"

    const-string v3, "OTHER"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;->OTHER:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;

    new-instance v1, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;

    const/4 v2, 0x1

    const-string v3, "\u8def\u7ebf\u89c4\u5212\u6001"

    const-string v4, "ROUTE"

    invoke-direct {v1, v4, v2, v2, v3}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;->ROUTE:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;

    new-instance v2, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;

    const/4 v3, 0x2

    const-string v4, "\u5bfc\u822a\u6001"

    const-string v5, "NAVIGATION"

    invoke-direct {v2, v5, v3, v3, v4}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;->NAVIGATION:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;

    filled-new-array {v0, v1, v2}, [Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;->$VALUES:[Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;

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

    iput p3, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;->code:I

    iput-object p4, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;->desc:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;
    .locals 1

    const-class v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;->$VALUES:[Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;

    invoke-virtual {v0}, [Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;->code:I

    return p0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;->desc:Ljava/lang/String;

    return-object p0
.end method
