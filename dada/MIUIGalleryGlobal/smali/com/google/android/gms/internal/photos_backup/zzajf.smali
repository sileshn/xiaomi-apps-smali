.class public final Lcom/google/android/gms/internal/photos_backup/zzajf;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Lcom/google/android/gms/internal/photos_backup/zzxa;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzajn;

.field public zzb:Lcom/google/android/gms/internal/photos_backup/zzajl;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzajn;Lcom/google/android/gms/internal/photos_backup/zzajm;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzajf;->zza:Lcom/google/android/gms/internal/photos_backup/zzajn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic zzb(Lcom/google/android/gms/internal/photos_backup/zzajf;Lcom/google/android/gms/internal/photos_backup/zzajl;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzajf;->zzb:Lcom/google/android/gms/internal/photos_backup/zzajl;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/photos_backup/zzuz;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzg()Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzajf;->zzb:Lcom/google/android/gms/internal/photos_backup/zzajl;

    invoke-static {v2}, Lcom/google/android/gms/internal/photos_backup/zzajl;->zze(Lcom/google/android/gms/internal/photos_backup/zzajl;)Lcom/google/android/gms/internal/photos_backup/zzwy;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object v5

    const-string v3, "onSubchannelState"

    const-string v4, "Received health status {0} for subchannel {1}"

    const-string v2, "io.grpc.internal.PickFirstLeafLoadBalancer$HealthListener"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajf;->zzb:Lcom/google/android/gms/internal/photos_backup/zzajl;

    .line 2
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzajl;->zzg(Lcom/google/android/gms/internal/photos_backup/zzajl;Lcom/google/android/gms/internal/photos_backup/zzuz;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzajf;->zza:Lcom/google/android/gms/internal/photos_backup/zzajn;

    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzajn;->zze(Lcom/google/android/gms/internal/photos_backup/zzajn;)Lcom/google/android/gms/internal/photos_backup/zzajg;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzajg;->zzg()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzajf;->zzb:Lcom/google/android/gms/internal/photos_backup/zzajl;

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajf;->zza:Lcom/google/android/gms/internal/photos_backup/zzajn;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzf(Lcom/google/android/gms/internal/photos_backup/zzajn;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzajn;->zze(Lcom/google/android/gms/internal/photos_backup/zzajn;)Lcom/google/android/gms/internal/photos_backup/zzajg;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzajg;->zzc()Ljava/net/SocketAddress;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzajf;->zza:Lcom/google/android/gms/internal/photos_backup/zzajn;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzajf;->zzb:Lcom/google/android/gms/internal/photos_backup/zzajl;

    .line 5
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/photos_backup/zzajn;->zzi(Lcom/google/android/gms/internal/photos_backup/zzajn;Lcom/google/android/gms/internal/photos_backup/zzajl;)V

    :cond_0
    return-void
.end method
