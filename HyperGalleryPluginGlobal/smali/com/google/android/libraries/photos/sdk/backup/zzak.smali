.class final Lcom/google/android/libraries/photos/sdk/backup/zzak;
.super Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;
.source "SourceFile"


# instance fields
.field private final zza:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final zzb:Ljava/lang/String;

.field private final zzc:Ljava/lang/String;

.field private final zzd:Ljava/lang/String;

.field private final zze:Ljava/lang/String;

.field private final zzf:Ljava/lang/String;

.field private final zzg:Ljava/lang/String;

.field private final zzh:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/google/android/libraries/photos/sdk/backup/zzaj;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzak;->zza:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/libraries/photos/sdk/backup/zzak;->zzb:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/photos/sdk/backup/zzak;->zzc:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/libraries/photos/sdk/backup/zzak;->zzd:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/libraries/photos/sdk/backup/zzak;->zze:Ljava/lang/String;

    iput-object p6, p0, Lcom/google/android/libraries/photos/sdk/backup/zzak;->zzf:Ljava/lang/String;

    iput-object p7, p0, Lcom/google/android/libraries/photos/sdk/backup/zzak;->zzg:Ljava/lang/String;

    iput-wide p8, p0, Lcom/google/android/libraries/photos/sdk/backup/zzak;->zzh:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;

    iget-object v1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzak;->zza:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;->getFolderId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;->getFolderId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzak;->zzb:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;->getFolderPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzak;->zzc:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;->getFolderName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzak;->zzd:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;->getFolderNameAlias()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzak;->zze:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;->getCreationTimestamp()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzak;->zzf:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;->getModifiedTimestamp()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzak;->zzg:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;->getFolderCoverPhoto()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v3, p0, Lcom/google/android/libraries/photos/sdk/backup/zzak;->zzh:J

    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;->getFolderState()J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final getCreationTimestamp()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/photos/sdk/backup/zzak;->zze:Ljava/lang/String;

    return-object p0
.end method

.method public final getFolderCoverPhoto()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/photos/sdk/backup/zzak;->zzg:Ljava/lang/String;

    return-object p0
.end method

.method public final getFolderId()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/photos/sdk/backup/zzak;->zza:Ljava/lang/String;

    return-object p0
.end method

.method public final getFolderName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/photos/sdk/backup/zzak;->zzc:Ljava/lang/String;

    return-object p0
.end method

.method public final getFolderNameAlias()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/photos/sdk/backup/zzak;->zzd:Ljava/lang/String;

    return-object p0
.end method

.method public final getFolderPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/photos/sdk/backup/zzak;->zzb:Ljava/lang/String;

    return-object p0
.end method

.method public final getFolderState()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/libraries/photos/sdk/backup/zzak;->zzh:J

    return-wide v0
.end method

.method public final getModifiedTimestamp()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/photos/sdk/backup/zzak;->zzf:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/google/android/libraries/photos/sdk/backup/zzak;->zza:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzak;->zzb:Ljava/lang/String;

    const v2, 0xf4243

    xor-int/2addr v0, v2

    mul-int/2addr v0, v2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzak;->zzc:Ljava/lang/String;

    mul-int/2addr v0, v2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzak;->zzd:Ljava/lang/String;

    mul-int/2addr v0, v2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzak;->zze:Ljava/lang/String;

    mul-int/2addr v0, v2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzak;->zzf:Ljava/lang/String;

    mul-int/2addr v0, v2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzak;->zzg:Ljava/lang/String;

    mul-int/2addr v0, v2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-wide v3, p0, Lcom/google/android/libraries/photos/sdk/backup/zzak;->zzh:J

    const/16 p0, 0x20

    ushr-long v5, v3, p0

    xor-long/2addr v3, v5

    mul-int/2addr v0, v2

    long-to-int p0, v3

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GooglePhotosFolderMetadata{folderId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzak;->zza:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", folderPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzak;->zzb:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", folderName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzak;->zzc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", folderNameAlias="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzak;->zzd:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", creationTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzak;->zze:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", modifiedTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzak;->zzf:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", folderCoverPhoto="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzak;->zzg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", folderState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzak;->zzh:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
