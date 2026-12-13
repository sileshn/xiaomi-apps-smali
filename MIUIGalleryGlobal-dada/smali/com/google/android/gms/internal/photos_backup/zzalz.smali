.class public final Lcom/google/android/gms/internal/photos_backup/zzalz;
.super Lcom/google/android/gms/internal/photos_backup/zzalx;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzama;)V
    .locals 0

    .line 0
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzalx;-><init>(Lcom/google/android/gms/internal/photos_backup/zzama;)V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/photos_backup/zzamb;I)V
    .locals 0

    .line 1
    monitor-enter p1

    const/4 p0, 0x0

    :try_start_0
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/photos_backup/zzamb;->zzb(Lcom/google/android/gms/internal/photos_backup/zzamb;I)V

    .line 2
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final zzb(Lcom/google/android/gms/internal/photos_backup/zzamb;II)Z
    .locals 0

    .line 1
    monitor-enter p1

    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzamb;->zza(Lcom/google/android/gms/internal/photos_backup/zzamb;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    .line 2
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/photos_backup/zzamb;->zzb(Lcom/google/android/gms/internal/photos_backup/zzamb;I)V

    .line 3
    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 4
    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    .line 5
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
