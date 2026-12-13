.class public final Lcom/google/android/gms/internal/photos_backup/zzyc;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# static fields
.field public static zza:Lcom/google/android/gms/internal/photos_backup/zzyc;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-void
.end method

.method public static declared-synchronized zza()Lcom/google/android/gms/internal/photos_backup/zzyc;
    .locals 2

    const-class v0, Lcom/google/android/gms/internal/photos_backup/zzyc;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzyc;->zza:Lcom/google/android/gms/internal/photos_backup/zzyc;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzyc;

    invoke-direct {v1}, Lcom/google/android/gms/internal/photos_backup/zzyc;-><init>()V

    sput-object v1, Lcom/google/android/gms/internal/photos_backup/zzyc;->zza:Lcom/google/android/gms/internal/photos_backup/zzyc;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzyc;->zza:Lcom/google/android/gms/internal/photos_backup/zzyc;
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
