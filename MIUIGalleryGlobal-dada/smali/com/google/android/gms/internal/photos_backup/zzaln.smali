.class public abstract Lcom/google/android/gms/internal/photos_backup/zzaln;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Lcom/google/android/gms/internal/photos_backup/zzacx;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/photos_backup/zzzd;

.field public static final zzb:Ljava/util/Random;

.field public static final zze:Lcom/google/android/gms/internal/photos_backup/zzxq;

.field public static final zzf:Lcom/google/android/gms/internal/photos_backup/zzxq;


# instance fields
.field public zzA:Lcom/google/android/gms/internal/photos_backup/zzakx;

.field public zzB:J

.field public zzC:Lcom/google/android/gms/internal/photos_backup/zzzd;

.field public zzD:Z

.field public final zzc:Lcom/google/android/gms/internal/photos_backup/zzyb;

.field public final zzd:Ljava/util/concurrent/Executor;

.field public final zzg:Ljava/util/concurrent/Executor;

.field public final zzh:Ljava/util/concurrent/ScheduledExecutorService;

.field public final zzi:Lcom/google/android/gms/internal/photos_backup/zzxw;

.field public final zzj:Lcom/google/android/gms/internal/photos_backup/zzalo;

.field public final zzk:Lcom/google/android/gms/internal/photos_backup/zzagb;

.field public final zzl:Z

.field public final zzm:Ljava/lang/Object;

.field public final zzn:Lcom/google/android/gms/internal/photos_backup/zzakw;

.field public final zzo:J

.field public final zzp:J

.field public final zzq:Lcom/google/android/gms/internal/photos_backup/zzalm;

.field public final zzr:Lcom/google/android/gms/internal/photos_backup/zzagd;

.field public volatile zzs:Lcom/google/android/gms/internal/photos_backup/zzalc;

.field public final zzt:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final zzu:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final zzv:Ljava/util/concurrent/atomic/AtomicInteger;

.field public zzw:Lcom/google/android/gms/internal/photos_backup/zzala;

.field public zzx:J

.field public zzy:Lcom/google/android/gms/internal/photos_backup/zzacz;

.field public zzz:Lcom/google/android/gms/internal/photos_backup/zzakx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzxw;->zza:Lcom/google/android/gms/internal/photos_backup/zzxm;

    .line 2
    const-string v1, "grpc-previous-rpc-attempts"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzxq;->zzc(Ljava/lang/String;Lcom/google/android/gms/internal/photos_backup/zzxm;)Lcom/google/android/gms/internal/photos_backup/zzxq;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/photos_backup/zzaln;->zze:Lcom/google/android/gms/internal/photos_backup/zzxq;

    const-string v1, "grpc-retry-pushback-ms"

    .line 3
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzxq;->zzc(Ljava/lang/String;Lcom/google/android/gms/internal/photos_backup/zzxm;)Lcom/google/android/gms/internal/photos_backup/zzxq;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzf:Lcom/google/android/gms/internal/photos_backup/zzxq;

    .line 4
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzb:Lcom/google/android/gms/internal/photos_backup/zzzd;

    const-string v1, "Stream thrown away because RetriableStream committed"

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zza:Lcom/google/android/gms/internal/photos_backup/zzzd;

    new-instance v0, Ljava/util/Random;

    .line 6
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzb:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzxw;Lcom/google/android/gms/internal/photos_backup/zzakw;JJLjava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/photos_backup/zzalo;Lcom/google/android/gms/internal/photos_backup/zzagb;Lcom/google/android/gms/internal/photos_backup/zzalm;)V
    .locals 13

    move-object v0, p0

    move-object/from16 v1, p10

    move-object/from16 v2, p11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/google/android/gms/internal/photos_backup/zzzl;

    new-instance v4, Lcom/google/android/gms/internal/photos_backup/zzake;

    invoke-direct {v4, p0}, Lcom/google/android/gms/internal/photos_backup/zzake;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaln;)V

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/photos_backup/zzzl;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iput-object v3, v0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzg:Ljava/util/concurrent/Executor;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzm:Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/internal/photos_backup/zzagd;

    .line 2
    invoke-direct {v3}, Lcom/google/android/gms/internal/photos_backup/zzagd;-><init>()V

    iput-object v3, v0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzr:Lcom/google/android/gms/internal/photos_backup/zzagd;

    new-instance v3, Lcom/google/android/gms/internal/photos_backup/zzalc;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v4, 0x8

    .line 3
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v6

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v12}, Lcom/google/android/gms/internal/photos_backup/zzalc;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lcom/google/android/gms/internal/photos_backup/zzall;ZZZI)V

    iput-object v3, v0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzs:Lcom/google/android/gms/internal/photos_backup/zzalc;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v3, v0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzt:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v3, v0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzu:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v3, v0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzv:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object v3, p1

    iput-object v3, v0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzc:Lcom/google/android/gms/internal/photos_backup/zzyb;

    move-object/from16 v3, p3

    iput-object v3, v0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzn:Lcom/google/android/gms/internal/photos_backup/zzakw;

    move-wide/from16 v3, p4

    iput-wide v3, v0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzo:J

    move-wide/from16 v3, p6

    iput-wide v3, v0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzp:J

    move-object/from16 v3, p8

    iput-object v3, v0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzd:Ljava/util/concurrent/Executor;

    move-object/from16 v3, p9

    iput-object v3, v0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzh:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v3, p2

    iput-object v3, v0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzi:Lcom/google/android/gms/internal/photos_backup/zzxw;

    iput-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzj:Lcom/google/android/gms/internal/photos_backup/zzalo;

    if-eqz v1, :cond_0

    iget-wide v3, v1, Lcom/google/android/gms/internal/photos_backup/zzalo;->zzb:J

    iput-wide v3, v0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzB:J

    :cond_0
    iput-object v2, v0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzk:Lcom/google/android/gms/internal/photos_backup/zzagb;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-nez v2, :cond_2

    :cond_1
    move v1, v4

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    const-string v5, "Should not provide both retryPolicy and hedgingPolicy"

    .line 8
    invoke-static {v1, v5}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    if-eqz v2, :cond_3

    move v3, v4

    :cond_3
    iput-boolean v3, v0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzl:Z

    move-object/from16 v1, p12

    iput-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzq:Lcom/google/android/gms/internal/photos_backup/zzalm;

    return-void
