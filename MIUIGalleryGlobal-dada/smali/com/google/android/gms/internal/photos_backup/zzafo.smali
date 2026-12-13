.class public abstract Lcom/google/android/gms/internal/photos_backup/zzafo;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Lcom/google/android/gms/internal/photos_backup/zzacz;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "delegate"

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzafo;->zza()Lcom/google/android/gms/internal/photos_backup/zzacz;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract zza()Lcom/google/android/gms/internal/photos_backup/zzacz;
.end method

.method public final zze(Lcom/google/android/gms/internal/photos_backup/zzxw;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzafo;->zza()Lcom/google/android/gms/internal/photos_backup/zzacz;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzacz;->zze(Lcom/google/android/gms/internal/photos_backup/zzxw;)V

    return-void
.end method

.method public final zzf(Lcom/google/android/gms/internal/photos_backup/zzamn;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzafo;->zza()Lcom/google/android/gms/internal/photos_backup/zzacz;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzamo;->zzf(Lcom/google/android/gms/internal/photos_backup/zzamn;)V

    return-void
.end method

.method public final zzg()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzafo;->zza()Lcom/google/android/gms/internal/photos_backup/zzacz;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/gms/internal/photos_backup/zzamo;->zzg()V

    return-void
.end method
