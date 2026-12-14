.class abstract Lcom/google/android/gms/internal/photos_backup/zzafp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/photos_backup/zzadd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "delegate"

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzafp;->zza()Lcom/google/android/gms/internal/photos_backup/zzadd;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract zza()Lcom/google/android/gms/internal/photos_backup/zzadd;
.end method

.method public final zzc()Lcom/google/android/gms/internal/photos_backup/zzwi;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzafp;->zza()Lcom/google/android/gms/internal/photos_backup/zzadd;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/gms/internal/photos_backup/zzwm;->zzc()Lcom/google/android/gms/internal/photos_backup/zzwi;

    move-result-object p0

    return-object p0
.end method

.method public zze(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzxw;Lcom/google/android/gms/internal/photos_backup/zzuc;[Lcom/google/android/gms/internal/photos_backup/zzup;)Lcom/google/android/gms/internal/photos_backup/zzacx;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final zzf(Lcom/google/android/gms/internal/photos_backup/zzaiy;)Ljava/lang/Runnable;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzafp;->zza()Lcom/google/android/gms/internal/photos_backup/zzadd;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaiz;->zzf(Lcom/google/android/gms/internal/photos_backup/zzaiy;)Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public zzp(Lcom/google/android/gms/internal/photos_backup/zzzd;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzafp;->zza()Lcom/google/android/gms/internal/photos_backup/zzadd;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaiz;->zzp(Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    return-void
.end method

.method public final zzr()Lcom/google/android/gms/internal/photos_backup/zztx;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzafp;->zza()Lcom/google/android/gms/internal/photos_backup/zzadd;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/gms/internal/photos_backup/zzadd;->zzr()Lcom/google/android/gms/internal/photos_backup/zztx;

    move-result-object p0

    return-object p0
.end method
