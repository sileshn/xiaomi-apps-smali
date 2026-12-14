.class public final Lcom/google/android/gms/internal/photos_backup/zzyb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Ljavax/annotation/concurrent/Immutable;
.end annotation


# instance fields
.field private final zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

.field private final zzb:Ljava/lang/String;

.field private final zzc:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final zzd:Lcom/google/android/gms/internal/photos_backup/zzxy;

.field private final zze:Lcom/google/android/gms/internal/photos_backup/zzxy;

.field private final zzf:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzxz;Ljava/lang/String;Lcom/google/android/gms/internal/photos_backup/zzxy;Lcom/google/android/gms/internal/photos_backup/zzxy;Ljava/lang/Object;ZZZLcom/google/android/gms/internal/photos_backup/zzya;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p5, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 p6, 0x2

    invoke-direct {p5, p6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    const-string/jumbo p5, "type"

    invoke-static {p1, p5}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzxz;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzyb;->zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

    const-string p1, "fullMethodName"

    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/internal/photos_backup/zzyb;->zzb:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/16 p5, 0x2f

    invoke-virtual {p1, p5}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p1

    const/4 p5, -0x1

    if-ne p1, p5, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p5, 0x0

    invoke-virtual {p2, p5, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzyb;->zzc:Ljava/lang/String;

    const-string p1, "requestMarshaller"

    invoke-static {p3, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzxy;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzyb;->zzd:Lcom/google/android/gms/internal/photos_backup/zzxy;

    const-string p1, "responseMarshaller"

    invoke-static {p4, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzxy;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzyb;->zze:Lcom/google/android/gms/internal/photos_backup/zzxy;

    iput-boolean p8, p0, Lcom/google/android/gms/internal/photos_backup/zzyb;->zzf:Z

    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/photos_backup/zzxy;Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;
    .locals 0
    .annotation runtime Ljavax/annotation/CheckReturnValue;
    .end annotation

    new-instance p0, Lcom/google/android/gms/internal/photos_backup/zzxx;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzxx;-><init>(Lcom/google/android/gms/internal/photos_backup/zzya;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzxx;->zzc(Lcom/google/android/gms/internal/photos_backup/zzxy;)Lcom/google/android/gms/internal/photos_backup/zzxx;

    return-object p0
.end method

.method public static zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "fullServiceName"

    invoke-static {p0, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string v0, "methodName"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "fullMethodName"

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzyb;->zzb:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string/jumbo v1, "type"

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzyb;->zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "idempotent"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "safe"

    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "sampledToLocalTracing"

    iget-boolean v2, p0, Lcom/google/android/gms/internal/photos_backup/zzyb;->zzf:Z

    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "requestMarshaller"

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzyb;->zzd:Lcom/google/android/gms/internal/photos_backup/zzxy;

    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "responseMarshaller"

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzyb;->zze:Lcom/google/android/gms/internal/photos_backup/zzxy;

    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object p0

    const-string v0, "schemaDescriptor"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->omitNullValues()Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zzb()Lcom/google/android/gms/internal/photos_backup/zzxz;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzyb;->zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

    return-object p0
.end method

.method public final zzc(Ljava/lang/Object;)Ljava/io/InputStream;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzyb;->zzd:Lcom/google/android/gms/internal/photos_backup/zzxy;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzxy;->zza(Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public final zzd(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzyb;->zze:Lcom/google/android/gms/internal/photos_backup/zzxy;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzxy;->zzb(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final zzf()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzyb;->zzb:Ljava/lang/String;

    return-object p0
.end method

.method public final zzg()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzyb;->zzc:Ljava/lang/String;

    return-object p0
.end method
