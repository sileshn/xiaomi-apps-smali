.class public final Lcom/google/android/libraries/photos/sdk/backup/zzw;
.super Lcom/google/android/libraries/photos/sdk/backup/zzav;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public zza:J

.field public zzb:J

.field public zzc:Z

.field public zzd:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo$GoogleCloudStorageUsageWarningLevel;

.field public zze:B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/android/libraries/photos/sdk/backup/zzav;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo$GoogleCloudStorageUsageWarningLevel;)Lcom/google/android/libraries/photos/sdk/backup/zzav;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzw;->zzd:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo$GoogleCloudStorageUsageWarningLevel;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null cloudStorageUsageWarningLevel"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final zzb(Z)Lcom/google/android/libraries/photos/sdk/backup/zzav;
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzw;->zzc:Z

    iget-byte p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzw;->zze:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzw;->zze:B

    return-object p0
.end method

.method public final zzc(J)Lcom/google/android/libraries/photos/sdk/backup/zzav;
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzw;->zza:J

    iget-byte p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzw;->zze:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzw;->zze:B

    return-object p0
.end method

.method public final zzd(J)Lcom/google/android/libraries/photos/sdk/backup/zzav;
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzw;->zzb:J

    iget-byte p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzw;->zze:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzw;->zze:B

    return-object p0
.end method

.method public final zze()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo;
    .locals 10

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/photos/sdk/backup/zzw;->zze:B

    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    iget-object v8, p0, Lcom/google/android/libraries/photos/sdk/backup/zzw;->zzd:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo$GoogleCloudStorageUsageWarningLevel;

    if-nez v8, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/google/android/libraries/photos/sdk/backup/zzy;

    iget-wide v3, p0, Lcom/google/android/libraries/photos/sdk/backup/zzw;->zza:J

    iget-wide v5, p0, Lcom/google/android/libraries/photos/sdk/backup/zzw;->zzb:J

    iget-boolean v7, p0, Lcom/google/android/libraries/photos/sdk/backup/zzw;->zzc:Z

    const/4 v9, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lcom/google/android/libraries/photos/sdk/backup/zzy;-><init>(JJZLcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo$GoogleCloudStorageUsageWarningLevel;Lcom/google/android/libraries/photos/sdk/backup/zzx;)V

    return-object v0

    .line 1
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzw;->zze:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_2

    const-string v1, " storageQuotaLimitInBytes"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-byte v1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzw;->zze:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_3

    const-string v1, " storageQuotaUsageInBytes"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-byte v1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzw;->zze:B

    and-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_4

    const-string v1, " isUnlimitedStorageQuota"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object p0, p0, Lcom/google/android/libraries/photos/sdk/backup/zzw;->zzd:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo$GoogleCloudStorageUsageWarningLevel;

    if-nez p0, :cond_5

    const-string p0, " cloudStorageUsageWarningLevel"

    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
