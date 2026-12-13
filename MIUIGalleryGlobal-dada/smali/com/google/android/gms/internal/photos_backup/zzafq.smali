.class public Lcom/google/android/gms/internal/photos_backup/zzafq;
.super Lcom/google/android/gms/internal/photos_backup/zzxh;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public final zza:Lcom/google/android/gms/internal/photos_backup/zzxh;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzxh;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzxh;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzafq;->zza:Lcom/google/android/gms/internal/photos_backup/zzxh;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "delegate"

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzafq;->zza:Lcom/google/android/gms/internal/photos_backup/zzxh;

    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzafq;->zza:Lcom/google/android/gms/internal/photos_backup/zzxh;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    return-object p0
.end method

.method public final zzb()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzafq;->zza:Lcom/google/android/gms/internal/photos_backup/zzxh;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zzb()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
