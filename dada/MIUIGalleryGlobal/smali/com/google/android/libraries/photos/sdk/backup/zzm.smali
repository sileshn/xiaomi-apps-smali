.class public final Lcom/google/android/libraries/photos/sdk/backup/zzm;
.super Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$QueryMediaResult;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public final zza:Landroid/database/Cursor;

.field public final zzb:[B


# direct methods
.method public constructor <init>(Landroid/database/Cursor;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$QueryMediaResult;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzm;->zza:Landroid/database/Cursor;

    if-eqz p2, :cond_0

    iput-object p2, p0, Lcom/google/android/libraries/photos/sdk/backup/zzm;->zzb:[B

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null syncToken"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$QueryMediaResult;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$QueryMediaResult;

    iget-object v1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzm;->zza:Landroid/database/Cursor;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$QueryMediaResult;->result()Landroid/database/Cursor;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/photos/sdk/backup/zzm;->zzb:[B

    instance-of v1, p1, Lcom/google/android/libraries/photos/sdk/backup/zzm;

    if-eqz v1, :cond_1

    .line 3
    check-cast p1, Lcom/google/android/libraries/photos/sdk/backup/zzm;

    iget-object p1, p1, Lcom/google/android/libraries/photos/sdk/backup/zzm;->zzb:[B

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$QueryMediaResult;->syncToken()[B

    move-result-object p1

    :goto_0
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/photos/sdk/backup/zzm;->zza:Landroid/database/Cursor;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object p0, p0, Lcom/google/android/libraries/photos/sdk/backup/zzm;->zzb:[B

    mul-int/2addr v0, v1

    .line 2
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final result()Landroid/database/Cursor;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/libraries/photos/sdk/backup/zzm;->zza:Landroid/database/Cursor;

    return-object p0
.end method

.method public final syncToken()[B
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/libraries/photos/sdk/backup/zzm;->zzb:[B

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/photos/sdk/backup/zzm;->zzb:[B

    iget-object p0, p0, Lcom/google/android/libraries/photos/sdk/backup/zzm;->zza:Landroid/database/Cursor;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "QueryMediaResult{result="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", syncToken="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
