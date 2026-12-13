.class public final Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Method;
.super Ljava/lang/Object;
.source "OneDriveConstant.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/onedrive_resolver/OneDriveConstant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Method"
.end annotation


# static fields
.field public static final GET_BACKUP_AND_ACCOUNT_STATUS:Ljava/lang/String;

.field public static final GET_VERSION:Ljava/lang/String;

.field public static final INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Method;

.field public static final IS_FILE_BACKED_UP:Ljava/lang/String;

.field public static final IS_PREINSTALLED:Ljava/lang/String;

.field public static final NOTIFY_APP_EVENT:Ljava/lang/String;

.field public static final SET_BACKUP_OFF:Ljava/lang/String;

.field public static final START_SYNC:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Method;

    invoke-direct {v0}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Method;-><init>()V

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Method;->INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Method;

    .line 31
    const-string v0, "get_version"

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Method;->GET_VERSION:Ljava/lang/String;

    .line 34
    const-string v0, "get_backup_and_account_status"

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Method;->GET_BACKUP_AND_ACCOUNT_STATUS:Ljava/lang/String;

    .line 37
    const-string v0, "is_file_backed_up"

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Method;->IS_FILE_BACKED_UP:Ljava/lang/String;

    .line 40
    const-string/jumbo v0, "start_sync"

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Method;->START_SYNC:Ljava/lang/String;

    .line 43
    const-string/jumbo v0, "set_backup_off"

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Method;->SET_BACKUP_OFF:Ljava/lang/String;

    .line 46
    const-string v0, "is_preinstalled"

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Method;->IS_PREINSTALLED:Ljava/lang/String;

    .line 49
    const-string/jumbo v0, "notify_app_event"

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Method;->NOTIFY_APP_EVENT:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getGET_BACKUP_AND_ACCOUNT_STATUS()Ljava/lang/String;
    .locals 0

    .line 33
    sget-object p0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Method;->GET_BACKUP_AND_ACCOUNT_STATUS:Ljava/lang/String;

    return-object p0
.end method

.method public final getNOTIFY_APP_EVENT()Ljava/lang/String;
    .locals 0

    .line 48
    sget-object p0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Method;->NOTIFY_APP_EVENT:Ljava/lang/String;

    return-object p0
.end method

.method public final getSTART_SYNC()Ljava/lang/String;
    .locals 0

    .line 39
    sget-object p0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Method;->START_SYNC:Ljava/lang/String;

    return-object p0
.end method
