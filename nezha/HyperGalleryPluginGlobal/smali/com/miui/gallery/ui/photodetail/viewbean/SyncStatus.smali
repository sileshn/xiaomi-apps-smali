.class public final enum Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;

.field public static final enum SYNCED:Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;

.field public static final enum UNKNOW:Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;

.field public static final enum UNSYNCED:Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;


# direct methods
.method private static synthetic $values()[Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;
    .locals 3

    sget-object v0, Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;->SYNCED:Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;

    sget-object v1, Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;->UNSYNCED:Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;

    sget-object v2, Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;->UNKNOW:Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;

    filled-new-array {v0, v1, v2}, [Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;

    const-string v1, "SYNCED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;->SYNCED:Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;

    new-instance v0, Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;

    const-string v1, "UNSYNCED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;->UNSYNCED:Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;

    new-instance v0, Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;

    const-string v1, "UNKNOW"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;->UNKNOW:Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;

    invoke-static {}, Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;->$values()[Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;->$VALUES:[Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;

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

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;
    .locals 1

    const-class v0, Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;
    .locals 1

    sget-object v0, Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;->$VALUES:[Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;

    invoke-virtual {v0}, [Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;

    return-object v0
.end method
