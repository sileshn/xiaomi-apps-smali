.class public abstract Lcom/google/android/gms/internal/photos_backup/zzafn;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Lcom/google/android/gms/internal/photos_backup/zzacx;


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

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzafn;->zzo()Lcom/google/android/gms/internal/photos_backup/zzacx;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza(Lcom/google/android/gms/internal/photos_backup/zzagd;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzafn;->zzo()Lcom/google/android/gms/internal/photos_backup/zzacx;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzacx;->zza(Lcom/google/android/gms/internal/photos_backup/zzagd;)V

    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/photos_backup/zzzd;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzafn;->zzo()Lcom/google/android/gms/internal/photos_backup/zzacx;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzacx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    return-void
.end method

.method public final zzc()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzafn;->zzo()Lcom/google/android/gms/internal/photos_backup/zzacx;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/gms/internal/photos_backup/zzamm;->zzc()V

    return-void
.end method

.method public final zzd()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzafn;->zzo()Lcom/google/android/gms/internal/photos_backup/zzacx;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/gms/internal/photos_backup/zzacx;->zzd()V

    return-void
.end method

.method public final zze()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzafn;->zzo()Lcom/google/android/gms/internal/photos_backup/zzacx;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/gms/internal/photos_backup/zzamm;->zze()V

    return-void
.end method

.method public final zzf(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzafn;->zzo()Lcom/google/android/gms/internal/photos_backup/zzacx;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzamm;->zzf(I)V

    return-void
.end method

.method public final zzg(Lcom/google/android/gms/internal/photos_backup/zzuu;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzafn;->zzo()Lcom/google/android/gms/internal/photos_backup/zzacx;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzamm;->zzg(Lcom/google/android/gms/internal/photos_backup/zzuu;)V

    return-void
.end method

.method public final zzh(Lcom/google/android/gms/internal/photos_backup/zzvh;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzafn;->zzo()Lcom/google/android/gms/internal/photos_backup/zzacx;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzacx;->zzh(Lcom/google/android/gms/internal/photos_backup/zzvh;)V

    return-void
.end method

.method public final zzi(Lcom/google/android/gms/internal/photos_backup/zzvk;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzafn;->zzo()Lcom/google/android/gms/internal/photos_backup/zzacx;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzacx;->zzi(Lcom/google/android/gms/internal/photos_backup/zzvk;)V

    return-void
.end method

.method public final zzj(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzafn;->zzo()Lcom/google/android/gms/internal/photos_backup/zzacx;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzacx;->zzj(I)V

    return-void
.end method

.method public final zzk(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzafn;->zzo()Lcom/google/android/gms/internal/photos_backup/zzacx;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzacx;->zzk(I)V

    return-void
.end method

.method public final zzm(Ljava/io/InputStream;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzafn;->zzo()Lcom/google/android/gms/internal/photos_backup/zzacx;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzamm;->zzm(Ljava/io/InputStream;)V

    return-void
.end method

.method public final zzn()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzafn;->zzo()Lcom/google/android/gms/internal/photos_backup/zzacx;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/gms/internal/photos_backup/zzamm;->zzn()Z

    move-result p0

    return p0
.end method

.method public abstract zzo()Lcom/google/android/gms/internal/photos_backup/zzacx;
.end method
