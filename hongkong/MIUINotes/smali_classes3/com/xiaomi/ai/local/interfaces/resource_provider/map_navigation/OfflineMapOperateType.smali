.class public final enum Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/OfflineMapOperateType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/OfflineMapOperateType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/OfflineMapOperateType;

.field public static final enum DOWNLOAD:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/OfflineMapOperateType;

.field public static final enum STOP:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/OfflineMapOperateType;


# instance fields
.field private code:I

.field private desc:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/OfflineMapOperateType;

    const/4 v1, 0x0

    const-string v2, "\u4e0b\u8f7d"

    const-string v3, "DOWNLOAD"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/OfflineMapOperateType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/OfflineMapOperateType;->DOWNLOAD:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/OfflineMapOperateType;

    new-instance v1, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/OfflineMapOperateType;

    const/4 v2, 0x1

    const-string v3, "\u6682\u505c"

    const-string v4, "STOP"

    invoke-direct {v1, v4, v2, v2, v3}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/OfflineMapOperateType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/OfflineMapOperateType;->STOP:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/OfflineMapOperateType;

    filled-new-array {v0, v1}, [Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/OfflineMapOperateType;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/OfflineMapOperateType;->$VALUES:[Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/OfflineMapOperateType;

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

    iput p3, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/OfflineMapOperateType;->code:I

    iput-object p4, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/OfflineMapOperateType;->desc:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/OfflineMapOperateType;
    .locals 1

    const-class v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/OfflineMapOperateType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/OfflineMapOperateType;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/OfflineMapOperateType;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/OfflineMapOperateType;->$VALUES:[Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/OfflineMapOperateType;

    invoke-virtual {v0}, [Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/OfflineMapOperateType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/OfflineMapOperateType;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/OfflineMapOperateType;->code:I

    return p0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/OfflineMapOperateType;->desc:Ljava/lang/String;

    return-object p0
.end method
