.class final Lcom/google/android/gms/internal/photos_backup/zzacw;
.super Lcom/google/android/gms/internal/photos_backup/zzuh;
.source "SourceFile"


# static fields
.field private static final zza:Ljava/util/logging/Logger;

.field private static final zzb:D


# instance fields
.field private final zzc:Lcom/google/android/gms/internal/photos_backup/zzyb;

.field private final zzd:Ljava/util/concurrent/Executor;

.field private final zze:Z

.field private final zzf:Lcom/google/android/gms/internal/photos_backup/zzacn;

.field private final zzg:Lcom/google/android/gms/internal/photos_backup/zzvd;

.field private zzh:Lcom/google/android/gms/internal/photos_backup/zzacq;

.field private final zzi:Z

.field private zzj:Lcom/google/android/gms/internal/photos_backup/zzuc;

.field private zzk:Lcom/google/android/gms/internal/photos_backup/zzacx;

.field private zzl:Z

.field private zzm:Z

.field private final zzn:Ljava/util/concurrent/ScheduledExecutorService;

.field private zzo:Lcom/google/android/gms/internal/photos_backup/zzvk;

.field private final zzp:Lcom/google/android/gms/internal/photos_backup/zzahk;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lcom/google/android/gms/internal/photos_backup/zzacw;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zza:Ljava/util/logging/Logger;

    const-string v0, "gzip"

    const-string v1, "US-ASCII"

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    long-to-double v0, v0

    sput-wide v0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzb:D

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzyb;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/photos_backup/zzuc;Lcom/google/android/gms/internal/photos_backup/zzahk;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/photos_backup/zzacn;Lcom/google/android/gms/internal/photos_backup/zzwe;)V
    .locals 2
    .param p7    # Lcom/google/android/gms/internal/photos_backup/zzwe;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzuh;-><init>()V

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzvk;->zza()Lcom/google/android/gms/internal/photos_backup/zzvk;

    move-result-object p7

    iput-object p7, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzo:Lcom/google/android/gms/internal/photos_backup/zzvk;

    sget p7, Lcom/google/android/gms/internal/photos_backup/zzuv;->zza:I

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzc:Lcom/google/android/gms/internal/photos_backup/zzyb;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zzf()Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    sget p7, Lcom/google/android/gms/internal/photos_backup/zzanu;->zza:I

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p7

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, p7, :cond_0

    new-instance p2, Lcom/google/android/gms/internal/photos_backup/zzalw;

    invoke-direct {p2}, Lcom/google/android/gms/internal/photos_backup/zzalw;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzd:Ljava/util/concurrent/Executor;

    iput-boolean v1, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zze:Z

    goto :goto_0

    :cond_0
    new-instance p7, Lcom/google/android/gms/internal/photos_backup/zzamb;

    invoke-direct {p7, p2}, Lcom/google/android/gms/internal/photos_backup/zzamb;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p7, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzd:Ljava/util/concurrent/Executor;

    iput-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zze:Z

    :goto_0
    iput-object p6, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzf:Lcom/google/android/gms/internal/photos_backup/zzacn;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzvd;->zzb()Lcom/google/android/gms/internal/photos_backup/zzvd;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzg:Lcom/google/android/gms/internal/photos_backup/zzvd;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zzb()Lcom/google/android/gms/internal/photos_backup/zzxz;

    move-result-object p2

    sget-object p6, Lcom/google/android/gms/internal/photos_backup/zzxz;->zza:Lcom/google/android/gms/internal/photos_backup/zzxz;

    if-eq p2, p6, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zzb()Lcom/google/android/gms/internal/photos_backup/zzxz;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/photos_backup/zzxz;->zzc:Lcom/google/android/gms/internal/photos_backup/zzxz;

    if-ne p1, p2, :cond_2

    :cond_1
    move v0, v1

    :cond_2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzi:Z

    iput-object p3, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzj:Lcom/google/android/gms/internal/photos_backup/zzuc;

    iput-object p4, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzp:Lcom/google/android/gms/internal/photos_backup/zzahk;

    iput-object p5, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzn:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public static bridge synthetic zzf()D
    .locals 2

    sget-wide v0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzb:D

    return-wide v0
.end method

.method public static bridge synthetic zzg(Lcom/google/android/gms/internal/photos_backup/zzacw;)Lcom/google/android/gms/internal/photos_backup/zzuc;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzj:Lcom/google/android/gms/internal/photos_backup/zzuc;

    return-object p0
