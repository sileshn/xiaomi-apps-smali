.class public final enum Lcom/xiaomi/pendant/provider/DeviceNameLengthType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/pendant/provider/DeviceNameLengthType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/xiaomi/pendant/provider/DeviceNameLengthType;",
        "",
        "(Ljava/lang/String;I)V",
        "LEN_SHORT",
        "LEN_MEDIUM",
        "LEN_LONG",
        "pendant_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/pendant/provider/DeviceNameLengthType;

.field public static final enum LEN_LONG:Lcom/xiaomi/pendant/provider/DeviceNameLengthType;

.field public static final enum LEN_MEDIUM:Lcom/xiaomi/pendant/provider/DeviceNameLengthType;

.field public static final enum LEN_SHORT:Lcom/xiaomi/pendant/provider/DeviceNameLengthType;


# direct methods
.method private static final synthetic $values()[Lcom/xiaomi/pendant/provider/DeviceNameLengthType;
    .locals 3

    sget-object v0, Lcom/xiaomi/pendant/provider/DeviceNameLengthType;->LEN_SHORT:Lcom/xiaomi/pendant/provider/DeviceNameLengthType;

    sget-object v1, Lcom/xiaomi/pendant/provider/DeviceNameLengthType;->LEN_MEDIUM:Lcom/xiaomi/pendant/provider/DeviceNameLengthType;

    sget-object v2, Lcom/xiaomi/pendant/provider/DeviceNameLengthType;->LEN_LONG:Lcom/xiaomi/pendant/provider/DeviceNameLengthType;

    filled-new-array {v0, v1, v2}, [Lcom/xiaomi/pendant/provider/DeviceNameLengthType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 59
    new-instance v0, Lcom/xiaomi/pendant/provider/DeviceNameLengthType;

    const-string v1, "LEN_SHORT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/pendant/provider/DeviceNameLengthType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/pendant/provider/DeviceNameLengthType;->LEN_SHORT:Lcom/xiaomi/pendant/provider/DeviceNameLengthType;

    .line 62
    new-instance v0, Lcom/xiaomi/pendant/provider/DeviceNameLengthType;

    const-string v1, "LEN_MEDIUM"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/pendant/provider/DeviceNameLengthType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/pendant/provider/DeviceNameLengthType;->LEN_MEDIUM:Lcom/xiaomi/pendant/provider/DeviceNameLengthType;

    .line 65
    new-instance v0, Lcom/xiaomi/pendant/provider/DeviceNameLengthType;

    const-string v1, "LEN_LONG"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/pendant/provider/DeviceNameLengthType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/pendant/provider/DeviceNameLengthType;->LEN_LONG:Lcom/xiaomi/pendant/provider/DeviceNameLengthType;

    invoke-static {}, Lcom/xiaomi/pendant/provider/DeviceNameLengthType;->$values()[Lcom/xiaomi/pendant/provider/DeviceNameLengthType;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/pendant/provider/DeviceNameLengthType;->$VALUES:[Lcom/xiaomi/pendant/provider/DeviceNameLengthType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 57
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method
