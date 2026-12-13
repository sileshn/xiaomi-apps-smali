.class public final enum Lcom/miui/gallery/base/syncstate/SyncStatus;
.super Ljava/lang/Enum;
.source "SyncStatus.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/base/syncstate/SyncStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/base/syncstate/SyncStatus;

.field public static final enum BATTERY_LOW:Lcom/miui/gallery/base/syncstate/SyncStatus;

.field public static final enum CLEAN_THUMBNAILS_FINISH:Lcom/miui/gallery/base/syncstate/SyncStatus;

.field public static final enum CLOUD_SPACE_FULL:Lcom/miui/gallery/base/syncstate/SyncStatus;

.field public static final enum CTA_NOT_ALLOW:Lcom/miui/gallery/base/syncstate/SyncStatus;

.field public static final enum DISCONNECTED:Lcom/miui/gallery/base/syncstate/SyncStatus;

.field public static final enum EXCEPTED_ERROR:Lcom/miui/gallery/base/syncstate/SyncStatus;

.field public static final enum MASTER_SYNC_OFF:Lcom/miui/gallery/base/syncstate/SyncStatus;

.field public static final enum MI_MOVER_RUNNING:Lcom/miui/gallery/base/syncstate/SyncStatus;

.field public static final enum NO_ACCOUNT:Lcom/miui/gallery/base/syncstate/SyncStatus;

.field public static final enum NO_WIFI:Lcom/miui/gallery/base/syncstate/SyncStatus;

.field public static final enum SYNCED:Lcom/miui/gallery/base/syncstate/SyncStatus;

.field public static final enum SYNCED_WITH_OVERSIZED_FILE:Lcom/miui/gallery/base/syncstate/SyncStatus;

.field public static final enum SYNCING:Lcom/miui/gallery/base/syncstate/SyncStatus;

.field public static final enum SYNCING_METADATA:Lcom/miui/gallery/base/syncstate/SyncStatus;

.field public static final enum SYNC_ERROR:Lcom/miui/gallery/base/syncstate/SyncStatus;

.field public static final enum SYNC_META_PENDING:Lcom/miui/gallery/base/syncstate/SyncStatus;

.field public static final enum SYNC_OFF:Lcom/miui/gallery/base/syncstate/SyncStatus;

.field public static final enum SYNC_PAUSE:Lcom/miui/gallery/base/syncstate/SyncStatus;

.field public static final enum SYNC_PENDING:Lcom/miui/gallery/base/syncstate/SyncStatus;

.field public static final enum SYSTEM_SPACE_LOW:Lcom/miui/gallery/base/syncstate/SyncStatus;

.field public static final enum UNAVAILABLE:Lcom/miui/gallery/base/syncstate/SyncStatus;