.end method

.method public static bridge synthetic zzh(Lcom/google/android/gms/internal/photos_backup/zzacw;)Lcom/google/android/gms/internal/photos_backup/zzvd;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzg:Lcom/google/android/gms/internal/photos_backup/zzvd;

    return-object p0
.end method

.method public static bridge synthetic zzi(Lcom/google/android/gms/internal/photos_backup/zzacw;)Lcom/google/android/gms/internal/photos_backup/zzvh;
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzq()Lcom/google/android/gms/internal/photos_backup/zzvh;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic zzj(Lcom/google/android/gms/internal/photos_backup/zzacw;)Lcom/google/android/gms/internal/photos_backup/zzyb;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzc:Lcom/google/android/gms/internal/photos_backup/zzyb;

    return-object p0
.end method

.method public static bridge synthetic zzk(Lcom/google/android/gms/internal/photos_backup/zzacw;)Lcom/google/android/gms/internal/photos_backup/zzacn;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzf:Lcom/google/android/gms/internal/photos_backup/zzacn;

    return-object p0
.end method

.method public static bridge synthetic zzl(Lcom/google/android/gms/internal/photos_backup/zzacw;)Lcom/google/android/gms/internal/photos_backup/zzacq;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzh:Lcom/google/android/gms/internal/photos_backup/zzacq;

    return-object p0
.end method

.method public static bridge synthetic zzn(Lcom/google/android/gms/internal/photos_backup/zzacw;)Lcom/google/android/gms/internal/photos_backup/zzacx;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzk:Lcom/google/android/gms/internal/photos_backup/zzacx;

    return-object p0
.end method

