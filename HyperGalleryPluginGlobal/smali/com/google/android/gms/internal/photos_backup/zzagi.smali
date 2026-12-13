.class final Lcom/google/android/gms/internal/photos_backup/zzagi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Ljava/util/List;

.field final synthetic zzb:Lcom/google/android/gms/internal/photos_backup/zzagx;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzagx;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzagi;->zza:Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzagi;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagi;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagx;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzl(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzagq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzagq;->zzb()Ljava/net/SocketAddress;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzagi;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagx;

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzl(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzagq;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzagi;->zza:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzagq;->zze(Ljava/util/List;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzagi;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagx;

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzagi;->zza:Ljava/util/List;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzt(Lcom/google/android/gms/internal/photos_backup/zzagx;Ljava/util/List;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzagi;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagx;

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzuz;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzuz;->zza()Lcom/google/android/gms/internal/photos_backup/zzuy;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzuy;->zzb:Lcom/google/android/gms/internal/photos_backup/zzuy;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzagi;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagx;

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzuz;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzuz;->zza()Lcom/google/android/gms/internal/photos_backup/zzuy;

    move-result-object v1

    sget-object v4, Lcom/google/android/gms/internal/photos_backup/zzuy;->zza:Lcom/google/android/gms/internal/photos_backup/zzuy;

    if-ne v1, v4, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v1, v3

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzagi;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagx;

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzl(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzagq;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzagq;->zzh(Ljava/net/SocketAddress;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagi;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagx;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzuz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzuz;->zza()Lcom/google/android/gms/internal/photos_backup/zzuy;

    move-result-object v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagi;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagx;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzm(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzaiz;

    move-result-object v1

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzs(Lcom/google/android/gms/internal/photos_backup/zzagx;Lcom/google/android/gms/internal/photos_backup/zzaiz;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagi;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagx;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzl(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzagq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzagq;->zzd()V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagi;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagx;

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzuy;->zzd:Lcom/google/android/gms/internal/photos_backup/zzuy;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzA(Lcom/google/android/gms/internal/photos_backup/zzagx;Lcom/google/android/gms/internal/photos_backup/zzuy;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagi;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagx;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzi(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzadd;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzk:Lcom/google/android/gms/internal/photos_backup/zzzd;

    const-string v2, "InternalSubchannel closed pending transport due to address change"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzaiz;->zzp(Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagi;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagx;

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzu(Lcom/google/android/gms/internal/photos_backup/zzagx;Lcom/google/android/gms/internal/photos_backup/zzadd;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagi;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagx;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzl(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzagq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzagq;->zzd()V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagi;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagx;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzE(Lcom/google/android/gms/internal/photos_backup/zzagx;)V

    goto :goto_0

    :goto_2
    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagi;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagx;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzf(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzzj;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzn(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzaiz;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzk:Lcom/google/android/gms/internal/photos_backup/zzzd;

    const-string v4, "InternalSubchannel closed transport early due to address change"

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzaiz;->zzp(Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagi;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagx;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzf(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzzj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzj;->zza()V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagi;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagx;

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzw(Lcom/google/android/gms/internal/photos_backup/zzagx;Lcom/google/android/gms/internal/photos_backup/zzzj;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagi;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagx;

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzx(Lcom/google/android/gms/internal/photos_backup/zzagx;Lcom/google/android/gms/internal/photos_backup/zzaiz;)V

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagi;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagx;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzx(Lcom/google/android/gms/internal/photos_backup/zzagx;Lcom/google/android/gms/internal/photos_backup/zzaiz;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagi;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagx;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzg(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzzl;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/photos_backup/zzagh;

    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/photos_backup/zzagh;-><init>(Lcom/google/android/gms/internal/photos_backup/zzagi;)V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzr(Lcom/google/android/gms/internal/photos_backup/zzagx;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    const-wide/16 v3, 0x5

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zza(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/gms/internal/photos_backup/zzzj;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzw(Lcom/google/android/gms/internal/photos_backup/zzagx;Lcom/google/android/gms/internal/photos_backup/zzzj;)V

    :cond_4
    return-void
.end method
