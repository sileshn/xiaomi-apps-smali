.class public final Lcom/google/android/gms/internal/photos_backup/zzdb;
.super Lcom/google/android/gms/internal/photos_backup/zzra;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/photos_backup/zzsi;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzdc;)V
    .locals 0

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzdd;->zzb()Lcom/google/android/gms/internal/photos_backup/zzdd;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzra;-><init>(Lcom/google/android/gms/internal/photos_backup/zzrf;)V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/photos_backup/zzef;)Lcom/google/android/gms/internal/photos_backup/zzdb;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzm()V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzra;->zza:Lcom/google/android/gms/internal/photos_backup/zzrf;

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzdd;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzi()Lcom/google/android/gms/internal/photos_backup/zzrf;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzeh;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzdd;->zzd(Lcom/google/android/gms/internal/photos_backup/zzdd;Lcom/google/android/gms/internal/photos_backup/zzeh;)V

    return-object p0
.end method
