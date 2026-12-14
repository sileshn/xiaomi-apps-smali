.class public final enum Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;

.field public static final enum CANCEL:Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;

.field public static final enum ERR_NETWORK:Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;

.field public static final enum ERR_TIMEOUT:Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;

.field public static final enum MAP_DATA_ERROR:Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;

.field public static final enum OK:Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;

.field public static final enum PARAMETER_ERROR:Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;

.field public static final enum UNKNOWN:Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;


# instance fields
.field private code:I

.field private desc:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u597d\u50cf\u51fa\u9519\u4e86\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5\u8bd5\u5427"

    const-string v4, "UNKNOWN"

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;->UNKNOWN:Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;

    new-instance v1, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;

    const/16 v2, 0xc8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u6b63\u5e38\u8fd4\u56de"

    const-string v4, "OK"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;)V

    sput-object v1, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;->OK:Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;

    new-instance v2, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;

    const/16 v3, 0x190

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "\u7f51\u7edc\u5f02\u5e38"

    const-string v5, "ERR_NETWORK"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;)V

    sput-object v2, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;->ERR_NETWORK:Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;

    new-instance v3, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;

    const/16 v4, 0x1f4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "\u8bf7\u6c42\u8d85\u65f6"

    const-string v6, "ERR_TIMEOUT"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;)V

    sput-object v3, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;->ERR_TIMEOUT:Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;

    new-instance v4, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;

    const/16 v5, 0x3e7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "\u7528\u6237\u53d6\u6d88"

    const-string v7, "CANCEL"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v5, v6}, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;)V

    sput-object v4, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;->CANCEL:Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;

    new-instance v5, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;

    const/16 v6, 0x3ea

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "\u53c2\u6570\u9519\u8bef"

    const-string v8, "PARAMETER_ERROR"

    const/4 v9, 0x5

    invoke-direct {v5, v8, v9, v6, v7}, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;)V

    sput-object v5, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;->PARAMETER_ERROR:Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;

    new-instance v6, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;

    const/16 v7, 0x3eb

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "\u5730\u56fe\u8fd4\u56de\u6570\u636e\u9519\u8bef"

    const-string v9, "MAP_DATA_ERROR"

    const/4 v10, 0x6

    invoke-direct {v6, v9, v10, v7, v8}, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;)V

    sput-object v6, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;->MAP_DATA_ERROR:Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;

    filled-new-array/range {v0 .. v6}, [Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;->$VALUES:[Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;->code:I

    iput-object p4, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;->desc:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;
    .locals 1

    const-class v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;->$VALUES:[Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;

    invoke-virtual {v0}, [Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;->code:I

    return p0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponseStatus;->desc:Ljava/lang/String;

    return-object p0
.end method