.end method

.method public static bridge synthetic zzA(Lcom/google/android/gms/internal/photos_backup/zzaln;)Lcom/google/android/gms/internal/photos_backup/zzakw;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzn:Lcom/google/android/gms/internal/photos_backup/zzakw;

    return-object p0
.end method

.method public static bridge synthetic zzB(Lcom/google/android/gms/internal/photos_backup/zzaln;)Lcom/google/android/gms/internal/photos_backup/zzala;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzw:Lcom/google/android/gms/internal/photos_backup/zzala;

    return-object p0
.end method

.method public static bridge synthetic zzC(Lcom/google/android/gms/internal/photos_backup/zzaln;)Lcom/google/android/gms/internal/photos_backup/zzalc;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzs:Lcom/google/android/gms/internal/photos_backup/zzalc;

    return-object p0
.end method

.method public static bridge synthetic zzD(Lcom/google/android/gms/internal/photos_backup/zzaln;IZ)Lcom/google/android/gms/internal/photos_backup/zzall;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzae(IZ)Lcom/google/android/gms/internal/photos_backup/zzall;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic zzE(Lcom/google/android/gms/internal/photos_backup/zzaln;)Lcom/google/android/gms/internal/photos_backup/zzalm;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzq:Lcom/google/android/gms/internal/photos_backup/zzalm;

    return-object p0
.end method

.method public static bridge synthetic zzF(Lcom/google/android/gms/internal/photos_backup/zzaln;)Lcom/google/android/gms/internal/photos_backup/zzalo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzj:Lcom/google/android/gms/internal/photos_backup/zzalo;

    return-object p0
.end method

