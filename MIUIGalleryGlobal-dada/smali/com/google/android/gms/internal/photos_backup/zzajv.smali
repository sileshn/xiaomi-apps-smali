.class public final Lcom/google/android/gms/internal/photos_backup/zzajv;
.super Lcom/google/android/gms/internal/photos_backup/zzwv;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public final zza:Lcom/google/android/gms/internal/photos_backup/zzuc;

.field public final zzb:Lcom/google/android/gms/internal/photos_backup/zzxw;

.field public final zzc:Lcom/google/android/gms/internal/photos_backup/zzyb;

.field public final zzd:Lcom/google/android/gms/internal/photos_backup/zzwt;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzxw;Lcom/google/android/gms/internal/photos_backup/zzuc;Lcom/google/android/gms/internal/photos_backup/zzwt;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzwv;-><init>()V

    const-string v0, "method"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzyb;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzajv;->zzc:Lcom/google/android/gms/internal/photos_backup/zzyb;

    const-string p1, "headers"

    .line 2
    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzxw;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzajv;->zzb:Lcom/google/android/gms/internal/photos_backup/zzxw;

    const-string p1, "callOptions"

    .line 3
    invoke-static {p3, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzuc;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzajv;->zza:Lcom/google/android/gms/internal/photos_backup/zzuc;

    const-string p1, "pickDetailsConsumer"

    .line 4
    invoke-static {p4, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzwt;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzajv;->zzd:Lcom/google/android/gms/internal/photos_backup/zzwt;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/google/android/gms/internal/photos_backup/zzajv;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzajv;

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzajv;->zza:Lcom/google/android/gms/internal/photos_backup/zzuc;

    iget-object v3, p1, Lcom/google/android/gms/internal/photos_backup/zzajv;->zza:Lcom/google/android/gms/internal/photos_backup/zzuc;

    .line 2
    invoke-static {v2, v3}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzajv;->zzb:Lcom/google/android/gms/internal/photos_backup/zzxw;

    iget-object v3, p1, Lcom/google/android/gms/internal/photos_backup/zzajv;->zzb:Lcom/google/android/gms/internal/photos_backup/zzxw;

    .line 3
    invoke-static {v2, v3}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzajv;->zzc:Lcom/google/android/gms/internal/photos_backup/zzyb;

    iget-object v3, p1, Lcom/google/android/gms/internal/photos_backup/zzajv;->zzc:Lcom/google/android/gms/internal/photos_backup/zzyb;

    .line 4
    invoke-static {v2, v3}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzajv;->zzd:Lcom/google/android/gms/internal/photos_backup/zzwt;

    iget-object p1, p1, Lcom/google/android/gms/internal/photos_backup/zzajv;->zzd:Lcom/google/android/gms/internal/photos_backup/zzwt;

    .line 5
    invoke-static {p0, p1}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajv;->zza:Lcom/google/android/gms/internal/photos_backup/zzuc;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzajv;->zzb:Lcom/google/android/gms/internal/photos_backup/zzxw;

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzajv;->zzc:Lcom/google/android/gms/internal/photos_backup/zzyb;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzajv;->zzd:Lcom/google/android/gms/internal/photos_backup/zzwt;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/base/Objects;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzajv;->zza:Lcom/google/android/gms/internal/photos_backup/zzuc;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzajv;->zzb:Lcom/google/android/gms/internal/photos_backup/zzxw;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzajv;->zzc:Lcom/google/android/gms/internal/photos_backup/zzyb;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[method="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " headers="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " callOptions="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()Lcom/google/android/gms/internal/photos_backup/zzuc;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzajv;->zza:Lcom/google/android/gms/internal/photos_backup/zzuc;

    return-object p0
.end method

.method public final zzb()Lcom/google/android/gms/internal/photos_backup/zzxw;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzajv;->zzb:Lcom/google/android/gms/internal/photos_backup/zzxw;

    return-object p0
.end method

.method public final zzc()Lcom/google/android/gms/internal/photos_backup/zzyb;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzajv;->zzc:Lcom/google/android/gms/internal/photos_backup/zzyb;

    return-object p0
.end method
