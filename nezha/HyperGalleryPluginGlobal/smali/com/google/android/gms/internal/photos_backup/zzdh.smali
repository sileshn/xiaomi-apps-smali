.class public final Lcom/google/android/gms/internal/photos_backup/zzdh;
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

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzdi;)V
    .locals 0

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzdj;->zzb()Lcom/google/android/gms/internal/photos_backup/zzdj;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzra;-><init>(Lcom/google/android/gms/internal/photos_backup/zzrf;)V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzdh;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzra;->zzm()V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzra;->zza:Lcom/google/android/gms/internal/photos_backup/zzrf;

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzdj;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzdj;->zzd(Lcom/google/android/gms/internal/photos_backup/zzdj;Ljava/lang/String;)V

    return-object p0
.end method