.method public static bridge synthetic zzo(Lcom/google/android/gms/internal/photos_backup/zzacw;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzd:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public static bridge synthetic zzp(Lcom/google/android/gms/internal/photos_backup/zzacw;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzn:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method private final zzq()Lcom/google/android/gms/internal/photos_backup/zzvh;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzj:Lcom/google/android/gms/internal/photos_backup/zzuc;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzi()Lcom/google/android/gms/internal/photos_backup/zzvh;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method private final zzr(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzk:Lcom/google/android/gms/internal/photos_backup/zzacx;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "Not started"

    invoke-static {v0, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzl:Z

    xor-int/2addr v0, v1

    const-string v2, "call was cancelled"

    invoke-static {v0, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzm:Z

    xor-int/2addr v0, v1

    const-string v1, "call was half-closed"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzk:Lcom/google/android/gms/internal/photos_backup/zzacx;

    instance-of v1, v0, Lcom/google/android/gms/internal/photos_backup/zzaln;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzaln;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzaa(Ljava/lang/Object;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzc:Lcom/google/android/gms/internal/photos_backup/zzyb;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zzc(Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzamm;->zzm(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    iget-boolean p1, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzi:Z

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzk:Lcom/google/android/gms/internal/photos_backup/zzacx;

    invoke-interface {p0}, Lcom/google/android/gms/internal/photos_backup/zzamm;->zzc()V

    :cond_2
    return-void

    :goto_2
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzk:Lcom/google/android/gms/internal/photos_backup/zzacx;

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzb:Lcom/google/android/gms/internal/photos_backup/zzzd;

    const-string v1, "Client sendMessage() failed with Error"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzacx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    throw p1

    :goto_3
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzk:Lcom/google/android/gms/internal/photos_backup/zzacx;

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzb:Lcom/google/android/gms/internal/photos_backup/zzzd;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzd(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p1

    const-string v0, "Failed to stream message"

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzacx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "method"

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzc:Lcom/google/android/gms/internal/photos_backup/zzyb;

    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    sget v0, Lcom/google/android/gms/internal/photos_backup/zzanu;->zza:I

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    new-instance v6, Ljava/util/concurrent/CancellationException;

    const-string p2, "Cancelled without a message or cause"

    invoke-direct {v6, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzacw;->zza:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "io.grpc.internal.ClientCallImpl"

    const-string v4, "cancelInternal"

    const-string v5, "Cancelling without a message or cause is suboptimal"

    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p2, v6

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzl:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzl:Z

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzk:Lcom/google/android/gms/internal/photos_backup/zzacx;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzb:Lcom/google/android/gms/internal/photos_backup/zzzd;

    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_2
    const-string p1, "Call cancelled without message"

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p1

    :goto_0
    if-eqz p2, :cond_3

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzd(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p1

    :cond_3
    iget-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzk:Lcom/google/android/gms/internal/photos_backup/zzacx;

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/photos_backup/zzacx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzzd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzh:Lcom/google/android/gms/internal/photos_backup/zzacq;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzacq;->zzd()V

    :cond_5
    :goto_1
    return-void

    :goto_2
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzh:Lcom/google/android/gms/internal/photos_backup/zzacq;

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzacq;->zzd()V

    :goto_3
    throw p1
.end method

.method public final zzb()V
    .locals 3

    sget v0, Lcom/google/android/gms/internal/photos_backup/zzanu;->zza:I

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzk:Lcom/google/android/gms/internal/photos_backup/zzacx;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "Not started"

    invoke-static {v0, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzl:Z

    xor-int/2addr v0, v1

    const-string v2, "call was cancelled"

    invoke-static {v0, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzm:Z

    xor-int/2addr v0, v1

    const-string v2, "call already half-closed"

    invoke-static {v0, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iput-boolean v1, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzm:Z

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzk:Lcom/google/android/gms/internal/photos_backup/zzacx;

    invoke-interface {p0}, Lcom/google/android/gms/internal/photos_backup/zzacx;->zzd()V

    return-void
.end method

.method public final zzc(I)V
    .locals 3

    sget v0, Lcom/google/android/gms/internal/photos_backup/zzanu;->zza:I

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzk:Lcom/google/android/gms/internal/photos_backup/zzacx;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "Not started"

    invoke-static {v0, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    const-string v0, "Number requested must be non-negative"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzk:Lcom/google/android/gms/internal/photos_backup/zzacx;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzamm;->zzf(I)V

    return-void
.end method

.method public final zzd(Ljava/lang/Object;)V
    .locals 1

    sget v0, Lcom/google/android/gms/internal/photos_backup/zzanu;->zza:I

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzr(Ljava/lang/Object;)V

    return-void
.end method

.method public final zze(Lcom/google/android/gms/internal/photos_backup/zzug;Lcom/google/android/gms/internal/photos_backup/zzxw;)V
    .locals 13

    sget v0, Lcom/google/android/gms/internal/photos_backup/zzanu;->zza:I

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzk:Lcom/google/android/gms/internal/photos_backup/zzacx;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v3, "Already started"

    invoke-static {v0, v3}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzl:Z

    xor-int/2addr v0, v1

    const-string v3, "call was cancelled"

    invoke-static {v0, v3}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    const-string v0, "observer"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "headers"

    invoke-static {p2, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzj:Lcom/google/android/gms/internal/photos_backup/zzuc;

    sget-object v3, Lcom/google/android/gms/internal/photos_backup/zzaiu;->zza:Lcom/google/android/gms/internal/photos_backup/zzua;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzl(Lcom/google/android/gms/internal/photos_backup/zzua;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzaiu;

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v4, v0, Lcom/google/android/gms/internal/photos_backup/zzaiu;->zzb:Ljava/lang/Long;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v5, v6}, Lcom/google/android/gms/internal/photos_backup/zzvh;->zzc(JLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/internal/photos_backup/zzvh;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzj:Lcom/google/android/gms/internal/photos_backup/zzuc;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzi()Lcom/google/android/gms/internal/photos_backup/zzvh;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/photos_backup/zzvh;->zza(Lcom/google/android/gms/internal/photos_backup/zzvh;)I

    move-result v5

    if-gez v5, :cond_3

    :cond_2
    iget-object v5, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzj:Lcom/google/android/gms/internal/photos_backup/zzuc;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/photos_backup/zzuc;->zza(Lcom/google/android/gms/internal/photos_backup/zzvh;)Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object v4

    iput-object v4, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzj:Lcom/google/android/gms/internal/photos_backup/zzuc;

    :cond_3
    iget-object v4, v0, Lcom/google/android/gms/internal/photos_backup/zzaiu;->zzc:Ljava/lang/Boolean;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzj:Lcom/google/android/gms/internal/photos_backup/zzuc;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzg()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object v4

    goto :goto_1

    :cond_4
    iget-object v4, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzj:Lcom/google/android/gms/internal/photos_backup/zzuc;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzh()Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object v4

    :goto_1
    iput-object v4, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzj:Lcom/google/android/gms/internal/photos_backup/zzuc;

    :cond_5
    iget-object v4, v0, Lcom/google/android/gms/internal/photos_backup/zzaiu;->zzd:Ljava/lang/Integer;

    if-eqz v4, :cond_7

    iget-object v4, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzj:Lcom/google/android/gms/internal/photos_backup/zzuc;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzj()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v5, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzj:Lcom/google/android/gms/internal/photos_backup/zzuc;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v6, v0, Lcom/google/android/gms/internal/photos_backup/zzaiu;->zzd:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzc(I)Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object v4

    iput-object v4, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzj:Lcom/google/android/gms/internal/photos_backup/zzuc;

    goto :goto_2

    :cond_6
    iget-object v4, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzj:Lcom/google/android/gms/internal/photos_backup/zzuc;

    iget-object v5, v0, Lcom/google/android/gms/internal/photos_backup/zzaiu;->zzd:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzc(I)Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object v4

    iput-object v4, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzj:Lcom/google/android/gms/internal/photos_backup/zzuc;

    :cond_7
    :goto_2
    iget-object v4, v0, Lcom/google/android/gms/internal/photos_backup/zzaiu;->zze:Ljava/lang/Integer;

    if-eqz v4, :cond_9

    iget-object v4, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzj:Lcom/google/android/gms/internal/photos_backup/zzuc;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzk()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v5, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzj:Lcom/google/android/gms/internal/photos_backup/zzuc;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzaiu;->zze:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzd(I)Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzj:Lcom/google/android/gms/internal/photos_backup/zzuc;

    goto :goto_3

    :cond_8
    iget-object v4, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzj:Lcom/google/android/gms/internal/photos_backup/zzuc;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzaiu;->zze:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzd(I)Lcom/google/android/gms/internal/photos_backup/zzuc;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzj:Lcom/google/android/gms/internal/photos_backup/zzuc;

    :cond_9
    :goto_3
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzus;->zza:Lcom/google/android/gms/internal/photos_backup/zzut;

    iget-object v4, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzo:Lcom/google/android/gms/internal/photos_backup/zzvk;

    sget-object v5, Lcom/google/android/gms/internal/photos_backup/zzaga;->zzf:Lcom/google/android/gms/internal/photos_backup/zzxq;

    invoke-virtual {p2, v5}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzd(Lcom/google/android/gms/internal/photos_backup/zzxq;)V

    sget-object v5, Lcom/google/android/gms/internal/photos_backup/zzaga;->zzb:Lcom/google/android/gms/internal/photos_backup/zzxq;

    invoke-virtual {p2, v5}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzd(Lcom/google/android/gms/internal/photos_backup/zzxq;)V

    sget-object v5, Lcom/google/android/gms/internal/photos_backup/zzaga;->zzc:Lcom/google/android/gms/internal/photos_backup/zzxq;

    invoke-virtual {p2, v5}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzd(Lcom/google/android/gms/internal/photos_backup/zzxq;)V

    invoke-static {v4}, Lcom/google/android/gms/internal/photos_backup/zzwg;->zza(Lcom/google/android/gms/internal/photos_backup/zzvk;)[B

    move-result-object v4

    array-length v6, v4

    if-eqz v6, :cond_a

    invoke-virtual {p2, v5, v4}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzf(Lcom/google/android/gms/internal/photos_backup/zzxq;Ljava/lang/Object;)V

    :cond_a
    sget-object v4, Lcom/google/android/gms/internal/photos_backup/zzaga;->zzd:Lcom/google/android/gms/internal/photos_backup/zzxq;

    invoke-virtual {p2, v4}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzd(Lcom/google/android/gms/internal/photos_backup/zzxq;)V

    sget-object v4, Lcom/google/android/gms/internal/photos_backup/zzaga;->zze:Lcom/google/android/gms/internal/photos_backup/zzxq;

    invoke-virtual {p2, v4}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzd(Lcom/google/android/gms/internal/photos_backup/zzxq;)V

    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzq()Lcom/google/android/gms/internal/photos_backup/zzvh;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_b

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/photos_backup/zzvh;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    move v6, v1

    goto :goto_4

    :cond_b
    move v6, v2

    :goto_4
    new-instance v7, Lcom/google/android/gms/internal/photos_backup/zzacq;

    invoke-direct {v7, p0, v4, v6}, Lcom/google/android/gms/internal/photos_backup/zzacq;-><init>(Lcom/google/android/gms/internal/photos_backup/zzacw;Lcom/google/android/gms/internal/photos_backup/zzvh;Z)V

    iput-object v7, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzh:Lcom/google/android/gms/internal/photos_backup/zzacq;

    if-eqz v4, :cond_e

    invoke-static {v7}, Lcom/google/android/gms/internal/photos_backup/zzacq;->zza(Lcom/google/android/gms/internal/photos_backup/zzacq;)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-gtz v7, :cond_e

    iget-object v3, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzj:Lcom/google/android/gms/internal/photos_backup/zzuc;

    invoke-static {v3, p2, v2, v2}, Lcom/google/android/gms/internal/photos_backup/zzaga;->zzg(Lcom/google/android/gms/internal/photos_backup/zzuc;Lcom/google/android/gms/internal/photos_backup/zzxw;IZ)[Lcom/google/android/gms/internal/photos_backup/zzup;

    move-result-object p2

    const-string v2, "Context"

    const-string v3, "CallOptions"

    if-eq v1, v6, :cond_c

    move-object v2, v3

    :cond_c
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzj:Lcom/google/android/gms/internal/photos_backup/zzuc;

    sget-object v3, Lcom/google/android/gms/internal/photos_backup/zzup;->zza:Lcom/google/android/gms/internal/photos_backup/zzua;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzl(Lcom/google/android/gms/internal/photos_backup/zzua;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v3, "ClientCall started after %s deadline was exceeded %.9f seconds ago. Name resolution delay %.9f seconds."

    iget-object v5, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzh:Lcom/google/android/gms/internal/photos_backup/zzacq;

    invoke-static {v5}, Lcom/google/android/gms/internal/photos_backup/zzacq;->zza(Lcom/google/android/gms/internal/photos_backup/zzacq;)J

    move-result-wide v5

    long-to-double v5, v5

    sget-wide v7, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzb:D

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    if-nez v1, :cond_d

    const-wide/16 v6, 0x0

    goto :goto_5

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    long-to-double v9, v9

    div-double v6, v9, v7

    :goto_5
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v2, v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/photos_backup/zzafk;

    sget-object v3, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzd;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v1

    sget-object v3, Lcom/google/android/gms/internal/photos_backup/zzacy;->zza:Lcom/google/android/gms/internal/photos_backup/zzacy;

    invoke-direct {v2, v1, v3, p2}, Lcom/google/android/gms/internal/photos_backup/zzafk;-><init>(Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zzacy;[Lcom/google/android/gms/internal/photos_backup/zzup;)V

    iput-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzk:Lcom/google/android/gms/internal/photos_backup/zzacx;

    goto :goto_a

    :cond_e
    iget-object v6, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzp:Lcom/google/android/gms/internal/photos_backup/zzahk;

    iget-object v7, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzc:Lcom/google/android/gms/internal/photos_backup/zzyb;

    iget-object v9, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzj:Lcom/google/android/gms/internal/photos_backup/zzuc;

    iget-object v12, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzg:Lcom/google/android/gms/internal/photos_backup/zzvd;

    iget-object v1, v6, Lcom/google/android/gms/internal/photos_backup/zzahk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzX(Lcom/google/android/gms/internal/photos_backup/zzail;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-static {v9, p2, v2, v2}, Lcom/google/android/gms/internal/photos_backup/zzaga;->zzg(Lcom/google/android/gms/internal/photos_backup/zzuc;Lcom/google/android/gms/internal/photos_backup/zzxw;IZ)[Lcom/google/android/gms/internal/photos_backup/zzup;

    move-result-object v1

    invoke-virtual {v12}, Lcom/google/android/gms/internal/photos_backup/zzvd;->zza()Lcom/google/android/gms/internal/photos_backup/zzvd;

    move-result-object v2

    :try_start_0
    iget-object v3, v6, Lcom/google/android/gms/internal/photos_backup/zzahk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {v3}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzt(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzaee;

    move-result-object v3

    invoke-virtual {v3, v7, p2, v9, v1}, Lcom/google/android/gms/internal/photos_backup/zzaee;->zze(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzxw;Lcom/google/android/gms/internal/photos_backup/zzuc;[Lcom/google/android/gms/internal/photos_backup/zzup;)Lcom/google/android/gms/internal/photos_backup/zzacx;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/photos_backup/zzvd;->zze(Lcom/google/android/gms/internal/photos_backup/zzvd;)V

    goto :goto_9

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/photos_backup/zzvd;->zze(Lcom/google/android/gms/internal/photos_backup/zzvd;)V

    throw p0

    :cond_f
    invoke-virtual {v9, v3}, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzl(Lcom/google/android/gms/internal/photos_backup/zzua;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/photos_backup/zzaiu;

    if-nez v1, :cond_10

    move-object v10, v5

    goto :goto_6

    :cond_10
    iget-object v2, v1, Lcom/google/android/gms/internal/photos_backup/zzaiu;->zzf:Lcom/google/android/gms/internal/photos_backup/zzalo;

    move-object v10, v2

    :goto_6
    if-nez v1, :cond_11

    :goto_7
    move-object v11, v5

    goto :goto_8

    :cond_11
    iget-object v5, v1, Lcom/google/android/gms/internal/photos_backup/zzaiu;->zzg:Lcom/google/android/gms/internal/photos_backup/zzagb;

    goto :goto_7

    :goto_8
    new-instance v5, Lcom/google/android/gms/internal/photos_backup/zzahj;

    move-object v8, p2

    invoke-direct/range {v5 .. v12}, Lcom/google/android/gms/internal/photos_backup/zzahj;-><init>(Lcom/google/android/gms/internal/photos_backup/zzahk;Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzxw;Lcom/google/android/gms/internal/photos_backup/zzuc;Lcom/google/android/gms/internal/photos_backup/zzalo;Lcom/google/android/gms/internal/photos_backup/zzagb;Lcom/google/android/gms/internal/photos_backup/zzvd;)V

    move-object p2, v5

    :goto_9
    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzk:Lcom/google/android/gms/internal/photos_backup/zzacx;

    :goto_a
    iget-boolean p2, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zze:Z

    if-eqz p2, :cond_12

    iget-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzk:Lcom/google/android/gms/internal/photos_backup/zzacx;

    invoke-interface {p2}, Lcom/google/android/gms/internal/photos_backup/zzamm;->zze()V

    :cond_12
    iget-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzj:Lcom/google/android/gms/internal/photos_backup/zzuc;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzj()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_13

    iget-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzk:Lcom/google/android/gms/internal/photos_backup/zzacx;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzj:Lcom/google/android/gms/internal/photos_backup/zzuc;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzj()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/photos_backup/zzacx;->zzj(I)V

    :cond_13
    iget-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzj:Lcom/google/android/gms/internal/photos_backup/zzuc;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzk()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_14

    iget-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzk:Lcom/google/android/gms/internal/photos_backup/zzacx;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzj:Lcom/google/android/gms/internal/photos_backup/zzuc;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzk()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/photos_backup/zzacx;->zzk(I)V

    :cond_14
    if-eqz v4, :cond_15

    iget-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzk:Lcom/google/android/gms/internal/photos_backup/zzacx;

    invoke-interface {p2, v4}, Lcom/google/android/gms/internal/photos_backup/zzacx;->zzh(Lcom/google/android/gms/internal/photos_backup/zzvh;)V

    :cond_15
    iget-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzk:Lcom/google/android/gms/internal/photos_backup/zzacx;

    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/photos_backup/zzamm;->zzg(Lcom/google/android/gms/internal/photos_backup/zzuu;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzk:Lcom/google/android/gms/internal/photos_backup/zzacx;

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzo:Lcom/google/android/gms/internal/photos_backup/zzvk;

    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/photos_backup/zzacx;->zzi(Lcom/google/android/gms/internal/photos_backup/zzvk;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzf:Lcom/google/android/gms/internal/photos_backup/zzacn;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/photos_backup/zzacn;->zzb()V

    iget-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzk:Lcom/google/android/gms/internal/photos_backup/zzacx;

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzacv;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzacv;-><init>(Lcom/google/android/gms/internal/photos_backup/zzacw;Lcom/google/android/gms/internal/photos_backup/zzug;)V

    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/photos_backup/zzacx;->zzl(Lcom/google/android/gms/internal/photos_backup/zzacz;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzh:Lcom/google/android/gms/internal/photos_backup/zzacq;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzacq;->zzc()V

    return-void
.end method

.method public final zzm(Lcom/google/android/gms/internal/photos_backup/zzvk;)Lcom/google/android/gms/internal/photos_backup/zzacw;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzacw;->zzo:Lcom/google/android/gms/internal/photos_backup/zzvk;

    return-object p0
.end method
