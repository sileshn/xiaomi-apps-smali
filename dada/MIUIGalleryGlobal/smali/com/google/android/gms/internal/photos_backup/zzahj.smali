.class public final Lcom/google/android/gms/internal/photos_backup/zzahj;
.super Lcom/google/android/gms/internal/photos_backup/zzaln;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzyb;

.field public final synthetic zzb:Lcom/google/android/gms/internal/photos_backup/zzuc;

.field public final synthetic zzc:Lcom/google/android/gms/internal/photos_backup/zzvd;

.field public final synthetic zzd:Lcom/google/android/gms/internal/photos_backup/zzahk;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzahk;Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzxw;Lcom/google/android/gms/internal/photos_backup/zzuc;Lcom/google/android/gms/internal/photos_backup/zzalo;Lcom/google/android/gms/internal/photos_backup/zzagb;Lcom/google/android/gms/internal/photos_backup/zzvd;)V
    .locals 13

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p4

    move-object v3, p2

    .line 1
    iput-object v3, v0, Lcom/google/android/gms/internal/photos_backup/zzahj;->zza:Lcom/google/android/gms/internal/photos_backup/zzyb;

    iput-object v2, v0, Lcom/google/android/gms/internal/photos_backup/zzahj;->zzb:Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-object/from16 v4, p7

    iput-object v4, v0, Lcom/google/android/gms/internal/photos_backup/zzahj;->zzc:Lcom/google/android/gms/internal/photos_backup/zzvd;

    iput-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zzahj;->zzd:Lcom/google/android/gms/internal/photos_backup/zzahk;

    iget-object v4, v1, Lcom/google/android/gms/internal/photos_backup/zzahk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {v4}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzB(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzakw;

    move-result-object v5

    invoke-static {v4}, Lcom/google/android/gms/internal/photos_backup/zzail;->zze(Lcom/google/android/gms/internal/photos_backup/zzail;)J

    move-result-wide v6

    invoke-static {v4}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzd(Lcom/google/android/gms/internal/photos_backup/zzail;)J

    move-result-wide v8

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzI(Lcom/google/android/gms/internal/photos_backup/zzail;Lcom/google/android/gms/internal/photos_backup/zzuc;)Ljava/util/concurrent/Executor;

    move-result-object v10

    iget-object v2, v1, Lcom/google/android/gms/internal/photos_backup/zzahk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzr(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzadc;

    move-result-object v2

    .line 2
    invoke-interface {v2}, Lcom/google/android/gms/internal/photos_backup/zzadc;->zzb()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v11

    iget-object v12, v1, Lcom/google/android/gms/internal/photos_backup/zzahk;->zza:Lcom/google/android/gms/internal/photos_backup/zzalm;

    move-object v1, p2

    move-object/from16 v2, p3

    move-object v3, v5

    move-wide v4, v6

    move-wide v6, v8

    move-object v8, v10

    move-object v9, v11

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    .line 3
    invoke-direct/range {v0 .. v12}, Lcom/google/android/gms/internal/photos_backup/zzaln;-><init>(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzxw;Lcom/google/android/gms/internal/photos_backup/zzakw;JJLjava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/photos_backup/zzalo;Lcom/google/android/gms/internal/photos_backup/zzagb;Lcom/google/android/gms/internal/photos_backup/zzalm;)V

    return-void
.end method


# virtual methods
.method public final zzo()Lcom/google/android/gms/internal/photos_backup/zzzd;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzahj;->zzd:Lcom/google/android/gms/internal/photos_backup/zzahk;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzahk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzy(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzaij;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zzaij;->zza:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lcom/google/android/gms/internal/photos_backup/zzaij;->zzc:Lcom/google/android/gms/internal/photos_backup/zzzd;

    if-eqz v2, :cond_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzaij;->zzb:Ljava/util/Collection;

    .line 2
    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 3
    monitor-exit v1

    const/4 v2, 0x0

    :goto_0
    return-object v2

    .line 4
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final zzp(Lcom/google/android/gms/internal/photos_backup/zzxw;Lcom/google/android/gms/internal/photos_backup/zzum;IZ)Lcom/google/android/gms/internal/photos_backup/zzacx;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzahj;->zzb:Lcom/google/android/gms/internal/photos_backup/zzuc;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzf(Lcom/google/android/gms/internal/photos_backup/zzum;)Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object p2

    .line 2
    invoke-static {p2, p1, p3, p4}, Lcom/google/android/gms/internal/photos_backup/zzaga;->zzg(Lcom/google/android/gms/internal/photos_backup/zzuc;Lcom/google/android/gms/internal/photos_backup/zzxw;IZ)[Lcom/google/android/gms/internal/photos_backup/zzup;

    move-result-object p3

    iget-object p4, p0, Lcom/google/android/gms/internal/photos_backup/zzahj;->zzc:Lcom/google/android/gms/internal/photos_backup/zzvd;

    .line 3
    invoke-virtual {p4}, Lcom/google/android/gms/internal/photos_backup/zzvd;->zza()Lcom/google/android/gms/internal/photos_backup/zzvd;

    move-result-object p4

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzahj;->zzd:Lcom/google/android/gms/internal/photos_backup/zzahk;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzahk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzt(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzaee;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzahj;->zza:Lcom/google/android/gms/internal/photos_backup/zzyb;

    .line 4
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/google/android/gms/internal/photos_backup/zzaee;->zze(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzxw;Lcom/google/android/gms/internal/photos_backup/zzuc;[Lcom/google/android/gms/internal/photos_backup/zzup;)Lcom/google/android/gms/internal/photos_backup/zzacx;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzahj;->zzc:Lcom/google/android/gms/internal/photos_backup/zzvd;

    .line 5
    invoke-virtual {p0, p4}, Lcom/google/android/gms/internal/photos_backup/zzvd;->zze(Lcom/google/android/gms/internal/photos_backup/zzvd;)V

    return-object p1

    :catchall_0
    move-exception p1

    .line 4
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzahj;->zzc:Lcom/google/android/gms/internal/photos_backup/zzvd;

    .line 5
    invoke-virtual {p0, p4}, Lcom/google/android/gms/internal/photos_backup/zzvd;->zze(Lcom/google/android/gms/internal/photos_backup/zzvd;)V

    .line 6
    throw p1
.end method

.method public final zzq()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzahj;->zzd:Lcom/google/android/gms/internal/photos_backup/zzahk;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzahk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzy(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzaij;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zzaij;->zza:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lcom/google/android/gms/internal/photos_backup/zzaij;->zzb:Ljava/util/Collection;

    invoke-interface {v2, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object p0, v0, Lcom/google/android/gms/internal/photos_backup/zzaij;->zzb:Ljava/util/Collection;

    .line 2
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lcom/google/android/gms/internal/photos_backup/zzaij;->zzc:Lcom/google/android/gms/internal/photos_backup/zzzd;

    new-instance v2, Ljava/util/HashSet;

    .line 3
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, v0, Lcom/google/android/gms/internal/photos_backup/zzaij;->zzb:Ljava/util/Collection;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    .line 4
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzaij;->zzd:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzt(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzaee;

    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzp(Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    :cond_1
    return-void

    .line 4
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
