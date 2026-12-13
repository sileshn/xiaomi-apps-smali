.class public final Lcom/miui/gallery/googlecloud/operate/GoogleDataOperateImpl;
.super Ljava/lang/Object;
.source "GoogleDataOperateImpl.kt"

# interfaces
.implements Lcom/miui/gallery/googlecloud/operate/IDataOperate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/googlecloud/operate/GoogleDataOperateImpl$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/googlecloud/operate/GoogleDataOperateImpl$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/googlecloud/operate/GoogleDataOperateImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/googlecloud/operate/GoogleDataOperateImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/googlecloud/operate/GoogleDataOperateImpl;->Companion:Lcom/miui/gallery/googlecloud/operate/GoogleDataOperateImpl$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSyncTokenFromDataStore(Landroid/content/Context;)[B
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-static {}, Lcom/miui/gallery/transfer/logic/sharedpreferences/GoogleSyncSPHelper;->getSyncToken()[B

    move-result-object p0

    return-object p0
.end method

.method public handleMetadata(Landroid/content/Context;Landroid/database/Cursor;)V
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "cursor"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 32
    :cond_0
    sget-object p0, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->handleSingleItem(Landroid/content/Context;Landroid/database/Cursor;)V

    .line 33
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->checkBackupStatus()Z

    move-result p0

    if-nez p0, :cond_0

    .line 34
    :cond_1
    invoke-static {}, Lcom/miui/gallery/bus/persist/observer/collection/TrashPersistObserver;->postIfNeedUpdateTrashCount()V

    :cond_2
    return-void
.end method

.method public handlePurgeMetadata(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 39
    sget-object p0, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->handlePurgeMetadataForPull(Ljava/util/List;)V

    return-void
.end method

.method public updateTrashRetentionPolicyDays(I)V
    .locals 0

    .line 43
    const-string p0, "TRASH_RETENTION_POLICY_DAYS"

    invoke-static {p0, p1}, Lcom/miui/gallery/preference/PreferenceHelper;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public writeSyncTokenToDataStore([B)V
    .locals 0

    .line 26
    invoke-static {p1}, Lcom/miui/gallery/transfer/logic/sharedpreferences/GoogleSyncSPHelper;->saveSyncToken([B)V

    return-void
.end method
