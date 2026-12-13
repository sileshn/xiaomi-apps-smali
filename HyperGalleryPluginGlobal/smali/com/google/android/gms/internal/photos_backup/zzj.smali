.class public final synthetic Lcom/google/android/gms/internal/photos_backup/zzj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzco;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzmu;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzmu;->zza()Lcom/google/android/gms/internal/photos_backup/zzee;

    move-result-object p0

    invoke-static {}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMedia;->zza()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMedia$Builder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzee;->zzg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMedia$Builder;->setFolderId(Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMedia$Builder;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzee;->zzh()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMedia$Builder;->setFolderMediaId(Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMedia$Builder;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzee;->zzd()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMedia$Builder;->setCloudKey(Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMedia$Builder;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzee;->zzf()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMedia$Builder;->setFileName(Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMedia$Builder;

    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMedia$Builder;->build()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMedia;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$RenameFolderMediaResult;->zza(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMedia;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$RenameFolderMediaResult;

    move-result-object p0

    return-object p0
.end method
