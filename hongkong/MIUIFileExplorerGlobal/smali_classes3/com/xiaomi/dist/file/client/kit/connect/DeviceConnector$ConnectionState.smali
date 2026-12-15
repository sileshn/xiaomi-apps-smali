.class public final enum Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ConnectionState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;

.field public static final enum CONNECTED:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;

.field public static final enum CONNECTING:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;

.field public static final enum DISCONNECTED:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;


# direct methods
.method private static synthetic $values()[Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;
    .locals 3

    sget-object v0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;->DISCONNECTED:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;

    sget-object v1, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;->CONNECTING:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;

    sget-object v2, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;->CONNECTED:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;

    filled-new-array {v0, v1, v2}, [Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;

    const-string v1, "DISCONNECTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;->DISCONNECTED:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;

    new-instance v0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;

    const-string v1, "CONNECTING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;->CONNECTING:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;

    new-instance v0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;

    const-string v1, "CONNECTED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;->CONNECTED:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;

    invoke-static {}, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;->$values()[Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;->$VALUES:[Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;
    .locals 1

    const-class v0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;
    .locals 1

    sget-object v0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;->$VALUES:[Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;

    invoke-virtual {v0}, [Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;

    return-object v0
.end method
