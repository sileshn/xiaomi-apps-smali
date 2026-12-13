.class public final Lcom/google/android/gms/internal/photos_backup/zzcj;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Lcom/google/android/gms/internal/photos_backup/zzanr;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzco;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzco;Lcom/google/android/gms/internal/photos_backup/zzcn;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzcj;->zza:Lcom/google/android/gms/internal/photos_backup/zzco;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzb:Lcom/google/android/gms/internal/photos_backup/zzzd;

    const-string v1, "PhotosBackupStatusResponse stream closed unexpectedly"

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzzf;

    const/4 v2, 0x0

    .line 3
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzzf;-><init>(Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zzxw;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzcj;->zza:Lcom/google/android/gms/internal/photos_backup/zzco;

    .line 1
    invoke-static {p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzco;->zza(Lcom/google/android/gms/internal/photos_backup/zzco;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzb(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzcj;->zza:Lcom/google/android/gms/internal/photos_backup/zzco;

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzco;->zza(Lcom/google/android/gms/internal/photos_backup/zzco;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final synthetic zzc(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzcj;->zza:Lcom/google/android/gms/internal/photos_backup/zzco;

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zziy;

    .line 2
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzb(Lcom/google/android/gms/internal/photos_backup/zzco;Lcom/google/android/gms/internal/photos_backup/zziy;)V

    return-void
.end method
