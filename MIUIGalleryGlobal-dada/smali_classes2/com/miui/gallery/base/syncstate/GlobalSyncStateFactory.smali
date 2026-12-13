.class public final Lcom/miui/gallery/base/syncstate/GlobalSyncStateFactory;
.super Ljava/lang/Object;
.source "GlobalSyncStateFactory.kt"


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/base/syncstate/GlobalSyncStateFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/miui/gallery/base/syncstate/GlobalSyncStateFactory;

    invoke-direct {v0}, Lcom/miui/gallery/base/syncstate/GlobalSyncStateFactory;-><init>()V

    sput-object v0, Lcom/miui/gallery/base/syncstate/GlobalSyncStateFactory;->INSTANCE:Lcom/miui/gallery/base/syncstate/GlobalSyncStateFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getGlobalSyncState()Lcom/miui/gallery/base/syncstate/IGlobalSyncState;
    .locals 1

    .line 18
    invoke-static {}, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;->getInstance()Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;->isGooglePhotosPriorityDisplay()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 17
    invoke-virtual {p0, v0}, Lcom/miui/gallery/base/syncstate/GlobalSyncStateFactory;->getGlobalSyncState(I)Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    move-result-object p0

    return-object p0
.end method

.method public final getGlobalSyncState(I)Lcom/miui/gallery/base/syncstate/IGlobalSyncState;
    .locals 0

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    if-eq p1, p0, :cond_0

    .line 29
    sget-object p0, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->INSTANCE:Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;

    goto :goto_0

    .line 27
    :cond_0
    sget-object p0, Lcom/miui/gallery/base/syncstate/onedrive/OneDriveSyncStateImpl;->INSTANCE:Lcom/miui/gallery/base/syncstate/onedrive/OneDriveSyncStateImpl;

    goto :goto_0

    .line 26
    :cond_1
    sget-object p0, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->INSTANCE:Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;

    :goto_0
    return-object p0
.end method
