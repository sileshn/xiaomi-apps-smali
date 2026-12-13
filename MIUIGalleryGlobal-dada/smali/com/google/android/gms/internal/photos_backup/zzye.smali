.class public final Lcom/google/android/gms/internal/photos_backup/zzye;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public final zza:I

.field public final zzb:Lcom/google/android/gms/internal/photos_backup/zzyu;

.field public final zzc:Lcom/google/android/gms/internal/photos_backup/zzzl;

.field public final zzd:Lcom/google/android/gms/internal/photos_backup/zzyk;

.field public final zze:Ljava/util/concurrent/ScheduledExecutorService;

.field public final zzf:Lcom/google/android/gms/internal/photos_backup/zzuf;

.field public final zzg:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Lcom/google/android/gms/internal/photos_backup/zzyu;Lcom/google/android/gms/internal/photos_backup/zzzl;Lcom/google/android/gms/internal/photos_backup/zzyk;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/photos_backup/zzuf;Ljava/util/concurrent/Executor;Ljava/lang/String;Lcom/google/android/gms/internal/photos_backup/zzyl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p8, "defaultPort not set"

    invoke-static {p1, p8}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/photos_backup/zzye;->zza:I

    const-string p1, "proxyDetector not set"

    .line 2
    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzyu;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzye;->zzb:Lcom/google/android/gms/internal/photos_backup/zzyu;

    const-string p1, "syncContext not set"

    .line 3
    invoke-static {p3, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzzl;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzye;->zzc:Lcom/google/android/gms/internal/photos_backup/zzzl;

    const-string p1, "serviceConfigParser not set"

    .line 4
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

    .line 0
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzyd;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzyd;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "defaultPort"

    iget v2, p0, Lcom/google/android/gms/internal/photos_backup/zzye;->zza:I

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "proxyDetector"

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzye;->zzb:Lcom/google/android/gms/internal/photos_backup/zzyu;

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "syncContext"

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzye;->zzc:Lcom/google/android/gms/internal/photos_backup/zzzl;

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "serviceConfigParser"

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzye;->zzd:Lcom/google/android/gms/internal/photos_backup/zzyk;

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "scheduledExecutorService"

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzye;->zze:Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "channelLogger"

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzye;->zzf:Lcom/google/android/gms/internal/photos_backup/zzuf;

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "executor"

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzye;->zzg:Ljava/util/concurrent/Executor;

    .line 8
    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object p0

    const-string v0, "overrideAuthority"

    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/google/android/gms/internal/photos_backup/zzye;->zza:I

    return p0
.end method

.method public final zzc()Lcom/google/android/gms/internal/photos_backup/zzyk;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzye;->zzd:Lcom/google/android/gms/internal/photos_backup/zzyk;

    return-object p0
.end method

.method public final zzd()Lcom/google/android/gms/internal/photos_backup/zzyu;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzye;->zzb:Lcom/google/android/gms/internal/photos_backup/zzyu;

    return-object p0
.end method

.method public final zze()Lcom/google/android/gms/internal/photos_backup/zzzl;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzye;->zzc:Lcom/google/android/gms/internal/photos_backup/zzzl;

    return-object p0
.end method

.method public final zzf()Ljava/util/concurrent/Executor;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzye;->zzg:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public final zzg()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzye;->zze:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "ScheduledExecutorService not set in Builder"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
