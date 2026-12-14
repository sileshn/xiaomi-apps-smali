.class public final Lcom/google/android/gms/internal/photos_backup/zzcm;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Lcom/google/android/gms/internal/photos_backup/zzanr;


# instance fields
.field public final zza:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDownloadFullFileCallback;

.field public final zzb:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDownloadFullFileCallback;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/photos_backup/zzcn;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzcm;->zza:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDownloadFullFileCallback;

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzcm;->zzb:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 0

    .line 0
    return-void
.end method

.method public final zzb(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzcl;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzcl;-><init>(Lcom/google/android/gms/internal/photos_backup/zzcm;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzcm;->zzb:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bridge synthetic zzc(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzdv;

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzck;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzck;-><init>(Lcom/google/android/gms/internal/photos_backup/zzcm;Lcom/google/android/gms/internal/photos_backup/zzdv;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzcm;->zzb:Ljava/util/concurrent/Executor;

    .line 2
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic zzd(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzcm;->zza:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDownloadFullFileCallback;

    .line 2
    const-string v0, "downloadFullFile"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/photos_backup/zzpd;->zza(Ljava/lang/Throwable;Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiException;

    move-result-object p1

    .line 3
    invoke-interface {p0, p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDownloadFullFileCallback;->onError(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiException;)V

    return-void
.end method

.method public final synthetic zze(Lcom/google/android/gms/internal/photos_backup/zzdv;)V
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzdv;->zzi()I

    move-result v0

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzdv;->zzf()Lcom/google/android/gms/internal/photos_backup/zzdy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzdy;->zza()I

    move-result v1

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzdv;->zzg()Lcom/google/android/gms/internal/photos_backup/zzeb;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/photos_backup/zzeb;->zzd()Lcom/google/android/gms/internal/photos_backup/zznj;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/photos_backup/zznj;->zzd()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzdv;->zzg()Lcom/google/android/gms/internal/photos_backup/zzeb;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/photos_backup/zzeb;->zzg()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzdv;->zzg()Lcom/google/android/gms/internal/photos_backup/zzeb;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/photos_backup/zzeb;->zzf()Ljava/lang/String;

    move-result-object v4

    .line 7
    sget-object v5, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$ImpressionEnum;->UNSPECIFIED:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$ImpressionEnum;

    sget-object v5, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$PreviewSize;->UNSPECIFIED:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$PreviewSize;

    add-int/lit8 v0, v0, -0x2

    const/4 v5, 0x1

    if-eq v0, v5, :cond_4

    const/4 v5, 0x2

    if-eq v0, v5, :cond_3

    const/4 v5, 0x3

    if-eq v0, v5, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/4 p1, 0x5

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzcm;->zza:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDownloadFullFileCallback;

    .line 8
    invoke-interface {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDownloadFullFileCallback;->cancelled()V

    return-void

    .line 14
    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzcm;->zza:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDownloadFullFileCallback;

    .line 15
    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzdv;->zzb()J

    move-result-wide v2

    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDownloadFullFileCallback;->onDownloadStart(IJ)V

    return-void

    .line 8
    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzcm;->zza:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDownloadFullFileCallback;

    .line 9
    invoke-static {v3, v4, v2}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$DownloadFullFileResult;->zza(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$DownloadFullFileResult;

    move-result-object p1

    .line 10
    invoke-interface {p0, p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDownloadFullFileCallback;->onComplete(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$DownloadFullFileResult;)V

    return-void

    .line 12
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzdv;->zzh()Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzcm;->zza:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDownloadFullFileCallback;

    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzdv;->zza()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzdv;->zzb()J

    move-result-wide v2

    .line 14
    invoke-interface {p0, v0, v1, v2, v3}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDownloadFullFileCallback;->onProgress(JJ)V

    return-void

    .line 10
    :cond_4
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzcm;->zza:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDownloadFullFileCallback;

    .line 11
    invoke-interface {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDownloadFullFileCallback;->onPausedForConnectivity()V

    return-void
.end method
