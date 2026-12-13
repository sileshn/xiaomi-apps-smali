.class public final Lcom/google/android/libraries/photos/sdk/backup/zzan;
.super Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosMediaRemainingToBackUp;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public final zza:J

.field public final zzb:J


# direct methods
.method public synthetic constructor <init>(JJLcom/google/android/libraries/photos/sdk/backup/zzam;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosMediaRemainingToBackUp;-><init>()V

    iput-wide p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzan;->zza:J

    iput-wide p3, p0, Lcom/google/android/libraries/photos/sdk/backup/zzan;->zzb:J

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
    instance-of v1, p1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosMediaRemainingToBackUp;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosMediaRemainingToBackUp;

    iget-wide v3, p0, Lcom/google/android/libraries/photos/sdk/backup/zzan;->zza:J

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosMediaRemainingToBackUp;->getImagesRemaining()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Lcom/google/android/libraries/photos/sdk/backup/zzan;->zzb:J

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosMediaRemainingToBackUp;->getVideosRemaining()J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final getImagesRemaining()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/google/android/libraries/photos/sdk/backup/zzan;->zza:J

    return-wide v0
.end method

.method public final getVideosRemaining()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/google/android/libraries/photos/sdk/backup/zzan;->zzb:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 6

    .line 0
    iget-wide v0, p0, Lcom/google/android/libraries/photos/sdk/backup/zzan;->zzb:J

    iget-wide v2, p0, Lcom/google/android/libraries/photos/sdk/backup/zzan;->zza:J

    const/16 p0, 0x20

    ushr-long v4, v2, p0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    ushr-long v3, v0, p0

    xor-long/2addr v0, v3

    const p0, 0xf4243

    xor-int/2addr v2, p0

    mul-int/2addr v2, p0

    long-to-int p0, v0

    xor-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GooglePhotosMediaRemainingToBackUp{imagesRemaining="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzan;->zza:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", videosRemaining="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzan;->zzb:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
