.class public final enum Lcom/xiaomi/ai/local/interfaces/resource_provider/car_instruction/PositionType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/ai/local/interfaces/resource_provider/car_instruction/PositionType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/ai/local/interfaces/resource_provider/car_instruction/PositionType;

.field public static final enum SCREEN:Lcom/xiaomi/ai/local/interfaces/resource_provider/car_instruction/PositionType;

.field public static final enum STATUS_BAR:Lcom/xiaomi/ai/local/interfaces/resource_provider/car_instruction/PositionType;


# instance fields
.field private code:I

.field private desc:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_instruction/PositionType;

    const/4 v1, 0x0

    const-string v2, "\u72b6\u6001\u680f"

    const-string v3, "STATUS_BAR"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_instruction/PositionType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_instruction/PositionType;->STATUS_BAR:Lcom/xiaomi/ai/local/interfaces/resource_provider/car_instruction/PositionType;

    new-instance v1, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_instruction/PositionType;

    const/4 v2, 0x1

    const-string v3, "\u5c4f\u5e55"

    const-string v4, "SCREEN"

    invoke-direct {v1, v4, v2, v2, v3}, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_instruction/PositionType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_instruction/PositionType;->SCREEN:Lcom/xiaomi/ai/local/interfaces/resource_provider/car_instruction/PositionType;

    filled-new-array {v0, v1}, [Lcom/xiaomi/ai/local/interfaces/resource_provider/car_instruction/PositionType;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_instruction/PositionType;->$VALUES:[Lcom/xiaomi/ai/local/interfaces/resource_provider/car_instruction/PositionType;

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

    iput p3, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_instruction/PositionType;->code:I

    iput-object p4, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_instruction/PositionType;->desc:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/car_instruction/PositionType;
    .locals 1

    const-class v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_instruction/PositionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_instruction/PositionType;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/ai/local/interfaces/resource_provider/car_instruction/PositionType;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_instruction/PositionType;->$VALUES:[Lcom/xiaomi/ai/local/interfaces/resource_provider/car_instruction/PositionType;

    invoke-virtual {v0}, [Lcom/xiaomi/ai/local/interfaces/resource_provider/car_instruction/PositionType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/ai/local/interfaces/resource_provider/car_instruction/PositionType;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_instruction/PositionType;->code:I

    return p0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_instruction/PositionType;->desc:Ljava/lang/String;

    return-object p0
.end method
