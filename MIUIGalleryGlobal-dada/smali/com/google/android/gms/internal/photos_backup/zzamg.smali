.class public final Lcom/google/android/gms/internal/photos_backup/zzamg;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzamh;

.field public final synthetic zzb:Lcom/google/android/gms/internal/photos_backup/zzami;

.field public final synthetic zzc:Ljava/lang/Object;

.field public final synthetic zzd:Lcom/google/android/gms/internal/photos_backup/zzamj;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzamj;Lcom/google/android/gms/internal/photos_backup/zzamh;Lcom/google/android/gms/internal/photos_backup/zzami;Ljava/lang/Object;)V
    .locals 0

    .line 0
    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzamg;->zza:Lcom/google/android/gms/internal/photos_backup/zzamh;

    iput-object p3, p0, Lcom/google/android/gms/internal/photos_backup/zzamg;->zzb:Lcom/google/android/gms/internal/photos_backup/zzami;

    iput-object p4, p0, Lcom/google/android/gms/internal/photos_backup/zzamg;->zzc:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzamg;->zzd:Lcom/google/android/gms/internal/photos_backup/zzamj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzamg;->zzd:Lcom/google/android/gms/internal/photos_backup/zzamj;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzamg;->zza:Lcom/google/android/gms/internal/photos_backup/zzamh;

    iget v1, v1, Lcom/google/android/gms/internal/photos_backup/zzamh;->zzb:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :try_start_1
    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzamg;->zzb:Lcom/google/android/gms/internal/photos_backup/zzami;

    iget-object v3, p0, Lcom/google/android/gms/internal/photos_backup/zzamg;->zzc:Ljava/lang/Object;

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzami;->zzb(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzamg;->zzd:Lcom/google/android/gms/internal/photos_backup/zzamj;

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamj;->zze(Lcom/google/android/gms/internal/photos_backup/zzamj;)Ljava/util/IdentityHashMap;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/photos_backup/zzamg;->zzb:Lcom/google/android/gms/internal/photos_backup/zzami;

    .line 2
    invoke-virtual {v2, v3}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzamg;->zzd:Lcom/google/android/gms/internal/photos_backup/zzamj;

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamj;->zze(Lcom/google/android/gms/internal/photos_backup/zzamj;)Ljava/util/IdentityHashMap;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzamg;->zzd:Lcom/google/android/gms/internal/photos_backup/zzamj;

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzamj;->zzf(Lcom/google/android/gms/internal/photos_backup/zzamj;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    .line 4
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzamg;->zzd:Lcom/google/android/gms/internal/photos_backup/zzamj;

    .line 5
    invoke-static {p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzamj;->zzg(Lcom/google/android/gms/internal/photos_backup/zzamj;Ljava/util/concurrent/ScheduledExecutorService;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception v2

    .line 7
    iget-object v3, p0, Lcom/google/android/gms/internal/photos_backup/zzamg;->zzd:Lcom/google/android/gms/internal/photos_backup/zzamj;

    invoke-static {v3}, Lcom/google/android/gms/internal/photos_backup/zzamj;->zze(Lcom/google/android/gms/internal/photos_backup/zzamj;)Ljava/util/IdentityHashMap;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/internal/photos_backup/zzamg;->zzb:Lcom/google/android/gms/internal/photos_backup/zzami;

    .line 2
    invoke-virtual {v3, v4}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/gms/internal/photos_backup/zzamg;->zzd:Lcom/google/android/gms/internal/photos_backup/zzamj;

    invoke-static {v3}, Lcom/google/android/gms/internal/photos_backup/zzamj;->zze(Lcom/google/android/gms/internal/photos_backup/zzamj;)Ljava/util/IdentityHashMap;

    move-result-object v3

    .line 3
    invoke-virtual {v3}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v3, p0, Lcom/google/android/gms/internal/photos_backup/zzamg;->zzd:Lcom/google/android/gms/internal/photos_backup/zzamj;

    invoke-static {v3}, Lcom/google/android/gms/internal/photos_backup/zzamj;->zzf(Lcom/google/android/gms/internal/photos_backup/zzamj;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v3

    .line 4
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzamg;->zzd:Lcom/google/android/gms/internal/photos_backup/zzamj;

    .line 5
    invoke-static {p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzamj;->zzg(Lcom/google/android/gms/internal/photos_backup/zzamj;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 6
    :goto_0
    throw v2

    .line 7
    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
