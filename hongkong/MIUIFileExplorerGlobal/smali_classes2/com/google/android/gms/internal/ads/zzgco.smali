.class final Lcom/google/android/gms/internal/ads/zzgco;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfwu;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzfyb;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzgid;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzgid;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfyb;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgco;->zza:Lcom/google/android/gms/internal/ads/zzfyb;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfyb;->zzf()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgeu;->zza()Lcom/google/android/gms/internal/ads/zzgeu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgeu;->zzb()Lcom/google/android/gms/internal/ads/zzgie;

    move-result-object v0

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzger;->zza(Lcom/google/android/gms/internal/ads/zzfyb;)Lcom/google/android/gms/internal/ads/zzgij;

    move-result-object p1

    const-string v1, "encrypt"

    const-string v2, "daead"

    invoke-interface {v0, p1, v2, v1}, Lcom/google/android/gms/internal/ads/zzgie;->zza(Lcom/google/android/gms/internal/ads/zzgij;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzgid;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzgco;->zzb:Lcom/google/android/gms/internal/ads/zzgid;

    const-string v1, "decrypt"

    invoke-interface {v0, p1, v2, v1}, Lcom/google/android/gms/internal/ads/zzgie;->zza(Lcom/google/android/gms/internal/ads/zzgij;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzgid;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgco;->zzc:Lcom/google/android/gms/internal/ads/zzgid;

    return-void

    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/ads/zzger;->zza:Lcom/google/android/gms/internal/ads/zzgid;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgco;->zzb:Lcom/google/android/gms/internal/ads/zzgid;

    goto :goto_0
.end method


# virtual methods
.method public final zza([B[B)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgco;->zza:Lcom/google/android/gms/internal/ads/zzfyb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfyb;->zza()Lcom/google/android/gms/internal/ads/zzfxx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfxx;->zzg()[B

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgco;->zza:Lcom/google/android/gms/internal/ads/zzfyb;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfyb;->zza()Lcom/google/android/gms/internal/ads/zzfxx;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfxx;->zze()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzfwu;

    invoke-interface {v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzfwu;->zza([B[B)[B

    move-result-object p2

    filled-new-array {v0, p2}, [[B

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzgom;->zzb([[B)[B

    move-result-object p2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgco;->zza:Lcom/google/android/gms/internal/ads/zzfyb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfyb;->zza()Lcom/google/android/gms/internal/ads/zzfxx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfxx;->zza()I

    array-length p1, p1

    return-object p2
.end method
