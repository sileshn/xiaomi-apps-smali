.class public final Lcom/google/android/gms/internal/photos_backup/zzanf;
.super Lcom/google/android/gms/internal/photos_backup/zzane;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public final zza:Lcom/google/android/gms/internal/photos_backup/zzanr;

.field public final zzb:Lcom/google/android/gms/internal/photos_backup/zzanc;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzanr;Lcom/google/android/gms/internal/photos_backup/zzanc;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzane;-><init>(Lcom/google/android/gms/internal/photos_backup/zzani;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzanf;->zza:Lcom/google/android/gms/internal/photos_backup/zzanr;

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzanf;->zzb:Lcom/google/android/gms/internal/photos_backup/zzanc;

    instance-of p0, p1, Lcom/google/android/gms/internal/photos_backup/zzank;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzank;

    .line 2
    invoke-interface {p1}, Lcom/google/android/gms/internal/photos_backup/zzank;->zzd()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zzxw;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzj()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzanf;->zza:Lcom/google/android/gms/internal/photos_backup/zzanr;

    .line 2
    invoke-interface {p0}, Lcom/google/android/gms/internal/photos_backup/zzanr;->zza()V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzanf;->zza:Lcom/google/android/gms/internal/photos_backup/zzanr;

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzzf;

    .line 3
    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzzf;-><init>(Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zzxw;)V

    .line 4
    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzanr;->zzb(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/photos_backup/zzxw;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final zzc(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzanf;->zza:Lcom/google/android/gms/internal/photos_backup/zzanr;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzanr;->zzc(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzanf;->zzb:Lcom/google/android/gms/internal/photos_backup/zzanc;

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzanc;->zzd(I)V

    return-void
.end method

.method public final zzd()V
    .locals 0

    .line 0
    return-void
.end method

.method public final zze()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzanf;->zzb:Lcom/google/android/gms/internal/photos_backup/zzanc;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzanc;->zzd(I)V

    return-void
.end method
