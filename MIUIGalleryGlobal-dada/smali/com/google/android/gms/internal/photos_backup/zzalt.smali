.class public final Lcom/google/android/gms/internal/photos_backup/zzalt;
.super Lcom/google/android/gms/internal/photos_backup/zzyh;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzalu;

.field public final zzb:Lcom/google/android/gms/internal/photos_backup/zzyh;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzalu;Lcom/google/android/gms/internal/photos_backup/zzyh;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzalt;->zza:Lcom/google/android/gms/internal/photos_backup/zzalu;

    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzyh;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzalt;->zzb:Lcom/google/android/gms/internal/photos_backup/zzyh;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/photos_backup/zzyj;)Lcom/google/android/gms/internal/photos_backup/zzzd;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzalt;->zzb:Lcom/google/android/gms/internal/photos_backup/zzyh;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzyh;->zza(Lcom/google/android/gms/internal/photos_backup/zzyj;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzj()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzalt;->zza:Lcom/google/android/gms/internal/photos_backup/zzalu;

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzalu;->zzf(Lcom/google/android/gms/internal/photos_backup/zzalu;)Lcom/google/android/gms/internal/photos_backup/zzalp;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Lcom/google/android/gms/internal/photos_backup/zzalp;->zzb()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzalt;->zza:Lcom/google/android/gms/internal/photos_backup/zzalu;

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzalu;->zzf(Lcom/google/android/gms/internal/photos_backup/zzalu;)Lcom/google/android/gms/internal/photos_backup/zzalp;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzalq;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/photos_backup/zzalq;-><init>(Lcom/google/android/gms/internal/photos_backup/zzalu;)V

    .line 4
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzalp;->zzc(Ljava/lang/Runnable;)V

    :goto_0
    return-object p1
.end method

.method public final zzb(Lcom/google/android/gms/internal/photos_backup/zzzd;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzalt;->zzb:Lcom/google/android/gms/internal/photos_backup/zzyh;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzyh;->zzb(Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzalt;->zza:Lcom/google/android/gms/internal/photos_backup/zzalu;

    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzalu;->zze(Lcom/google/android/gms/internal/photos_backup/zzalu;)Lcom/google/android/gms/internal/photos_backup/zzzl;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzals;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzals;-><init>(Lcom/google/android/gms/internal/photos_backup/zzalt;)V

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzc(Ljava/lang/Runnable;)V

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzb()V

    return-void
.end method

.method public final zzc(Lcom/google/android/gms/internal/photos_backup/zzyj;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzyj;->zza()Lcom/google/android/gms/internal/photos_backup/zztx;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzalu;->zza:Lcom/google/android/gms/internal/photos_backup/zztv;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zztx;->zzc(Lcom/google/android/gms/internal/photos_backup/zztv;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzalt;->zzb:Lcom/google/android/gms/internal/photos_backup/zzyh;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzyj;->zzd()Lcom/google/android/gms/internal/photos_backup/zzyi;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzyj;->zza()Lcom/google/android/gms/internal/photos_backup/zztx;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zztx;->zzb()Lcom/google/android/gms/internal/photos_backup/zztu;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzalt;->zza:Lcom/google/android/gms/internal/photos_backup/zzalu;

    new-instance v3, Lcom/google/android/gms/internal/photos_backup/zzalr;

    invoke-direct {v3, p0}, Lcom/google/android/gms/internal/photos_backup/zzalr;-><init>(Lcom/google/android/gms/internal/photos_backup/zzalu;)V

    .line 5
    invoke-virtual {p1, v1, v3}, Lcom/google/android/gms/internal/photos_backup/zztu;->zzb(Lcom/google/android/gms/internal/photos_backup/zztv;Ljava/lang/Object;)Lcom/google/android/gms/internal/photos_backup/zztu;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zztu;->zzc()Lcom/google/android/gms/internal/photos_backup/zztx;

    move-result-object p0

    .line 3
    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/photos_backup/zzyi;->zzb(Lcom/google/android/gms/internal/photos_backup/zztx;)Lcom/google/android/gms/internal/photos_backup/zzyi;

    .line 6
    invoke-virtual {v2}, Lcom/google/android/gms/internal/photos_backup/zzyi;->zzd()Lcom/google/android/gms/internal/photos_backup/zzyj;

    move-result-object p0

    .line 3
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzyh;->zzc(Lcom/google/android/gms/internal/photos_backup/zzyj;)V

    return-void

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "RetryingNameResolver can only be used once to wrap a NameResolver"

    .line 2
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
