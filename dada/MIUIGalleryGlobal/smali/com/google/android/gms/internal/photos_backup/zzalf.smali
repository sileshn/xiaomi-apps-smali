.class public final Lcom/google/android/gms/internal/photos_backup/zzalf;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzakx;

.field public final synthetic zzb:Lcom/google/android/gms/internal/photos_backup/zzall;

.field public final synthetic zzc:Lcom/google/android/gms/internal/photos_backup/zzalk;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzalk;Lcom/google/android/gms/internal/photos_backup/zzakx;Lcom/google/android/gms/internal/photos_backup/zzall;)V
    .locals 0

    .line 0
    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzalf;->zza:Lcom/google/android/gms/internal/photos_backup/zzakx;

    iput-object p3, p0, Lcom/google/android/gms/internal/photos_backup/zzalf;->zzb:Lcom/google/android/gms/internal/photos_backup/zzall;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzalf;->zzc:Lcom/google/android/gms/internal/photos_backup/zzalk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzalf;->zza:Lcom/google/android/gms/internal/photos_backup/zzakx;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzakx;->zza:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzalf;->zza:Lcom/google/android/gms/internal/photos_backup/zzakx;

    iget-boolean v2, v1, Lcom/google/android/gms/internal/photos_backup/zzakx;->zzc:Z

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzakx;->zza()Ljava/util/concurrent/Future;

    .line 2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzalf;->zzc:Lcom/google/android/gms/internal/photos_backup/zzalk;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzalk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzJ(Lcom/google/android/gms/internal/photos_backup/zzaln;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzale;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/photos_backup/zzale;-><init>(Lcom/google/android/gms/internal/photos_backup/zzalf;)V

    .line 3
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 4
    :cond_0
    :try_start_1
    monitor-exit v0

    return-void

    .line 2
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
