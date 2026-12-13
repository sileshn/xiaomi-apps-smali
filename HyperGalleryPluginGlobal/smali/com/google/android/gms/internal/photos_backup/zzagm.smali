.class final Lcom/google/android/gms/internal/photos_backup/zzagm;
.super Lcom/google/android/gms/internal/photos_backup/zzafo;
.source "SourceFile"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzacz;

.field final synthetic zzb:Lcom/google/android/gms/internal/photos_backup/zzagn;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzagn;Lcom/google/android/gms/internal/photos_backup/zzacz;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzagm;->zza:Lcom/google/android/gms/internal/photos_backup/zzacz;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzagm;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagn;

    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzafo;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/photos_backup/zzacz;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzagm;->zza:Lcom/google/android/gms/internal/photos_backup/zzacz;

    return-object p0
.end method

.method public final zzd(Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zzacy;Lcom/google/android/gms/internal/photos_backup/zzxw;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagm;->zzb:Lcom/google/android/gms/internal/photos_backup/zzagn;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzagn;->zzb:Lcom/google/android/gms/internal/photos_backup/zzago;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzago;->zzb(Lcom/google/android/gms/internal/photos_backup/zzago;)Lcom/google/android/gms/internal/photos_backup/zzacn;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzj()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzacn;->zza(Z)V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzagm;->zza:Lcom/google/android/gms/internal/photos_backup/zzacz;

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/gms/internal/photos_backup/zzacz;->zzd(Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zzacy;Lcom/google/android/gms/internal/photos_backup/zzxw;)V

    return-void
.end method
