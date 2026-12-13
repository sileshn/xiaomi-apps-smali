.class public final Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApi;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# static fields
.field public static final zza:Lcom/google/android/gms/internal/photos_backup/zzzw;

.field public static zzb:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzzu;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzzu;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzzu;->zza(Z)Lcom/google/android/gms/internal/photos_backup/zzzu;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzu;->zzb()Lcom/google/android/gms/internal/photos_backup/zzzw;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApi;->zza:Lcom/google/android/gms/internal/photos_backup/zzzw;

    return-void
.end method

.method public static declared-synchronized getClient(Landroid/app/Application;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;
    .locals 7

    const-class v0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApi;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApi;->zzb:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    if-nez v1, :cond_3

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzco;

    sget-object v2, Landroid/os/Build;->TYPE:Ljava/lang/String;

    const-string v3, "eng"

    .line 2
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "userdebug"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    new-instance v2, Lcom/google/android/gms/internal/photos_backup/zzpc;

    invoke-direct {v2}, Lcom/google/android/gms/internal/photos_backup/zzpc;-><init>()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 2
    :cond_1
    :goto_0
    new-instance v2, Lcom/google/android/gms/internal/photos_backup/zzpb;

    invoke-direct {v2}, Lcom/google/android/gms/internal/photos_backup/zzpb;-><init>()V

    .line 3
    :goto_1
    sget-object v3, Lcom/google/android/gms/internal/photos_backup/zzzr;->zza:Lcom/google/android/gms/internal/photos_backup/zzzr;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/photos_backup/zzzr;->zzb()Lcom/google/android/gms/internal/photos_backup/zzzp;

    move-result-object v3

    const/4 v4, 0x1

    .line 4
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/photos_backup/zzzp;->zzc(Z)Lcom/google/android/gms/internal/photos_backup/zzzp;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x22

    if-lt v5, v6, :cond_2

    .line 5
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/photos_backup/zzzp;->zza(Z)Lcom/google/android/gms/internal/photos_backup/zzzp;

    :cond_2
    new-instance v4, Landroid/content/ComponentName;

    const-string v5, "com.google.android.apps.photos"

    const-string v6, "com.google.android.apps.photos.backup.apiservice.sdk.PhotosSdkBackupApiService"

    .line 6
    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/google/android/gms/internal/photos_backup/zzzn;->zzb(Landroid/content/ComponentName;)Lcom/google/android/gms/internal/photos_backup/zzzn;

    move-result-object v4

    .line 7
    invoke-static {v4, p0}, Lcom/google/android/gms/internal/photos_backup/zzzs;->zzd(Lcom/google/android/gms/internal/photos_backup/zzzn;Landroid/content/Context;)Lcom/google/android/gms/internal/photos_backup/zzzs;

    move-result-object v4

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/photos_backup/zzpa;->zza(Landroid/content/pm/PackageManager;)Lcom/google/android/gms/internal/photos_backup/zzaac;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/photos_backup/zzzs;->zzf(Lcom/google/android/gms/internal/photos_backup/zzaac;)Lcom/google/android/gms/internal/photos_backup/zzzs;

    .line 9
    invoke-virtual {v3}, Lcom/google/android/gms/internal/photos_backup/zzzp;->zzd()Lcom/google/android/gms/internal/photos_backup/zzzr;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/photos_backup/zzzs;->zzg(Lcom/google/android/gms/internal/photos_backup/zzzr;)Lcom/google/android/gms/internal/photos_backup/zzzs;

    sget-object v2, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApi;->zza:Lcom/google/android/gms/internal/photos_backup/zzzw;

    .line 10
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/photos_backup/zzzs;->zze(Lcom/google/android/gms/internal/photos_backup/zzzw;)Lcom/google/android/gms/internal/photos_backup/zzzs;

    .line 11
    invoke-virtual {v4}, Lcom/google/android/gms/internal/photos_backup/zzvn;->zzc()Lcom/google/android/gms/internal/photos_backup/zzvn;

    .line 12
    invoke-virtual {v4}, Lcom/google/android/gms/internal/photos_backup/zzvm;->zza()Lcom/google/android/gms/internal/photos_backup/zzxh;

    move-result-object v2

    .line 13
    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/photos_backup/zzco;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/photos_backup/zzxh;)V

    sput-object v1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApi;->zzb:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    :cond_3
    sget-object p0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApi;->zzb:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
