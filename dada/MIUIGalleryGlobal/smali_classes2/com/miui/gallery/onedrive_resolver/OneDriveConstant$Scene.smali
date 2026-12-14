.class public final Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Scene;
.super Ljava/lang/Object;
.source "OneDriveConstant.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/onedrive_resolver/OneDriveConstant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Scene"
.end annotation


# static fields
.field public static final BACKUP_ONEDRIVE_SETTINGS:Ljava/lang/String;

.field public static final BROWSER_BANNER:Ljava/lang/String;

.field public static final BROWSER_BOTTOMSHEET:Ljava/lang/String;

.field public static final BROWSER_LINK:Ljava/lang/String;

.field public static final GALLERY_SETTINGS:Ljava/lang/String;

.field public static final INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Scene;

.field public static final PHOTOVIEWER:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Scene;

    invoke-direct {v0}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Scene;-><init>()V

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Scene;->INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Scene;

    .line 94
    const-string v0, "com_xiaomi_gallery_browser_link"

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Scene;->BROWSER_LINK:Ljava/lang/String;

    .line 97
    const-string v0, "com_xiaomi_gallery_browser_banner"

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Scene;->BROWSER_BANNER:Ljava/lang/String;

    .line 100
    const-string v0, "com_xiaomi_gallery_browser_bottomsheet"

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Scene;->BROWSER_BOTTOMSHEET:Ljava/lang/String;

    .line 103
    const-string v0, "com_xiaomi_gallery_photoviewer"

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Scene;->PHOTOVIEWER:Ljava/lang/String;

    .line 106
    const-string v0, "com_xiaomi_gallery_settings"

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Scene;->GALLERY_SETTINGS:Ljava/lang/String;

    .line 109
    const-string v0, "com_xiaomi_os_settings_backup_onedrive"

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Scene;->BACKUP_ONEDRIVE_SETTINGS:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBROWSER_BANNER()Ljava/lang/String;
    .locals 0

    .line 96
    sget-object p0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Scene;->BROWSER_BANNER:Ljava/lang/String;

    return-object p0
.end method

.method public final getBROWSER_LINK()Ljava/lang/String;
    .locals 0

    .line 93
    sget-object p0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Scene;->BROWSER_LINK:Ljava/lang/String;

    return-object p0
.end method

.method public final getGALLERY_SETTINGS()Ljava/lang/String;
    .locals 0

    .line 105
    sget-object p0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Scene;->GALLERY_SETTINGS:Ljava/lang/String;

    return-object p0
.end method
