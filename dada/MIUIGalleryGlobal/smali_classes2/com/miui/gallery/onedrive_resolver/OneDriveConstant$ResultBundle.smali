.class public final Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ResultBundle;
.super Ljava/lang/Object;
.source "OneDriveConstant.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/onedrive_resolver/OneDriveConstant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResultBundle"
.end annotation


# static fields
.field public static final ACCOUNT_CAN_UPGRADE:Ljava/lang/String;

.field public static final API_CONTRACT_VERSION:Ljava/lang/String;

.field public static final APP_VERSION_CODE:Ljava/lang/String;

.field public static final INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ResultBundle;

.field public static final IS_BACKUP_ON:Ljava/lang/String;

.field public static final IS_FILE_BACKED_UP:Ljava/lang/String;

.field public static final IS_PREINSTALLED:Ljava/lang/String;

.field public static final IS_SYNC_STARTED:Ljava/lang/String;

.field public static final QUOTA_STATUS:Ljava/lang/String;

.field public static final UPLOAD_ERROR_STATE:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ResultBundle;

    invoke-direct {v0}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ResultBundle;-><init>()V

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ResultBundle;->INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ResultBundle;

    .line 172
    const-string v0, "api_contract_version"

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ResultBundle;->API_CONTRACT_VERSION:Ljava/lang/String;

    .line 174
    const-string v0, "app_version_code"

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ResultBundle;->APP_VERSION_CODE:Ljava/lang/String;

    .line 181
    const-string v0, "is_backup_on"

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ResultBundle;->IS_BACKUP_ON:Ljava/lang/String;

    .line 192
    const-string/jumbo v0, "upload_error_state"

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ResultBundle;->UPLOAD_ERROR_STATE:Ljava/lang/String;

    .line 205
    const-string/jumbo v0, "quota_status"

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ResultBundle;->QUOTA_STATUS:Ljava/lang/String;

    .line 214
    const-string v0, "account_can_upgrade"

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ResultBundle;->ACCOUNT_CAN_UPGRADE:Ljava/lang/String;

    .line 221
    const-string v0, "is_file_backed_up"

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ResultBundle;->IS_FILE_BACKED_UP:Ljava/lang/String;

    .line 227
    const-string v0, "is_sync_started"

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ResultBundle;->IS_SYNC_STARTED:Ljava/lang/String;

    .line 233
    const-string v0, "is_preinstalled"

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ResultBundle;->IS_PREINSTALLED:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getACCOUNT_CAN_UPGRADE()Ljava/lang/String;
    .locals 0

    .line 213
    sget-object p0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ResultBundle;->ACCOUNT_CAN_UPGRADE:Ljava/lang/String;

    return-object p0
.end method

.method public final getIS_BACKUP_ON()Ljava/lang/String;
    .locals 0

    .line 180
    sget-object p0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ResultBundle;->IS_BACKUP_ON:Ljava/lang/String;

    return-object p0
.end method

.method public final getIS_SYNC_STARTED()Ljava/lang/String;
    .locals 0

    .line 226
    sget-object p0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ResultBundle;->IS_SYNC_STARTED:Ljava/lang/String;

    return-object p0
.end method

.method public final getQUOTA_STATUS()Ljava/lang/String;
    .locals 0

    .line 204
    sget-object p0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ResultBundle;->QUOTA_STATUS:Ljava/lang/String;

    return-object p0
.end method
