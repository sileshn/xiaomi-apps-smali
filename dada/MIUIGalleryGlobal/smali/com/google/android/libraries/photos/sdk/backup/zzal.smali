.class public final Lcom/google/android/libraries/photos/sdk/backup/zzal;
.super Lcom/google/android/libraries/photos/sdk/backup/zzax;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public zza:J

.field public zzb:J

.field public zzc:B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/android/libraries/photos/sdk/backup/zzax;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(J)Lcom/google/android/libraries/photos/sdk/backup/zzax;
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzal;->zza:J

    iget-byte p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzal;->zzc:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzal;->zzc:B

    return-object p0
.end method

.method public final zzb(J)Lcom/google/android/libraries/photos/sdk/backup/zzax;
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzal;->zzb:J

    iget-byte p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzal;->zzc:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzal;->zzc:B

    return-object p0
.end method

.method public final zzc()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosMediaRemainingToBackUp;
    .locals 7

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/photos/sdk/backup/zzal;->zzc:B

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzal;->zzc:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_0

    const-string v1, " imagesRemaining"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-byte p0, p0, Lcom/google/android/libraries/photos/sdk/backup/zzal;->zzc:B

    and-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_1

    const-string p0, " videosRemaining"

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance v0, Lcom/google/android/libraries/photos/sdk/backup/zzan;

    iget-wide v2, p0, Lcom/google/android/libraries/photos/sdk/backup/zzal;->zza:J

    iget-wide v4, p0, Lcom/google/android/libraries/photos/sdk/backup/zzal;->zzb:J

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/photos/sdk/backup/zzan;-><init>(JJLcom/google/android/libraries/photos/sdk/backup/zzam;)V

    return-object v0
.end method
