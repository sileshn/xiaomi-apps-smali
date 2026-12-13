.class public final Lcom/google/android/libraries/photos/sdk/backup/zzi;
.super Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public final zza:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;

.field public final zzb:Landroid/content/Intent;

.field public final zzc:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;Landroid/content/Intent;JLcom/google/android/libraries/photos/sdk/backup/zzh;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzi;->zza:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;

    iput-object p2, p0, Lcom/google/android/libraries/photos/sdk/backup/zzi;->zzb:Landroid/content/Intent;

    iput-wide p3, p0, Lcom/google/android/libraries/photos/sdk/backup/zzi;->zzc:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState;

    iget-object v1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzi;->zza:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState;->getRequiredInstallAction()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzi;->zzb:Landroid/content/Intent;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState;->getPlayStoreIntentForGooglePhotosApp()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v3, p0, Lcom/google/android/libraries/photos/sdk/backup/zzi;->zzc:J

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState;->getBackupApiVersionInGooglePhotos()J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final getBackupApiVersionInGooglePhotos()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/google/android/libraries/photos/sdk/backup/zzi;->zzc:J

    return-wide v0
.end method

.method public final getPlayStoreIntentForGooglePhotosApp()Landroid/content/Intent;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/libraries/photos/sdk/backup/zzi;->zzb:Landroid/content/Intent;

    return-object p0
.end method

.method public final getRequiredInstallAction()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/libraries/photos/sdk/backup/zzi;->zza:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;

    return-object p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/photos/sdk/backup/zzi;->zza:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/photos/sdk/backup/zzi;->zzb:Landroid/content/Intent;

    mul-int/2addr v0, v1

    .line 2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-wide v2, p0, Lcom/google/android/libraries/photos/sdk/backup/zzi;->zzc:J

    const/16 p0, 0x20

    ushr-long v4, v2, p0

    xor-long/2addr v2, v4

    mul-int/2addr v0, v1

    long-to-int p0, v2

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/photos/sdk/backup/zzi;->zzb:Landroid/content/Intent;

    iget-object v1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzi;->zza:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "GooglePhotosAppState{requiredInstallAction="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", playStoreIntentForGooglePhotosApp="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", backupApiVersionInGooglePhotos="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/google/android/libraries/photos/sdk/backup/zzi;->zzc:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
