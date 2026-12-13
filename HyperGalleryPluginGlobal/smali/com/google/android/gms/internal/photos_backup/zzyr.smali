.class abstract Lcom/google/android/gms/internal/photos_backup/zzyr;
.super Lcom/google/android/gms/internal/photos_backup/zzuh;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzuh;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "delegate"

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzyr;->zzf()Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public zza(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzyr;->zzf()Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzuh;->zza(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzb()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzyr;->zzf()Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzuh;->zzb()V

    return-void
.end method

.method public final zzc(I)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzyr;->zzf()Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzuh;->zzc(I)V

    return-void
.end method

.method public abstract zzf()Lcom/google/android/gms/internal/photos_backup/zzuh;
.end method
