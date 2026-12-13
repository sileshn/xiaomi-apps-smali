.class public final Lcom/google/android/libraries/photos/sdk/backup/zzt;
.super Lcom/google/android/libraries/photos/sdk/backup/zzau;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public zza:Z

.field public zzb:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupState;

.field public zzc:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupStateDetail;

.field public zzd:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupQuality;

.field public zze:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupNetworkPreference;

.field public zzf:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosMediaRemainingToBackUp;

.field public zzg:Lcom/google/common/collect/ImmutableList;

.field public zzh:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAccountInfo;

.field public zzi:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo;

.field public zzj:Lcom/google/common/collect/ImmutableList;

.field public zzk:B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/android/libraries/photos/sdk/backup/zzau;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAccountInfo;)Lcom/google/android/libraries/photos/sdk/backup/zzau;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzt;->zzh:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAccountInfo;

    return-object p0
.end method

.method public final zzb(Z)Lcom/google/android/libraries/photos/sdk/backup/zzau;
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzt;->zza:Z

    const/4 p1, 0x1

    iput-byte p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzt;->zzk:B

    return-object p0
.end method

.method public final zzc(Lcom/google/common/collect/ImmutableList;)Lcom/google/android/libraries/photos/sdk/backup/zzau;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzt;->zzg:Lcom/google/common/collect/ImmutableList;

    return-object p0
.end method

.method public final zzd(Lcom/google/common/collect/ImmutableList;)Lcom/google/android/libraries/photos/sdk/backup/zzau;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzt;->zzj:Lcom/google/common/collect/ImmutableList;

    return-object p0
.end method

.method public final zze(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupNetworkPreference;)Lcom/google/android/libraries/photos/sdk/backup/zzau;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzt;->zze:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupNetworkPreference;

    return-object p0
.end method

.method public final zzf(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupQuality;)Lcom/google/android/libraries/photos/sdk/backup/zzau;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzt;->zzd:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupQuality;

    return-object p0
.end method

.method public final zzg(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupState;)Lcom/google/android/libraries/photos/sdk/backup/zzau;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzt;->zzb:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupState;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null googlePhotosBackupState"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final zzh(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupStateDetail;)Lcom/google/android/libraries/photos/sdk/backup/zzau;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzt;->zzc:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupStateDetail;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null googlePhotosBackupStateDetail"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final zzi(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo;)Lcom/google/android/libraries/photos/sdk/backup/zzau;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzt;->zzi:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo;

    return-object p0
.end method

.method public final zzj(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosMediaRemainingToBackUp;)Lcom/google/android/libraries/photos/sdk/backup/zzau;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzt;->zzf:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosMediaRemainingToBackUp;

    return-object p0
.end method

.method public final zzk()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;
    .locals 14

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/photos/sdk/backup/zzt;->zzk:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v4, p0, Lcom/google/android/libraries/photos/sdk/backup/zzt;->zzb:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupState;

    if-eqz v4, :cond_1

    iget-object v5, p0, Lcom/google/android/libraries/photos/sdk/backup/zzt;->zzc:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupStateDetail;

    if-nez v5, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lcom/google/android/libraries/photos/sdk/backup/zzv;

    iget-boolean v3, p0, Lcom/google/android/libraries/photos/sdk/backup/zzt;->zza:Z

    iget-object v6, p0, Lcom/google/android/libraries/photos/sdk/backup/zzt;->zzd:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupQuality;

    iget-object v7, p0, Lcom/google/android/libraries/photos/sdk/backup/zzt;->zze:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupNetworkPreference;

    iget-object v8, p0, Lcom/google/android/libraries/photos/sdk/backup/zzt;->zzf:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosMediaRemainingToBackUp;

    iget-object v9, p0, Lcom/google/android/libraries/photos/sdk/backup/zzt;->zzg:Lcom/google/common/collect/ImmutableList;

    iget-object v10, p0, Lcom/google/android/libraries/photos/sdk/backup/zzt;->zzh:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAccountInfo;

    iget-object v11, p0, Lcom/google/android/libraries/photos/sdk/backup/zzt;->zzi:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo;

    iget-object v12, p0, Lcom/google/android/libraries/photos/sdk/backup/zzt;->zzj:Lcom/google/common/collect/ImmutableList;

    const/4 v13, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v13}, Lcom/google/android/libraries/photos/sdk/backup/zzv;-><init>(ZLcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupState;Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupStateDetail;Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupQuality;Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupNetworkPreference;Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosMediaRemainingToBackUp;Lcom/google/common/collect/ImmutableList;Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAccountInfo;Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo;Lcom/google/common/collect/ImmutableList;Lcom/google/android/libraries/photos/sdk/backup/zzu;)V

    return-object v0

    .line 1
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzt;->zzk:B

    if-nez v1, :cond_2

    const-string v1, " backupEnabled"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzt;->zzb:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupState;

    if-nez v1, :cond_3

    const-string v1, " googlePhotosBackupState"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/photos/sdk/backup/zzt;->zzc:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupStateDetail;

    if-nez p0, :cond_4

    const-string p0, " googlePhotosBackupStateDetail"

    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
