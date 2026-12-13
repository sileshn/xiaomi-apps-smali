.class public final Lcom/google/android/gms/internal/photos_backup/zzaka;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzakd;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzakd;Lcom/google/android/gms/internal/photos_backup/zzakc;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaka;->zza:Lcom/google/android/gms/internal/photos_backup/zzakd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaka;->zza:Lcom/google/android/gms/internal/photos_backup/zzakd;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzakd;->zzj(Lcom/google/android/gms/internal/photos_backup/zzakd;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzakd;->zzg(Lcom/google/android/gms/internal/photos_backup/zzakd;Ljava/util/concurrent/ScheduledFuture;)V

    return-void

    .line 2
    :cond_0
    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzakd;->zzb(Lcom/google/android/gms/internal/photos_backup/zzakd;)J

    move-result-wide v3

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzakd;->zza(Lcom/google/android/gms/internal/photos_backup/zzakd;)J

    move-result-wide v0

    sub-long/2addr v0, v3

    const-wide/16 v5, 0x0

    cmp-long v0, v0, v5

    if-lez v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaka;->zza:Lcom/google/android/gms/internal/photos_backup/zzakd;

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzakd;->zze(Lcom/google/android/gms/internal/photos_backup/zzakd;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzakb;

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/photos_backup/zzakb;-><init>(Lcom/google/android/gms/internal/photos_backup/zzakd;Lcom/google/android/gms/internal/photos_backup/zzakc;)V

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzakd;->zza(Lcom/google/android/gms/internal/photos_backup/zzakd;)J

    move-result-wide v5

    sub-long/2addr v5, v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    invoke-interface {v0, v1, v5, v6, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzakd;->zzg(Lcom/google/android/gms/internal/photos_backup/zzakd;Ljava/util/concurrent/ScheduledFuture;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaka;->zza:Lcom/google/android/gms/internal/photos_backup/zzakd;

    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzakd;->zzf(Lcom/google/android/gms/internal/photos_backup/zzakd;Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaka;->zza:Lcom/google/android/gms/internal/photos_backup/zzakd;

    .line 5
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzakd;->zzg(Lcom/google/android/gms/internal/photos_backup/zzakd;Ljava/util/concurrent/ScheduledFuture;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaka;->zza:Lcom/google/android/gms/internal/photos_backup/zzakd;

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzakd;->zzc(Lcom/google/android/gms/internal/photos_backup/zzakd;)Ljava/lang/Runnable;

    move-result-object p0

    .line 6
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
