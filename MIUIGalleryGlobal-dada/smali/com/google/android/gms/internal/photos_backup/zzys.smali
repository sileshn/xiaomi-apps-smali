.class public abstract Lcom/google/android/gms/internal/photos_backup/zzys;
.super Lcom/google/android/gms/internal/photos_backup/zzug;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzug;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "delegate"

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzys;->zze()Lcom/google/android/gms/internal/photos_backup/zzug;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public zza(Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zzxw;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzys;->zze()Lcom/google/android/gms/internal/photos_backup/zzug;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzug;->zza(Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zzxw;)V

    return-void
.end method

.method public zzb(Lcom/google/android/gms/internal/photos_backup/zzxw;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzys;->zze()Lcom/google/android/gms/internal/photos_backup/zzug;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzug;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxw;)V

    return-void
.end method

.method public final zzd()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzys;->zze()Lcom/google/android/gms/internal/photos_backup/zzug;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzug;->zzd()V

    return-void
.end method

.method public abstract zze()Lcom/google/android/gms/internal/photos_backup/zzug;
.end method
