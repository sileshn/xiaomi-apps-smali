.class public final enum Lcom/miui/gallery/trash/TrashBinItem$FromCloudStatus;
.super Ljava/lang/Enum;
.source "TrashBinItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/trash/TrashBinItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FromCloudStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/trash/TrashBinItem$FromCloudStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/trash/TrashBinItem$FromCloudStatus;

.field public static final enum UNSYNCED_CLOUD_MOVE:Lcom/miui/gallery/trash/TrashBinItem$FromCloudStatus;


# instance fields
.field private localFlag:I

.field private status:Ljava/lang/String;


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/trash/TrashBinItem$FromCloudStatus;
    .locals 1

    .line 592
    sget-object v0, Lcom/miui/gallery/trash/TrashBinItem$FromCloudStatus;->UNSYNCED_CLOUD_MOVE:Lcom/miui/gallery/trash/TrashBinItem$FromCloudStatus;

    filled-new-array {v0}, [Lcom/miui/gallery/trash/TrashBinItem$FromCloudStatus;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$fgetstatus(Lcom/miui/gallery/trash/TrashBinItem$FromCloudStatus;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/trash/TrashBinItem$FromCloudStatus;->status:Ljava/lang/String;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 594
    new-instance v0, Lcom/miui/gallery/trash/TrashBinItem$FromCloudStatus;

    const-string/jumbo v1, "unSyncedCloudMove"

    const/4 v2, 0x5

    const-string v3, "UNSYNCED_CLOUD_MOVE"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/miui/gallery/trash/TrashBinItem$FromCloudStatus;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/trash/TrashBinItem$FromCloudStatus;->UNSYNCED_CLOUD_MOVE:Lcom/miui/gallery/trash/TrashBinItem$FromCloudStatus;

    .line 592
    invoke-static {}, Lcom/miui/gallery/trash/TrashBinItem$FromCloudStatus;->$values()[Lcom/miui/gallery/trash/TrashBinItem$FromCloudStatus;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/trash/TrashBinItem$FromCloudStatus;->$VALUES:[Lcom/miui/gallery/trash/TrashBinItem$FromCloudStatus;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 598
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 599
    iput-object p3, p0, Lcom/miui/gallery/trash/TrashBinItem$FromCloudStatus;->status:Ljava/lang/String;

    .line 600
    iput p4, p0, Lcom/miui/gallery/trash/TrashBinItem$FromCloudStatus;->localFlag:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/trash/TrashBinItem$FromCloudStatus;
    .locals 1

    .line 592
    const-class v0, Lcom/miui/gallery/trash/TrashBinItem$FromCloudStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/trash/TrashBinItem$FromCloudStatus;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/trash/TrashBinItem$FromCloudStatus;
    .locals 1

    .line 592
    sget-object v0, Lcom/miui/gallery/trash/TrashBinItem$FromCloudStatus;->$VALUES:[Lcom/miui/gallery/trash/TrashBinItem$FromCloudStatus;

    invoke-virtual {v0}, [Lcom/miui/gallery/trash/TrashBinItem$FromCloudStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/trash/TrashBinItem$FromCloudStatus;

    return-object v0
.end method
