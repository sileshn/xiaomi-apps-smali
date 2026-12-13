.class public final Lcom/google/android/libraries/photos/sdk/backup/zzq;
.super Lcom/google/android/libraries/photos/sdk/backup/zzat;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public zza:Landroid/app/PendingIntent;

.field public zzb:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupDeviceFoldersIntentInfo$InfoDetail;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/android/libraries/photos/sdk/backup/zzat;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupDeviceFoldersIntentInfo$InfoDetail;)Lcom/google/android/libraries/photos/sdk/backup/zzat;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzq;->zzb:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupDeviceFoldersIntentInfo$InfoDetail;

    return-object p0
.end method

.method public final zzb(Landroid/app/PendingIntent;)Lcom/google/android/libraries/photos/sdk/backup/zzat;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzq;->zza:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public final zzc()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupDeviceFoldersIntentInfo;
    .locals 3

    .line 0
    new-instance v0, Lcom/google/android/libraries/photos/sdk/backup/zzs;

    iget-object v1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzq;->zza:Landroid/app/PendingIntent;

    iget-object p0, p0, Lcom/google/android/libraries/photos/sdk/backup/zzq;->zzb:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupDeviceFoldersIntentInfo$InfoDetail;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/google/android/libraries/photos/sdk/backup/zzs;-><init>(Landroid/app/PendingIntent;Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupDeviceFoldersIntentInfo$InfoDetail;Lcom/google/android/libraries/photos/sdk/backup/zzr;)V

    return-object v0
.end method
