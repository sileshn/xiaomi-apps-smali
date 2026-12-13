.class public final Lcom/google/android/gms/internal/photos_backup/zzaev;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Lcom/google/android/gms/internal/photos_backup/zzacz;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/photos_backup/zzacz;

.field public volatile zzb:Z

.field public zzc:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzacz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaev;->zzc:Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaev;->zza:Lcom/google/android/gms/internal/photos_backup/zzacz;

    return-void
.end method

.method public static bridge synthetic zza(Lcom/google/android/gms/internal/photos_backup/zzaev;)Lcom/google/android/gms/internal/photos_backup/zzacz;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaev;->zza:Lcom/google/android/gms/internal/photos_backup/zzacz;

    return-object p0
.end method


# virtual methods
.method public final zzb()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaev;->zzc:Ljava/util/List;

    .line 2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaev;->zzc:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaev;->zzb:Z

    .line 7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaev;->zzc:Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaev;->zzc:Ljava/util/List;

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    .line 5
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    .line 6
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->clear()V

    move-object v0, v1

    goto :goto_0

    .line 3
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final zzc(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaev;->zzb:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaev;->zzc:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 3
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 3
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final zzd(Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zzacy;Lcom/google/android/gms/internal/photos_backup/zzxw;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzaeu;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/gms/internal/photos_backup/zzaeu;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaev;Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zzacy;Lcom/google/android/gms/internal/photos_backup/zzxw;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzaev;->zzc(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final zze(Lcom/google/android/gms/internal/photos_backup/zzxw;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzaet;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaet;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaev;Lcom/google/android/gms/internal/photos_backup/zzxw;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzaev;->zzc(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final zzf(Lcom/google/android/gms/internal/photos_backup/zzamn;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaev;->zzb:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaev;->zza:Lcom/google/android/gms/internal/photos_backup/zzacz;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzamo;->zzf(Lcom/google/android/gms/internal/photos_backup/zzamn;)V

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzaer;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaer;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaev;Lcom/google/android/gms/internal/photos_backup/zzamn;)V

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzaev;->zzc(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final zzg()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaev;->zzb:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaev;->zza:Lcom/google/android/gms/internal/photos_backup/zzacz;

    invoke-interface {p0}, Lcom/google/android/gms/internal/photos_backup/zzamo;->zzg()V

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzaes;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzaes;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaev;)V

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzaev;->zzc(Ljava/lang/Runnable;)V

    return-void
.end method
