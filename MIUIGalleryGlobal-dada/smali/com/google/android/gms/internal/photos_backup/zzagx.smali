.class public final Lcom/google/android/gms/internal/photos_backup/zzagx;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Lcom/google/android/gms/internal/photos_backup/zzwh;
.implements Lcom/google/android/gms/internal/photos_backup/zzamr;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/photos_backup/zzwi;

.field public final zzb:Ljava/lang/String;

.field public final zzc:Lcom/google/android/gms/internal/photos_backup/zzagp;

.field public final zzd:Lcom/google/android/gms/internal/photos_backup/zzadc;

.field public final zze:Ljava/util/concurrent/ScheduledExecutorService;

.field public final zzf:Lcom/google/android/gms/internal/photos_backup/zzwa;

.field public final zzg:Lcom/google/android/gms/internal/photos_backup/zzacn;

.field public final zzh:Lcom/google/android/gms/internal/photos_backup/zzuf;

.field public final zzi:Ljava/util/List;

.field public final zzj:Lcom/google/android/gms/internal/photos_backup/zzzl;

.field public final zzk:Lcom/google/android/gms/internal/photos_backup/zzagq;

.field public volatile zzl:Ljava/util/List;

.field public final zzm:Lcom/google/common/base/Stopwatch;

.field public zzn:Lcom/google/android/gms/internal/photos_backup/zzzj;

.field public zzo:Lcom/google/android/gms/internal/photos_backup/zzzj;

.field public zzp:Lcom/google/android/gms/internal/photos_backup/zzaiz;

.field public final zzq:Ljava/util/Collection;

.field public final zzr:Lcom/google/android/gms/internal/photos_backup/zzagc;

.field public zzs:Lcom/google/android/gms/internal/photos_backup/zzadd;

.field public volatile zzt:Lcom/google/android/gms/internal/photos_backup/zzaiz;

.field public volatile zzu:Lcom/google/android/gms/internal/photos_backup/zzuz;

.field public zzv:Lcom/google/android/gms/internal/photos_backup/zzzd;

