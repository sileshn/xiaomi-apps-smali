.class public final Lcom/google/android/libraries/photos/sdk/backup/zzy;
.super Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public final zza:J

.field public final zzb:J

.field public final zzc:Z

.field public final zzd:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo$GoogleCloudStorageUsageWarningLevel;


# direct methods
.method public synthetic constructor <init>(JJZLcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo$GoogleCloudStorageUsageWarningLevel;Lcom/google/android/libraries/photos/sdk/backup/zzx;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo;-><init>()V

    iput-wide p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzy;->zza:J

    iput-wide p3, p0, Lcom/google/android/libraries/photos/sdk/backup/zzy;->zzb:J

    iput-boolean p5, p0, Lcom/google/android/libraries/photos/sdk/backup/zzy;->zzc:Z

    iput-object p6, p0, Lcom/google/android/libraries/photos/sdk/backup/zzy;->zzd:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo$GoogleCloudStorageUsageWarningLevel;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo;

    iget-wide v3, p0, Lcom/google/android/libraries/photos/sdk/backup/zzy;->zza:J

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo;->getStorageQuotaLimitInBytes()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Lcom/google/android/libraries/photos/sdk/backup/zzy;->zzb:J

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo;->getStorageQuotaUsageInBytes()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzy;->zzc:Z

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo;->getIsUnlimitedStorageQuota()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/photos/sdk/backup/zzy;->zzd:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo$GoogleCloudStorageUsageWarningLevel;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo;->getCloudStorageUsageWarningLevel()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo$GoogleCloudStorageUsageWarningLevel;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final getCloudStorageUsageWarningLevel()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo$GoogleCloudStorageUsageWarningLevel;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/libraries/photos/sdk/backup/zzy;->zzd:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo$GoogleCloudStorageUsageWarningLevel;

    return-object p0
.end method

.method public final getIsUnlimitedStorageQuota()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/google/android/libraries/photos/sdk/backup/zzy;->zzc:Z

    return p0
.end method

.method public final getStorageQuotaLimitInBytes()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/google/android/libraries/photos/sdk/backup/zzy;->zza:J

    return-wide v0
.end method

.method public final getStorageQuotaUsageInBytes()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/google/android/libraries/photos/sdk/backup/zzy;->zzb:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 8

    const/4 v0, 0x1

    .line 1
    iget-boolean v1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzy;->zzc:Z

    if-eq v0, v1, :cond_0

    const/16 v0, 0x4d5

    goto :goto_0

    :cond_0
    const/16 v0, 0x4cf

    :goto_0
    iget-wide v1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzy;->zza:J

    iget-wide v3, p0, Lcom/google/android/libraries/photos/sdk/backup/zzy;->zzb:J

    iget-object p0, p0, Lcom/google/android/libraries/photos/sdk/backup/zzy;->zzd:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo$GoogleCloudStorageUsageWarningLevel;

    const/16 v5, 0x20

    ushr-long v6, v1, v5

    xor-long/2addr v1, v6

    long-to-int v1, v1

    const v2, 0xf4243

    xor-int/2addr v1, v2

    mul-int/2addr v1, v2

    ushr-long v5, v3, v5

    xor-long/2addr v3, v5

    long-to-int v3, v3

    xor-int/2addr v1, v3

    mul-int/2addr v1, v2

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/photos/sdk/backup/zzy;->zzd:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo$GoogleCloudStorageUsageWarningLevel;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "GooglePhotosCloudStorageQuotaInfo{storageQuotaLimitInBytes="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/google/android/libraries/photos/sdk/backup/zzy;->zza:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", storageQuotaUsageInBytes="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/google/android/libraries/photos/sdk/backup/zzy;->zzb:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", isUnlimitedStorageQuota="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/google/android/libraries/photos/sdk/backup/zzy;->zzc:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", cloudStorageUsageWarningLevel="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
