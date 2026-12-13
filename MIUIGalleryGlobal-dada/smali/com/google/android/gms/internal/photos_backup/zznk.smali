.class public final Lcom/google/android/gms/internal/photos_backup/zznk;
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

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/photos_backup/zznl;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zznm;->zzb()Lcom/google/android/gms/internal/photos_backup/zznm;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzra;-><init>(Lcom/google/android/gms/internal/photos_backup/zzrf;)V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/photos_backup/zznj;)Lcom/google/android/gms/internal/photos_backup/zznk;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzm()V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzra;->zza:Lcom/google/android/gms/internal/photos_backup/zzrf;

    .line 2
    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zznm;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zznm;->zzd(Lcom/google/android/gms/internal/photos_backup/zznm;Lcom/google/android/gms/internal/photos_backup/zznj;)V

    return-object p0
.end method

.method public final zzb(Z)Lcom/google/android/gms/internal/photos_backup/zznk;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzm()V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzra;->zza:Lcom/google/android/gms/internal/photos_backup/zzrf;

    .line 2
    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zznm;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zznm;->zzf(Lcom/google/android/gms/internal/photos_backup/zznm;Z)V

    return-object p0
.end method
