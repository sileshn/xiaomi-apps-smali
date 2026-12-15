.class public final enum Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/opensdk/pdc/Constants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ErrorType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

.field public static final enum AUTH_FAILED:Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

.field public static final enum NEED_RESYNC:Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

.field public static final enum OK:Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

.field public static final enum RETRIABLE_ERROR:Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

.field public static final enum UNRETRIABLE_ERROR:Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;


# direct methods
.method private static synthetic $values()[Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;
    .locals 5

    sget-object v0, Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;->OK:Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

    sget-object v1, Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;->AUTH_FAILED:Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

    sget-object v2, Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;->NEED_RESYNC:Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

    sget-object v3, Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;->RETRIABLE_ERROR:Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

    sget-object v4, Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;->UNRETRIABLE_ERROR:Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;->OK:Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

    new-instance v0, Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

    const-string v1, "AUTH_FAILED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;->AUTH_FAILED:Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

    new-instance v0, Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

    const-string v1, "NEED_RESYNC"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;->NEED_RESYNC:Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

    new-instance v0, Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

    const-string v1, "RETRIABLE_ERROR"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;->RETRIABLE_ERROR:Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

    new-instance v0, Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

    const-string v1, "UNRETRIABLE_ERROR"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;->UNRETRIABLE_ERROR:Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

    invoke-static {}, Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;->$values()[Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;->$VALUES:[Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;
    .locals 1

    const-class v0, Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;
    .locals 1

    sget-object v0, Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;->$VALUES:[Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

    invoke-virtual {v0}, [Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

    return-object v0
.end method
