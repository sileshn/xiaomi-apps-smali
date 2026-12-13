.class public final Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/photos_backup/zzzw;

.field private static zzb:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "GooglePhotosBackupApi.class"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzzu;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzzu;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzzu;->zza(Z)Lcom/google/android/gms/internal/photos_backup/zzzu;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzu;->zzb()Lcom/google/android/gms/internal/photos_backup/zzzw;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApi;->zza:Lcom/google/android/gms/internal/photos_backup/zzzw;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getApiVersion()J
    .locals 2

    const-wide/16 v0, 0x2

    return-wide v0
.end method

.method public static declared-synchronized getClient(Landroid/app/Application;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;
    .locals 7
    .param p0    # Landroid/app/Application;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-class v0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApi;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApi;->zzb:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    if-nez v1, :cond_2

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzco;

    sget-object v2, Landroid/os/Build;->TYPE:Ljava/lang/String;

    const-string v3, "eng"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string/jumbo v3, "userdebug"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/google/android/gms/internal/photos_backup/zzpc;

    invoke-direct {v2}, Lcom/google/android/gms/internal/photos_backup/zzpc;-><init>()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    new-instance v2, Lcom/google/android/gms/internal/photos_backup/zzpb;

    invoke-direct {v2}, Lcom/google/android/gms/internal/photos_backup/zzpb;-><init>()V

    :goto_1
    sget-object v3, Lcom/google/android/gms/internal/photos_backup/zzzr;->zza:Lcom/google/android/gms/internal/photos_backup/zzzr;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/photos_backup/zzzr;->zzb()Lcom/google/android/gms/internal/photos_backup/zzzp;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/photos_backup/zzzp;->zzc(Z)Lcom/google/android/gms/internal/photos_backup/zzzp;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/photos_backup/zzzp;->zza(Z)Lcom/google/android/gms/internal/photos_backup/zzzp;

    new-instance v4, Landroid/content/ComponentName;

    const-string v5, "com.google.android.apps.photos"

    const-string v6, "com.google.android.apps.photos.backup.apiservice.sdk.PhotosSdkBackupApiService"

    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/google/android/gms/internal/photos_backup/zzzn;->zzb(Landroid/content/ComponentName;)Lcom/google/android/gms/internal/photos_backup/zzzn;

    move-result-object v4

    invoke-static {v4, p0}, Lcom/google/android/gms/internal/photos_backup/zzzs;->zzd(Lcom/google/android/gms/internal/photos_backup/zzzn;Landroid/content/Context;)Lcom/google/android/gms/internal/photos_backup/zzzs;

    move-result-object v4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/photos_backup/zzpa;->zza(Landroid/content/pm/PackageManager;)Lcom/google/android/gms/internal/photos_backup/zzaac;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/photos_backup/zzzs;->zzf(Lcom/google/android/gms/internal/photos_backup/zzaac;)Lcom/google/android/gms/internal/photos_backup/zzzs;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/photos_backup/zzzp;->zzd()Lcom/google/android/gms/internal/photos_backup/zzzr;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/photos_backup/zzzs;->zzg(Lcom/google/android/gms/internal/photos_backup/zzzr;)Lcom/google/android/gms/internal/photos_backup/zzzs;

    sget-object v2, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApi;->zza:Lcom/google/android/gms/internal/photos_backup/zzzw;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/photos_backup/zzzs;->zze(Lcom/google/android/gms/internal/photos_backup/zzzw;)Lcom/google/android/gms/internal/photos_backup/zzzs;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/photos_backup/zzvn;->zzc()Lcom/google/android/gms/internal/photos_backup/zzvn;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/photos_backup/zzzs;->zza()Lcom/google/android/gms/internal/photos_backup/zzxh;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/photos_backup/zzco;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/photos_backup/zzxh;)V

    sput-object v1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApi;->zzb:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    :cond_2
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

.method public static declared-synchronized setForTesting(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;)V
    .locals 1
    .param p0    # Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    const-class v0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApi;

    monitor-enter v0

    :try_start_0
    sput-object p0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApi;->zzb:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
