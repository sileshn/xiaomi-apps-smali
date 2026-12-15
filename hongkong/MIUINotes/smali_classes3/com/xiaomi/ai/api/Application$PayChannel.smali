.class public final enum Lcom/xiaomi/ai/api/Application$PayChannel;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/api/Application;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PayChannel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/ai/api/Application$PayChannel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/ai/api/Application$PayChannel;

.field public static final enum AliParkingPay:Lcom/xiaomi/ai/api/Application$PayChannel;

.field public static final enum AliPay:Lcom/xiaomi/ai/api/Application$PayChannel;

.field public static final enum UNKNOWN:Lcom/xiaomi/ai/api/Application$PayChannel;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonEnumDefaultValue;
    .end annotation
.end field


# instance fields
.field private id:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/xiaomi/ai/api/Application$PayChannel;

    const/4 v1, -0x1

    const-string v2, "UNKNOWN"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/ai/api/Application$PayChannel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/Application$PayChannel;->UNKNOWN:Lcom/xiaomi/ai/api/Application$PayChannel;

    new-instance v1, Lcom/xiaomi/ai/api/Application$PayChannel;

    const-string v2, "AliPay"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Lcom/xiaomi/ai/api/Application$PayChannel;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/Application$PayChannel;->AliPay:Lcom/xiaomi/ai/api/Application$PayChannel;

    new-instance v2, Lcom/xiaomi/ai/api/Application$PayChannel;

    const-string v3, "AliParkingPay"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v4}, Lcom/xiaomi/ai/api/Application$PayChannel;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/ai/api/Application$PayChannel;->AliParkingPay:Lcom/xiaomi/ai/api/Application$PayChannel;

    filled-new-array {v0, v1, v2}, [Lcom/xiaomi/ai/api/Application$PayChannel;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/api/Application$PayChannel;->$VALUES:[Lcom/xiaomi/ai/api/Application$PayChannel;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/xiaomi/ai/api/Application$PayChannel;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/ai/api/Application$PayChannel;
    .locals 1

    const-class v0, Lcom/xiaomi/ai/api/Application$PayChannel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/api/Application$PayChannel;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/ai/api/Application$PayChannel;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/api/Application$PayChannel;->$VALUES:[Lcom/xiaomi/ai/api/Application$PayChannel;

    invoke-virtual {v0}, [Lcom/xiaomi/ai/api/Application$PayChannel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/ai/api/Application$PayChannel;

    return-object v0
.end method


# virtual methods
.method public getId()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/api/Application$PayChannel;->id:I

    return p0
.end method
