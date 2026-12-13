.class public final Lcom/google/android/gms/internal/photos_backup/zzux;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# static fields
.field public static zza:Lcom/google/android/gms/internal/photos_backup/zzux;


# instance fields
.field public final zzb:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzux;->zzb:Ljava/util/List;

    return-void
.end method

.method public static declared-synchronized zza()Lcom/google/android/gms/internal/photos_backup/zzux;
    .locals 2

    const-class v0, Lcom/google/android/gms/internal/photos_backup/zzux;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzux;->zza:Lcom/google/android/gms/internal/photos_backup/zzux;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzux;

    invoke-direct {v1}, Lcom/google/android/gms/internal/photos_backup/zzux;-><init>()V

    sput-object v1, Lcom/google/android/gms/internal/photos_backup/zzux;->zza:Lcom/google/android/gms/internal/photos_backup/zzux;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzux;->zza:Lcom/google/android/gms/internal/photos_backup/zzux;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final declared-synchronized zzb()Ljava/util/List;
    .locals 1

    .line 0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzux;->zzb:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized zzc()Z
    .locals 0

    .line 0
    monitor-enter p0

    monitor-exit p0

    const/4 p0, 0x0

    return p0
.end method
