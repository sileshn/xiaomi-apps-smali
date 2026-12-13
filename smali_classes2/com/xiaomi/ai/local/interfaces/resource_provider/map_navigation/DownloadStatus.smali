.class public final enum Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/DownloadStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/DownloadStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/DownloadStatus;

.field public static final enum BEGINING:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/DownloadStatus;

.field public static final enum DOWNLOADING:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/DownloadStatus;

.field public static final enum FINISH:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/DownloadStatus;

.field public static final enum PAUSE:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/DownloadStatus;

.field public static final enum WAITING:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/DownloadStatus;


# instance fields
.field private code:I

.field private desc:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/DownloadStatus;

    const/4 v1, 0x0

    const-string v2, "\u672a\u4e0b\u8f7d"

    const-string v3, "BEGINING"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/DownloadStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/DownloadStatus;->BEGINING:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/DownloadStatus;

    new-instance v1, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/DownloadStatus;

    const/4 v2, 0x1

    const-string v3, "\u4e0b\u8f7d\u4e2d"

    const-string v4, "DOWNLOADING"

    invoke-direct {v1, v4, v2, v2, v3}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/DownloadStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/DownloadStatus;->DOWNLOADING:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/DownloadStatus;

    new-instance v2, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/DownloadStatus;

    const/4 v3, 0x2

    const-string v4, "\u7b49\u5f85\u4e2d"

    const-string v5, "WAITING"

    invoke-direct {v2, v5, v3, v3, v4}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/DownloadStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/DownloadStatus;->WAITING:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/DownloadStatus;

    new-instance v3, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/DownloadStatus;

    const/4 v4, 0x3

    const-string v5, "\u5df2\u6682\u505c"

    const-string v6, "PAUSE"

    invoke-direct {v3, v6, v4, v4, v5}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/DownloadStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/DownloadStatus;->PAUSE:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/DownloadStatus;

    new-instance v4, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/DownloadStatus;

    const/4 v5, 0x4

    const-string v6, "\u5df2\u4e0b\u8f7d"

    const-string v7, "FINISH"

    invoke-direct {v4, v7, v5, v5, v6}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/DownloadStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/DownloadStatus;->FINISH:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/DownloadStatus;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/DownloadStatus;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/DownloadStatus;->$VALUES:[Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/DownloadStatus;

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

    iput p3, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/DownloadStatus;->code:I

    iput-object p4, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/DownloadStatus;->desc:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/DownloadStatus;
    .locals 1

    const-class v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/DownloadStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/DownloadStatus;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/DownloadStatus;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/DownloadStatus;->$VALUES:[Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/DownloadStatus;

    invoke-virtual {v0}, [Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/DownloadStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/DownloadStatus;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/DownloadStatus;->code:I

    return p0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/DownloadStatus;->desc:Ljava/lang/String;

    return-object p0
.end method
