.class public final enum Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/opensdk/pdc/Constants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RecordStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;

.field public static final enum DELETED:Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;

.field public static final enum NORMAL:Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;

.field public static final enum PURGED:Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;


# direct methods
.method private static synthetic $values()[Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;
    .locals 3

    sget-object v0, Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;->NORMAL:Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;

    sget-object v1, Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;->DELETED:Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;

    sget-object v2, Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;->PURGED:Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;

    filled-new-array {v0, v1, v2}, [Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;->NORMAL:Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;

    new-instance v0, Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;

    const-string v1, "DELETED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;->DELETED:Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;

    new-instance v0, Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;

    const-string v1, "PURGED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;->PURGED:Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;

    invoke-static {}, Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;->$values()[Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;->$VALUES:[Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;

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

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;
    .locals 1

    const-class v0, Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;
    .locals 1

    sget-object v0, Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;->$VALUES:[Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;

    invoke-virtual {v0}, [Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;

    return-object v0
.end method
