.class final Lcom/google/android/libraries/photos/sdk/backup/AutoValue_GooglePhotosBackupApiClient_UpdateFolderModifiedTimestampResult;
.super Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$UpdateFolderModifiedTimestampResult;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$UpdateFolderModifiedTimestampResult;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/photos/sdk/backup/AutoValue_GooglePhotosBackupApiClient_UpdateFolderModifiedTimestampResult;->zza:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$UpdateFolderModifiedTimestampResult;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$UpdateFolderModifiedTimestampResult;

    iget-object p0, p0, Lcom/google/android/libraries/photos/sdk/backup/AutoValue_GooglePhotosBackupApiClient_UpdateFolderModifiedTimestampResult;->zza:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;

    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$UpdateFolderModifiedTimestampResult;->folderMetadata()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public folderMetadata()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;
    .locals 0
    .annotation build Lcom/google/android/libraries/photos/sdk/backup/annotations/PhotosExperimentalApi;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/photos/sdk/backup/AutoValue_GooglePhotosBackupApiClient_UpdateFolderModifiedTimestampResult;->zza:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/photos/sdk/backup/AutoValue_GooglePhotosBackupApiClient_UpdateFolderModifiedTimestampResult;->zza:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const v0, 0xf4243

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/google/android/libraries/photos/sdk/backup/AutoValue_GooglePhotosBackupApiClient_UpdateFolderModifiedTimestampResult;->zza:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "UpdateFolderModifiedTimestampResult{folderMetadata="

    const-string/jumbo v1, "}"

    invoke-static {v0, p0, v1}, LG/e;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
