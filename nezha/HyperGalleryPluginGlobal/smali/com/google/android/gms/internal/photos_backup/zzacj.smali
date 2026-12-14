.class final Lcom/google/android/gms/internal/photos_backup/zzacj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/photos_backup/zzalp;


# static fields
.field private static final zza:Ljava/util/logging/Logger;


# instance fields
.field private final zzb:Ljava/util/concurrent/ScheduledExecutorService;

.field private final zzc:Lcom/google/android/gms/internal/photos_backup/zzzl;

.field private zzd:Lcom/google/android/gms/internal/photos_backup/zzzj;

.field private zze:Lcom/google/android/gms/internal/photos_backup/zzafj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/google/android/gms/internal/photos_backup/zzacj;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzacj;->zza:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzafi;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/photos_backup/zzzl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzacj;->zzb:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lcom/google/android/gms/internal/photos_backup/zzacj;->zzc:Lcom/google/android/gms/internal/photos_backup/zzzl;

    return-void
.end method


# virtual methods
.method public final synthetic zza()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacj;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzj;->zzb()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacj;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzj;->zza()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacj;->zze:Lcom/google/android/gms/internal/photos_backup/zzafj;

    return-void
.end method

.method public final zzb()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacj;->zzc:Lcom/google/android/gms/internal/photos_backup/zzzl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzd()V

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzaci;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzaci;-><init>(Lcom/google/android/gms/internal/photos_backup/zzacj;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzacj;->zzc:Lcom/google/android/gms/internal/photos_backup/zzzl;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzc(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzb()V

    return-void
.end method

.method public final zzc(Ljava/lang/Runnable;)V
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacj;->zzc:Lcom/google/android/gms/internal/photos_backup/zzzl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzd()V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacj;->zze:Lcom/google/android/gms/internal/photos_backup/zzafj;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzafj;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzafj;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacj;->zze:Lcom/google/android/gms/internal/photos_backup/zzafj;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacj;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzj;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzj;->zzb()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacj;->zze:Lcom/google/android/gms/internal/photos_backup/zzafj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzafj;->zza()J

    move-result-wide v3

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzacj;->zzc:Lcom/google/android/gms/internal/photos_backup/zzzl;

    iget-object v6, p0, Lcom/google/android/gms/internal/photos_backup/zzacj;->zzb:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zza(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/gms/internal/photos_backup/zzzj;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzacj;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzj;

    sget-object v5, Lcom/google/android/gms/internal/photos_backup/zzacj;->zza:Ljava/util/logging/Logger;

    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v8, "schedule"

    const-string v9, "Scheduling DNS resolution backoff for {0}ns"

    const-string v7, "io.grpc.internal.BackoffPolicyRetryScheduler"

    invoke-virtual/range {v5 .. v10}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
