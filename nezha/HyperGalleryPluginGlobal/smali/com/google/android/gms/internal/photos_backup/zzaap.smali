.class public final Lcom/google/android/gms/internal/photos_backup/zzaap;
.super Lcom/google/android/gms/internal/photos_backup/zzaar;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/photos_backup/zzadd;
.implements Lcom/google/android/gms/internal/photos_backup/zzaad;


# annotations
.annotation build Ljavax/annotation/concurrent/ThreadSafe;
.end annotation


# instance fields
.field private final zzf:Lcom/google/android/gms/internal/photos_backup/zzajb;

.field private final zzg:Ljava/util/concurrent/Executor;

.field private final zzh:Lcom/google/android/gms/internal/photos_backup/zzaac;

.field private final zzi:Lcom/google/android/gms/internal/photos_backup/zzaae;

.field private final zzj:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final zzk:J

.field private final zzl:Lcom/google/android/gms/internal/photos_backup/zzabp;

.field private zzm:Lcom/google/android/gms/internal/photos_backup/zzaiy;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private zzn:I
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation
.end field

.field private zzo:Ljava/util/concurrent/ScheduledFuture;
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzaah;Lcom/google/android/gms/internal/photos_backup/zzzn;Lcom/google/android/gms/internal/photos_backup/zzadb;)V
    .locals 8

    iget-object v1, p1, Lcom/google/android/gms/internal/photos_backup/zzaah;->zzd:Lcom/google/android/gms/internal/photos_backup/zzajb;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/photos_backup/zzadb;->zza()Lcom/google/android/gms/internal/photos_backup/zztx;

    move-result-object v0

    iget-object v2, p1, Lcom/google/android/gms/internal/photos_backup/zzaah;->zza:Landroid/content/Context;

    iget-object v3, p1, Lcom/google/android/gms/internal/photos_backup/zzaah;->zzh:Lcom/google/android/gms/internal/photos_backup/zzzw;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zztx;->zza()Lcom/google/android/gms/internal/photos_backup/zztu;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/photos_backup/zzafs;->zza:Lcom/google/android/gms/internal/photos_backup/zztv;

    sget-object v7, Lcom/google/android/gms/internal/photos_backup/zzyv;->zza:Lcom/google/android/gms/internal/photos_backup/zzyv;

    invoke-virtual {v4, v5, v7}, Lcom/google/android/gms/internal/photos_backup/zztu;->zzb(Lcom/google/android/gms/internal/photos_backup/zztv;Ljava/lang/Object;)Lcom/google/android/gms/internal/photos_backup/zztu;

    sget-object v5, Lcom/google/android/gms/internal/photos_backup/zzafs;->zzb:Lcom/google/android/gms/internal/photos_backup/zztv;

    invoke-virtual {v4, v5, v0}, Lcom/google/android/gms/internal/photos_backup/zztu;->zzb(Lcom/google/android/gms/internal/photos_backup/zztv;Ljava/lang/Object;)Lcom/google/android/gms/internal/photos_backup/zztu;

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzvs;->zzb:Lcom/google/android/gms/internal/photos_backup/zztv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    new-instance v7, Landroid/content/ComponentName;

    invoke-direct {v7, v2, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v7}, Lcom/google/android/gms/internal/photos_backup/zzzn;->zzb(Landroid/content/ComponentName;)Lcom/google/android/gms/internal/photos_backup/zzzn;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lcom/google/android/gms/internal/photos_backup/zztu;->zzb(Lcom/google/android/gms/internal/photos_backup/zztv;Ljava/lang/Object;)Lcom/google/android/gms/internal/photos_backup/zztu;

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzvs;->zza:Lcom/google/android/gms/internal/photos_backup/zztv;

    invoke-virtual {v4, v0, p2}, Lcom/google/android/gms/internal/photos_backup/zztu;->zzb(Lcom/google/android/gms/internal/photos_backup/zztv;Ljava/lang/Object;)Lcom/google/android/gms/internal/photos_backup/zztu;

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzb:Lcom/google/android/gms/internal/photos_backup/zztv;

    invoke-virtual {v4, v0, v3}, Lcom/google/android/gms/internal/photos_backup/zztu;->zzb(Lcom/google/android/gms/internal/photos_backup/zztv;Ljava/lang/Object;)Lcom/google/android/gms/internal/photos_backup/zztu;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/photos_backup/zztu;->zzc()Lcom/google/android/gms/internal/photos_backup/zztx;

    move-result-object v2

    iget-object v3, p1, Lcom/google/android/gms/internal/photos_backup/zzaah;->zzk:Lcom/google/android/gms/internal/photos_backup/zzabf;

    iget-object v0, p1, Lcom/google/android/gms/internal/photos_backup/zzaah;->zza:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "->"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-class v4, Lcom/google/android/gms/internal/photos_backup/zzaap;

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/photos_backup/zzwi;->zzb(Ljava/lang/Class;Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzwi;

    move-result-object v4

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/photos_backup/zzaar;-><init>(Lcom/google/android/gms/internal/photos_backup/zzajb;Lcom/google/android/gms/internal/photos_backup/zztx;Lcom/google/android/gms/internal/photos_backup/zzabf;Lcom/google/android/gms/internal/photos_backup/zzwi;Lcom/google/android/gms/internal/photos_backup/zzaaq;)V

    const/16 v1, 0x3e9

    iput v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaap;->zzn:I

    iget-object v1, p1, Lcom/google/android/gms/internal/photos_backup/zzaah;->zze:Lcom/google/android/gms/internal/photos_backup/zzajb;

    iput-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaap;->zzf:Lcom/google/android/gms/internal/photos_backup/zzajb;

    iget-object v2, p1, Lcom/google/android/gms/internal/photos_backup/zzaah;->zzf:Lcom/google/android/gms/internal/photos_backup/zzaac;

    iput-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzaap;->zzh:Lcom/google/android/gms/internal/photos_backup/zzaac;

    invoke-interface {v1}, Lcom/google/android/gms/internal/photos_backup/zzajb;->zza()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    iput-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaap;->zzg:Ljava/util/concurrent/Executor;

    const-wide/32 v1, 0xea60

    iput-wide v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaap;->zzk:J

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaap;->zzj:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzabp;

    invoke-static {}, Lcom/google/common/base/Ticker;->systemTicker()Lcom/google/common/base/Ticker;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/photos_backup/zzaam;

    invoke-direct {v3, p0}, Lcom/google/android/gms/internal/photos_backup/zzaam;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaap;)V

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzabp;-><init>(Lcom/google/common/base/Ticker;Lcom/google/android/gms/internal/photos_backup/zzaam;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaap;->zzl:Lcom/google/android/gms/internal/photos_backup/zzabp;

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzabt;

    iget-object v1, p1, Lcom/google/android/gms/internal/photos_backup/zzaah;->zzc:Ljava/util/concurrent/Executor;

    iget-object v2, p1, Lcom/google/android/gms/internal/photos_backup/zzaah;->zza:Landroid/content/Context;

    iget-object v3, p1, Lcom/google/android/gms/internal/photos_backup/zzaah;->zzb:Lcom/google/android/gms/internal/photos_backup/zzzt;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/photos_backup/zzzn;->zza()Landroid/content/Intent;

    move-result-object v4

    iget-object v5, p1, Lcom/google/android/gms/internal/photos_backup/zzaah;->zzg:Lcom/google/android/gms/internal/photos_backup/zzzr;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/photos_backup/zzzr;->zza()I

    move-result v6

    const/4 v5, 0x0

    move-object v7, p0

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/photos_backup/zzabt;-><init>(Ljava/util/concurrent/Executor;Landroid/content/Context;Lcom/google/android/gms/internal/photos_backup/zzzt;Landroid/content/Intent;Landroid/os/UserHandle;ILcom/google/android/gms/internal/photos_backup/zzaad;)V

    move-object v1, v0

    iput-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaap;->zzi:Lcom/google/android/gms/internal/photos_backup/zzaae;

    return-void
.end method

.method private static zzE(Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zztx;Lcom/google/android/gms/internal/photos_backup/zzxw;[Lcom/google/android/gms/internal/photos_backup/zzup;)Lcom/google/android/gms/internal/photos_backup/zzacx;
    .locals 0

    invoke-static {p3, p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzaml;->zza([Lcom/google/android/gms/internal/photos_backup/zzup;Lcom/google/android/gms/internal/photos_backup/zztx;Lcom/google/android/gms/internal/photos_backup/zzxw;)Lcom/google/android/gms/internal/photos_backup/zzaml;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzaml;->zzd()V

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzafk;

    sget-object p2, Lcom/google/android/gms/internal/photos_backup/zzacy;->zza:Lcom/google/android/gms/internal/photos_backup/zzacy;

    invoke-direct {p1, p0, p2, p3}, Lcom/google/android/gms/internal/photos_backup/zzafk;-><init>(Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zzacy;[Lcom/google/android/gms/internal/photos_backup/zzup;)V

    return-object p1
.end method

.method private final declared-synchronized zzF(Ljava/lang/Throwable;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzj:Lcom/google/android/gms/internal/photos_backup/zzzd;

    const-string v1, "Could not evaluate SecurityPolicy"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzd(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzw(Lcom/google/android/gms/internal/photos_backup/zzzd;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private final declared-synchronized zzG(Landroid/os/IBinder;Lcom/google/android/gms/internal/photos_backup/zzzd;)V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x2

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzD(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzj()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, p2, v1}, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzw(Lcom/google/android/gms/internal/photos_backup/zzzd;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzaap;->zzg:Ljava/util/concurrent/Executor;

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzabj;->zzb(Landroid/os/IBinder;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/photos_backup/zzabj;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzB(Lcom/google/android/gms/internal/photos_backup/zzabj;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzk:Lcom/google/android/gms/internal/photos_backup/zzzd;

    const-string p2, "Failed to observe outgoing binder"

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzw(Lcom/google/android/gms/internal/photos_backup/zzzd;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzA()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzC(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaap;->zzm:Lcom/google/android/gms/internal/photos_backup/zzaiy;

    iget-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzd:Lcom/google/android/gms/internal/photos_backup/zztx;

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzaiy;->zza(Lcom/google/android/gms/internal/photos_backup/zztx;)Lcom/google/android/gms/internal/photos_backup/zztx;

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzd:Lcom/google/android/gms/internal/photos_backup/zztx;

    iget-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaap;->zzm:Lcom/google/android/gms/internal/photos_backup/zzaiy;

    invoke-interface {p1}, Lcom/google/android/gms/internal/photos_backup/zzaiy;->zzc()V

    iget-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaap;->zzo:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p1, :cond_2

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaap;->zzo:Ljava/util/concurrent/ScheduledFuture;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0

    return-void

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method private final declared-synchronized zzH()V
    .locals 5

    const-string v0, "Connect timeout "

    monitor-enter p0

    const/4 v1, 0x2

    :try_start_0
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzD(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaap;->zzo:Ljava/util/concurrent/ScheduledFuture;

    iget-wide v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaap;->zzk:J

    sget-object v3, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzd;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms lapsed"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzw(Lcom/google/android/gms/internal/photos_backup/zzzd;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static synthetic zzg(Lcom/google/android/gms/internal/photos_backup/zzaap;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzaap;->zzH()V

    return-void
.end method

.method public static bridge synthetic zzh(Lcom/google/android/gms/internal/photos_backup/zzaap;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaap;->zzF(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static bridge synthetic zzi(Lcom/google/android/gms/internal/photos_backup/zzaap;Landroid/os/IBinder;Lcom/google/android/gms/internal/photos_backup/zzzd;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzaap;->zzG(Landroid/os/IBinder;Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized zza(Landroid/os/IBinder;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaap;->zzg:Ljava/util/concurrent/Executor;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/photos_backup/zzabj;->zzb(Landroid/os/IBinder;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/photos_backup/zzabj;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzu(Lcom/google/android/gms/internal/photos_backup/zzabj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized zzb(Lcom/google/android/gms/internal/photos_backup/zzzd;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzw(Lcom/google/android/gms/internal/photos_backup/zzzd;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final synthetic zzd(I)Lcom/google/android/gms/internal/photos_backup/zzzd;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaap;->zzh:Lcom/google/android/gms/internal/photos_backup/zzaac;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaac;->zza(I)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized zze(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzxw;Lcom/google/android/gms/internal/photos_backup/zzuc;[Lcom/google/android/gms/internal/photos_backup/zzup;)Lcom/google/android/gms/internal/photos_backup/zzacx;
    .locals 7

    monitor-enter p0

    const/4 v0, 0x3

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzD(I)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v0, :cond_1

    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzA()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zze:Lcom/google/android/gms/internal/photos_backup/zzzd;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto/16 :goto_2

    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzj:Lcom/google/android/gms/internal/photos_backup/zzzd;

    const-string p3, "newStream() before transportReady()"

    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p1

    :goto_0
    iget-object p3, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzd:Lcom/google/android/gms/internal/photos_backup/zztx;

    invoke-static {p1, p3, p2, p4}, Lcom/google/android/gms/internal/photos_backup/zzaap;->zzE(Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zztx;Lcom/google/android/gms/internal/photos_backup/zzxw;[Lcom/google/android/gms/internal/photos_backup/zzup;)Lcom/google/android/gms/internal/photos_backup/zzacx;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_1
    :try_start_2
    iget v2, p0, Lcom/google/android/gms/internal/photos_backup/zzaap;->zzn:I

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaap;->zzn:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const v1, 0xffffff

    if-ne v0, v1, :cond_2

    const/16 v0, 0x3e9

    :try_start_3
    iput v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaap;->zzn:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :try_start_4
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzd:Lcom/google/android/gms/internal/photos_backup/zztx;

    invoke-static {p4, v0, p2}, Lcom/google/android/gms/internal/photos_backup/zzaml;->zza([Lcom/google/android/gms/internal/photos_backup/zzup;Lcom/google/android/gms/internal/photos_backup/zztx;Lcom/google/android/gms/internal/photos_backup/zzxw;)Lcom/google/android/gms/internal/photos_backup/zzaml;

    move-result-object v5

    new-instance v6, Lcom/google/android/gms/internal/photos_backup/zzaav;

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzd:Lcom/google/android/gms/internal/photos_backup/zztx;

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzaga;->zzh:Lcom/google/android/gms/internal/photos_backup/zzua;

    invoke-virtual {p3, v1}, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzl(Lcom/google/android/gms/internal/photos_backup/zzua;)Ljava/lang/Object;

    move-result-object p3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p3

    const/4 v1, 0x1

    xor-int/2addr p3, v1

    invoke-direct {v6, p0, v0, v2, p3}, Lcom/google/android/gms/internal/photos_backup/zzaav;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaar;Lcom/google/android/gms/internal/photos_backup/zztx;IZ)V

    iget-object p3, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzc:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz p3, :cond_3

    :try_start_5
    sget-object p1, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzj:Lcom/google/android/gms/internal/photos_backup/zzzd;

    const-string p3, "Clashing call IDs"

    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzw(Lcom/google/android/gms/internal/photos_backup/zzzd;Z)V

    iget-object p3, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzd:Lcom/google/android/gms/internal/photos_backup/zztx;

    invoke-static {p1, p3, p2, p4}, Lcom/google/android/gms/internal/photos_backup/zzaap;->zzE(Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zztx;Lcom/google/android/gms/internal/photos_backup/zzxw;[Lcom/google/android/gms/internal/photos_backup/zzup;)Lcom/google/android/gms/internal/photos_backup/zzacx;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_3
    :try_start_6
    invoke-virtual {v6}, Lcom/google/android/gms/internal/photos_backup/zzaav;->zze()Z

    move-result p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz p3, :cond_4

    :try_start_7
    iget-object p3, p0, Lcom/google/android/gms/internal/photos_backup/zzaap;->zzj:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p3

    if-nez p3, :cond_4

    iget-object p3, p0, Lcom/google/android/gms/internal/photos_backup/zzaap;->zzm:Lcom/google/android/gms/internal/photos_backup/zzaiy;

    invoke-interface {p3, v1}, Lcom/google/android/gms/internal/photos_backup/zzaiy;->zzb(Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_4
    :try_start_8
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzabk;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    :try_start_9
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/photos_backup/zzabk;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaar;ILcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzxw;Lcom/google/android/gms/internal/photos_backup/zzaml;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zzb()Lcom/google/android/gms/internal/photos_backup/zzxz;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzxz;->zza()Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Lcom/google/android/gms/internal/photos_backup/zzabu;

    iget-object p1, v1, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzd:Lcom/google/android/gms/internal/photos_backup/zztx;

    invoke-direct {p0, v6, v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzabu;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaav;Lcom/google/android/gms/internal/photos_backup/zzabk;Lcom/google/android/gms/internal/photos_backup/zztx;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    monitor-exit v1

    return-object p0

    :catchall_1
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_2

    :cond_5
    :try_start_a
    new-instance p0, Lcom/google/android/gms/internal/photos_backup/zzabe;

    iget-object p1, v1, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzd:Lcom/google/android/gms/internal/photos_backup/zztx;

    invoke-direct {p0, v6, v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzabe;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaav;Lcom/google/android/gms/internal/photos_backup/zzabk;Lcom/google/android/gms/internal/photos_backup/zztx;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    monitor-exit v1

    return-object p0

    :catchall_2
    move-exception v0

    move-object v1, p0

    goto :goto_1

    :goto_2
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    throw p1
.end method

.method public final declared-synchronized zzf(Lcom/google/android/gms/internal/photos_backup/zzaiy;)Ljava/lang/Runnable;
    .locals 0
    .annotation runtime Ljavax/annotation/CheckReturnValue;
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzaiy;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaap;->zzm:Lcom/google/android/gms/internal/photos_backup/zzaiy;

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzaal;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/photos_backup/zzaal;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final zzj(Landroid/os/Parcel;)V
    .locals 0
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaap;->zzl:Lcom/google/android/gms/internal/photos_backup/zzabp;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzabp;->zza(I)V

    return-void
.end method

.method public final zzk(Landroid/os/Parcel;)V
    .locals 4
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzd:Lcom/google/android/gms/internal/photos_backup/zztx;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zztx;->zzb()Lcom/google/android/gms/internal/photos_backup/zztu;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzaar;->zza:Lcom/google/android/gms/internal/photos_backup/zztv;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/photos_backup/zztu;->zzb(Lcom/google/android/gms/internal/photos_backup/zztv;Ljava/lang/Object;)Lcom/google/android/gms/internal/photos_backup/zztu;

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzafs;->zza:Lcom/google/android/gms/internal/photos_backup/zztv;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    if-ne v0, v3, :cond_0

    sget-object v3, Lcom/google/android/gms/internal/photos_backup/zzyv;->zzc:Lcom/google/android/gms/internal/photos_backup/zzyv;

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/google/android/gms/internal/photos_backup/zzyv;->zzb:Lcom/google/android/gms/internal/photos_backup/zzyv;

    :goto_0
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/photos_backup/zztu;->zzb(Lcom/google/android/gms/internal/photos_backup/zztv;Ljava/lang/Object;)Lcom/google/android/gms/internal/photos_backup/zztu;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zztu;->zzc()Lcom/google/android/gms/internal/photos_backup/zztx;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzd:Lcom/google/android/gms/internal/photos_backup/zztx;

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzD(I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    sget-object p1, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzk:Lcom/google/android/gms/internal/photos_backup/zzzd;

    const-string v0, "Wire format version mismatch"

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzw(Lcom/google/android/gms/internal/photos_backup/zzzd;Z)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    sget-object p1, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzk:Lcom/google/android/gms/internal/photos_backup/zzzd;

    const-string v0, "Malformed SETUP_TRANSPORT data"

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzw(Lcom/google/android/gms/internal/photos_backup/zzzd;Z)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaap;->zzh:Lcom/google/android/gms/internal/photos_backup/zzaac;

    instance-of v2, v1, Lcom/google/android/gms/internal/photos_backup/zzzo;

    if-eqz v2, :cond_3

    check-cast v1, Lcom/google/android/gms/internal/photos_backup/zzzo;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzzo;->zzb()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzaan;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzaan;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaap;I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaap;->zzg:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, Lcom/google/common/util/concurrent/Futures;->submit(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    :goto_1
    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzaao;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaao;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaap;Landroid/os/IBinder;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaap;->zzg:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lcom/google/common/util/concurrent/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    :cond_4
    return-void
.end method

.method public final synthetic zzl()V
    .locals 5

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzD(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzC(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaap;->zzi:Lcom/google/android/gms/internal/photos_backup/zzaae;

    invoke-interface {v0}, Lcom/google/android/gms/internal/photos_backup/zzaae;->zza()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzs()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzaak;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/photos_backup/zzaak;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaap;)V

    iget-wide v2, p0, Lcom/google/android/gms/internal/photos_backup/zzaap;->zzk:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaap;->zzo:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzm(Lcom/google/android/gms/internal/photos_backup/zzzd;)V
    .locals 0
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaap;->zzm:Lcom/google/android/gms/internal/photos_backup/zzaiy;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaiy;->zzd(Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    return-void
.end method

.method public final zzn()V
    .locals 2
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaap;->zzj:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaap;->zzm:Lcom/google/android/gms/internal/photos_backup/zzaiy;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzaiy;->zzb(Z)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaap;->zzo:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaap;->zzo:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaap;->zzi:Lcom/google/android/gms/internal/photos_backup/zzaae;

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzb:Lcom/google/android/gms/internal/photos_backup/zzzd;

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzabt;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzabt;->zzd(Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaap;->zzm:Lcom/google/android/gms/internal/photos_backup/zzaiy;

    invoke-interface {p0}, Lcom/google/android/gms/internal/photos_backup/zzaiy;->zze()V

    return-void
.end method

.method public final zzo()V
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzo()V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaap;->zzf:Lcom/google/android/gms/internal/photos_backup/zzajb;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaap;->zzg:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzajb;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final declared-synchronized zzp(Lcom/google/android/gms/internal/photos_backup/zzzd;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "reason"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzw(Lcom/google/android/gms/internal/photos_backup/zzzd;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final zzq(Lcom/google/android/gms/internal/photos_backup/zzaaz;)V
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzaaz;->zze()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaap;->zzj:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaap;->zzm:Lcom/google/android/gms/internal/photos_backup/zzaiy;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzaiy;->zzb(Z)V

    :cond_0
    iget p1, p1, Lcom/google/android/gms/internal/photos_backup/zzaaz;->zzc:I

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzx(I)V

    return-void
.end method
