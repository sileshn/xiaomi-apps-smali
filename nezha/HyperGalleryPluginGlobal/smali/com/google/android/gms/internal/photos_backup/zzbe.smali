.class public final synthetic Lcom/google/android/gms/internal/photos_backup/zzbe;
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
    .locals 3

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzcu;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzcu;->zzc()Ljava/util/List;

    move-result-object p0

    new-instance p1, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {p1}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzee;

    invoke-static {}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMedia;->zza()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMedia$Builder;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzee;->zzg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMedia$Builder;->setFolderId(Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMedia$Builder;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzee;->zzd()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMedia$Builder;->setCloudKey(Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMedia$Builder;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzee;->zzf()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMedia$Builder;->setFileName(Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMedia$Builder;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzee;->zzh()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMedia$Builder;->setFolderMediaId(Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMedia$Builder;

    invoke-virtual {v1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMedia$Builder;->build()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosFolderMedia;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$AddMediaToFolderResult;->zza(Lcom/google/common/collect/ImmutableList;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$AddMediaToFolderResult;

    move-result-object p0

    return-object p0
.end method
