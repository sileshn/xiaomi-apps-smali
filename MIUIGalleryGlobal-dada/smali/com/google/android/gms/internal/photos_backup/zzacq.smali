.class public final Lcom/google/android/gms/internal/photos_backup/zzacq;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/google/android/gms/internal/photos_backup/zzva;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzacw;

.field public final zzb:Z

.field public final zzc:Z

.field public final zzd:J

.field public volatile zze:Ljava/util/concurrent/ScheduledFuture;

.field public volatile zzf:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzacw;Lcom/google/android/gms/internal/photos_backup/zzvh;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzacq;->zza:Lcom/google/android/gms/internal/photos_backup/zzacw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/google/android/gms/internal/photos_backup/zzacq;->zzb:Z

    if-nez p2, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/photos_backup/zzacq;->zzc:Z

    const-wide/16 p1, 0x0

    :goto_0
    iput-wide p1, p0, Lcom/google/android/gms/internal/photos_backup/zzacq;->zzd:J

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/photos_backup/zzacq;->zzc:Z

    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/photos_backup/zzvh;->zzb(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide p1

    goto :goto_0
.end method

.method public static bridge synthetic zza(Lcom/google/android/gms/internal/photos_backup/zzacq;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacq;->zzd:J

    return-wide v0
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacq;->zza:Lcom/google/android/gms/internal/photos_backup/zzacw;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzn(Lcom/google/android/gms/internal/photos_backup/zzacw;)Lcom/google/android/gms/internal/photos_backup/zzacx;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzacq;->zzb()Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzacx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    return-void
.end method

.method public final zzb()Lcom/google/android/gms/internal/photos_backup/zzzd;
    .locals 9

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacq;->zzd:J

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v5

    div-long/2addr v0, v5

    iget-wide v5, p0, Lcom/google/android/gms/internal/photos_backup/zzacq;->zzd:J

    .line 2
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    rem-long/2addr v5, v2

    new-instance v2, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x1

    iget-boolean v4, p0, Lcom/google/android/gms/internal/photos_backup/zzacq;->zzb:Z

    if-eq v3, v4, :cond_0

    const-string v3, "CallOptions"

    goto :goto_0

    .line 11
    :cond_0
    const-string v3, "Context"

    .line 4
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " deadline exceeded after "

    .line 5
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/google/android/gms/internal/photos_backup/zzacq;->zzd:J

    const-wide/16 v7, 0x0

    cmp-long v3, v3, v7

    if-gez v3, :cond_1

    const/16 v3, 0x2d

    .line 6
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 7
    :cond_1
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 8
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, ".%09d"

    invoke-static {v0, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "s. "

    .line 9
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzacq;->zza:Lcom/google/android/gms/internal/photos_backup/zzacw;

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzg(Lcom/google/android/gms/internal/photos_backup/zzacw;)Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object v1

    .line 10
    sget-object v3, Lcom/google/android/gms/internal/photos_backup/zzup;->zza:Lcom/google/android/gms/internal/photos_backup/zzua;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzl(Lcom/google/android/gms/internal/photos_backup/zzua;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_2

    const-wide/16 v3, 0x0

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-double v3, v3

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzf()D

    move-result-wide v5

    div-double/2addr v3, v5

    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "Name resolution delay %.9f seconds."

    .line 12
    invoke-static {v0, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacq;->zza:Lcom/google/android/gms/internal/photos_backup/zzacw;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzn(Lcom/google/android/gms/internal/photos_backup/zzacw;)Lcom/google/android/gms/internal/photos_backup/zzacx;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzagd;

    .line 13
    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzagd;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzacq;->zza:Lcom/google/android/gms/internal/photos_backup/zzacw;

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzn(Lcom/google/android/gms/internal/photos_backup/zzacw;)Lcom/google/android/gms/internal/photos_backup/zzacx;

    move-result-object p0

    .line 14
    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzacx;->zza(Lcom/google/android/gms/internal/photos_backup/zzagd;)V

    const-string p0, " "

    .line 15
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 17
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzd;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p0

    return-object p0
.end method

.method public final zzc()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacq;->zzf:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacq;->zzc:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacq;->zzb:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacq;->zza:Lcom/google/android/gms/internal/photos_backup/zzacw;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzp(Lcom/google/android/gms/internal/photos_backup/zzacw;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzp(Lcom/google/android/gms/internal/photos_backup/zzacw;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzaha;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/photos_backup/zzaha;-><init>(Ljava/lang/Runnable;)V

    iget-wide v2, p0, Lcom/google/android/gms/internal/photos_backup/zzacq;->zzd:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacq;->zze:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacq;->zza:Lcom/google/android/gms/internal/photos_backup/zzacw;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzh(Lcom/google/android/gms/internal/photos_backup/zzacw;)Lcom/google/android/gms/internal/photos_backup/zzvd;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzvd;->zzd(Lcom/google/android/gms/internal/photos_backup/zzva;Ljava/util/concurrent/Executor;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacq;->zzf:Z

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzacq;->zzd()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final zzd()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacq;->zzf:Z

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzacq;->zze:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void
.end method
