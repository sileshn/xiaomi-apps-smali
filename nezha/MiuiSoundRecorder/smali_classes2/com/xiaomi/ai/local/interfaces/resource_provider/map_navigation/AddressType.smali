.class public final enum Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AddressType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AddressType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AddressType;

.field public static final enum COMPANY:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AddressType;

.field public static final enum FIRST_NAVI_ORIGIN:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AddressType;

.field public static final enum HOME:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AddressType;

.field public static final enum UNKNOW:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AddressType;


# instance fields
.field private code:I

.field private desc:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AddressType;

    const/4 v1, -0x1

    const-string v2, "\u5176\u4ed6"

    const-string v3, "UNKNOW"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AddressType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AddressType;->UNKNOW:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AddressType;

    new-instance v1, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AddressType;

    const-string v2, "\u5bb6"

    const-string v3, "HOME"

    const/4 v5, 0x1

    invoke-direct {v1, v3, v5, v4, v2}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AddressType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AddressType;->HOME:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AddressType;

    new-instance v2, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AddressType;

    const-string v3, "\u516c\u53f8"

    const-string v4, "COMPANY"

    const/4 v6, 0x2

    invoke-direct {v2, v4, v6, v5, v3}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AddressType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AddressType;->COMPANY:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AddressType;

    new-instance v3, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AddressType;

    const/4 v4, 0x3

    const-string v5, "\u9996\u6b21\u5bfc\u822a\u8d77\u70b9"

    const-string v7, "FIRST_NAVI_ORIGIN"

    invoke-direct {v3, v7, v4, v6, v5}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AddressType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AddressType;->FIRST_NAVI_ORIGIN:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AddressType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AddressType;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AddressType;->$VALUES:[Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AddressType;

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

    iput p3, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AddressType;->code:I

    iput-object p4, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AddressType;->desc:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AddressType;
    .locals 1

    const-class v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AddressType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AddressType;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AddressType;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AddressType;->$VALUES:[Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AddressType;

    invoke-virtual {v0}, [Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AddressType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AddressType;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AddressType;->code:I

    return p0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AddressType;->desc:Ljava/lang/String;

    return-object p0
.end method
