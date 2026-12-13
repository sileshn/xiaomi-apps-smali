.class public final synthetic Lcom/google/android/gms/internal/photos_backup/zzbd;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic zza:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzbd;->zza:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzbd;->zza:Ljava/util/concurrent/atomic/AtomicReference;

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzie;

    invoke-static {}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupDeviceFoldersIntentInfo;->zza()Lcom/google/android/libraries/photos/sdk/backup/zzat;

    move-result-object v0

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzxw;

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzpe;->zzc:Lcom/google/android/gms/internal/photos_backup/zzxq;

    .line 2
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxq;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/PendingIntent;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/photos/sdk/backup/zzat;->zzb(Landroid/app/PendingIntent;)Lcom/google/android/libraries/photos/sdk/backup/zzat;

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzie;->zzc()Z

    move-result p0

    if-eqz p0, :cond_9

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzie;->zzd()I

    move-result p0

    .line 6
    sget-object p1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$ImpressionEnum;->UNSPECIFIED:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$ImpressionEnum;

    sget-object p1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$PreviewSize;->UNSPECIFIED:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$PreviewSize;

    add-int/lit8 p1, p0, -0x2

    if-eqz p1, :cond_8

    const/4 v1, 0x1

    if-eq p1, v1, :cond_7

    const/4 v1, 0x2

    if-eq p1, v1, :cond_6

    const/4 v2, 0x3

    if-eq p1, v2, :cond_5

    new-instance p1, Ljava/lang/IllegalArgumentException;

    if-eq p0, v1, :cond_4

    if-eq p0, v2, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const-string p0, "UNRECOGNIZED"

    goto :goto_0

    .line 11
    :cond_1
    const-string p0, "SUCCESS_WITH_INVALID_REQUEST_BUCKET_ID_TO_SWITCH_BACKUP_STATE"

    goto :goto_0

    :cond_2
    const-string p0, "SUCCESS_WITH_INVALID_REQUEST_DEVICE_FOLDER_INFO"

    goto :goto_0

    :cond_3
    const-string p0, "SUCCESS"

    goto :goto_0

    :cond_4
    const-string p0, "UNKNOWN"

    .line 6
    :goto_0
    const-string v0, "Unrecognized PhotosBackupDeviceFoldersResponseDetail: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 7
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_5
    sget-object p0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupDeviceFoldersIntentInfo$InfoDetail;->SUCCESS_WITH_INVALID_REQUEST_BUCKET_ID_TO_SWITCH_BACKUP_STATE:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupDeviceFoldersIntentInfo$InfoDetail;

    goto :goto_1

    .line 9
    :cond_6
    sget-object p0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupDeviceFoldersIntentInfo$InfoDetail;->SUCCESS_WITH_INVALID_REQUEST_DEVICE_FOLDER_INFO:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupDeviceFoldersIntentInfo$InfoDetail;

    goto :goto_1

    .line 10
    :cond_7
    sget-object p0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupDeviceFoldersIntentInfo$InfoDetail;->SUCCESS:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupDeviceFoldersIntentInfo$InfoDetail;

    goto :goto_1

    .line 11
    :cond_8
    sget-object p0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupDeviceFoldersIntentInfo$InfoDetail;->UNKNOWN:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupDeviceFoldersIntentInfo$InfoDetail;

    .line 12
    :goto_1
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/photos/sdk/backup/zzat;->zza(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupDeviceFoldersIntentInfo$InfoDetail;)Lcom/google/android/libraries/photos/sdk/backup/zzat;

    :cond_9
    invoke-virtual {v0}, Lcom/google/android/libraries/photos/sdk/backup/zzat;->zzc()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupDeviceFoldersIntentInfo;

    move-result-object p0

    return-object p0
.end method
