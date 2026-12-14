.class public final Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Action;
.super Ljava/lang/Object;
.source "OneDriveConstant.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/onedrive_resolver/OneDriveConstant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Action"
.end annotation


# static fields
.field public static final BACKUP_ACCOUNT_SETUP:Ljava/lang/String;

.field public static final BACKUP_ACCOUNT_UPGRADE:Ljava/lang/String;

.field public static final INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Action;

.field public static final START_OOBE:Ljava/lang/String;

.field public static final VIEW_BACKUP_SETTINGS:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Action;

    invoke-direct {v0}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Action;-><init>()V

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Action;->INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Action;

    .line 58
    const-string v0, "com.microsoft.action.xiaomi.backup_account_setup"

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Action;->BACKUP_ACCOUNT_SETUP:Ljava/lang/String;

    .line 61
    const-string v0, "com.microsoft.action.xiaomi.start_oobe"

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Action;->START_OOBE:Ljava/lang/String;

    .line 64
    const-string v0, "com.microsoft.action.xiaomi.backup_account_upgrade"

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Action;->BACKUP_ACCOUNT_UPGRADE:Ljava/lang/String;

    .line 67
    const-string v0, "com.microsoft.action.xiaomi.view_backup_settings"

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Action;->VIEW_BACKUP_SETTINGS:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBACKUP_ACCOUNT_SETUP()Ljava/lang/String;
    .locals 0

    .line 57
    sget-object p0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Action;->BACKUP_ACCOUNT_SETUP:Ljava/lang/String;

    return-object p0
.end method

.method public final getBACKUP_ACCOUNT_UPGRADE()Ljava/lang/String;
    .locals 0

    .line 63
    sget-object p0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Action;->BACKUP_ACCOUNT_UPGRADE:Ljava/lang/String;

    return-object p0
.end method

.method public final getVIEW_BACKUP_SETTINGS()Ljava/lang/String;
    .locals 0

    .line 66
    sget-object p0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Action;->VIEW_BACKUP_SETTINGS:Ljava/lang/String;

    return-object p0
.end method
