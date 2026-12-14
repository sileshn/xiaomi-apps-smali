.class public final Lcom/google/android/gms/internal/photos_backup/zza;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# direct methods
.method public static zza(Lcom/google/android/gms/internal/photos_backup/zziy;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;
    .locals 12

    .line 1
    invoke-static {}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;->zza()Lcom/google/android/libraries/photos/sdk/backup/zzau;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zziy;->zzk()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/photos/sdk/backup/zzau;->zzb(Z)Lcom/google/android/libraries/photos/sdk/backup/zzau;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zziy;->zzn()Z

    move-result v1

    const/4 v2, 0x5

    const/4 v3, 0x1

    const-string v4, "UNRECOGNIZED"

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eqz v1, :cond_a

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zziy;->zzu()I

    move-result v1

    add-int/lit8 v8, v1, -0x2

    if-eqz v8, :cond_9

    if-eq v8, v3, :cond_8

    if-eq v8, v7, :cond_7

    if-eq v8, v6, :cond_6

    if-eq v8, v5, :cond_5

    new-instance p0, Ljava/lang/IllegalArgumentException;

    if-eq v1, v7, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    const-string v4, "BACKUP_COMPLETED"

    goto :goto_0

    :cond_1
    const-string v4, "BACKUP_IN_PROGRESS"

    goto :goto_0

    :cond_2
    const-string v4, "BACKUP_PAUSED"

    goto :goto_0

    :cond_3
    const-string v4, "BACKUP_OFF"

    goto :goto_0

    :cond_4
    const-string v4, "BACKUP_UNKNOWN"

    .line 3
    :goto_0
    const-string v0, "Unrecognized PhotosBackupState: "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 5
    :cond_5
    sget-object v1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupState;->BACKUP_COMPLETED:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupState;

    goto :goto_1

    .line 6
    :cond_6
    sget-object v1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupState;->BACKUP_IN_PROGRESS:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupState;

    goto :goto_1

    .line 7
    :cond_7
    sget-object v1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupState;->BACKUP_PAUSED:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupState;

    goto :goto_1

    .line 8
    :cond_8
    sget-object v1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupState;->BACKUP_OFF:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupState;

    goto :goto_1

    .line 9
    :cond_9
    sget-object v1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupState;->BACKUP_UNKNOWN:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupState;

    .line 10
    :goto_1
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/photos/sdk/backup/zzau;->zzg(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupState;)Lcom/google/android/libraries/photos/sdk/backup/zzau;

    goto :goto_2

    .line 11
    :cond_a
    sget-object v1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupState;->BACKUP_UNKNOWN:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupState;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/photos/sdk/backup/zzau;->zzg(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupState;)Lcom/google/android/libraries/photos/sdk/backup/zzau;

    .line 12
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zziy;->zzo()Z

    move-result v1

    const-string v8, "UNKNOWN"

    if-eqz v1, :cond_b

    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zziy;->zzv()I

    move-result v1

    add-int/lit8 v9, v1, -0x2

    packed-switch v9, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    packed-switch v1, :pswitch_data_1

    goto :goto_3

    .line 11
    :pswitch_0
    const-string v4, "DEVICE_TOO_HOT"

    goto :goto_3

    :pswitch_1
    const-string v4, "CLOUD_STORAGE_LOW"

    goto :goto_3

    :pswitch_2
    const-string v4, "CLOUD_STORAGE_FULL"

    goto :goto_3

    :pswitch_3
    const-string v4, "LOW_BATTERY"

    goto :goto_3

    :pswitch_4
    const-string v4, "WAITING_FOR_NETWORK_CONNECTION"

    goto :goto_3

    :pswitch_5
    const-string v4, "DATA_LIMIT_REACHED"

    goto :goto_3

    :pswitch_6
    const-string v4, "WAITING_FOR_WIFI"

    goto :goto_3

    :pswitch_7
    move-object v4, v8

    .line 13
    :goto_3
    const-string v0, "Unrecognized PhotosBackupStateDetail: "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 15
    :pswitch_8
    sget-object v1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupStateDetail;->DEVICE_TOO_HOT:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupStateDetail;

    goto :goto_4

    .line 16
    :pswitch_9
    sget-object v1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupStateDetail;->CLOUD_STORAGE_LOW:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupStateDetail;

    goto :goto_4

    .line 17
    :pswitch_a
    sget-object v1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupStateDetail;->CLOUD_STORAGE_FULL:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupStateDetail;

    goto :goto_4

    .line 18
    :pswitch_b
    sget-object v1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupStateDetail;->LOW_BATTERY:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupStateDetail;

    goto :goto_4

    .line 19
    :pswitch_c
    sget-object v1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupStateDetail;->WAITING_FOR_NETWORK_CONNECTION:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupStateDetail;

    goto :goto_4

    .line 20
    :pswitch_d
    sget-object v1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupStateDetail;->DATA_LIMIT_REACHED:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupStateDetail;

    goto :goto_4

    .line 21
    :pswitch_e
    sget-object v1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupStateDetail;->WAITING_FOR_WIFI:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupStateDetail;

    goto :goto_4

    .line 22
    :pswitch_f
    sget-object v1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupStateDetail;->UNKNOWN:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupStateDetail;

    .line 23
    :goto_4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/photos/sdk/backup/zzau;->zzh(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupStateDetail;)Lcom/google/android/libraries/photos/sdk/backup/zzau;

    goto :goto_5

    .line 24
    :cond_b
    sget-object v1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupStateDetail;->UNKNOWN:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupStateDetail;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/photos/sdk/backup/zzau;->zzh(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupStateDetail;)Lcom/google/android/libraries/photos/sdk/backup/zzau;

    .line 25
    :goto_5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zziy;->zzm()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 26
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zziy;->zzt()I

    move-result v1

    add-int/lit8 v9, v1, -0x2

    if-eqz v9, :cond_13

    if-eq v9, v3, :cond_12

    if-eq v9, v7, :cond_11

    if-eq v9, v6, :cond_10

    new-instance p0, Ljava/lang/IllegalArgumentException;

    if-eq v1, v7, :cond_f

    if-eq v1, v6, :cond_e

    if-eq v1, v5, :cond_d

    if-eq v1, v2, :cond_c

    goto :goto_6

    .line 11
    :cond_c
    const-string v4, "EXPRESS"

    goto :goto_6

    :cond_d
    const-string v4, "STORAGE_SAVER"

    goto :goto_6

    :cond_e
    const-string v4, "ORIGINAL"

    goto :goto_6

    :cond_f
    const-string v4, "QUALITY_UNKNOWN"

    .line 26
    :goto_6
    const-string v0, "Unrecognized PhotosBackupQuality: "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 27
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 28
    :cond_10
    sget-object v1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupQuality;->EXPRESS:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupQuality;

    goto :goto_7

    .line 29
    :cond_11
    sget-object v1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupQuality;->STORAGE_SAVER:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupQuality;

    goto :goto_7

    .line 30
    :cond_12
    sget-object v1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupQuality;->ORIGINAL:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupQuality;

    goto :goto_7

    .line 31
    :cond_13
    sget-object v1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupQuality;->QUALITY_UNKNOWN:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupQuality;

    .line 32
    :goto_7
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/photos/sdk/backup/zzau;->zzf(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupQuality;)Lcom/google/android/libraries/photos/sdk/backup/zzau;

    .line 33
    :cond_14
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zziy;->zzr()Z

    move-result v1

    if-eqz v1, :cond_15

    .line 34
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zziy;->zzf()Lcom/google/android/gms/internal/photos_backup/zziw;

    move-result-object v1

    invoke-static {}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosMediaRemainingToBackUp;->zza()Lcom/google/android/libraries/photos/sdk/backup/zzax;

    move-result-object v9

    .line 35
    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zziw;->zza()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Lcom/google/android/libraries/photos/sdk/backup/zzax;->zza(J)Lcom/google/android/libraries/photos/sdk/backup/zzax;

    .line 36
    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zziw;->zzb()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Lcom/google/android/libraries/photos/sdk/backup/zzax;->zzb(J)Lcom/google/android/libraries/photos/sdk/backup/zzax;

    .line 37
    invoke-virtual {v9}, Lcom/google/android/libraries/photos/sdk/backup/zzax;->zzc()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosMediaRemainingToBackUp;

    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/photos/sdk/backup/zzau;->zzj(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosMediaRemainingToBackUp;)Lcom/google/android/libraries/photos/sdk/backup/zzau;

    .line 39
    :cond_15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zziy;->zza()I

    move-result v1

    if-lez v1, :cond_17

    new-instance v1, Ljava/util/ArrayList;

    .line 40
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zziy;->zzi()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/photos_backup/zznj;

    .line 42
    invoke-virtual {v10}, Lcom/google/android/gms/internal/photos_backup/zznj;->zzd()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 43
    :cond_16
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/photos/sdk/backup/zzau;->zzc(Lcom/google/common/collect/ImmutableList;)Lcom/google/android/libraries/photos/sdk/backup/zzau;

    .line 44
    :cond_17
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zziy;->zzl()Z

    move-result v1

    if-eqz v1, :cond_20

    .line 45
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zziy;->zzs()I

    move-result v1

    add-int/lit8 v9, v1, -0x2

    if-eqz v9, :cond_1f

    if-eq v9, v3, :cond_1e

    if-eq v9, v7, :cond_1d

    if-eq v9, v6, :cond_1c

    new-instance p0, Ljava/lang/IllegalArgumentException;

    if-eq v1, v7, :cond_1b

    if-eq v1, v6, :cond_1a

    if-eq v1, v5, :cond_19

    if-eq v1, v2, :cond_18

    goto :goto_9

    .line 11
    :cond_18
    const-string v4, "MOBILE_DATA_ALLOWED_WITH_DAILY_LIMIT"

    goto :goto_9

    :cond_19
    const-string v4, "MOBILE_DATA_ALLOWED"

    goto :goto_9

    :cond_1a
    const-string v4, "WIFI_ONLY"

    goto :goto_9

    :cond_1b
    const-string v4, "NETWORK_UNKNOWN"

    .line 45
    :goto_9
    const-string v0, "Unrecognized PhotosBackupNetworkPreference: "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 46
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 47
    :cond_1c
    sget-object v1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupNetworkPreference;->MOBILE_DATA_ALLOWED_WITH_DAILY_LIMIT:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupNetworkPreference;

    goto :goto_a

    .line 48
    :cond_1d
    sget-object v1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupNetworkPreference;->MOBILE_DATA_ALLOWED:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupNetworkPreference;

    goto :goto_a

    .line 49
    :cond_1e
    sget-object v1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupNetworkPreference;->WIFI_ONLY:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupNetworkPreference;

    goto :goto_a

    .line 50
    :cond_1f
    sget-object v1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupNetworkPreference;->NETWORK_UNKNOWN:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupNetworkPreference;

    .line 51
    :goto_a
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/photos/sdk/backup/zzau;->zze(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupNetworkPreference;)Lcom/google/android/libraries/photos/sdk/backup/zzau;

    .line 52
    :cond_20
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zziy;->zzq()Z

    move-result v1

    if-eqz v1, :cond_21

    .line 53
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zziy;->zzc()Lcom/google/android/gms/internal/photos_backup/zzip;

    move-result-object v1

    invoke-static {}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAccountInfo;->zza()Lcom/google/android/libraries/photos/sdk/backup/zzar;

    move-result-object v9

    .line 54
    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzip;->zzd()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/google/android/libraries/photos/sdk/backup/zzar;->zzb(Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/zzar;

    .line 55
    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzip;->zzf()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/google/android/libraries/photos/sdk/backup/zzar;->zzc(Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/zzar;

    .line 56
    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzip;->zzc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/google/android/libraries/photos/sdk/backup/zzar;->zza(Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/zzar;

    .line 57
    invoke-virtual {v9}, Lcom/google/android/libraries/photos/sdk/backup/zzar;->zzd()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAccountInfo;

    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/photos/sdk/backup/zzau;->zza(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAccountInfo;)Lcom/google/android/libraries/photos/sdk/backup/zzau;

    .line 59
    :cond_21
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zziy;->zzp()Z

    move-result v1

    if-eqz v1, :cond_28

    .line 60
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zziy;->zzd()Lcom/google/android/gms/internal/photos_backup/zzis;

    move-result-object v1

    invoke-static {}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo;->zza()Lcom/google/android/libraries/photos/sdk/backup/zzav;

    move-result-object v9

    .line 61
    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzis;->zza()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Lcom/google/android/libraries/photos/sdk/backup/zzav;->zzc(J)Lcom/google/android/libraries/photos/sdk/backup/zzav;

    .line 62
    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzis;->zzb()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Lcom/google/android/libraries/photos/sdk/backup/zzav;->zzd(J)Lcom/google/android/libraries/photos/sdk/backup/zzav;

    .line 63
    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzis;->zzf()Z

    move-result v10

    invoke-virtual {v9, v10}, Lcom/google/android/libraries/photos/sdk/backup/zzav;->zzb(Z)Lcom/google/android/libraries/photos/sdk/backup/zzav;

    .line 64
    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzis;->zzg()I

    move-result v1

    add-int/lit8 v10, v1, -0x2

    if-eqz v10, :cond_27

    if-eq v10, v3, :cond_26

    if-eq v10, v7, :cond_25

    if-eq v10, v6, :cond_24

    if-eq v10, v5, :cond_23

    if-eq v10, v2, :cond_22

    new-instance p0, Ljava/lang/IllegalArgumentException;

    packed-switch v1, :pswitch_data_2

    goto :goto_b

    .line 11
    :pswitch_10
    const-string v4, "NO_STORAGE"

    goto :goto_b

    :pswitch_11
    const-string v4, "LOW_STORAGE_LEFT"

    goto :goto_b

    :pswitch_12
    const-string v4, "NONE_FREE_STORAGE_DEVICE"

    goto :goto_b

    :pswitch_13
    const-string v4, "NONE_STORAGE_UPGRADE_ORDERED"

    goto :goto_b

    :pswitch_14
    const-string v4, "NONE"

    goto :goto_b

    :pswitch_15
    move-object v4, v8

    .line 64
    :goto_b
    const-string v0, "Unrecognized CloudStorageUsageWarningLevel: "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 65
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 66
    :cond_22
    sget-object v1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo$GoogleCloudStorageUsageWarningLevel;->NO_STORAGE:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo$GoogleCloudStorageUsageWarningLevel;

    goto :goto_c

    .line 67
    :cond_23
    sget-object v1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo$GoogleCloudStorageUsageWarningLevel;->LOW_STORAGE_LEFT:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo$GoogleCloudStorageUsageWarningLevel;

    goto :goto_c

    .line 68
    :cond_24
    sget-object v1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo$GoogleCloudStorageUsageWarningLevel;->NONE_FREE_STORAGE_DEVICE:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo$GoogleCloudStorageUsageWarningLevel;

    goto :goto_c

    .line 69
    :cond_25
    sget-object v1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo$GoogleCloudStorageUsageWarningLevel;->NONE_STORAGE_UPGRADE_ORDERED:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo$GoogleCloudStorageUsageWarningLevel;

    goto :goto_c

    .line 70
    :cond_26
    sget-object v1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo$GoogleCloudStorageUsageWarningLevel;->NONE:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo$GoogleCloudStorageUsageWarningLevel;

    goto :goto_c

    .line 71
    :cond_27
    sget-object v1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo$GoogleCloudStorageUsageWarningLevel;->UNKNOWN:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo$GoogleCloudStorageUsageWarningLevel;

    .line 72
    :goto_c
    invoke-virtual {v9, v1}, Lcom/google/android/libraries/photos/sdk/backup/zzav;->zza(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo$GoogleCloudStorageUsageWarningLevel;)Lcom/google/android/libraries/photos/sdk/backup/zzav;

    .line 73
    invoke-virtual {v9}, Lcom/google/android/libraries/photos/sdk/backup/zzav;->zze()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo;

    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/photos/sdk/backup/zzau;->zzi(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo;)Lcom/google/android/libraries/photos/sdk/backup/zzau;

    .line 75
    :cond_28
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zziy;->zzb()I

    move-result v1

    if-lez v1, :cond_2a

    new-instance v1, Ljava/util/ArrayList;

    .line 76
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 77
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zziy;->zzj()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/photos_backup/zziu;

    invoke-static {}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDeviceFolderStatus;->zza()Lcom/google/android/libraries/photos/sdk/backup/zzaw;

    move-result-object v3

    .line 78
    invoke-virtual {v2}, Lcom/google/android/gms/internal/photos_backup/zziu;->zzb()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/libraries/photos/sdk/backup/zzaw;->zzb(Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/zzaw;

    .line 79
    invoke-virtual {v2}, Lcom/google/android/gms/internal/photos_backup/zziu;->zzc()Z

    move-result v2

    invoke-virtual {v3, v2}, Lcom/google/android/libraries/photos/sdk/backup/zzaw;->zza(Z)Lcom/google/android/libraries/photos/sdk/backup/zzaw;

    .line 80
    invoke-virtual {v3}, Lcom/google/android/libraries/photos/sdk/backup/zzaw;->zzc()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDeviceFolderStatus;

    move-result-object v2

    .line 81
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 82
    :cond_29
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    .line 83
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/photos/sdk/backup/zzau;->zzd(Lcom/google/common/collect/ImmutableList;)Lcom/google/android/libraries/photos/sdk/backup/zzau;

    .line 84
    :cond_2a
    invoke-virtual {v0}, Lcom/google/android/libraries/photos/sdk/backup/zzau;->zzk()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method
