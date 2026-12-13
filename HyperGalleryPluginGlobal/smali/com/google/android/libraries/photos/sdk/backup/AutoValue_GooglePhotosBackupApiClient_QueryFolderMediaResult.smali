.class final Lcom/google/android/libraries/photos/sdk/backup/AutoValue_GooglePhotosBackupApiClient_QueryFolderMediaResult;
.super Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$QueryFolderMediaResult;
.source "SourceFile"


# instance fields
.field private final zza:Landroid/database/Cursor;

.field private final zzb:[B


# direct methods
.method public constructor <init>(Landroid/database/Cursor;[B)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$QueryFolderMediaResult;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/photos/sdk/backup/AutoValue_GooglePhotosBackupApiClient_QueryFolderMediaResult;->zza:Landroid/database/Cursor;

    if-eqz p2, :cond_0

    iput-object p2, p0, Lcom/google/android/libraries/photos/sdk/backup/AutoValue_GooglePhotosBackupApiClient_QueryFolderMediaResult;->zzb:[B

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null folderMediaSyncToken"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$QueryFolderMediaResult;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$QueryFolderMediaResult;

    iget-object v1, p0, Lcom/google/android/libraries/photos/sdk/backup/AutoValue_GooglePhotosBackupApiClient_QueryFolderMediaResult;->zza:Landroid/database/Cursor;

    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$QueryFolderMediaResult;->folderMediaResult()Landroid/database/Cursor;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/photos/sdk/backup/AutoValue_GooglePhotosBackupApiClient_QueryFolderMediaResult;->zzb:[B

    instance-of v1, p1, Lcom/google/android/libraries/photos/sdk/backup/AutoValue_GooglePhotosBackupApiClient_QueryFolderMediaResult;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/photos/sdk/backup/AutoValue_GooglePhotosBackupApiClient_QueryFolderMediaResult;

    iget-object p1, p1, Lcom/google/android/libraries/photos/sdk/backup/AutoValue_GooglePhotosBackupApiClient_QueryFolderMediaResult;->zzb:[B

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$QueryFolderMediaResult;->folderMediaSyncToken()[B

    move-result-object p1

    :goto_0
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public folderMediaResult()Landroid/database/Cursor;
    .locals 0
    .annotation build Lcom/google/android/libraries/photos/sdk/backup/annotations/PhotosExperimentalApi;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/photos/sdk/backup/AutoValue_GooglePhotosBackupApiClient_QueryFolderMediaResult;->zza:Landroid/database/Cursor;

    return-object p0
.end method

.method public folderMediaSyncToken()[B
    .locals 0
    .annotation build Lcom/google/android/libraries/photos/sdk/backup/annotations/PhotosExperimentalApi;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/photos/sdk/backup/AutoValue_GooglePhotosBackupApiClient_QueryFolderMediaResult;->zzb:[B

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/photos/sdk/backup/AutoValue_GooglePhotosBackupApiClient_QueryFolderMediaResult;->zza:Landroid/database/Cursor;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object p0, p0, Lcom/google/android/libraries/photos/sdk/backup/AutoValue_GooglePhotosBackupApiClient_QueryFolderMediaResult;->zzb:[B

    mul-int/2addr v0, v1

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/google/android/libraries/photos/sdk/backup/AutoValue_GooglePhotosBackupApiClient_QueryFolderMediaResult;->zzb:[B

    iget-object p0, p0, Lcom/google/android/libraries/photos/sdk/backup/AutoValue_GooglePhotosBackupApiClient_QueryFolderMediaResult;->zza:Landroid/database/Cursor;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "QueryFolderMediaResult{folderMediaResult="

    const-string v2, ", folderMediaSyncToken="

    const-string/jumbo v3, "}"

    invoke-static {v1, p0, v2, v0, v3}, Lmiuix/animation/controller/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