.field public static final enum UNKNOWN_ERROR:Lcom/miui/gallery/base/syncstate/SyncStatus;


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/base/syncstate/SyncStatus;
    .locals 22

    .line 5
    sget-object v0, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYNC_PENDING:Lcom/miui/gallery/base/syncstate/SyncStatus;

    sget-object v1, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYNCING:Lcom/miui/gallery/base/syncstate/SyncStatus;

    sget-object v2, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYNCING_METADATA:Lcom/miui/gallery/base/syncstate/SyncStatus;

    sget-object v3, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYNC_META_PENDING:Lcom/miui/gallery/base/syncstate/SyncStatus;

    sget-object v4, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYNCED:Lcom/miui/gallery/base/syncstate/SyncStatus;

    sget-object v5, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYNC_PAUSE:Lcom/miui/gallery/base/syncstate/SyncStatus;

    sget-object v6, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYNC_ERROR:Lcom/miui/gallery/base/syncstate/SyncStatus;

    sget-object v7, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYNCED_WITH_OVERSIZED_FILE:Lcom/miui/gallery/base/syncstate/SyncStatus;

    sget-object v8, Lcom/miui/gallery/base/syncstate/SyncStatus;->NO_ACCOUNT:Lcom/miui/gallery/base/syncstate/SyncStatus;

    sget-object v9, Lcom/miui/gallery/base/syncstate/SyncStatus;->MASTER_SYNC_OFF:Lcom/miui/gallery/base/syncstate/SyncStatus;

    sget-object v10, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYNC_OFF:Lcom/miui/gallery/base/syncstate/SyncStatus;

    sget-object v11, Lcom/miui/gallery/base/syncstate/SyncStatus;->CTA_NOT_ALLOW:Lcom/miui/gallery/base/syncstate/SyncStatus;

    sget-object v12, Lcom/miui/gallery/base/syncstate/SyncStatus;->MI_MOVER_RUNNING:Lcom/miui/gallery/base/syncstate/SyncStatus;

    sget-object v13, Lcom/miui/gallery/base/syncstate/SyncStatus;->DISCONNECTED:Lcom/miui/gallery/base/syncstate/SyncStatus;

    sget-object v14, Lcom/miui/gallery/base/syncstate/SyncStatus;->NO_WIFI:Lcom/miui/gallery/base/syncstate/SyncStatus;

    sget-object v15, Lcom/miui/gallery/base/syncstate/SyncStatus;->BATTERY_LOW:Lcom/miui/gallery/base/syncstate/SyncStatus;

    sget-object v16, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYSTEM_SPACE_LOW:Lcom/miui/gallery/base/syncstate/SyncStatus;

    sget-object v17, Lcom/miui/gallery/base/syncstate/SyncStatus;->CLOUD_SPACE_FULL:Lcom/miui/gallery/base/syncstate/SyncStatus;

    sget-object v18, Lcom/miui/gallery/base/syncstate/SyncStatus;->UNKNOWN_ERROR:Lcom/miui/gallery/base/syncstate/SyncStatus;

    sget-object v19, Lcom/miui/gallery/base/syncstate/SyncStatus;->EXCEPTED_ERROR:Lcom/miui/gallery/base/syncstate/SyncStatus;

    sget-object v20, Lcom/miui/gallery/base/syncstate/SyncStatus;->UNAVAILABLE:Lcom/miui/gallery/base/syncstate/SyncStatus;

    sget-object v21, Lcom/miui/gallery/base/syncstate/SyncStatus;->CLEAN_THUMBNAILS_FINISH:Lcom/miui/gallery/base/syncstate/SyncStatus;

    filled-new-array/range {v0 .. v21}, [Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 7
    new-instance v0, Lcom/miui/gallery/base/syncstate/SyncStatus;

    const-string v1, "SYNC_PENDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/base/syncstate/SyncStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYNC_PENDING:Lcom/miui/gallery/base/syncstate/SyncStatus;

    .line 8
    new-instance v0, Lcom/miui/gallery/base/syncstate/SyncStatus;

    const-string v1, "SYNCING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/base/syncstate/SyncStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYNCING:Lcom/miui/gallery/base/syncstate/SyncStatus;

    .line 9
    new-instance v0, Lcom/miui/gallery/base/syncstate/SyncStatus;

    const-string v1, "SYNCING_METADATA"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/base/syncstate/SyncStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYNCING_METADATA:Lcom/miui/gallery/base/syncstate/SyncStatus;

    .line 10
    new-instance v0, Lcom/miui/gallery/base/syncstate/SyncStatus;

    const-string v1, "SYNC_META_PENDING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/base/syncstate/SyncStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYNC_META_PENDING:Lcom/miui/gallery/base/syncstate/SyncStatus;

    .line 11
    new-instance v0, Lcom/miui/gallery/base/syncstate/SyncStatus;

    const-string v1, "SYNCED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/base/syncstate/SyncStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYNCED:Lcom/miui/gallery/base/syncstate/SyncStatus;

    .line 12
    new-instance v0, Lcom/miui/gallery/base/syncstate/SyncStatus;

    const-string v1, "SYNC_PAUSE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/base/syncstate/SyncStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYNC_PAUSE:Lcom/miui/gallery/base/syncstate/SyncStatus;

    .line 13
    new-instance v0, Lcom/miui/gallery/base/syncstate/SyncStatus;

    const-string v1, "SYNC_ERROR"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/base/syncstate/SyncStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYNC_ERROR:Lcom/miui/gallery/base/syncstate/SyncStatus;

    .line 14
    new-instance v0, Lcom/miui/gallery/base/syncstate/SyncStatus;

    const-string v1, "SYNCED_WITH_OVERSIZED_FILE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/base/syncstate/SyncStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYNCED_WITH_OVERSIZED_FILE:Lcom/miui/gallery/base/syncstate/SyncStatus;

    .line 17
    new-instance v0, Lcom/miui/gallery/base/syncstate/SyncStatus;

    const-string v1, "NO_ACCOUNT"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/base/syncstate/SyncStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/base/syncstate/SyncStatus;->NO_ACCOUNT:Lcom/miui/gallery/base/syncstate/SyncStatus;

    .line 18
    new-instance v0, Lcom/miui/gallery/base/syncstate/SyncStatus;

    const-string v1, "MASTER_SYNC_OFF"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/base/syncstate/SyncStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/base/syncstate/SyncStatus;->MASTER_SYNC_OFF:Lcom/miui/gallery/base/syncstate/SyncStatus;

    .line 19
    new-instance v0, Lcom/miui/gallery/base/syncstate/SyncStatus;

    const-string v1, "SYNC_OFF"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/base/syncstate/SyncStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYNC_OFF:Lcom/miui/gallery/base/syncstate/SyncStatus;

    .line 20
    new-instance v0, Lcom/miui/gallery/base/syncstate/SyncStatus;

    const-string v1, "CTA_NOT_ALLOW"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/base/syncstate/SyncStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/base/syncstate/SyncStatus;->CTA_NOT_ALLOW:Lcom/miui/gallery/base/syncstate/SyncStatus;

    .line 21
    new-instance v0, Lcom/miui/gallery/base/syncstate/SyncStatus;

    const-string v1, "MI_MOVER_RUNNING"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/base/syncstate/SyncStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/base/syncstate/SyncStatus;->MI_MOVER_RUNNING:Lcom/miui/gallery/base/syncstate/SyncStatus;

    .line 24
    new-instance v0, Lcom/miui/gallery/base/syncstate/SyncStatus;

    const-string v1, "DISCONNECTED"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/base/syncstate/SyncStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/base/syncstate/SyncStatus;->DISCONNECTED:Lcom/miui/gallery/base/syncstate/SyncStatus;

    .line 25
    new-instance v0, Lcom/miui/gallery/base/syncstate/SyncStatus;

    const-string v1, "NO_WIFI"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/base/syncstate/SyncStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/base/syncstate/SyncStatus;->NO_WIFI:Lcom/miui/gallery/base/syncstate/SyncStatus;

    .line 26
    new-instance v0, Lcom/miui/gallery/base/syncstate/SyncStatus;

    const-string v1, "BATTERY_LOW"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/base/syncstate/SyncStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/base/syncstate/SyncStatus;->BATTERY_LOW:Lcom/miui/gallery/base/syncstate/SyncStatus;

    .line 27
    new-instance v0, Lcom/miui/gallery/base/syncstate/SyncStatus;

    const-string v1, "SYSTEM_SPACE_LOW"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/base/syncstate/SyncStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYSTEM_SPACE_LOW:Lcom/miui/gallery/base/syncstate/SyncStatus;

    .line 28
    new-instance v0, Lcom/miui/gallery/base/syncstate/SyncStatus;

    const-string v1, "CLOUD_SPACE_FULL"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/base/syncstate/SyncStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/base/syncstate/SyncStatus;->CLOUD_SPACE_FULL:Lcom/miui/gallery/base/syncstate/SyncStatus;

    .line 29
    new-instance v0, Lcom/miui/gallery/base/syncstate/SyncStatus;

    const-string v1, "UNKNOWN_ERROR"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/base/syncstate/SyncStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/base/syncstate/SyncStatus;->UNKNOWN_ERROR:Lcom/miui/gallery/base/syncstate/SyncStatus;

    .line 30
    new-instance v0, Lcom/miui/gallery/base/syncstate/SyncStatus;

    const-string v1, "EXCEPTED_ERROR"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/base/syncstate/SyncStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/base/syncstate/SyncStatus;->EXCEPTED_ERROR:Lcom/miui/gallery/base/syncstate/SyncStatus;

    .line 33
    new-instance v0, Lcom/miui/gallery/base/syncstate/SyncStatus;

    const-string v1, "UNAVAILABLE"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/base/syncstate/SyncStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/base/syncstate/SyncStatus;->UNAVAILABLE:Lcom/miui/gallery/base/syncstate/SyncStatus;

    .line 35
    new-instance v0, Lcom/miui/gallery/base/syncstate/SyncStatus;

    const-string v1, "CLEAN_THUMBNAILS_FINISH"

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/base/syncstate/SyncStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/base/syncstate/SyncStatus;->CLEAN_THUMBNAILS_FINISH:Lcom/miui/gallery/base/syncstate/SyncStatus;

    .line 5
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStatus;->$values()[Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/base/syncstate/SyncStatus;->$VALUES:[Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static fromName(Ljava/lang/String;)Lcom/miui/gallery/base/syncstate/SyncStatus;
    .locals 5

    .line 38
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 39
    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->UNKNOWN_ERROR:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-object p0

    .line 41
    :cond_0
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStatus;->values()[Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object v0

    .line 42
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 43
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 47
    :cond_2
    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->UNKNOWN_ERROR:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/base/syncstate/SyncStatus;
    .locals 1

    .line 5
    const-class v0, Lcom/miui/gallery/base/syncstate/SyncStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/base/syncstate/SyncStatus;
    .locals 1

    .line 5
    sget-object v0, Lcom/miui/gallery/base/syncstate/SyncStatus;->$VALUES:[Lcom/miui/gallery/base/syncstate/SyncStatus;

    invoke-virtual {v0}, [Lcom/miui/gallery/base/syncstate/SyncStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-object v0
.end method
