.class public Lcom/miui/gallery/error/BaseErrorCodeTranslator;
.super Ljava/lang/Object;
.source "BaseErrorCodeTranslator.java"

# interfaces
.implements Lcom/miui/gallery/error/core/ErrorCodeTranslator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/error/BaseErrorCodeTranslator$MyAsyncTask;
    }
.end annotation


# instance fields
.field public mTask:Landroid/os/AsyncTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/AsyncTask<",
            "Landroid/util/Pair<",
            "Lcom/miui/gallery/error/core/ErrorCode;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Void;",
            "Lcom/miui/gallery/error/core/ErrorTip;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$fgetmTask(Lcom/miui/gallery/error/BaseErrorCodeTranslator;)Landroid/os/AsyncTask;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/error/BaseErrorCodeTranslator;->mTask:Landroid/os/AsyncTask;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmTask(Lcom/miui/gallery/error/BaseErrorCodeTranslator;Landroid/os/AsyncTask;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/error/BaseErrorCodeTranslator;->mTask:Landroid/os/AsyncTask;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public translate(Landroid/content/Context;Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Lcom/miui/gallery/error/core/ErrorTranslateCallback;)V
    .locals 8

    .line 82
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v7, Lcom/miui/gallery/error/BaseErrorCodeTranslator$1;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p4

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/error/BaseErrorCodeTranslator$1;-><init>(Lcom/miui/gallery/error/BaseErrorCodeTranslator;Landroid/content/Context;Lcom/miui/gallery/error/core/ErrorTranslateCallback;Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public translateInternal(Landroid/content/Context;Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;)Lcom/miui/gallery/error/core/ErrorTip;
    .locals 2

    .line 23
    sget-object p0, Lcom/miui/gallery/error/BaseErrorCodeTranslator$2;->$SwitchMap$com$miui$gallery$error$core$ErrorCode:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p0, p0, p2

    packed-switch p0, :pswitch_data_0

    .line 76
    new-instance p0, Lcom/miui/gallery/error/ErrorUnknownTip;

    sget-object p1, Lcom/miui/gallery/error/core/ErrorCode;->UNKNOWN:Lcom/miui/gallery/error/core/ErrorCode;

    invoke-direct {p0, p1}, Lcom/miui/gallery/error/ErrorUnknownTip;-><init>(Lcom/miui/gallery/error/core/ErrorCode;)V

    return-object p0

    .line 74
    :pswitch_0
    new-instance p0, Lcom/miui/gallery/error/ErrorDownloadFileServerInvalid;

    sget-object p1, Lcom/miui/gallery/error/core/ErrorCode;->SERVER_INVALID:Lcom/miui/gallery/error/core/ErrorCode;

    invoke-direct {p0, p1}, Lcom/miui/gallery/error/ErrorDownloadFileServerInvalid;-><init>(Lcom/miui/gallery/error/core/ErrorCode;)V

    return-object p0

    .line 72
    :pswitch_1
    new-instance p0, Lcom/miui/gallery/error/ErrorWriteExifTip;

    sget-object p1, Lcom/miui/gallery/error/core/ErrorCode;->WRITE_EXIF_ERROR:Lcom/miui/gallery/error/core/ErrorCode;

    invoke-direct {p0, p1}, Lcom/miui/gallery/error/ErrorWriteExifTip;-><init>(Lcom/miui/gallery/error/core/ErrorCode;)V

    return-object p0

    .line 70
    :pswitch_2
    new-instance p0, Lcom/miui/gallery/error/ErrorNotSyncedTip;

    sget-object p1, Lcom/miui/gallery/error/core/ErrorCode;->NOT_SYNCED:Lcom/miui/gallery/error/core/ErrorCode;

    invoke-direct {p0, p1}, Lcom/miui/gallery/error/ErrorNotSyncedTip;-><init>(Lcom/miui/gallery/error/core/ErrorCode;)V

    return-object p0

    .line 68
    :pswitch_3
    new-instance p0, Lcom/miui/gallery/error/ErrorBuildThumbnailTip;

    sget-object p1, Lcom/miui/gallery/error/core/ErrorCode;->THUMBNAIL_BUILD_ERROR:Lcom/miui/gallery/error/core/ErrorCode;

    invoke-direct {p0, p1}, Lcom/miui/gallery/error/ErrorBuildThumbnailTip;-><init>(Lcom/miui/gallery/error/core/ErrorCode;)V

    return-object p0

    .line 66
    :pswitch_4
    new-instance p0, Lcom/miui/gallery/error/ErrorOverQuotaTip;

    sget-object p1, Lcom/miui/gallery/error/core/ErrorCode;->OVER_QUOTA:Lcom/miui/gallery/error/core/ErrorCode;

    invoke-direct {p0, p1}, Lcom/miui/gallery/error/ErrorOverQuotaTip;-><init>(Lcom/miui/gallery/error/core/ErrorCode;)V

    return-object p0

    .line 64
    :pswitch_5
    new-instance p0, Lcom/miui/gallery/error/ErrorSocketTimeoutTip;

    sget-object p1, Lcom/miui/gallery/error/core/ErrorCode;->SOCKET_TIMEOUT:Lcom/miui/gallery/error/core/ErrorCode;

    invoke-direct {p0, p1}, Lcom/miui/gallery/error/ErrorSocketTimeoutTip;-><init>(Lcom/miui/gallery/error/core/ErrorCode;)V

    return-object p0

    .line 61
    :pswitch_6
    new-instance p0, Lcom/miui/gallery/error/ErrorConnectTimeoutTip;

    sget-object p1, Lcom/miui/gallery/error/core/ErrorCode;->CONNECT_TIMEOUT:Lcom/miui/gallery/error/core/ErrorCode;

    invoke-direct {p0, p1}, Lcom/miui/gallery/error/ErrorConnectTimeoutTip;-><init>(Lcom/miui/gallery/error/core/ErrorCode;)V

    return-object p0

    .line 59
    :pswitch_7
    new-instance p0, Lcom/miui/gallery/error/ErrorNoAccountTip;

    sget-object p1, Lcom/miui/gallery/error/core/ErrorCode;->NO_ACCOUNT:Lcom/miui/gallery/error/core/ErrorCode;

    invoke-direct {p0, p1}, Lcom/miui/gallery/error/ErrorNoAccountTip;-><init>(Lcom/miui/gallery/error/core/ErrorCode;)V

    return-object p0

    .line 57
    :pswitch_8
    new-instance p0, Lcom/miui/gallery/error/ErrorNetworkRestrictTip;

    sget-object p1, Lcom/miui/gallery/error/core/ErrorCode;->NETWORK_RESTRICT:Lcom/miui/gallery/error/core/ErrorCode;

    invoke-direct {p0, p1}, Lcom/miui/gallery/error/ErrorNetworkRestrictTip;-><init>(Lcom/miui/gallery/error/core/ErrorCode;)V

    return-object p0

    .line 55
    :pswitch_9
    new-instance p0, Lcom/miui/gallery/error/ErrorDecodeTip;

    sget-object p1, Lcom/miui/gallery/error/core/ErrorCode;->DECODE_ERROR:Lcom/miui/gallery/error/core/ErrorCode;

    invoke-direct {p0, p1}, Lcom/miui/gallery/error/ErrorDecodeTip;-><init>(Lcom/miui/gallery/error/core/ErrorCode;)V

    return-object p0

    .line 53
    :pswitch_a
    new-instance p0, Lcom/miui/gallery/error/ErrorSecondaryStorageWriteTip;

    sget-object p1, Lcom/miui/gallery/error/core/ErrorCode;->SECONDARY_STORAGE_WRITE_ERROR:Lcom/miui/gallery/error/core/ErrorCode;

    invoke-direct {p0, p1}, Lcom/miui/gallery/error/ErrorSecondaryStorageWriteTip;-><init>(Lcom/miui/gallery/error/core/ErrorCode;)V

    return-object p0

    .line 51
    :pswitch_b
    new-instance p0, Lcom/miui/gallery/error/ErrorPrimaryStorageWriteTip;

    sget-object p1, Lcom/miui/gallery/error/core/ErrorCode;->PRIMARY_STORAGE_WRITE_ERROR:Lcom/miui/gallery/error/core/ErrorCode;

    invoke-direct {p0, p1}, Lcom/miui/gallery/error/ErrorPrimaryStorageWriteTip;-><init>(Lcom/miui/gallery/error/core/ErrorCode;)V

    return-object p0

    .line 49
    :pswitch_c
    new-instance p0, Lcom/miui/gallery/error/ErrorStorageNoWritePermissionTip;

    sget-object p1, Lcom/miui/gallery/error/core/ErrorCode;->STORAGE_NO_WRITE_PERMISSION:Lcom/miui/gallery/error/core/ErrorCode;

    invoke-direct {p0, p1, p3}, Lcom/miui/gallery/error/ErrorStorageNoWritePermissionTip;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;)V

    return-object p0

    .line 47
    :pswitch_d
    new-instance p0, Lcom/miui/gallery/error/ErrorStorageFullTip;

    sget-object p1, Lcom/miui/gallery/error/core/ErrorCode;->STORAGE_LOW:Lcom/miui/gallery/error/core/ErrorCode;

    invoke-direct {p0, p1}, Lcom/miui/gallery/error/ErrorStorageFullTip;-><init>(Lcom/miui/gallery/error/core/ErrorCode;)V

    return-object p0

    .line 34
    :pswitch_e
    invoke-static {p1}, Lcom/miui/gallery/util/StorageUtils;->hasExternalSDCard(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 35
    invoke-static {p1}, Lcom/miui/gallery/util/StorageUtils;->getMountedVolumePaths(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 36
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    .line 37
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 38
    invoke-static {p1}, Lcom/miui/gallery/util/StorageUtils;->getAvailableBytes(Ljava/lang/String;)J

    move-result-wide p1

    const-wide/32 v0, 0x6400000

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    .line 45
    new-instance p0, Lcom/miui/gallery/error/ErrorChangeStorageTip;

    sget-object p1, Lcom/miui/gallery/error/core/ErrorCode;->STORAGE_FULL:Lcom/miui/gallery/error/core/ErrorCode;

    invoke-direct {p0, p1}, Lcom/miui/gallery/error/ErrorChangeStorageTip;-><init>(Lcom/miui/gallery/error/core/ErrorCode;)V

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/miui/gallery/error/ErrorStorageFullTip;

    sget-object p1, Lcom/miui/gallery/error/core/ErrorCode;->STORAGE_FULL:Lcom/miui/gallery/error/core/ErrorCode;

    invoke-direct {p0, p1}, Lcom/miui/gallery/error/ErrorStorageFullTip;-><init>(Lcom/miui/gallery/error/core/ErrorCode;)V

    :goto_0
    return-object p0

    .line 31
    :pswitch_f
    new-instance p0, Lcom/miui/gallery/error/ErrorSyncOffTip;

    sget-object p1, Lcom/miui/gallery/error/core/ErrorCode;->SYNC_OFF:Lcom/miui/gallery/error/core/ErrorCode;

    invoke-direct {p0, p1}, Lcom/miui/gallery/error/ErrorSyncOffTip;-><init>(Lcom/miui/gallery/error/core/ErrorCode;)V

    return-object p0

    .line 29
    :pswitch_10
    new-instance p0, Lcom/miui/gallery/error/ErrorNoWifiTip;

    sget-object p1, Lcom/miui/gallery/error/core/ErrorCode;->NO_WIFI_CONNECTED:Lcom/miui/gallery/error/core/ErrorCode;

    invoke-direct {p0, p1}, Lcom/miui/gallery/error/ErrorNoWifiTip;-><init>(Lcom/miui/gallery/error/core/ErrorCode;)V

    return-object p0

    .line 27
    :pswitch_11
    new-instance p0, Lcom/miui/gallery/error/ErrorNoNetworkTip;

    sget-object p1, Lcom/miui/gallery/error/core/ErrorCode;->NO_NETWORK:Lcom/miui/gallery/error/core/ErrorCode;

    invoke-direct {p0, p1}, Lcom/miui/gallery/error/ErrorNoNetworkTip;-><init>(Lcom/miui/gallery/error/core/ErrorCode;)V

    return-object p0

    .line 25
    :pswitch_12
    new-instance p0, Lcom/miui/gallery/error/ErrorNoCTAPermissionTip;

    sget-object p1, Lcom/miui/gallery/error/core/ErrorCode;->NO_CTA_PERMISSION:Lcom/miui/gallery/error/core/ErrorCode;

    invoke-direct {p0, p1}, Lcom/miui/gallery/error/ErrorNoCTAPermissionTip;-><init>(Lcom/miui/gallery/error/core/ErrorCode;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