.field public zzw:Lcom/google/android/gms/internal/photos_backup/zzafj;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/photos_backup/zzafi;Lcom/google/android/gms/internal/photos_backup/zzadc;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/common/base/Supplier;Lcom/google/android/gms/internal/photos_backup/zzzl;Lcom/google/android/gms/internal/photos_backup/zzagp;Lcom/google/android/gms/internal/photos_backup/zzwa;Lcom/google/android/gms/internal/photos_backup/zzacn;Lcom/google/android/gms/internal/photos_backup/zzacp;Lcom/google/android/gms/internal/photos_backup/zzwi;Lcom/google/android/gms/internal/photos_backup/zzuf;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzq:Ljava/util/Collection;

    new-instance p3, Lcom/google/android/gms/internal/photos_backup/zzage;

    .line 2
    invoke-direct {p3, p0}, Lcom/google/android/gms/internal/photos_backup/zzage;-><init>(Lcom/google/android/gms/internal/photos_backup/zzagx;)V

    iput-object p3, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzr:Lcom/google/android/gms/internal/photos_backup/zzagc;

    sget-object p3, Lcom/google/android/gms/internal/photos_backup/zzuy;->zzd:Lcom/google/android/gms/internal/photos_backup/zzuy;

    .line 3
    invoke-static {p3}, Lcom/google/android/gms/internal/photos_backup/zzuz;->zzb(Lcom/google/android/gms/internal/photos_backup/zzuy;)Lcom/google/android/gms/internal/photos_backup/zzuz;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzu:Lcom/google/android/gms/internal/photos_backup/zzuz;

    const-string p3, "addressGroups"

    .line 4
    invoke-static {p1, p3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    const-string p4, "addressGroups is empty"

    invoke-static {p3, p4}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    const-string p3, "addressGroups contains null entry"

    .line 6
    invoke-static {p1, p3}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzI(Ljava/util/List;Ljava/lang/String;)V

    new-instance p3, Ljava/util/ArrayList;

    .line 7
    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzl:Ljava/util/List;

    new-instance p3, Lcom/google/android/gms/internal/photos_backup/zzagq;

    invoke-direct {p3, p1}, Lcom/google/android/gms/internal/photos_backup/zzagq;-><init>(Ljava/util/List;)V

    iput-object p3, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzk:Lcom/google/android/gms/internal/photos_backup/zzagq;

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzb:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzd:Lcom/google/android/gms/internal/photos_backup/zzadc;

    iput-object p6, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zze:Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    invoke-interface {p7}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/common/base/Stopwatch;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzm:Lcom/google/common/base/Stopwatch;

    iput-object p8, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzj:Lcom/google/android/gms/internal/photos_backup/zzzl;

    iput-object p9, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzc:Lcom/google/android/gms/internal/photos_backup/zzagp;

    iput-object p10, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzf:Lcom/google/android/gms/internal/photos_backup/zzwa;

    iput-object p11, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzg:Lcom/google/android/gms/internal/photos_backup/zzacn;

    const-string p1, "channelTracer"

    .line 10
    invoke-static {p12, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzacp;

    const-string p1, "logId"

    .line 11
    invoke-static {p13, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzwi;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zza:Lcom/google/android/gms/internal/photos_backup/zzwi;

    const-string p1, "channelLogger"

    .line 12
    invoke-static {p14, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzuf;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzh:Lcom/google/android/gms/internal/photos_backup/zzuf;

    iput-object p15, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzi:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic zzA(Lcom/google/android/gms/internal/photos_backup/zzagx;Lcom/google/android/gms/internal/photos_backup/zzuy;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzj:Lcom/google/android/gms/internal/photos_backup/zzzl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzd()V

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzuz;->zzb(Lcom/google/android/gms/internal/photos_backup/zzuy;)Lcom/google/android/gms/internal/photos_backup/zzuz;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzJ(Lcom/google/android/gms/internal/photos_backup/zzuz;)V

    return-void
.end method

.method public static bridge synthetic zzB(Lcom/google/android/gms/internal/photos_backup/zzagx;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzagk;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzagk;-><init>(Lcom/google/android/gms/internal/photos_backup/zzagx;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzj:Lcom/google/android/gms/internal/photos_backup/zzzl;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzc(Ljava/lang/Runnable;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzb()V

    return-void
.end method

.method public static bridge synthetic zzC(Lcom/google/android/gms/internal/photos_backup/zzagx;Lcom/google/android/gms/internal/photos_backup/zzadd;Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzagl;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzagl;-><init>(Lcom/google/android/gms/internal/photos_backup/zzagx;Lcom/google/android/gms/internal/photos_backup/zzadd;Z)V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzj:Lcom/google/android/gms/internal/photos_backup/zzzl;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzc(Ljava/lang/Runnable;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzb()V

    return-void
.end method

.method public static bridge synthetic zzD(Lcom/google/android/gms/internal/photos_backup/zzagx;Lcom/google/android/gms/internal/photos_backup/zzzd;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzj:Lcom/google/android/gms/internal/photos_backup/zzzl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzd()V

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzuz;->zzc(Lcom/google/android/gms/internal/photos_backup/zzzd;)Lcom/google/android/gms/internal/photos_backup/zzuz;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzJ(Lcom/google/android/gms/internal/photos_backup/zzuz;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzw:Lcom/google/android/gms/internal/photos_backup/zzafj;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzafj;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzafj;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzw:Lcom/google/android/gms/internal/photos_backup/zzafj;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzw:Lcom/google/android/gms/internal/photos_backup/zzafj;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzafj;->zza()J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzm:Lcom/google/common/base/Stopwatch;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v7}, Lcom/google/common/base/Stopwatch;->elapsed(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    sub-long v5, v0, v2

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzh:Lcom/google/android/gms/internal/photos_backup/zzuf;

    .line 5
    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzK(Lcom/google/android/gms/internal/photos_backup/zzzd;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x2

    const-string v2, "TRANSIENT_FAILURE ({0}). Will reconnect after {1} ns"

    .line 6
    invoke-virtual {v0, v1, v2, p1}, Lcom/google/android/gms/internal/photos_backup/zzuf;->zzb(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzn:Lcom/google/android/gms/internal/photos_backup/zzzj;

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const-string v0, "previous reconnectTask is not done"

    .line 7
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v3, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzj:Lcom/google/android/gms/internal/photos_backup/zzzl;

    new-instance v4, Lcom/google/android/gms/internal/photos_backup/zzagf;

    invoke-direct {v4, p0}, Lcom/google/android/gms/internal/photos_backup/zzagf;-><init>(Lcom/google/android/gms/internal/photos_backup/zzagx;)V

    iget-object v8, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zze:Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zza(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/gms/internal/photos_backup/zzzj;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzn:Lcom/google/android/gms/internal/photos_backup/zzzj;

    return-void
.end method

.method public static bridge synthetic zzE(Lcom/google/android/gms/internal/photos_backup/zzagx;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzj:Lcom/google/android/gms/internal/photos_backup/zzzl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzd()V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzn:Lcom/google/android/gms/internal/photos_backup/zzzj;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Should have no reconnectTask scheduled"

    .line 2
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzk:Lcom/google/android/gms/internal/photos_backup/zzagq;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzagq;->zzf()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzm:Lcom/google/common/base/Stopwatch;

    .line 4
    invoke-virtual {v0}, Lcom/google/common/base/Stopwatch;->reset()Lcom/google/common/base/Stopwatch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Stopwatch;->start()Lcom/google/common/base/Stopwatch;

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzk:Lcom/google/android/gms/internal/photos_backup/zzagq;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzagq;->zzb()Ljava/net/SocketAddress;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/internal/photos_backup/zzvv;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 6
    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzvv;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzvv;->zzb()Ljava/net/InetSocketAddress;

    move-result-object v1

    move-object v6, v1

    move-object v1, v0

    move-object v0, v6

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    iget-object v3, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzk:Lcom/google/android/gms/internal/photos_backup/zzagq;

    .line 8
    invoke-virtual {v3}, Lcom/google/android/gms/internal/photos_backup/zzagq;->zza()Lcom/google/android/gms/internal/photos_backup/zztx;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/photos_backup/zzvl;->zza:Lcom/google/android/gms/internal/photos_backup/zztv;

    .line 9
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/photos_backup/zztx;->zzc(Lcom/google/android/gms/internal/photos_backup/zztv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lcom/google/android/gms/internal/photos_backup/zzadb;

    .line 10
    invoke-direct {v5}, Lcom/google/android/gms/internal/photos_backup/zzadb;-><init>()V

    if-nez v4, :cond_3

    iget-object v4, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzb:Ljava/lang/String;

    .line 11
    :cond_3
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/photos_backup/zzadb;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzadb;

    .line 12
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/photos_backup/zzadb;->zzc(Lcom/google/android/gms/internal/photos_backup/zztx;)Lcom/google/android/gms/internal/photos_backup/zzadb;

    .line 13
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/photos_backup/zzadb;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzadb;

    .line 14
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/photos_backup/zzadb;->zzd(Lcom/google/android/gms/internal/photos_backup/zzvv;)Lcom/google/android/gms/internal/photos_backup/zzadb;

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzagv;

    invoke-direct {v1}, Lcom/google/android/gms/internal/photos_backup/zzagv;-><init>()V

    iget-object v3, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zza:Lcom/google/android/gms/internal/photos_backup/zzwi;

    iput-object v3, v1, Lcom/google/android/gms/internal/photos_backup/zzagv;->zza:Lcom/google/android/gms/internal/photos_backup/zzwi;

    iget-object v3, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzd:Lcom/google/android/gms/internal/photos_backup/zzadc;

    new-instance v4, Lcom/google/android/gms/internal/photos_backup/zzago;

    .line 15
    invoke-interface {v3, v0, v5, v1}, Lcom/google/android/gms/internal/photos_backup/zzadc;->zza(Ljava/net/SocketAddress;Lcom/google/android/gms/internal/photos_backup/zzadb;Lcom/google/android/gms/internal/photos_backup/zzuf;)Lcom/google/android/gms/internal/photos_backup/zzadd;

    move-result-object v0

    iget-object v3, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzg:Lcom/google/android/gms/internal/photos_backup/zzacn;

    invoke-direct {v4, v0, v3, v2}, Lcom/google/android/gms/internal/photos_backup/zzago;-><init>(Lcom/google/android/gms/internal/photos_backup/zzadd;Lcom/google/android/gms/internal/photos_backup/zzacn;Lcom/google/android/gms/internal/photos_backup/zzagw;)V

    .line 16
    invoke-interface {v4}, Lcom/google/android/gms/internal/photos_backup/zzwm;->zzc()Lcom/google/android/gms/internal/photos_backup/zzwi;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/internal/photos_backup/zzagv;->zza:Lcom/google/android/gms/internal/photos_backup/zzwi;

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzf:Lcom/google/android/gms/internal/photos_backup/zzwa;

    .line 17
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/photos_backup/zzwa;->zzb(Lcom/google/android/gms/internal/photos_backup/zzwh;)V

    iput-object v4, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzs:Lcom/google/android/gms/internal/photos_backup/zzadd;

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzq:Ljava/util/Collection;

    .line 18
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzagu;

    invoke-direct {v0, p0, v4}, Lcom/google/android/gms/internal/photos_backup/zzagu;-><init>(Lcom/google/android/gms/internal/photos_backup/zzagx;Lcom/google/android/gms/internal/photos_backup/zzadd;)V

    .line 19
    invoke-interface {v4, v0}, Lcom/google/android/gms/internal/photos_backup/zzaiz;->zzf(Lcom/google/android/gms/internal/photos_backup/zzaiy;)Ljava/lang/Runnable;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzj:Lcom/google/android/gms/internal/photos_backup/zzzl;

    .line 20
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzc(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzh:Lcom/google/android/gms/internal/photos_backup/zzuf;

    iget-object v0, v1, Lcom/google/android/gms/internal/photos_backup/zzagv;->zza:Lcom/google/android/gms/internal/photos_backup/zzwi;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "Started transport {0}"

    .line 21
    invoke-virtual {p0, v1, v2, v0}, Lcom/google/android/gms/internal/photos_backup/zzuf;->zzb(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static bridge synthetic zzH(Lcom/google/android/gms/internal/photos_backup/zzagx;Lcom/google/android/gms/internal/photos_backup/zzafj;)V
    .locals 0

    .line 0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzw:Lcom/google/android/gms/internal/photos_backup/zzafj;

    return-void
.end method

.method public static zzI(Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 2
    invoke-static {v0, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final zzK(Lcom/google/android/gms/internal/photos_backup/zzzd;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zza()Lcom/google/android/gms/internal/photos_backup/zzyz;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzg()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v1, "("

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzh()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v1, "["

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzh()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic zza(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzuf;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzh:Lcom/google/android/gms/internal/photos_backup/zzuf;

    return-object p0
.end method

.method public static bridge synthetic zzb(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzuz;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzu:Lcom/google/android/gms/internal/photos_backup/zzuz;

    return-object p0
.end method

.method public static bridge synthetic zzd(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzwa;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzf:Lcom/google/android/gms/internal/photos_backup/zzwa;

    return-object p0
.end method

.method public static bridge synthetic zze(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzzd;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzv:Lcom/google/android/gms/internal/photos_backup/zzzd;

    return-object p0
.end method

.method public static bridge synthetic zzf(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzzj;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzo:Lcom/google/android/gms/internal/photos_backup/zzzj;

    return-object p0
.end method

.method public static bridge synthetic zzg(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzzl;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzj:Lcom/google/android/gms/internal/photos_backup/zzzl;

    return-object p0
.end method

.method public static bridge synthetic zzi(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzadd;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzs:Lcom/google/android/gms/internal/photos_backup/zzadd;

    return-object p0
.end method

.method public static bridge synthetic zzj(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzagc;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzr:Lcom/google/android/gms/internal/photos_backup/zzagc;

    return-object p0
.end method

.method public static bridge synthetic zzk(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzagp;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzc:Lcom/google/android/gms/internal/photos_backup/zzagp;

    return-object p0
.end method

.method public static bridge synthetic zzl(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzagq;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzk:Lcom/google/android/gms/internal/photos_backup/zzagq;

    return-object p0
.end method

.method public static bridge synthetic zzm(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzaiz;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzt:Lcom/google/android/gms/internal/photos_backup/zzaiz;

    return-object p0
.end method

.method public static bridge synthetic zzn(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzaiz;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzp:Lcom/google/android/gms/internal/photos_backup/zzaiz;

    return-object p0
.end method

.method public static bridge synthetic zzo(Lcom/google/android/gms/internal/photos_backup/zzagx;Lcom/google/android/gms/internal/photos_backup/zzzd;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzK(Lcom/google/android/gms/internal/photos_backup/zzzd;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic zzp(Lcom/google/android/gms/internal/photos_backup/zzagx;)Ljava/util/Collection;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzq:Ljava/util/Collection;

    return-object p0
.end method

.method public static bridge synthetic zzq(Lcom/google/android/gms/internal/photos_backup/zzagx;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzi:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic zzr(Lcom/google/android/gms/internal/photos_backup/zzagx;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zze:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method public static bridge synthetic zzs(Lcom/google/android/gms/internal/photos_backup/zzagx;Lcom/google/android/gms/internal/photos_backup/zzaiz;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzt:Lcom/google/android/gms/internal/photos_backup/zzaiz;

    return-void
.end method

.method public static bridge synthetic zzt(Lcom/google/android/gms/internal/photos_backup/zzagx;Ljava/util/List;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzl:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic zzu(Lcom/google/android/gms/internal/photos_backup/zzagx;Lcom/google/android/gms/internal/photos_backup/zzadd;)V
    .locals 0

    .line 0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzs:Lcom/google/android/gms/internal/photos_backup/zzadd;

    return-void
.end method

.method public static bridge synthetic zzv(Lcom/google/android/gms/internal/photos_backup/zzagx;Lcom/google/android/gms/internal/photos_backup/zzzj;)V
    .locals 0

    .line 0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzn:Lcom/google/android/gms/internal/photos_backup/zzzj;

    return-void
.end method

.method public static bridge synthetic zzw(Lcom/google/android/gms/internal/photos_backup/zzagx;Lcom/google/android/gms/internal/photos_backup/zzzj;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzo:Lcom/google/android/gms/internal/photos_backup/zzzj;

    return-void
.end method

.method public static bridge synthetic zzx(Lcom/google/android/gms/internal/photos_backup/zzagx;Lcom/google/android/gms/internal/photos_backup/zzaiz;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzp:Lcom/google/android/gms/internal/photos_backup/zzaiz;

    return-void
.end method

.method public static bridge synthetic zzy(Lcom/google/android/gms/internal/photos_backup/zzagx;Lcom/google/android/gms/internal/photos_backup/zzzd;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzv:Lcom/google/android/gms/internal/photos_backup/zzzd;

    return-void
.end method

.method public static bridge synthetic zzz(Lcom/google/android/gms/internal/photos_backup/zzagx;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzj:Lcom/google/android/gms/internal/photos_backup/zzzl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzd()V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzn:Lcom/google/android/gms/internal/photos_backup/zzzj;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzj;->zza()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzn:Lcom/google/android/gms/internal/photos_backup/zzzj;

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzw:Lcom/google/android/gms/internal/photos_backup/zzafj;

    :cond_0
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zza:Lcom/google/android/gms/internal/photos_backup/zzwi;

    const-string v2, "logId"

    .line 2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzwi;->zza()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "addressGroups"

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzl:Ljava/util/List;

    .line 3
    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zzF(Lcom/google/android/gms/internal/photos_backup/zzzd;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzagj;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzagj;-><init>(Lcom/google/android/gms/internal/photos_backup/zzagx;Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzj:Lcom/google/android/gms/internal/photos_backup/zzzl;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzc(Ljava/lang/Runnable;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzb()V

    return-void
.end method

.method public final zzG(Ljava/util/List;)V
    .locals 2

    .line 1
    const-string v0, "newAddressGroups"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "newAddressGroups contains null entry"

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzI(Ljava/util/List;Ljava/lang/String;)V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "newAddressGroups is empty"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzagi;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzagi;-><init>(Lcom/google/android/gms/internal/photos_backup/zzagx;Ljava/util/List;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzj:Lcom/google/android/gms/internal/photos_backup/zzzl;

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzc(Ljava/lang/Runnable;)V

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzb()V

    return-void
.end method

.method public final zzJ(Lcom/google/android/gms/internal/photos_backup/zzuz;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzj:Lcom/google/android/gms/internal/photos_backup/zzzl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzd()V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzu:Lcom/google/android/gms/internal/photos_backup/zzuz;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzuz;->zza()Lcom/google/android/gms/internal/photos_backup/zzuy;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzuz;->zza()Lcom/google/android/gms/internal/photos_backup/zzuy;

    move-result-object v1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzu:Lcom/google/android/gms/internal/photos_backup/zzuz;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzuz;->zza()Lcom/google/android/gms/internal/photos_backup/zzuy;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzuy;->zze:Lcom/google/android/gms/internal/photos_backup/zzuy;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Cannot transition out of SHUTDOWN to "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzu:Lcom/google/android/gms/internal/photos_backup/zzuz;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzc:Lcom/google/android/gms/internal/photos_backup/zzagp;

    const-string v0, "listener is null"

    .line 4
    invoke-static {v2, v0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzaig;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaig;->zza:Lcom/google/android/gms/internal/photos_backup/zzxa;

    .line 5
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzxa;->zza(Lcom/google/android/gms/internal/photos_backup/zzuz;)V

    :cond_1
    return-void
.end method

.method public final zzc()Lcom/google/android/gms/internal/photos_backup/zzwi;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zza:Lcom/google/android/gms/internal/photos_backup/zzwi;

    return-object p0
.end method

.method public final zzh()Lcom/google/android/gms/internal/photos_backup/zzada;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzt:Lcom/google/android/gms/internal/photos_backup/zzaiz;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzj:Lcom/google/android/gms/internal/photos_backup/zzzl;

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzagg;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/photos_backup/zzagg;-><init>(Lcom/google/android/gms/internal/photos_backup/zzagx;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzc(Ljava/lang/Runnable;)V

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzb()V

    const/4 p0, 0x0

    return-object p0
.end method
