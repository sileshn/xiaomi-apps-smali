.class public Lcom/google/android/gms/internal/photos_backup/zzafr;
.super Lcom/google/android/gms/internal/photos_backup/zzym;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public final zza:Lcom/google/android/gms/internal/photos_backup/zzym;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzym;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzym;-><init>()V

    const-string v0, "delegate can not be null"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzafr;->zza:Lcom/google/android/gms/internal/photos_backup/zzym;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "delegate"

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzafr;->zza:Lcom/google/android/gms/internal/photos_backup/zzym;

    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzafr;->zza:Lcom/google/android/gms/internal/photos_backup/zzym;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzym;->zza()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zzb()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzafr;->zza:Lcom/google/android/gms/internal/photos_backup/zzym;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzym;->zzb()V

    return-void
.end method

.method public zzc()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzafr;->zza:Lcom/google/android/gms/internal/photos_backup/zzym;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzym;->zzc()V

    return-void
.end method

.method public zzd(Lcom/google/android/gms/internal/photos_backup/zzyh;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzafr;->zza:Lcom/google/android/gms/internal/photos_backup/zzym;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzym;->zzd(Lcom/google/android/gms/internal/photos_backup/zzyh;)V

    return-void
.end method
