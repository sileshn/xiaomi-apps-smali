.class public final Lcom/google/android/gms/internal/photos_backup/zzaic;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzaid;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzaid;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaic;->zza:Lcom/google/android/gms/internal/photos_backup/zzaid;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaic;->zza:Lcom/google/android/gms/internal/photos_backup/zzaid;

    iget-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zzaid;->zzd:Lcom/google/android/gms/internal/photos_backup/zzaie;

    iget-object v1, v1, Lcom/google/android/gms/internal/photos_backup/zzaie;->zza:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzE(Lcom/google/android/gms/internal/photos_backup/zzail;)Ljava/util/Collection;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzE(Lcom/google/android/gms/internal/photos_backup/zzail;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaic;->zza:Lcom/google/android/gms/internal/photos_backup/zzaid;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzaid;->zzd:Lcom/google/android/gms/internal/photos_backup/zzaie;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzaie;->zza:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzE(Lcom/google/android/gms/internal/photos_backup/zzail;)Ljava/util/Collection;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaic;->zza:Lcom/google/android/gms/internal/photos_backup/zzaid;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzaid;->zzd:Lcom/google/android/gms/internal/photos_backup/zzaie;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzaie;->zza:Lcom/google/android/gms/internal/photos_backup/zzail;

    iget-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zze:Lcom/google/android/gms/internal/photos_backup/zzagc;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzD(Lcom/google/android/gms/internal/photos_backup/zzail;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzagc;->zzc(Ljava/lang/Object;Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaic;->zza:Lcom/google/android/gms/internal/photos_backup/zzaid;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzaid;->zzd:Lcom/google/android/gms/internal/photos_backup/zzaie;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzaie;->zza:Lcom/google/android/gms/internal/photos_backup/zzail;

    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzL(Lcom/google/android/gms/internal/photos_backup/zzail;Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaic;->zza:Lcom/google/android/gms/internal/photos_backup/zzaid;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzaid;->zzd:Lcom/google/android/gms/internal/photos_backup/zzaie;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzaie;->zza:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzJ(Lcom/google/android/gms/internal/photos_backup/zzail;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaic;->zza:Lcom/google/android/gms/internal/photos_backup/zzaid;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaid;->zzd:Lcom/google/android/gms/internal/photos_backup/zzaie;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaie;->zza:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzy(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzaij;

    move-result-object p0

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaij;->zza:Ljava/lang/Object;

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzail;->zzb:Lcom/google/android/gms/internal/photos_backup/zzzd;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzaij;->zzc:Lcom/google/android/gms/internal/photos_backup/zzzd;

    if-eqz v2, :cond_0

    .line 6
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaij;->zzc:Lcom/google/android/gms/internal/photos_backup/zzzd;

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzaij;->zzb:Ljava/util/Collection;

    .line 7
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaij;->zzd:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzt(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzaee;

    move-result-object p0

    .line 9
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzp(Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    return-void

    .line 8
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    return-void
.end method
