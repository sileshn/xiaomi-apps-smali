.class public final enum Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/BroadcastMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/BroadcastMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/BroadcastMode;

.field public static final enum BRIEF:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/BroadcastMode;

.field public static final enum DETAIL:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/BroadcastMode;

.field public static final enum STANDARD:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/BroadcastMode;

.field public static final enum UNKNOWN:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/BroadcastMode;


# instance fields
.field private code:I

.field private desc:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/BroadcastMode;

    const/4 v1, -0x1

    const-string v2, "\u672a\u77e5"

    const-string v3, "UNKNOWN"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/BroadcastMode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/BroadcastMode;->UNKNOWN:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/BroadcastMode;

    new-instance v1, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/BroadcastMode;

    const-string v2, "\u8be6\u7ec6\u64ad\u62a5\u6a21\u5f0f"

    const-string v3, "DETAIL"

    const/4 v5, 0x1

    invoke-direct {v1, v3, v5, v4, v2}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/BroadcastMode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/BroadcastMode;->DETAIL:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/BroadcastMode;

    new-instance v2, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/BroadcastMode;

    const-string v3, "\u7b80\u6d01\u64ad\u62a5\u6a21\u5f0f"

    const-string v4, "BRIEF"

    const/4 v6, 0x2

    invoke-direct {v2, v4, v6, v5, v3}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/BroadcastMode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/BroadcastMode;->BRIEF:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/BroadcastMode;

    new-instance v3, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/BroadcastMode;

    const/4 v4, 0x3

    const-string v5, "\u6807\u51c6\u64ad\u62a5\u6a21\u5f0f"

    const-string v7, "STANDARD"

    invoke-direct {v3, v7, v4, v6, v5}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/BroadcastMode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/BroadcastMode;->STANDARD:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/BroadcastMode;

    filled-new-array {v0, v1, v2, v3}, [Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/BroadcastMode;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/BroadcastMode;->$VALUES:[Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/BroadcastMode;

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

    iput p3, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/BroadcastMode;->code:I

    iput-object p4, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/BroadcastMode;->desc:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/BroadcastMode;
    .locals 1

    const-class v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/BroadcastMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/BroadcastMode;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/BroadcastMode;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/BroadcastMode;->$VALUES:[Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/BroadcastMode;

    invoke-virtual {v0}, [Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/BroadcastMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/BroadcastMode;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/BroadcastMode;->code:I

    return p0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/BroadcastMode;->desc:Ljava/lang/String;

    return-object p0
.end method
