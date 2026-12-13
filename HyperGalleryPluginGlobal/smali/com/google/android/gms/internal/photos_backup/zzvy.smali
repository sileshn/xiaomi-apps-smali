.class public final Lcom/google/android/gms/internal/photos_backup/zzvy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Ljavax/annotation/concurrent/Immutable;
.end annotation


# instance fields
.field public final zza:Ljava/lang/String;

.field public final zzb:Lcom/google/android/gms/internal/photos_backup/zzvx;

.field public final zzc:J

.field public final zzd:Lcom/google/android/gms/internal/photos_backup/zzwm;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final zze:Lcom/google/android/gms/internal/photos_backup/zzwm;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/photos_backup/zzvx;JLcom/google/android/gms/internal/photos_backup/zzwm;Lcom/google/android/gms/internal/photos_backup/zzwm;Lcom/google/android/gms/internal/photos_backup/zzvz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzvy;->zza:Ljava/lang/String;

    const-string p1, "severity"

    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzvx;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzvy;->zzb:Lcom/google/android/gms/internal/photos_backup/zzvx;

    iput-wide p3, p0, Lcom/google/android/gms/internal/photos_backup/zzvy;->zzc:J

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzvy;->zzd:Lcom/google/android/gms/internal/photos_backup/zzwm;

    iput-object p6, p0, Lcom/google/android/gms/internal/photos_backup/zzvy;->zze:Lcom/google/android/gms/internal/photos_backup/zzwm;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lcom/google/android/gms/internal/photos_backup/zzvy;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzvy;

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzvy;->zza:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/internal/photos_backup/zzvy;->zza:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzvy;->zzb:Lcom/google/android/gms/internal/photos_backup/zzvx;

    iget-object v2, p1, Lcom/google/android/gms/internal/photos_backup/zzvy;->zzb:Lcom/google/android/gms/internal/photos_backup/zzvx;

    invoke-static {v0, v2}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/google/android/gms/internal/photos_backup/zzvy;->zzc:J

    iget-wide v4, p1, Lcom/google/android/gms/internal/photos_backup/zzvy;->zzc:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzvy;->zze:Lcom/google/android/gms/internal/photos_backup/zzwm;

    iget-object p1, p1, Lcom/google/android/gms/internal/photos_backup/zzvy;->zze:Lcom/google/android/gms/internal/photos_backup/zzwm;

    invoke-static {p0, p1}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzvy;->zza:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzvy;->zzb:Lcom/google/android/gms/internal/photos_backup/zzvx;

    iget-wide v2, p0, Lcom/google/android/gms/internal/photos_backup/zzvy;->zzc:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzvy;->zze:Lcom/google/android/gms/internal/photos_backup/zzwm;

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/base/Objects;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "description"

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzvy;->zza:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "severity"

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzvy;->zzb:Lcom/google/android/gms/internal/photos_backup/zzvx;

    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string/jumbo v1, "timestampNanos"

    iget-wide v2, p0, Lcom/google/android/gms/internal/photos_backup/zzvy;->zzc:J

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "channelRef"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string/jumbo v1, "subchannelRef"

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzvy;->zze:Lcom/google/android/gms/internal/photos_backup/zzwm;

    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
