.class public final Lcom/google/android/gms/internal/photos_backup/zzgs;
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

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzgt;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzgu;->zzb()Lcom/google/android/gms/internal/photos_backup/zzgu;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzra;-><init>(Lcom/google/android/gms/internal/photos_backup/zzrf;)V

    return-void
.end method


# virtual methods
.method public final zza(J)Lcom/google/android/gms/internal/photos_backup/zzgs;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzm()V

    iget-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzra;->zza:Lcom/google/android/gms/internal/photos_backup/zzrf;

    .line 2
    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzgu;

    const-wide/16 v0, 0x2

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzgu;->zzd(Lcom/google/android/gms/internal/photos_backup/zzgu;J)V

    return-object p0
.end method

.method public final zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzgs;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzm()V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzra;->zza:Lcom/google/android/gms/internal/photos_backup/zzrf;

    .line 2
    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzgu;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzgu;->zzf(Lcom/google/android/gms/internal/photos_backup/zzgu;Ljava/lang/String;)V

    return-object p0
.end method

.method public final zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzgs;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzm()V

    iget-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzra;->zza:Lcom/google/android/gms/internal/photos_backup/zzrf;

    .line 2
    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzgu;

    const-string v0, "1.1.3"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/photos_backup/zzgu;->zzg(Lcom/google/android/gms/internal/photos_backup/zzgu;Ljava/lang/String;)V

    return-object p0
.end method
