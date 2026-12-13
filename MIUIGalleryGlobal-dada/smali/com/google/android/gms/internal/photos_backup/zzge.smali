.class public final Lcom/google/android/gms/internal/photos_backup/zzge;
.super Lcom/google/android/gms/internal/photos_backup/zzra;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Lcom/google/android/gms/internal/photos_backup/zzsi;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzgh;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzgi;->zzb()Lcom/google/android/gms/internal/photos_backup/zzgi;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzra;-><init>(Lcom/google/android/gms/internal/photos_backup/zzrf;)V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/photos_backup/zznh;)Lcom/google/android/gms/internal/photos_backup/zzge;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzm()V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzra;->zza:Lcom/google/android/gms/internal/photos_backup/zzrf;

    .line 2
    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzgi;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zznj;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzgi;->zzd(Lcom/google/android/gms/internal/photos_backup/zzgi;Lcom/google/android/gms/internal/photos_backup/zznj;)V

    return-object p0
.end method

.method public final zzb(Lcom/google/android/gms/internal/photos_backup/zzgf;)Lcom/google/android/gms/internal/photos_backup/zzge;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzm()V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzra;->zza:Lcom/google/android/gms/internal/photos_backup/zzrf;

    .line 2
    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzgi;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzgg;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzgi;->zzf(Lcom/google/android/gms/internal/photos_backup/zzgi;Lcom/google/android/gms/internal/photos_backup/zzgg;)V

    return-object p0
.end method
