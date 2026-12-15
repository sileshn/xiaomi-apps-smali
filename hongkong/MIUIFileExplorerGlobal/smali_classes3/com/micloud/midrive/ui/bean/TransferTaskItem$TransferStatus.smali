.class public final enum Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/micloud/midrive/ui/bean/TransferTaskItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TransferStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;

.field public static final enum DONE:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;

.field public static final enum FAIL:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;

.field public static final enum PAUSE:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;

.field public static final enum RUNNING:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;

.field public static final enum WAITING:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;

.field public static final enum WAITING_NETWORK:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;


# direct methods
.method private static synthetic $values()[Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;
    .locals 6

    sget-object v0, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;->WAITING:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;

    sget-object v1, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;->WAITING_NETWORK:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;

    sget-object v2, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;->RUNNING:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;

    sget-object v3, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;->PAUSE:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;

    sget-object v4, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;->FAIL:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;

    sget-object v5, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;->DONE:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;

    filled-new-array/range {v0 .. v5}, [Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;

    const-string v1, "WAITING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;->WAITING:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;

    new-instance v0, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;

    const-string v1, "WAITING_NETWORK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;->WAITING_NETWORK:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;

    new-instance v0, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;

    const-string v1, "RUNNING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;->RUNNING:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;

    new-instance v0, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;

    const-string v1, "PAUSE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;->PAUSE:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;

    new-instance v0, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;

    const-string v1, "FAIL"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;->FAIL:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;

    new-instance v0, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;

    const-string v1, "DONE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;->DONE:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;

    invoke-static {}, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;->$values()[Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;

    move-result-object v0

    sput-object v0, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;->$VALUES:[Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;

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

.method public static valueOf(Ljava/lang/String;)Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;
    .locals 1

    const-class v0, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;

    return-object p0
.end method

.method public static values()[Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;
    .locals 1

    sget-object v0, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;->$VALUES:[Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;

    invoke-virtual {v0}, [Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;

    return-object v0
.end method
