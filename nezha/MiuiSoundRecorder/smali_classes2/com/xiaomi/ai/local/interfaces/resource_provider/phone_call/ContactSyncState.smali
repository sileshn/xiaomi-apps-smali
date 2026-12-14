.class public final enum Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactSyncState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactSyncState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactSyncState;

.field public static final enum FAILURE:Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactSyncState;

.field public static final enum NOTREADY:Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactSyncState;

.field public static final enum SYNCHRONIZED:Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactSyncState;

.field public static final enum SYNCHRONIZING:Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactSyncState;


# instance fields
.field private code:I

.field private state:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactSyncState;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "\u672a\u540c\u6b65"

    const-string v4, "NOTREADY"

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactSyncState;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactSyncState;->NOTREADY:Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactSyncState;

    new-instance v1, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactSyncState;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "\u540c\u6b65\u4e2d"

    const-string v5, "SYNCHRONIZING"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactSyncState;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;)V

    sput-object v1, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactSyncState;->SYNCHRONIZING:Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactSyncState;

    new-instance v2, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactSyncState;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "\u540c\u6b65\u5b8c\u6210"

    const-string v6, "SYNCHRONIZED"

    invoke-direct {v2, v6, v3, v4, v5}, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactSyncState;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;)V

    sput-object v2, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactSyncState;->SYNCHRONIZED:Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactSyncState;

    new-instance v3, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactSyncState;

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "\u540c\u6b65\u5931\u8d25"

    const-string v6, "FAILURE"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactSyncState;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;)V

    sput-object v3, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactSyncState;->FAILURE:Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactSyncState;

    filled-new-array {v0, v1, v2, v3}, [Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactSyncState;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactSyncState;->$VALUES:[Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactSyncState;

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

    iput p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactSyncState;->code:I

    iput-object p4, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactSyncState;->state:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactSyncState;
    .locals 1

    const-class v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactSyncState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactSyncState;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactSyncState;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactSyncState;->$VALUES:[Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactSyncState;

    invoke-virtual {v0}, [Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactSyncState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactSyncState;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactSyncState;->code:I

    return p0
.end method

.method public getState()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactSyncState;->state:Ljava/lang/String;

    return-object p0
.end method
