.class final Lcom/google/android/libraries/photos/sdk/backup/zzai;
.super Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata$Builder;
.source "SourceFile"


# instance fields
.field private zza:Ljava/lang/String;

.field private zzb:Ljava/lang/String;

.field private zzc:Ljava/lang/String;

.field private zzd:Ljava/lang/String;

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:J

.field private zzi:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;
    .locals 13

    iget-byte v0, p0, Lcom/google/android/libraries/photos/sdk/backup/zzai;->zzi:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v4, p0, Lcom/google/android/libraries/photos/sdk/backup/zzai;->zzb:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v5, p0, Lcom/google/android/libraries/photos/sdk/backup/zzai;->zzc:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v6, p0, Lcom/google/android/libraries/photos/sdk/backup/zzai;->zzd:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v7, p0, Lcom/google/android/libraries/photos/sdk/backup/zzai;->zze:Ljava/lang/String;

    if-eqz v7, :cond_1

    iget-object v8, p0, Lcom/google/android/libraries/photos/sdk/backup/zzai;->zzf:Ljava/lang/String;

    if-eqz v8, :cond_1

    iget-object v9, p0, Lcom/google/android/libraries/photos/sdk/backup/zzai;->zzg:Ljava/lang/String;

    if-nez v9, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/google/android/libraries/photos/sdk/backup/zzak;

    iget-object v3, p0, Lcom/google/android/libraries/photos/sdk/backup/zzai;->zza:Ljava/lang/String;

    iget-wide v10, p0, Lcom/google/android/libraries/photos/sdk/backup/zzai;->zzh:J

    const/4 v12, 0x0

    invoke-direct/range {v2 .. v12}, Lcom/google/android/libraries/photos/sdk/backup/zzak;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/google/android/libraries/photos/sdk/backup/zzaj;)V

    return-object v2

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzai;->zzb:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, " folderPath"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzai;->zzc:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, " folderName"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzai;->zzd:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, " folderNameAlias"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzai;->zze:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, " creationTimestamp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzai;->zzf:Ljava/lang/String;

    if-nez v1, :cond_6

    const-string v1, " modifiedTimestamp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzai;->zzg:Ljava/lang/String;

    if-nez v1, :cond_7

    const-string v1, " folderCoverPhoto"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    iget-byte p0, p0, Lcom/google/android/libraries/photos/sdk/backup/zzai;->zzi:B

    if-nez p0, :cond_8

    const-string p0, " folderState"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setCreationTimestamp(Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata$Builder;
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzai;->zze:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null creationTimestamp"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setFolderCoverPhoto(Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata$Builder;
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzai;->zzg:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null folderCoverPhoto"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setFolderId(Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzai;->zza:Ljava/lang/String;

    return-object p0
.end method

.method public final setFolderName(Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata$Builder;
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzai;->zzc:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null folderName"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setFolderNameAlias(Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata$Builder;
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzai;->zzd:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null folderNameAlias"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setFolderPath(Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata$Builder;
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzai;->zzb:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null folderPath"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setFolderState(J)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzai;->zzh:J

    const/4 p1, 0x1

    iput-byte p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzai;->zzi:B

    return-object p0
.end method

.method public final setModifiedTimestamp(Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata$Builder;
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/google/android/libraries/photos/sdk/backup/zzai;->zzf:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null modifiedTimestamp"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
