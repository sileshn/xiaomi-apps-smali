.class public final Lcom/google/android/gms/internal/photos_backup/zzuo;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public final zza:Lcom/google/android/gms/internal/photos_backup/zzuc;

.field public final zzb:I

.field public final zzc:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzuc;IZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "callOptions"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzuc;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzuo;->zza:Lcom/google/android/gms/internal/photos_backup/zzuc;

    iput p2, p0, Lcom/google/android/gms/internal/photos_backup/zzuo;->zzb:I

    iput-boolean p3, p0, Lcom/google/android/gms/internal/photos_backup/zzuo;->zzc:Z

    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/photos_backup/zzun;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzun;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzun;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "callOptions"

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzuo;->zza:Lcom/google/android/gms/internal/photos_backup/zzuc;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "previousAttempts"

    iget v2, p0, Lcom/google/android/gms/internal/photos_backup/zzuo;->zzb:I

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "isTransparentRetry"

    iget-boolean p0, p0, Lcom/google/android/gms/internal/photos_backup/zzuo;->zzc:Z

    .line 4
    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
