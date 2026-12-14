.class public final enum Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/PBAPProfileState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/PBAPProfileState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/PBAPProfileState;

.field public static final enum CLOSE:Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/PBAPProfileState;

.field public static final enum OPEN:Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/PBAPProfileState;

.field public static final enum PBAP_STATUS_ENABLED:Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/PBAPProfileState;

.field public static final enum UNAVAILABLE:Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/PBAPProfileState;


# instance fields
.field private code:I

.field private state:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/PBAPProfileState;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u5f00\u5173\u5df2\u5f00\uff0c\u672a\u8fde\u63a5"

    const-string v4, "PBAP_STATUS_ENABLED"

    const/4 v5, 0x0

    invoke-direct {v0, v4, v5, v2, v3}, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/PBAPProfileState;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/PBAPProfileState;->PBAP_STATUS_ENABLED:Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/PBAPProfileState;

    new-instance v2, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/PBAPProfileState;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v6, "\u6253\u5f00"

    const-string v7, "OPEN"

    invoke-direct {v2, v7, v3, v4, v6}, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/PBAPProfileState;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;)V

    sput-object v2, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/PBAPProfileState;->OPEN:Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/PBAPProfileState;

    new-instance v3, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/PBAPProfileState;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "\u5173\u95ed"

    const-string v6, "CLOSE"

    invoke-direct {v3, v6, v1, v4, v5}, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/PBAPProfileState;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;)V

    sput-object v3, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/PBAPProfileState;->CLOSE:Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/PBAPProfileState;

    new-instance v1, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/PBAPProfileState;

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "\u4e0d\u53ef\u7528"

    const-string v6, "UNAVAILABLE"

    const/4 v7, 0x3

    invoke-direct {v1, v6, v7, v4, v5}, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/PBAPProfileState;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;)V

    sput-object v1, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/PBAPProfileState;->UNAVAILABLE:Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/PBAPProfileState;

    filled-new-array {v0, v2, v3, v1}, [Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/PBAPProfileState;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/PBAPProfileState;->$VALUES:[Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/PBAPProfileState;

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

    iput p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/PBAPProfileState;->code:I

    iput-object p4, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/PBAPProfileState;->state:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/PBAPProfileState;
    .locals 1

    const-class v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/PBAPProfileState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/PBAPProfileState;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/PBAPProfileState;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/PBAPProfileState;->$VALUES:[Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/PBAPProfileState;

    invoke-virtual {v0}, [Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/PBAPProfileState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/PBAPProfileState;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/PBAPProfileState;->code:I

    return p0
.end method

.method public getState()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/PBAPProfileState;->state:Ljava/lang/String;

    return-object p0
.end method
