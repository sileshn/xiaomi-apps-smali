.class public final Lcom/google/android/gms/internal/photos_backup/zzcp;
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

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzcq;)V
    .locals 0

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzcr;->zzb()Lcom/google/android/gms/internal/photos_backup/zzcr;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzra;-><init>(Lcom/google/android/gms/internal/photos_backup/zzrf;)V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/photos_backup/zzcp;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzm()V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzra;->zza:Lcom/google/android/gms/internal/photos_backup/zzrf;

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzcr;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzcr;->zzd(Lcom/google/android/gms/internal/photos_backup/zzcr;Ljava/lang/Iterable;)V

    return-object p0
.end method
