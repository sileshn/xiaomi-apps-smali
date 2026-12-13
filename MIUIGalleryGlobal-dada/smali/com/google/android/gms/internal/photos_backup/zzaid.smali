.class public final Lcom/google/android/gms/internal/photos_backup/zzaid;
.super Lcom/google/android/gms/internal/photos_backup/zzadw;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public final zza:Lcom/google/android/gms/internal/photos_backup/zzvd;

.field public final zzb:Lcom/google/android/gms/internal/photos_backup/zzyb;

.field public final zzc:Lcom/google/android/gms/internal/photos_backup/zzuc;

.field public final synthetic zzd:Lcom/google/android/gms/internal/photos_backup/zzaie;

.field public final zze:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzaie;Lcom/google/android/gms/internal/photos_backup/zzvd;Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaid;->zzd:Lcom/google/android/gms/internal/photos_backup/zzaie;

    iget-object v0, p1, Lcom/google/android/gms/internal/photos_backup/zzaie;->zza:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {v0, p4}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzI(Lcom/google/android/gms/internal/photos_backup/zzail;Lcom/google/android/gms/internal/photos_backup/zzuc;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object p1, p1, Lcom/google/android/gms/internal/photos_backup/zzaie;->zza:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzx(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzaif;

    move-result-object p1

    invoke-virtual {p4}, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzi()Lcom/google/android/gms/internal/photos_backup/zzvh;

    move-result-object v1

    invoke-direct {p0, v0, p1, v1}, Lcom/google/android/gms/internal/photos_backup/zzadw;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/photos_backup/zzvh;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzaid;->zza:Lcom/google/android/gms/internal/photos_backup/zzvd;

    iput-object p3, p0, Lcom/google/android/gms/internal/photos_backup/zzaid;->zzb:Lcom/google/android/gms/internal/photos_backup/zzyb;

    iput-object p4, p0, Lcom/google/android/gms/internal/photos_backup/zzaid;->zzc:Lcom/google/android/gms/internal/photos_backup/zzuc;

    .line 2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaid;->zze:J

    return-void
.end method


# virtual methods
.method public final zzk()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzaic;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzaic;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaid;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaid;->zzd:Lcom/google/android/gms/internal/photos_backup/zzaie;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaie;->zza:Lcom/google/android/gms/internal/photos_backup/zzail;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzl;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzc(Ljava/lang/Runnable;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzb()V

    return-void
.end method

.method public final zzl()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaid;->zza:Lcom/google/android/gms/internal/photos_backup/zzvd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzvd;->zza()Lcom/google/android/gms/internal/photos_backup/zzvd;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaid;->zzc:Lcom/google/android/gms/internal/photos_backup/zzuc;

    .line 2
    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzup;->zza:Lcom/google/android/gms/internal/photos_backup/zzua;

    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/google/android/gms/internal/photos_backup/zzaid;->zze:J

    sub-long/2addr v3, v5

    .line 4
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 2
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzuc;->zze(Lcom/google/android/gms/internal/photos_backup/zzua;Ljava/lang/Object;)Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzaid;->zzd:Lcom/google/android/gms/internal/photos_backup/zzaie;

    iget-object v3, p0, Lcom/google/android/gms/internal/photos_backup/zzaid;->zzb:Lcom/google/android/gms/internal/photos_backup/zzyb;

    .line 5
    invoke-static {v2, v3, v1}, Lcom/google/android/gms/internal/photos_backup/zzaie;->zzc(Lcom/google/android/gms/internal/photos_backup/zzaie;Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzaid;->zza:Lcom/google/android/gms/internal/photos_backup/zzvd;

    .line 6
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/photos_backup/zzvd;->zze(Lcom/google/android/gms/internal/photos_backup/zzvd;)V

    .line 8
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzadw;->zzh(Lcom/google/android/gms/internal/photos_backup/zzuh;)Ljava/lang/Runnable;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaid;->zzd:Lcom/google/android/gms/internal/photos_backup/zzaie;

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzaic;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/photos_backup/zzaic;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaid;)V

    iget-object p0, v0, Lcom/google/android/gms/internal/photos_backup/zzaie;->zza:Lcom/google/android/gms/internal/photos_backup/zzail;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzl;

    .line 9
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzc(Ljava/lang/Runnable;)V

    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzb()V

    return-void

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaid;->zzd:Lcom/google/android/gms/internal/photos_backup/zzaie;

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzaid;->zzc:Lcom/google/android/gms/internal/photos_backup/zzuc;

    iget-object v1, v1, Lcom/google/android/gms/internal/photos_backup/zzaie;->zza:Lcom/google/android/gms/internal/photos_backup/zzail;

    .line 11
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzI(Lcom/google/android/gms/internal/photos_backup/zzail;Lcom/google/android/gms/internal/photos_backup/zzuc;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/photos_backup/zzaib;

    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzaib;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaid;Ljava/lang/Runnable;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v1

    .line 10
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaid;->zza:Lcom/google/android/gms/internal/photos_backup/zzvd;

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzvd;->zze(Lcom/google/android/gms/internal/photos_backup/zzvd;)V

    .line 7
    throw v1
.end method
