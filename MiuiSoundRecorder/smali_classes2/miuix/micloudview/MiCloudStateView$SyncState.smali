.class public final enum Lmiuix/micloudview/MiCloudStateView$SyncState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/micloudview/MiCloudStateView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SyncState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmiuix/micloudview/MiCloudStateView$SyncState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lmiuix/micloudview/MiCloudStateView$SyncState;

.field public static final enum SYNC_COMPLETE:Lmiuix/micloudview/MiCloudStateView$SyncState;

.field public static final enum SYNC_DISABLED:Lmiuix/micloudview/MiCloudStateView$SyncState;

.field public static final enum SYNC_PRE_START:Lmiuix/micloudview/MiCloudStateView$SyncState;

.field public static final enum SYNC_RUNNING:Lmiuix/micloudview/MiCloudStateView$SyncState;


# direct methods
.method private static synthetic $values()[Lmiuix/micloudview/MiCloudStateView$SyncState;
    .locals 4

    sget-object v0, Lmiuix/micloudview/MiCloudStateView$SyncState;->SYNC_DISABLED:Lmiuix/micloudview/MiCloudStateView$SyncState;

    sget-object v1, Lmiuix/micloudview/MiCloudStateView$SyncState;->SYNC_PRE_START:Lmiuix/micloudview/MiCloudStateView$SyncState;

    sget-object v2, Lmiuix/micloudview/MiCloudStateView$SyncState;->SYNC_RUNNING:Lmiuix/micloudview/MiCloudStateView$SyncState;

    sget-object v3, Lmiuix/micloudview/MiCloudStateView$SyncState;->SYNC_COMPLETE:Lmiuix/micloudview/MiCloudStateView$SyncState;

    filled-new-array {v0, v1, v2, v3}, [Lmiuix/micloudview/MiCloudStateView$SyncState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmiuix/micloudview/MiCloudStateView$SyncState;

    const-string v1, "SYNC_DISABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmiuix/micloudview/MiCloudStateView$SyncState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiuix/micloudview/MiCloudStateView$SyncState;->SYNC_DISABLED:Lmiuix/micloudview/MiCloudStateView$SyncState;

    new-instance v0, Lmiuix/micloudview/MiCloudStateView$SyncState;

    const-string v1, "SYNC_PRE_START"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lmiuix/micloudview/MiCloudStateView$SyncState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiuix/micloudview/MiCloudStateView$SyncState;->SYNC_PRE_START:Lmiuix/micloudview/MiCloudStateView$SyncState;

    new-instance v0, Lmiuix/micloudview/MiCloudStateView$SyncState;

    const-string v1, "SYNC_RUNNING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lmiuix/micloudview/MiCloudStateView$SyncState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiuix/micloudview/MiCloudStateView$SyncState;->SYNC_RUNNING:Lmiuix/micloudview/MiCloudStateView$SyncState;

    new-instance v0, Lmiuix/micloudview/MiCloudStateView$SyncState;

    const-string v1, "SYNC_COMPLETE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lmiuix/micloudview/MiCloudStateView$SyncState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiuix/micloudview/MiCloudStateView$SyncState;->SYNC_COMPLETE:Lmiuix/micloudview/MiCloudStateView$SyncState;

    invoke-static {}, Lmiuix/micloudview/MiCloudStateView$SyncState;->$values()[Lmiuix/micloudview/MiCloudStateView$SyncState;

    move-result-object v0

    sput-object v0, Lmiuix/micloudview/MiCloudStateView$SyncState;->$VALUES:[Lmiuix/micloudview/MiCloudStateView$SyncState;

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

.method public static valueOf(Ljava/lang/String;)Lmiuix/micloudview/MiCloudStateView$SyncState;
    .locals 1

    const-class v0, Lmiuix/micloudview/MiCloudStateView$SyncState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmiuix/micloudview/MiCloudStateView$SyncState;

    return-object p0
.end method

.method public static values()[Lmiuix/micloudview/MiCloudStateView$SyncState;
    .locals 1

    sget-object v0, Lmiuix/micloudview/MiCloudStateView$SyncState;->$VALUES:[Lmiuix/micloudview/MiCloudStateView$SyncState;

    invoke-virtual {v0}, [Lmiuix/micloudview/MiCloudStateView$SyncState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmiuix/micloudview/MiCloudStateView$SyncState;

    return-object v0
.end method
