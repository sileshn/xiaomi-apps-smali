.class public final Lcom/google/android/gms/internal/photos_backup/zzaky;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzall;

.field public final synthetic zzb:Lcom/google/android/gms/internal/photos_backup/zzakz;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzakz;Lcom/google/android/gms/internal/photos_backup/zzall;)V
    .locals 0

    .line 0
    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzaky;->zza:Lcom/google/android/gms/internal/photos_backup/zzall;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaky;->zzb:Lcom/google/android/gms/internal/photos_backup/zzakz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaky;->zzb:Lcom/google/android/gms/internal/photos_backup/zzakz;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzakz;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzG(Lcom/google/android/gms/internal/photos_backup/zzaln;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaky;->zzb:Lcom/google/android/gms/internal/photos_backup/zzakz;

    iget-object v2, v1, Lcom/google/android/gms/internal/photos_backup/zzakz;->zza:Lcom/google/android/gms/internal/photos_backup/zzakx;

    iget-boolean v2, v2, Lcom/google/android/gms/internal/photos_backup/zzakx;->zzc:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    goto :goto_2

    .line 12
    :cond_0
    iget-object v1, v1, Lcom/google/android/gms/internal/photos_backup/zzakz;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    .line 1
    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzC(Lcom/google/android/gms/internal/photos_backup/zzaln;)Lcom/google/android/gms/internal/photos_backup/zzalc;

    move-result-object v2

    iget-object v4, p0, Lcom/google/android/gms/internal/photos_backup/zzaky;->zza:Lcom/google/android/gms/internal/photos_backup/zzall;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/photos_backup/zzalc;->zza(Lcom/google/android/gms/internal/photos_backup/zzall;)Lcom/google/android/gms/internal/photos_backup/zzalc;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzU(Lcom/google/android/gms/internal/photos_backup/zzaln;Lcom/google/android/gms/internal/photos_backup/zzalc;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaky;->zzb:Lcom/google/android/gms/internal/photos_backup/zzakz;

    iget-object v1, v1, Lcom/google/android/gms/internal/photos_backup/zzakz;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    .line 2
    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzC(Lcom/google/android/gms/internal/photos_backup/zzaln;)Lcom/google/android/gms/internal/photos_backup/zzalc;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzad(Lcom/google/android/gms/internal/photos_backup/zzaln;Lcom/google/android/gms/internal/photos_backup/zzalc;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaky;->zzb:Lcom/google/android/gms/internal/photos_backup/zzakz;

    iget-object v1, v1, Lcom/google/android/gms/internal/photos_backup/zzakz;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzE(Lcom/google/android/gms/internal/photos_backup/zzaln;)Lcom/google/android/gms/internal/photos_backup/zzalm;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzE(Lcom/google/android/gms/internal/photos_backup/zzaln;)Lcom/google/android/gms/internal/photos_backup/zzalm;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzalm;->zza()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaky;->zzb:Lcom/google/android/gms/internal/photos_backup/zzakz;

    iget-object v1, v1, Lcom/google/android/gms/internal/photos_backup/zzakz;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    new-instance v3, Lcom/google/android/gms/internal/photos_backup/zzakx;

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzG(Lcom/google/android/gms/internal/photos_backup/zzaln;)Ljava/lang/Object;

    move-result-object v4

    .line 6
    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/photos_backup/zzakx;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzS(Lcom/google/android/gms/internal/photos_backup/zzaln;Lcom/google/android/gms/internal/photos_backup/zzakx;)V

    :goto_1
    move v1, v2

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaky;->zzb:Lcom/google/android/gms/internal/photos_backup/zzakz;

    iget-object v1, v1, Lcom/google/android/gms/internal/photos_backup/zzakz;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    .line 4
    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzC(Lcom/google/android/gms/internal/photos_backup/zzaln;)Lcom/google/android/gms/internal/photos_backup/zzalc;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzb()Lcom/google/android/gms/internal/photos_backup/zzalc;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzU(Lcom/google/android/gms/internal/photos_backup/zzaln;Lcom/google/android/gms/internal/photos_backup/zzalc;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaky;->zzb:Lcom/google/android/gms/internal/photos_backup/zzakz;

    iget-object v1, v1, Lcom/google/android/gms/internal/photos_backup/zzakz;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    .line 5
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzS(Lcom/google/android/gms/internal/photos_backup/zzaln;Lcom/google/android/gms/internal/photos_backup/zzakx;)V

    goto :goto_1

    .line 7
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaky;->zza:Lcom/google/android/gms/internal/photos_backup/zzall;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaky;->zzb:Lcom/google/android/gms/internal/photos_backup/zzakz;

    iget-object v2, v0, Lcom/google/android/gms/internal/photos_backup/zzall;->zza:Lcom/google/android/gms/internal/photos_backup/zzacx;

    new-instance v3, Lcom/google/android/gms/internal/photos_backup/zzalk;

    iget-object v1, v1, Lcom/google/android/gms/internal/photos_backup/zzakz;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-direct {v3, v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzalk;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaln;Lcom/google/android/gms/internal/photos_backup/zzall;)V

    .line 8
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzacx;->zzl(Lcom/google/android/gms/internal/photos_backup/zzacz;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaky;->zza:Lcom/google/android/gms/internal/photos_backup/zzall;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzall;->zza:Lcom/google/android/gms/internal/photos_backup/zzacx;

    .line 9
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzb:Lcom/google/android/gms/internal/photos_backup/zzzd;

    const-string v1, "Unneeded hedging"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzacx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    return-void

    :cond_3
    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaky;->zzb:Lcom/google/android/gms/internal/photos_backup/zzakz;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzakz;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzL(Lcom/google/android/gms/internal/photos_backup/zzaln;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/photos_backup/zzakz;

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/photos_backup/zzakz;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaln;Lcom/google/android/gms/internal/photos_backup/zzakx;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzy(Lcom/google/android/gms/internal/photos_backup/zzaln;)Lcom/google/android/gms/internal/photos_backup/zzagb;

    move-result-object v0

    .line 10
    iget-wide v4, v0, Lcom/google/android/gms/internal/photos_backup/zzagb;->zzb:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    invoke-interface {v1, v2, v4, v5, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    .line 10
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/photos_backup/zzakx;->zzb(Ljava/util/concurrent/Future;)V

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaky;->zzb:Lcom/google/android/gms/internal/photos_backup/zzakz;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaky;->zza:Lcom/google/android/gms/internal/photos_backup/zzall;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzakz;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaln;

    .line 12
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzW(Lcom/google/android/gms/internal/photos_backup/zzaln;Lcom/google/android/gms/internal/photos_backup/zzall;)V

    return-void

    .line 7
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
