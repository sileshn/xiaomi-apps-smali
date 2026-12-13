.class final enum Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;
.super Ljava/lang/Enum;
.source "RecoveryMethod.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RecoverTaskType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;

.field public static final enum RECOVERYTYPE_LOCAL:Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;

.field public static final enum RECOVERYTYPE_MIX:Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;

.field public static final enum RECOVERYTYPE_NOT_DEL:Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;

.field public static final enum RECOVERYTYPE_SECRET:Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;

.field public static final enum RECOVERYTYPE_SYNC_WITHLOCALFILE:Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;

.field public static final enum RECOVERYTYPE_SYNC_WITHOUTLOCALFILE:Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;
    .locals 6

    .line 64
    sget-object v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;->RECOVERYTYPE_SYNC_WITHLOCALFILE:Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;

    sget-object v1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;->RECOVERYTYPE_SYNC_WITHOUTLOCALFILE:Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;

    sget-object v2, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;->RECOVERYTYPE_LOCAL:Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;

    sget-object v3, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;->RECOVERYTYPE_SECRET:Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;

    sget-object v4, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;->RECOVERYTYPE_MIX:Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;

    sget-object v5, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;->RECOVERYTYPE_NOT_DEL:Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;

    filled-new-array/range {v0 .. v5}, [Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 66
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;

    const-string v1, "RECOVERYTYPE_SYNC_WITHLOCALFILE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;->RECOVERYTYPE_SYNC_WITHLOCALFILE:Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;

    .line 67
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;

    const-string v1, "RECOVERYTYPE_SYNC_WITHOUTLOCALFILE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;->RECOVERYTYPE_SYNC_WITHOUTLOCALFILE:Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;

    .line 69
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;

    const-string v1, "RECOVERYTYPE_LOCAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;->RECOVERYTYPE_LOCAL:Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;

    .line 71
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;

    const-string v1, "RECOVERYTYPE_SECRET"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;->RECOVERYTYPE_SECRET:Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;

    .line 73
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;

    const-string v1, "RECOVERYTYPE_MIX"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;->RECOVERYTYPE_MIX:Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;

    .line 75
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;

    const-string v1, "RECOVERYTYPE_NOT_DEL"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;->RECOVERYTYPE_NOT_DEL:Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;

    .line 64
    invoke-static {}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;->$values()[Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;->$VALUES:[Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 64
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;
    .locals 1

    .line 64
    const-class v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;
    .locals 1

    .line 64
    sget-object v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;->$VALUES:[Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;

    invoke-virtual {v0}, [Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;

    return-object v0
.end method
