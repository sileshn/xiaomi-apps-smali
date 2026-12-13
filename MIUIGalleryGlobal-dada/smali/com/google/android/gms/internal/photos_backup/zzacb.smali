.class public final Lcom/google/android/gms/internal/photos_backup/zzacb;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzach;

.field public final zzb:Lcom/google/android/gms/internal/photos_backup/zzws;

.field public zzc:Lcom/google/android/gms/internal/photos_backup/zzxc;

.field public zzd:Lcom/google/android/gms/internal/photos_backup/zzxe;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzach;Lcom/google/android/gms/internal/photos_backup/zzws;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzacb;->zza:Lcom/google/android/gms/internal/photos_backup/zzach;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzacb;->zzb:Lcom/google/android/gms/internal/photos_backup/zzws;

    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzach;->zzb(Lcom/google/android/gms/internal/photos_backup/zzach;)Lcom/google/android/gms/internal/photos_backup/zzxg;

    move-result-object v0

    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzach;->zzd(Lcom/google/android/gms/internal/photos_backup/zzach;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzxg;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzxe;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacb;->zzd:Lcom/google/android/gms/internal/photos_backup/zzxe;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/photos_backup/zzwq;->zza(Lcom/google/android/gms/internal/photos_backup/zzws;)Lcom/google/android/gms/internal/photos_backup/zzxc;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzacb;->zzc:Lcom/google/android/gms/internal/photos_backup/zzxc;

    return-void

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzach;->zzd(Lcom/google/android/gms/internal/photos_backup/zzach;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Could not find policy \'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'. Make sure its implementation is either registered to LoadBalancerRegistry or included in META-INF/services/io.grpc.LoadBalancerProvider from your jar files."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/photos_backup/zzxc;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzacb;->zzc:Lcom/google/android/gms/internal/photos_backup/zzxc;

    return-object p0
.end method

.method public final zzb(Lcom/google/android/gms/internal/photos_backup/zzwx;)Lcom/google/android/gms/internal/photos_backup/zzzd;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzwx;->zzc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzamd;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacb;->zza:Lcom/google/android/gms/internal/photos_backup/zzach;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzach;->zzd(Lcom/google/android/gms/internal/photos_backup/zzach;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "using default policy"

    .line 2
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzach;->zza(Lcom/google/android/gms/internal/photos_backup/zzach;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzxe;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/photos_backup/zzacf; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Lcom/google/android/gms/internal/photos_backup/zzamd;

    .line 6
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzamd;-><init>(Lcom/google/android/gms/internal/photos_backup/zzxe;Ljava/lang/Object;)V

    move-object v0, v2

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzj:Lcom/google/android/gms/internal/photos_backup/zzzd;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacb;->zzb:Lcom/google/android/gms/internal/photos_backup/zzws;

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzuy;->zzc:Lcom/google/android/gms/internal/photos_backup/zzuy;

    new-instance v3, Lcom/google/android/gms/internal/photos_backup/zzacd;

    invoke-direct {v3, p1}, Lcom/google/android/gms/internal/photos_backup/zzacd;-><init>(Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    .line 4
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzws;->zze(Lcom/google/android/gms/internal/photos_backup/zzuy;Lcom/google/android/gms/internal/photos_backup/zzwz;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzacb;->zzc:Lcom/google/android/gms/internal/photos_backup/zzxc;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzxc;->zzc()V

    iput-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzacb;->zzd:Lcom/google/android/gms/internal/photos_backup/zzxe;

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzace;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/photos_backup/zzace;-><init>(Lcom/google/android/gms/internal/photos_backup/zzacg;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzacb;->zzc:Lcom/google/android/gms/internal/photos_backup/zzxc;

    sget-object p0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zza:Lcom/google/android/gms/internal/photos_backup/zzzd;

    return-object p0

    .line 6
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzacb;->zzd:Lcom/google/android/gms/internal/photos_backup/zzxe;

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/google/android/gms/internal/photos_backup/zzamd;->zza:Lcom/google/android/gms/internal/photos_backup/zzxe;

    .line 7
    invoke-virtual {v2}, Lcom/google/android/gms/internal/photos_backup/zzxe;->zzd()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/photos_backup/zzacb;->zzd:Lcom/google/android/gms/internal/photos_backup/zzxe;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/photos_backup/zzxe;->zzd()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzacb;->zzb:Lcom/google/android/gms/internal/photos_backup/zzws;

    sget-object v3, Lcom/google/android/gms/internal/photos_backup/zzuy;->zza:Lcom/google/android/gms/internal/photos_backup/zzuy;

    new-instance v4, Lcom/google/android/gms/internal/photos_backup/zzacc;

    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/photos_backup/zzacc;-><init>(Lcom/google/android/gms/internal/photos_backup/zzacg;)V

    .line 8
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/photos_backup/zzws;->zze(Lcom/google/android/gms/internal/photos_backup/zzuy;Lcom/google/android/gms/internal/photos_backup/zzwz;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzacb;->zzc:Lcom/google/android/gms/internal/photos_backup/zzxc;

    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzxc;->zzc()V

    iget-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zzamd;->zza:Lcom/google/android/gms/internal/photos_backup/zzxe;

    iput-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzacb;->zzd:Lcom/google/android/gms/internal/photos_backup/zzxe;

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzacb;->zzc:Lcom/google/android/gms/internal/photos_backup/zzxc;

    iget-object v3, p0, Lcom/google/android/gms/internal/photos_backup/zzacb;->zzb:Lcom/google/android/gms/internal/photos_backup/zzws;

    .line 10
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/photos_backup/zzwq;->zza(Lcom/google/android/gms/internal/photos_backup/zzws;)Lcom/google/android/gms/internal/photos_backup/zzxc;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzacb;->zzc:Lcom/google/android/gms/internal/photos_backup/zzxc;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzacb;->zzb:Lcom/google/android/gms/internal/photos_backup/zzws;

    check-cast v1, Lcom/google/android/gms/internal/photos_backup/zzaht;

    iget-object v1, v1, Lcom/google/android/gms/internal/photos_backup/zzaht;->zzb:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzg(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzuf;

    move-result-object v1

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/photos_backup/zzacb;->zzc:Lcom/google/android/gms/internal/photos_backup/zzxc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x2

    const-string v4, "Load balancer changed from {0} to {1}"

    .line 12
    invoke-virtual {v1, v3, v4, v2}, Lcom/google/android/gms/internal/photos_backup/zzuf;->zzb(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzamd;->zzb:Ljava/lang/Object;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzacb;->zzb:Lcom/google/android/gms/internal/photos_backup/zzws;

    check-cast v1, Lcom/google/android/gms/internal/photos_backup/zzaht;

    iget-object v1, v1, Lcom/google/android/gms/internal/photos_backup/zzaht;->zzb:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzg(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzuf;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    const-string v4, "Load-balancing config: {0}"

    .line 13
    invoke-virtual {v1, v3, v4, v2}, Lcom/google/android/gms/internal/photos_backup/zzuf;->zzb(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzacb;->zzc:Lcom/google/android/gms/internal/photos_backup/zzxc;

    .line 14
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzwx;->zzb()Lcom/google/android/gms/internal/photos_backup/zzww;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzwx;->zzd()Ljava/util/List;

    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzww;->zza(Ljava/util/List;)Lcom/google/android/gms/internal/photos_backup/zzww;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzwx;->zza()Lcom/google/android/gms/internal/photos_backup/zztx;

    move-result-object p1

    .line 16
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/photos_backup/zzww;->zzb(Lcom/google/android/gms/internal/photos_backup/zztx;)Lcom/google/android/gms/internal/photos_backup/zzww;

    .line 17
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzww;->zzc(Ljava/lang/Object;)Lcom/google/android/gms/internal/photos_backup/zzww;

    .line 18
    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzww;->zzd()Lcom/google/android/gms/internal/photos_backup/zzwx;

    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzxc;->zza(Lcom/google/android/gms/internal/photos_backup/zzwx;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p0

    return-object p0
.end method

.method public final zzc()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacb;->zzc:Lcom/google/android/gms/internal/photos_backup/zzxc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzxc;->zzc()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacb;->zzc:Lcom/google/android/gms/internal/photos_backup/zzxc;

    return-void
.end method
