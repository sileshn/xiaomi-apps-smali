.class public final Lcom/google/android/gms/internal/photos_backup/zzpd;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# direct methods
.method public static zza(Ljava/lang/Throwable;Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiException;
    .locals 4

    .line 1
    instance-of v0, p0, Lcom/google/android/gms/internal/photos_backup/zzzf;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzzf;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzf;->zza()Lcom/google/android/gms/internal/photos_backup/zzxw;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    sget-object v3, Lcom/google/android/gms/internal/photos_backup/zzpe;->zzi:Lcom/google/android/gms/internal/photos_backup/zzxq;

    .line 4
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxq;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/photos_backup/zzhy;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzhy;->zzc()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzhy;->zzd()I

    move-result v2

    :cond_0
    if-eqz v2, :cond_1

    add-int/lit8 v1, v2, -0x2

    packed-switch v1, :pswitch_data_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiException;

    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzf;->zzb()Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zza()Lcom/google/android/gms/internal/photos_backup/zzyz;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    packed-switch v2, :pswitch_data_1

    const-string v2, "UNRECOGNIZED"

    goto :goto_0

    .line 28
    :pswitch_0
    const-string v2, "NON_EXISTENT_FOLDER_MEDIA"

    goto :goto_0

    :pswitch_1
    const-string v2, "EXISTING_FOLDER_MEDIA"

    goto :goto_0

    :pswitch_2
    const-string v2, "INVALID_CLOUD_KEY"

    goto :goto_0

    :pswitch_3
    const-string v2, "NON_EXISTENT_FOLDER"

    goto :goto_0

    :pswitch_4
    const-string v2, "INVALID_METADATA_STRING"

    goto :goto_0

    :pswitch_5
    const-string v2, "EXISTING_FOLDER"

    goto :goto_0

    :pswitch_6
    const-string v2, "MEDIA_STORE_READ_PERMISSION_DENIED"

    goto :goto_0

    :pswitch_7
    const-string v2, "PHOTOS_INVALIDATED"

    goto :goto_0

    :pswitch_8
    const-string v2, "API_DISABLED"

    goto :goto_0

    :pswitch_9
    const-string v2, "OUT_OF_STORAGE"

    goto :goto_0

    :pswitch_a
    const-string v2, "INVALID_TRASH_STATE"

    goto :goto_0

    :pswitch_b
    const-string v2, "ONGOING_VIDEO_ERROR"

    goto :goto_0

    :pswitch_c
    const-string v2, "MEDIA_STORE_INSERT_ERROR"

    goto :goto_0

    :pswitch_d
    const-string v2, "TRANSIENT_ERROR"

    goto :goto_0

    :pswitch_e
    const-string v2, "NO_NETWORK_CONNECTION"

    goto :goto_0

    :pswitch_f
    const-string v2, "DELETE_CONSENT_NOT_GRANTED"

    goto :goto_0

    :pswitch_10
    const-string v2, "WRITE_EXTERNAL_PERMISSION_DENIED"

    goto :goto_0

    :pswitch_11
    const-string v2, "INVALID_LIBRARY_VERSION"

    goto :goto_0

    :pswitch_12
    const-string v2, "GOOGLE_PHOTOS_MEDIA_STORE_OUT_OF_SYNC"

    goto :goto_0

    :pswitch_13
    const-string v2, "CLIENT_MEDIA_STORE_OUT_OF_SYNC"

    goto :goto_0

    :pswitch_14
    const-string v2, "CLIENT_UNAUTHORIZED"

    goto :goto_0

    :pswitch_15
    const-string v2, "UNKNOWN"

    .line 27
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzf;->zzb()Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzg()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, ", status=%s, errorCode=%s, errorMsg=%s"

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 28
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :pswitch_16
    new-instance p0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosNonExistentFolderMediaException;

    .line 5
    invoke-direct {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosNonExistentFolderMediaException;-><init>()V

    return-object p0

    :pswitch_17
    new-instance p0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosExistingFolderMediaException;

    .line 6
    invoke-direct {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosExistingFolderMediaException;-><init>()V

    return-object p0

    :pswitch_18
    new-instance p0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosInvalidCloudKeyException;

    .line 7
    invoke-direct {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosInvalidCloudKeyException;-><init>()V

    return-object p0

    :pswitch_19
    new-instance p0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosNonExistentFolderException;

    .line 8
    invoke-direct {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosNonExistentFolderException;-><init>()V

    return-object p0

    :pswitch_1a
    new-instance p0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosInvalidMetadataStringException;

    .line 9
    invoke-direct {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosInvalidMetadataStringException;-><init>()V

    return-object p0

    :pswitch_1b
    new-instance p0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosExistingFolderException;

    .line 10
    invoke-direct {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosExistingFolderException;-><init>()V

    return-object p0

    :pswitch_1c
    new-instance p0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosMediaStoreReadPermissionException;

    .line 11
    invoke-direct {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosMediaStoreReadPermissionException;-><init>()V

    return-object p0

    :pswitch_1d
    new-instance p0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosMetadataInvalidatedException;

    .line 12
    invoke-direct {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosMetadataInvalidatedException;-><init>()V

    return-object p0

    .line 24
    :pswitch_1e
    new-instance p0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosApiDisabledException;

    .line 25
    invoke-direct {p0, v0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosApiDisabledException;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    .line 12
    :pswitch_1f
    new-instance p0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosOutOfStorageException;

    .line 13
    invoke-direct {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosOutOfStorageException;-><init>()V

    return-object p0

    :pswitch_20
    new-instance p0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosIncorrectTrashStateException;

    .line 14
    invoke-direct {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosIncorrectTrashStateException;-><init>()V

    return-object p0

    :pswitch_21
    new-instance p0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosOngoingVideoPreviewException;

    .line 15
    invoke-direct {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosOngoingVideoPreviewException;-><init>()V

    return-object p0

    .line 17
    :pswitch_22
    new-instance p0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosMediaStoreInsertException;

    .line 18
    invoke-direct {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosMediaStoreInsertException;-><init>()V

    return-object p0

    .line 15
    :pswitch_23
    new-instance p0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosTransientFailure;

    .line 16
    invoke-direct {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosTransientFailure;-><init>()V

    return-object p0

    :pswitch_24
    new-instance p0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosNoNetworkException;

    .line 17
    invoke-direct {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosNoNetworkException;-><init>()V

    return-object p0

    .line 18
    :pswitch_25
    new-instance p0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosMissingDeleteConsentException;

    .line 19
    invoke-direct {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosMissingDeleteConsentException;-><init>()V

    return-object p0

    :pswitch_26
    new-instance p0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosWritePermissionException;

    .line 20
    invoke-direct {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosWritePermissionException;-><init>()V

    return-object p0

    :pswitch_27
    new-instance p0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosLibraryResetException;

    .line 21
    invoke-direct {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosLibraryResetException;-><init>()V

    return-object p0

    :pswitch_28
    new-instance p0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosMediaStoreOutOfSyncException;

    .line 22
    invoke-direct {p0, v0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosMediaStoreOutOfSyncException;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :pswitch_29
    new-instance p0, Lcom/google/android/libraries/photos/sdk/backup/ClientMediaStoreOutOfSyncException;

    .line 23
    invoke-direct {p0, v0}, Lcom/google/android/libraries/photos/sdk/backup/ClientMediaStoreOutOfSyncException;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :pswitch_2a
    new-instance p0, Lcom/google/android/libraries/photos/sdk/backup/ClientUnauthorizedException;

    .line 24
    invoke-direct {p0, v0}, Lcom/google/android/libraries/photos/sdk/backup/ClientUnauthorizedException;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    .line 25
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiException;

    .line 29
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzf;->zzb()Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zza()Lcom/google/android/gms/internal/photos_backup/zzyz;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, ", status=%s."

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1

    :cond_2
    new-instance v0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiException;

    .line 30
    invoke-direct {v0, p1, p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
