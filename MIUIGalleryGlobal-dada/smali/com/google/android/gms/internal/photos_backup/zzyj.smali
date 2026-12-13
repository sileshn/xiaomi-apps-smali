.class public final Lcom/google/android/gms/internal/photos_backup/zzyj;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public final zza:Ljava/util/List;

.field public final zzb:Lcom/google/android/gms/internal/photos_backup/zztx;

.field public final zzc:Lcom/google/android/gms/internal/photos_backup/zzyf;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/google/android/gms/internal/photos_backup/zztx;Lcom/google/android/gms/internal/photos_backup/zzyf;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzyj;->zza:Ljava/util/List;

    const-string p1, "attributes"

    .line 2
    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zztx;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzyj;->zzb:Lcom/google/android/gms/internal/photos_backup/zztx;

    iput-object p3, p0, Lcom/google/android/gms/internal/photos_backup/zzyj;->zzc:Lcom/google/android/gms/internal/photos_backup/zzyf;

    return-void
.end method

.method public static zzc()Lcom/google/android/gms/internal/photos_backup/zzyi;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzyi;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzyi;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/photos_backup/zzyj;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzyj;

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzyj;->zza:Ljava/util/List;

    .line 2
    iget-object v2, p1, Lcom/google/android/gms/internal/photos_backup/zzyj;->zza:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzyj;->zzb:Lcom/google/android/gms/internal/photos_backup/zztx;

    iget-object v2, p1, Lcom/google/android/gms/internal/photos_backup/zzyj;->zzb:Lcom/google/android/gms/internal/photos_backup/zztx;

    .line 3
    invoke-static {v0, v2}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzyj;->zzc:Lcom/google/android/gms/internal/photos_backup/zzyf;

    iget-object p1, p1, Lcom/google/android/gms/internal/photos_backup/zzyj;->zzc:Lcom/google/android/gms/internal/photos_backup/zzyf;

    .line 4
    invoke-static {p0, p1}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzyj;->zza:Ljava/util/List;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzyj;->zzb:Lcom/google/android/gms/internal/photos_backup/zztx;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzyj;->zzc:Lcom/google/android/gms/internal/photos_backup/zzyf;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/base/Objects;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "addresses"

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzyj;->zza:Ljava/util/List;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "attributes"

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzyj;->zzb:Lcom/google/android/gms/internal/photos_backup/zztx;

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "serviceConfig"

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzyj;->zzc:Lcom/google/android/gms/internal/photos_backup/zzyf;

    .line 4
    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()Lcom/google/android/gms/internal/photos_backup/zztx;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzyj;->zzb:Lcom/google/android/gms/internal/photos_backup/zztx;

    return-object p0
.end method

.method public final zzb()Lcom/google/android/gms/internal/photos_backup/zzyf;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzyj;->zzc:Lcom/google/android/gms/internal/photos_backup/zzyf;

    return-object p0
.end method

.method public final zzd()Lcom/google/android/gms/internal/photos_backup/zzyi;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzyi;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzyi;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzyj;->zza:Ljava/util/List;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzyi;->zza(Ljava/util/List;)Lcom/google/android/gms/internal/photos_backup/zzyi;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzyj;->zzb:Lcom/google/android/gms/internal/photos_backup/zztx;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzyi;->zzb(Lcom/google/android/gms/internal/photos_backup/zztx;)Lcom/google/android/gms/internal/photos_backup/zzyi;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzyj;->zzc:Lcom/google/android/gms/internal/photos_backup/zzyf;

    .line 4
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzyi;->zzc(Lcom/google/android/gms/internal/photos_backup/zzyf;)Lcom/google/android/gms/internal/photos_backup/zzyi;

    return-object v0
.end method

.method public final zze()Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzyj;->zza:Ljava/util/List;

    return-object p0
.end method
