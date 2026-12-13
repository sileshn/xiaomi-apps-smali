.class public final enum Lch/qos/logback/core/rolling/helper/CompressionMode;
.super Ljava/lang/Enum;
.source "CompressionMode.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lch/qos/logback/core/rolling/helper/CompressionMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lch/qos/logback/core/rolling/helper/CompressionMode;

.field public static final enum GZ:Lch/qos/logback/core/rolling/helper/CompressionMode;

.field public static final enum NONE:Lch/qos/logback/core/rolling/helper/CompressionMode;

.field public static final enum ZIP:Lch/qos/logback/core/rolling/helper/CompressionMode;


# direct methods
.method private static synthetic $values()[Lch/qos/logback/core/rolling/helper/CompressionMode;
    .locals 3

    .line 18
    sget-object v0, Lch/qos/logback/core/rolling/helper/CompressionMode;->NONE:Lch/qos/logback/core/rolling/helper/CompressionMode;

    sget-object v1, Lch/qos/logback/core/rolling/helper/CompressionMode;->GZ:Lch/qos/logback/core/rolling/helper/CompressionMode;

    sget-object v2, Lch/qos/logback/core/rolling/helper/CompressionMode;->ZIP:Lch/qos/logback/core/rolling/helper/CompressionMode;

    filled-new-array {v0, v1, v2}, [Lch/qos/logback/core/rolling/helper/CompressionMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 19
    new-instance v0, Lch/qos/logback/core/rolling/helper/CompressionMode;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lch/qos/logback/core/rolling/helper/CompressionMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lch/qos/logback/core/rolling/helper/CompressionMode;->NONE:Lch/qos/logback/core/rolling/helper/CompressionMode;

    new-instance v0, Lch/qos/logback/core/rolling/helper/CompressionMode;

    const-string v1, "GZ"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lch/qos/logback/core/rolling/helper/CompressionMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lch/qos/logback/core/rolling/helper/CompressionMode;->GZ:Lch/qos/logback/core/rolling/helper/CompressionMode;

    new-instance v0, Lch/qos/logback/core/rolling/helper/CompressionMode;

    const-string v1, "ZIP"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lch/qos/logback/core/rolling/helper/CompressionMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lch/qos/logback/core/rolling/helper/CompressionMode;->ZIP:Lch/qos/logback/core/rolling/helper/CompressionMode;

    .line 18
    invoke-static {}, Lch/qos/logback/core/rolling/helper/CompressionMode;->$values()[Lch/qos/logback/core/rolling/helper/CompressionMode;

    move-result-object v0

    sput-object v0, Lch/qos/logback/core/rolling/helper/CompressionMode;->$VALUES:[Lch/qos/logback/core/rolling/helper/CompressionMode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 18
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lch/qos/logback/core/rolling/helper/CompressionMode;
    .locals 1

    .line 18
    const-class v0, Lch/qos/logback/core/rolling/helper/CompressionMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lch/qos/logback/core/rolling/helper/CompressionMode;

    return-object p0
.end method

.method public static values()[Lch/qos/logback/core/rolling/helper/CompressionMode;
    .locals 1

    .line 18
    sget-object v0, Lch/qos/logback/core/rolling/helper/CompressionMode;->$VALUES:[Lch/qos/logback/core/rolling/helper/CompressionMode;

    invoke-virtual {v0}, [Lch/qos/logback/core/rolling/helper/CompressionMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lch/qos/logback/core/rolling/helper/CompressionMode;

    return-object v0
.end method
