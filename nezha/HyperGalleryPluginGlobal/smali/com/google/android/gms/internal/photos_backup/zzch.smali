.class public final synthetic Lcom/google/android/gms/internal/photos_backup/zzch;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzdg;

    invoke-static {}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;->zza()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzdg;->zzc()Lcom/google/android/gms/internal/photos_backup/zzeh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzh()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata$Builder;->setFolderId(Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata$Builder;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzdg;->zzc()Lcom/google/android/gms/internal/photos_backup/zzeh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata$Builder;->setFolderPath(Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata$Builder;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzdg;->zzc()Lcom/google/android/gms/internal/photos_backup/zzeh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzj()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata$Builder;->setFolderName(Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata$Builder;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzdg;->zzc()Lcom/google/android/gms/internal/photos_backup/zzeh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzk()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata$Builder;->setFolderNameAlias(Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata$Builder;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzdg;->zzc()Lcom/google/android/gms/internal/photos_backup/zzeh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzf()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata$Builder;->setFolderCoverPhoto(Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata$Builder;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzdg;->zzc()Lcom/google/android/gms/internal/photos_backup/zzeh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata$Builder;->setCreationTimestamp(Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata$Builder;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzdg;->zzc()Lcom/google/android/gms/internal/photos_backup/zzeh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzeh;->zzi()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata$Builder;->setModifiedTimestamp(Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata$Builder;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzdg;->zzc()Lcom/google/android/gms/internal/photos_backup/zzeh;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzeh;->zza()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata$Builder;->setFolderState(J)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata$Builder;

    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata$Builder;->build()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$CreateFolderResult;->zza(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMetadata;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$CreateFolderResult;

    move-result-object p0

    return-object p0
.end method
