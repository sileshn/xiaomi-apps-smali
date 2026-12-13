.class public final Lcom/google/android/gms/internal/photos_backup/zzye;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final zza:I

.field private final zzb:Lcom/google/android/gms/internal/photos_backup/zzyu;

.field private final zzc:Lcom/google/android/gms/internal/photos_backup/zzzl;

.field private final zzd:Lcom/google/android/gms/internal/photos_backup/zzyk;

.field private final zze:Ljava/util/concurrent/ScheduledExecutorService;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final zzf:Lcom/google/android/gms/internal/photos_backup/zzuf;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final zzg:Ljava/util/concurrent/Executor;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Lcom/google/android/gms/internal/photos_backup/zzyu;Lcom/google/android/gms/internal/photos_backup/zzzl;Lcom/google/android/gms/internal/photos_backup/zzyk;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/photos_backup/zzuf;Ljava/util/concurrent/Executor;Ljava/lang/String;Lcom/google/android/gms/internal/photos_backup/zzyl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p8, "defaultPort not set"

    invoke-static {p1, p8}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/photos_backup/zzye;->zza:I

    const-string p1, "proxyDetector not set"

    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzyu;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzye;->zzb:Lcom/google/android/gms/internal/photos_backup/zzyu;

    const-string/jumbo p1, "syncContext not set"

    invoke-static {p3, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzzl;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzye;->zzc:Lcom/google/android/gms/internal/photos_backup/zzzl;

    const-string p1, "serviceConfigParser not set"

    invoke-static {p4, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzyk;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzye;->zzd:Lcom/google/android/gms/internal/photos_backup/zzyk;

    iput-object p5, p0, Lcom/google/android/gms/internal/photos_backup/zzye;->zze:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p6, p0, Lcom/google/android/gms/internal/photos_backup/zzye;->zzf:Lcom/google/android/gms/internal/photos_backup/zzuf;

    iput-object p7, p0, Lcom/google/android/gms/internal/photos_backup/zzye;->zzg:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static zzb()Lcom/google/android/gms/internal/photos_backup/zzyd;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzyd;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzyd;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "defaultPort"

    iget v2, p0, Lcom/google/android/gms/internal/photos_backup/zzye;->zza:I

    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "proxyDetector"

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzye;->zzb:Lcom/google/android/gms/internal/photos_backup/zzyu;

    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string/jumbo v1, "syncContext"

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzye;->zzc:Lcom/google/android/gms/internal/photos_backup/zzzl;

    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "serviceConfigParser"

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzye;->zzd:Lcom/google/android/gms/internal/photos_backup/zzyk;

    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "scheduledExecutorService"

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzye;->zze:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "channelLogger"

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzye;->zzf:Lcom/google/android/gms/internal/photos_backup/zzuf;

    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "executor"

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzye;->zzg:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object p0

    const-string v0, "overrideAuthority"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/photos_backup/zzye;->zza:I

    return p0
.end method

.method public final zzc()Lcom/google/android/gms/internal/photos_backup/zzyk;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzye;->zzd:Lcom/google/android/gms/internal/photos_backup/zzyk;

    return-object p0
.end method

.method public final zzd()Lcom/google/android/gms/internal/photos_backup/zzyu;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzye;->zzb:Lcom/google/android/gms/internal/photos_backup/zzyu;

    return-object p0
.end method

.method public final zze()Lcom/google/android/gms/internal/photos_backup/zzzl;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzye;->zzc:Lcom/google/android/gms/internal/photos_backup/zzzl;

    return-object p0
.end method

.method public final zzf()Ljava/util/concurrent/Executor;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzye;->zzg:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public final zzg()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzye;->zze:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "ScheduledExecutorService not set in Builder"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