.method public static bridge synthetic zzG(Lcom/google/android/gms/internal/photos_backup/zzaln;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzm:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic zzH(Lcom/google/android/gms/internal/photos_backup/zzaln;Lcom/google/android/gms/internal/photos_backup/zzall;)Ljava/lang/Runnable;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzaf(Lcom/google/android/gms/internal/photos_backup/zzall;)Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic zzI()Ljava/util/Random;
    .locals 1

    .line 0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzb:Ljava/util/Random;

    return-object v0
.end method

.method public static bridge synthetic zzJ(Lcom/google/android/gms/internal/photos_backup/zzaln;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzd:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public static bridge synthetic zzK(Lcom/google/android/gms/internal/photos_backup/zzaln;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzg:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public static bridge synthetic zzL(Lcom/google/android/gms/internal/photos_backup/zzaln;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzh:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method public static bridge synthetic zzM(Lcom/google/android/gms/internal/photos_backup/zzaln;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzt:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static bridge synthetic zzN(Lcom/google/android/gms/internal/photos_backup/zzaln;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzv:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static bridge synthetic zzO(Lcom/google/android/gms/internal/photos_backup/zzaln;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzu:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static bridge synthetic zzP(Lcom/google/android/gms/internal/photos_backup/zzaln;Z)V
    .locals 0

    .line 0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzD:Z

    return-void
.end method

.method public static bridge synthetic zzQ(Lcom/google/android/gms/internal/photos_backup/zzaln;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzB:J

    return-void
.end method

.method public static bridge synthetic zzR(Lcom/google/android/gms/internal/photos_backup/zzaln;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzx:J

    return-void
.end method

.method public static bridge synthetic zzS(Lcom/google/android/gms/internal/photos_backup/zzaln;Lcom/google/android/gms/internal/photos_backup/zzakx;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzA:Lcom/google/android/gms/internal/photos_backup/zzakx;

    return-void
.end method

.method public static bridge synthetic zzT(Lcom/google/android/gms/internal/photos_backup/zzaln;Lcom/google/android/gms/internal/photos_backup/zzakx;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzz:Lcom/google/android/gms/internal/photos_backup/zzakx;

    return-void
.end method

.method public static bridge synthetic zzU(Lcom/google/android/gms/internal/photos_backup/zzaln;Lcom/google/android/gms/internal/photos_backup/zzalc;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzs:Lcom/google/android/gms/internal/photos_backup/zzalc;

    return-void
.end method

.method public static bridge synthetic zzV(Lcom/google/android/gms/internal/photos_backup/zzaln;Lcom/google/android/gms/internal/photos_backup/zzall;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzaf(Lcom/google/android/gms/internal/photos_backup/zzall;)Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzd:Ljava/util/concurrent/Executor;

    .line 2
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static bridge synthetic zzW(Lcom/google/android/gms/internal/photos_backup/zzaln;Lcom/google/android/gms/internal/photos_backup/zzall;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzah(Lcom/google/android/gms/internal/photos_backup/zzall;)V

    return-void
.end method

.method public static bridge synthetic zzX(Lcom/google/android/gms/internal/photos_backup/zzaln;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzai()V

    return-void
.end method

.method public static bridge synthetic zzY(Lcom/google/android/gms/internal/photos_backup/zzaln;Ljava/lang/Integer;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzai()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzm:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzA:Lcom/google/android/gms/internal/photos_backup/zzakx;

    if-nez v1, :cond_2

    .line 9
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 3
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzakx;->zza()Ljava/util/concurrent/Future;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/photos_backup/zzakx;

    iget-object v3, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzm:Ljava/lang/Object;

    .line 4
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzakx;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzA:Lcom/google/android/gms/internal/photos_backup/zzakx;

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    .line 6
    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzh:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzakz;

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/photos_backup/zzakz;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaln;Lcom/google/android/gms/internal/photos_backup/zzakx;)V

    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long p0, p0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    invoke-interface {v0, v1, p0, p1, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/photos_backup/zzakx;->zzb(Ljava/util/concurrent/Future;)V

    return-void

    .line 5
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static bridge synthetic zzZ(Lcom/google/android/gms/internal/photos_backup/zzaln;Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zzacy;Lcom/google/android/gms/internal/photos_backup/zzxw;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzaj(Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zzacy;Lcom/google/android/gms/internal/photos_backup/zzxw;)V

    return-void
.end method

.method public static bridge synthetic zzab(Lcom/google/android/gms/internal/photos_backup/zzaln;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzD:Z

    return p0
.end method

.method public static bridge synthetic zzac(Lcom/google/android/gms/internal/photos_backup/zzaln;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzl:Z

    return p0
.end method

.method public static bridge synthetic zzad(Lcom/google/android/gms/internal/photos_backup/zzaln;Lcom/google/android/gms/internal/photos_backup/zzalc;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzak(Lcom/google/android/gms/internal/photos_backup/zzalc;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic zzr(Lcom/google/android/gms/internal/photos_backup/zzaln;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzp:J

    return-wide v0
.end method

.method public static bridge synthetic zzs(Lcom/google/android/gms/internal/photos_backup/zzaln;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzB:J

    return-wide v0
.end method

.method public static bridge synthetic zzt(Lcom/google/android/gms/internal/photos_backup/zzaln;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzo:J

    return-wide v0
.end method

.method public static bridge synthetic zzu(Lcom/google/android/gms/internal/photos_backup/zzaln;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzx:J

    return-wide v0
.end method

.method public static bridge synthetic zzv(Lcom/google/android/gms/internal/photos_backup/zzaln;)Lcom/google/android/gms/internal/photos_backup/zzyb;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzc:Lcom/google/android/gms/internal/photos_backup/zzyb;

    return-object p0
.end method

.method public static bridge synthetic zzw()Lcom/google/android/gms/internal/photos_backup/zzzd;
    .locals 1

    .line 0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zza:Lcom/google/android/gms/internal/photos_backup/zzzd;

    return-object v0
.end method

.method public static bridge synthetic zzx(Lcom/google/android/gms/internal/photos_backup/zzaln;)Lcom/google/android/gms/internal/photos_backup/zzacz;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzy:Lcom/google/android/gms/internal/photos_backup/zzacz;

    return-object p0
.end method

.method public static bridge synthetic zzy(Lcom/google/android/gms/internal/photos_backup/zzaln;)Lcom/google/android/gms/internal/photos_backup/zzagb;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzk:Lcom/google/android/gms/internal/photos_backup/zzagb;

    return-object p0
.end method

.method public static bridge synthetic zzz(Lcom/google/android/gms/internal/photos_backup/zzaln;)Lcom/google/android/gms/internal/photos_backup/zzagd;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzr:Lcom/google/android/gms/internal/photos_backup/zzagd;

    return-object p0
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/photos_backup/zzagd;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzm:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "closed"

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzr:Lcom/google/android/gms/internal/photos_backup/zzagd;

    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzagd;->zzb(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/photos_backup/zzagd;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzs:Lcom/google/android/gms/internal/photos_backup/zzalc;

    .line 2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzf:Lcom/google/android/gms/internal/photos_backup/zzall;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzagd;

    .line 4
    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzagd;-><init>()V

    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzf:Lcom/google/android/gms/internal/photos_backup/zzall;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzall;->zza:Lcom/google/android/gms/internal/photos_backup/zzacx;

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzacx;->zza(Lcom/google/android/gms/internal/photos_backup/zzagd;)V

    const-string p0, "committed"

    .line 6
    invoke-virtual {p1, p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzagd;->zzb(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/photos_backup/zzagd;

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzagd;

    .line 7
    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzagd;-><init>()V

    .line 8
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzc:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/photos_backup/zzall;

    new-instance v2, Lcom/google/android/gms/internal/photos_backup/zzagd;

    .line 9
    invoke-direct {v2}, Lcom/google/android/gms/internal/photos_backup/zzagd;-><init>()V

    .line 10
    iget-object v1, v1, Lcom/google/android/gms/internal/photos_backup/zzall;->zza:Lcom/google/android/gms/internal/photos_backup/zzacx;

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzacx;->zza(Lcom/google/android/gms/internal/photos_backup/zzagd;)V

    .line 11
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzagd;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/photos_backup/zzagd;

    goto :goto_0

    :cond_1
    const-string p0, "open"

    .line 12
    invoke-virtual {p1, p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzagd;->zzb(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/photos_backup/zzagd;

    return-void

    :catchall_0
    move-exception p0

    .line 2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final zzaa(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzs:Lcom/google/android/gms/internal/photos_backup/zzalc;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zza:Z

    if-eqz v1, :cond_0

    .line 2
    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzf:Lcom/google/android/gms/internal/photos_backup/zzall;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzall;->zza:Lcom/google/android/gms/internal/photos_backup/zzacx;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzc:Lcom/google/android/gms/internal/photos_backup/zzyb;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzyb;->zzc(Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzamm;->zzm(Ljava/io/InputStream;)V

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzakq;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzakq;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaln;Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzag(Lcom/google/android/gms/internal/photos_backup/zzaku;)V

    return-void
.end method

.method public final zzae(IZ)Lcom/google/android/gms/internal/photos_backup/zzall;
    .locals 5

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzv:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzv:Ljava/util/concurrent/atomic/AtomicInteger;

    add-int/lit8 v2, v0, 0x1

    .line 2
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzall;

    .line 3
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzall;-><init>(I)V

    .line 4
    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzakv;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzakv;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaln;Lcom/google/android/gms/internal/photos_backup/zzall;)V

    new-instance v2, Lcom/google/android/gms/internal/photos_backup/zzakr;

    invoke-direct {v2, p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzakr;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaln;Lcom/google/android/gms/internal/photos_backup/zzup;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzi:Lcom/google/android/gms/internal/photos_backup/zzxw;

    new-instance v3, Lcom/google/android/gms/internal/photos_backup/zzxw;

    invoke-direct {v3}, Lcom/google/android/gms/internal/photos_backup/zzxw;-><init>()V

    .line 5
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zze(Lcom/google/android/gms/internal/photos_backup/zzxw;)V

    if-lez p1, :cond_2

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzaln;->zze:Lcom/google/android/gms/internal/photos_backup/zzxq;

    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzf(Lcom/google/android/gms/internal/photos_backup/zzxq;Ljava/lang/Object;)V

    .line 7
    :cond_2
    invoke-virtual {p0, v3, v2, p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzp(Lcom/google/android/gms/internal/photos_backup/zzxw;Lcom/google/android/gms/internal/photos_backup/zzum;IZ)Lcom/google/android/gms/internal/photos_backup/zzacx;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/gms/internal/photos_backup/zzall;->zza:Lcom/google/android/gms/internal/photos_backup/zzacx;

    return-object v0
.end method

.method public final zzaf(Lcom/google/android/gms/internal/photos_backup/zzall;)Ljava/lang/Runnable;
    .locals 18

    move-object/from16 v0, p0

    .line 1
    iget-object v8, v0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzm:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzs:Lcom/google/android/gms/internal/photos_backup/zzalc;

    iget-object v1, v1, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzf:Lcom/google/android/gms/internal/photos_backup/zzall;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 2
    monitor-exit v8

    return-object v2

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzs:Lcom/google/android/gms/internal/photos_backup/zzalc;

    .line 3
    iget-object v3, v1, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzc:Ljava/util/Collection;

    iget-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzs:Lcom/google/android/gms/internal/photos_backup/zzalc;

    iget-object v4, v1, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzf:Lcom/google/android/gms/internal/photos_backup/zzall;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    move v4, v6

    :goto_0
    const-string v7, "Already committed"

    .line 4
    invoke-static {v4, v7}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v4, v1, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzb:Ljava/util/List;

    iget-object v7, v1, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzc:Ljava/util/Collection;

    move-object/from16 v15, p1

    .line 5
    invoke-interface {v7, v15}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 6
    invoke-static/range {p1 .. p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    move-object v10, v2

    move-object v11, v4

    goto :goto_1

    .line 7
    :cond_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v5

    move-object v10, v4

    move-object v11, v5

    move v5, v6

    .line 6
    :goto_1
    new-instance v4, Lcom/google/android/gms/internal/photos_backup/zzalc;

    iget-object v12, v1, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzd:Ljava/util/Collection;

    iget-boolean v14, v1, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzg:Z

    iget-boolean v7, v1, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzh:Z

    iget v1, v1, Lcom/google/android/gms/internal/photos_backup/zzalc;->zze:I

    move-object v9, v4

    move-object/from16 v13, p1

    move v15, v5

    move/from16 v16, v7

    move/from16 v17, v1

    .line 8
    invoke-direct/range {v9 .. v17}, Lcom/google/android/gms/internal/photos_backup/zzalc;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lcom/google/android/gms/internal/photos_backup/zzall;ZZZI)V

    iput-object v4, v0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzs:Lcom/google/android/gms/internal/photos_backup/zzalc;

    iget-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzn:Lcom/google/android/gms/internal/photos_backup/zzakw;

    iget-wide v4, v0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzx:J

    neg-long v4, v4

    .line 9
    invoke-virtual {v1, v4, v5}, Lcom/google/android/gms/internal/photos_backup/zzakw;->zza(J)J

    iget-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzz:Lcom/google/android/gms/internal/photos_backup/zzakx;

    if-eqz v1, :cond_3

    iget-boolean v4, v1, Lcom/google/android/gms/internal/photos_backup/zzakx;->zzc:Z

    move v6, v4

    :cond_3
    if-eqz v1, :cond_4

    .line 10
    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzakx;->zza()Ljava/util/concurrent/Future;

    move-result-object v1

    iput-object v2, v0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzz:Lcom/google/android/gms/internal/photos_backup/zzakx;

    move-object v5, v1

    goto :goto_2

    :cond_4
    move-object v5, v2

    :goto_2
    iget-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzA:Lcom/google/android/gms/internal/photos_backup/zzakx;

    if-eqz v1, :cond_5

    .line 11
    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzakx;->zza()Ljava/util/concurrent/Future;

    move-result-object v1

    iput-object v2, v0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzA:Lcom/google/android/gms/internal/photos_backup/zzakx;

    move-object v7, v1

    goto :goto_3

    :cond_5
    move-object v7, v2

    :goto_3
    new-instance v9, Lcom/google/android/gms/internal/photos_backup/zzakg;

    move-object v1, v9

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/photos_backup/zzakg;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaln;Ljava/util/Collection;Lcom/google/android/gms/internal/photos_backup/zzall;Ljava/util/concurrent/Future;ZLjava/util/concurrent/Future;)V

    .line 12
    monitor-exit v8

    return-object v9

    .line 13
    :goto_4
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzag(Lcom/google/android/gms/internal/photos_backup/zzaku;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzm:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzs:Lcom/google/android/gms/internal/photos_backup/zzalc;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/photos_backup/zzalc;->zza:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzs:Lcom/google/android/gms/internal/photos_backup/zzalc;

    .line 2
    iget-object v1, v1, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzb:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzs:Lcom/google/android/gms/internal/photos_backup/zzalc;

    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzc:Ljava/util/Collection;

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzall;

    .line 6
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/photos_backup/zzaku;->zza(Lcom/google/android/gms/internal/photos_backup/zzall;)V

    goto :goto_1

    :cond_1
    return-void

    .line 4
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final zzah(Lcom/google/android/gms/internal/photos_backup/zzall;)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    move v4, v2

    move-object v3, v1

    .line 1
    :goto_0
    iget-object v5, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzm:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v6, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzs:Lcom/google/android/gms/internal/photos_backup/zzalc;

    iget-object v7, v6, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzf:Lcom/google/android/gms/internal/photos_backup/zzall;

    if-eqz v7, :cond_0

    if-eq v7, p1, :cond_0

    .line 19
    monitor-exit v5

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    .line 2
    :cond_0
    iget-boolean v7, v6, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzg:Z

    if-eqz v7, :cond_1

    .line 13
    monitor-exit v5

    goto :goto_1

    .line 3
    :cond_1
    iget-object v7, v6, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzb:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ne v2, v7, :cond_6

    .line 14
    invoke-virtual {v6, p1}, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzc(Lcom/google/android/gms/internal/photos_backup/zzall;)Lcom/google/android/gms/internal/photos_backup/zzalc;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzs:Lcom/google/android/gms/internal/photos_backup/zzalc;

    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzn()Z

    move-result v0

    if-nez v0, :cond_2

    .line 17
    monitor-exit v5

    return-void

    :cond_2
    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzaks;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/photos_backup/zzaks;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaln;)V

    .line 16
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    if-eqz v1, :cond_3

    .line 19
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzg:Ljava/util/concurrent/Executor;

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzzl;

    .line 20
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzc(Ljava/lang/Runnable;)V

    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzb()V

    return-void

    :cond_3
    if-nez v4, :cond_4

    iget-object v0, p1, Lcom/google/android/gms/internal/photos_backup/zzall;->zza:Lcom/google/android/gms/internal/photos_backup/zzacx;

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzalk;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzalk;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaln;Lcom/google/android/gms/internal/photos_backup/zzall;)V

    .line 22
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzacx;->zzl(Lcom/google/android/gms/internal/photos_backup/zzacz;)V

    :cond_4
    iget-object v0, p1, Lcom/google/android/gms/internal/photos_backup/zzall;->zza:Lcom/google/android/gms/internal/photos_backup/zzacx;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzs:Lcom/google/android/gms/internal/photos_backup/zzalc;

    .line 23
    iget-object v1, v1, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzf:Lcom/google/android/gms/internal/photos_backup/zzall;

    if-ne v1, p1, :cond_5

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzC:Lcom/google/android/gms/internal/photos_backup/zzzd;

    goto :goto_2

    .line 24
    :cond_5
    sget-object p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zza:Lcom/google/android/gms/internal/photos_backup/zzzd;

    :goto_2
    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzacx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    return-void

    .line 16
    :cond_6
    :try_start_1
    iget-boolean v7, p1, Lcom/google/android/gms/internal/photos_backup/zzall;->zzb:Z

    if-eqz v7, :cond_7

    .line 18
    monitor-exit v5

    return-void

    :cond_7
    add-int/lit16 v7, v2, 0x80

    .line 4
    iget-object v8, v6, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzb:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-nez v3, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    .line 5
    iget-object v6, v6, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzb:Ljava/util/List;

    invoke-interface {v6, v2, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_3

    .line 6
    :cond_8
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 7
    iget-object v6, v6, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzb:Ljava/util/List;

    invoke-interface {v6, v2, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 8
    :goto_3
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    move v5, v0

    :cond_9
    if-ge v5, v2, :cond_b

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 9
    check-cast v6, Lcom/google/android/gms/internal/photos_backup/zzaku;

    .line 10
    invoke-interface {v6, p1}, Lcom/google/android/gms/internal/photos_backup/zzaku;->zza(Lcom/google/android/gms/internal/photos_backup/zzall;)V

    instance-of v6, v6, Lcom/google/android/gms/internal/photos_backup/zzalb;

    or-int/2addr v4, v6

    iget-object v6, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzs:Lcom/google/android/gms/internal/photos_backup/zzalc;

    .line 11
    iget-object v8, v6, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzf:Lcom/google/android/gms/internal/photos_backup/zzall;

    if-eqz v8, :cond_a

    if-ne v8, p1, :cond_b

    .line 12
    :cond_a
    iget-boolean v6, v6, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzg:Z

    add-int/lit8 v5, v5, 0x1

    if-eqz v6, :cond_9

    :cond_b
    move v2, v7

    goto/16 :goto_0

    .line 8
    :goto_4
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final zzai()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzm:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzA:Lcom/google/android/gms/internal/photos_backup/zzakx;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzakx;->zza()Ljava/util/concurrent/Future;

    move-result-object v1

    iput-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzA:Lcom/google/android/gms/internal/photos_backup/zzakx;

    move-object v2, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzs:Lcom/google/android/gms/internal/photos_backup/zzalc;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzb()Lcom/google/android/gms/internal/photos_backup/zzalc;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzs:Lcom/google/android/gms/internal/photos_backup/zzalc;

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    const/4 p0, 0x0

    .line 4
    invoke-interface {v2, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    return-void

    .line 3
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final zzaj(Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zzacy;Lcom/google/android/gms/internal/photos_backup/zzxw;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzala;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/android/gms/internal/photos_backup/zzala;-><init>(Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zzacy;Lcom/google/android/gms/internal/photos_backup/zzxw;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzw:Lcom/google/android/gms/internal/photos_backup/zzala;

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzv:Ljava/util/concurrent/atomic/AtomicInteger;

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzg:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzakt;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/google/android/gms/internal/photos_backup/zzakt;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaln;Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zzacy;Lcom/google/android/gms/internal/photos_backup/zzxw;)V

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzzl;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzc(Ljava/lang/Runnable;)V

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzb()V

    :cond_0
    return-void
.end method

.method public final zzak(Lcom/google/android/gms/internal/photos_backup/zzalc;)Z
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzf:Lcom/google/android/gms/internal/photos_backup/zzall;

    if-nez v0, :cond_0

    iget v0, p1, Lcom/google/android/gms/internal/photos_backup/zzalc;->zze:I

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzk:Lcom/google/android/gms/internal/photos_backup/zzagb;

    iget p0, p0, Lcom/google/android/gms/internal/photos_backup/zzagb;->zza:I

    if-ge v0, p0, :cond_0

    iget-boolean p0, p1, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzh:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final zzb(Lcom/google/android/gms/internal/photos_backup/zzzd;)V
    .locals 13

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzall;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzall;-><init>(I)V

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzaja;

    invoke-direct {v1}, Lcom/google/android/gms/internal/photos_backup/zzaja;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zzall;->zza:Lcom/google/android/gms/internal/photos_backup/zzacx;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzaf(Lcom/google/android/gms/internal/photos_backup/zzall;)Ljava/lang/Runnable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzm:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzs:Lcom/google/android/gms/internal/photos_backup/zzalc;

    .line 2
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzc(Lcom/google/android/gms/internal/photos_backup/zzall;)Lcom/google/android/gms/internal/photos_backup/zzalc;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzs:Lcom/google/android/gms/internal/photos_backup/zzalc;

    .line 3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzacy;->zza:Lcom/google/android/gms/internal/photos_backup/zzacy;

    .line 5
    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzxw;

    invoke-direct {v1}, Lcom/google/android/gms/internal/photos_backup/zzxw;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzaj(Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zzacy;Lcom/google/android/gms/internal/photos_backup/zzxw;)V

    return-void

    :catchall_0
    move-exception p0

    .line 3
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzm:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzs:Lcom/google/android/gms/internal/photos_backup/zzalc;

    .line 6
    iget-object v1, v1, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzc:Ljava/util/Collection;

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzs:Lcom/google/android/gms/internal/photos_backup/zzalc;

    iget-object v2, v2, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzf:Lcom/google/android/gms/internal/photos_backup/zzall;

    invoke-interface {v1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzs:Lcom/google/android/gms/internal/photos_backup/zzalc;

    .line 7
    iget-object v1, v1, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzf:Lcom/google/android/gms/internal/photos_backup/zzall;

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_1

    .line 10
    :cond_1
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzC:Lcom/google/android/gms/internal/photos_backup/zzzd;

    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzs:Lcom/google/android/gms/internal/photos_backup/zzalc;

    new-instance v12, Lcom/google/android/gms/internal/photos_backup/zzalc;

    iget-object v4, v2, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzb:Ljava/util/List;

    iget-object v5, v2, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzc:Ljava/util/Collection;

    iget-object v6, v2, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzd:Ljava/util/Collection;

    iget-object v7, v2, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzf:Lcom/google/android/gms/internal/photos_backup/zzall;

    iget-boolean v9, v2, Lcom/google/android/gms/internal/photos_backup/zzalc;->zza:Z

    iget-boolean v10, v2, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzh:Z

    iget v11, v2, Lcom/google/android/gms/internal/photos_backup/zzalc;->zze:I

    const/4 v8, 0x1

    move-object v3, v12

    .line 8
    invoke-direct/range {v3 .. v11}, Lcom/google/android/gms/internal/photos_backup/zzalc;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lcom/google/android/gms/internal/photos_backup/zzall;ZZZI)V

    iput-object v12, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzs:Lcom/google/android/gms/internal/photos_backup/zzalc;

    .line 9
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_2

    iget-object p0, v1, Lcom/google/android/gms/internal/photos_backup/zzall;->zza:Lcom/google/android/gms/internal/photos_backup/zzacx;

    .line 10
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzacx;->zzb(Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    :cond_2
    return-void

    .line 9
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public final zzc()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzs:Lcom/google/android/gms/internal/photos_backup/zzalc;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zza:Z

    if-eqz v1, :cond_0

    .line 2
    iget-object p0, v0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzf:Lcom/google/android/gms/internal/photos_backup/zzall;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzall;->zza:Lcom/google/android/gms/internal/photos_backup/zzacx;

    invoke-interface {p0}, Lcom/google/android/gms/internal/photos_backup/zzamm;->zzc()V

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzakk;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzakk;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaln;)V

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzag(Lcom/google/android/gms/internal/photos_backup/zzaku;)V

    return-void
.end method

.method public final zzd()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzakl;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzakl;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaln;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzag(Lcom/google/android/gms/internal/photos_backup/zzaku;)V

    return-void
.end method

.method public final zze()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzako;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzako;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaln;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzag(Lcom/google/android/gms/internal/photos_backup/zzaku;)V

    return-void
.end method

.method public final zzf(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzs:Lcom/google/android/gms/internal/photos_backup/zzalc;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zza:Z

    if-eqz v1, :cond_0

    .line 2
    iget-object p0, v0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzf:Lcom/google/android/gms/internal/photos_backup/zzall;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzall;->zza:Lcom/google/android/gms/internal/photos_backup/zzacx;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzamm;->zzf(I)V

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzakp;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzakp;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaln;I)V

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzag(Lcom/google/android/gms/internal/photos_backup/zzaku;)V

    return-void
.end method

.method public final zzg(Lcom/google/android/gms/internal/photos_backup/zzuu;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzakh;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzakh;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaln;Lcom/google/android/gms/internal/photos_backup/zzuu;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzag(Lcom/google/android/gms/internal/photos_backup/zzaku;)V

    return-void
.end method

.method public final zzh(Lcom/google/android/gms/internal/photos_backup/zzvh;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzaki;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaki;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaln;Lcom/google/android/gms/internal/photos_backup/zzvh;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzag(Lcom/google/android/gms/internal/photos_backup/zzaku;)V

    return-void
.end method

.method public final zzi(Lcom/google/android/gms/internal/photos_backup/zzvk;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzakj;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzakj;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaln;Lcom/google/android/gms/internal/photos_backup/zzvk;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzag(Lcom/google/android/gms/internal/photos_backup/zzaku;)V

    return-void
.end method

.method public final zzj(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzakm;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzakm;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaln;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzag(Lcom/google/android/gms/internal/photos_backup/zzaku;)V

    return-void
.end method

.method public final zzk(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzakn;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzakn;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaln;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzag(Lcom/google/android/gms/internal/photos_backup/zzaku;)V

    return-void
.end method

.method public final zzl(Lcom/google/android/gms/internal/photos_backup/zzacz;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzy:Lcom/google/android/gms/internal/photos_backup/zzacz;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzo()Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzb(Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzm:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzs:Lcom/google/android/gms/internal/photos_backup/zzalc;

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzb:Ljava/util/List;

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzalb;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/photos_backup/zzalb;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaln;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1, p1}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzae(IZ)Lcom/google/android/gms/internal/photos_backup/zzall;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzl:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzm:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzs:Lcom/google/android/gms/internal/photos_backup/zzalc;

    .line 6
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/photos_backup/zzalc;->zza(Lcom/google/android/gms/internal/photos_backup/zzall;)Lcom/google/android/gms/internal/photos_backup/zzalc;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzs:Lcom/google/android/gms/internal/photos_backup/zzalc;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzs:Lcom/google/android/gms/internal/photos_backup/zzalc;

    .line 7
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzak(Lcom/google/android/gms/internal/photos_backup/zzalc;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzq:Lcom/google/android/gms/internal/photos_backup/zzalm;

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzalm;->zza()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v2, Lcom/google/android/gms/internal/photos_backup/zzakx;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzm:Ljava/lang/Object;

    .line 9
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/photos_backup/zzakx;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzA:Lcom/google/android/gms/internal/photos_backup/zzakx;

    .line 10
    :cond_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzh:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzakz;

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/photos_backup/zzakz;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaln;Lcom/google/android/gms/internal/photos_backup/zzakx;)V

    iget-object v3, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzk:Lcom/google/android/gms/internal/photos_backup/zzagb;

    .line 11
    iget-wide v3, v3, Lcom/google/android/gms/internal/photos_backup/zzagb;->zzb:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    invoke-interface {v0, v1, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    .line 11
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/photos_backup/zzakx;->zzb(Ljava/util/concurrent/Future;)V

    goto :goto_2

    .line 10
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    .line 13
    :cond_4
    :goto_2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzah(Lcom/google/android/gms/internal/photos_backup/zzall;)V

    return-void

    :catchall_1
    move-exception p0

    .line 4
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public final zzm(Ljava/io/InputStream;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "RetriableStream.writeMessage() should not be called directly"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final zzn()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaln;->zzs:Lcom/google/android/gms/internal/photos_backup/zzalc;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzalc;->zzc:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzall;

    .line 2
    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzall;->zza:Lcom/google/android/gms/internal/photos_backup/zzacx;

    invoke-interface {v0}, Lcom/google/android/gms/internal/photos_backup/zzamm;->zzn()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public abstract zzo()Lcom/google/android/gms/internal/photos_backup/zzzd;
.end method

.method public abstract zzp(Lcom/google/android/gms/internal/photos_backup/zzxw;Lcom/google/android/gms/internal/photos_backup/zzum;IZ)Lcom/google/android/gms/internal/photos_backup/zzacx;
.end method

.method public abstract zzq()V
.end method
