.class public final Lcom/google/android/gms/internal/photos_backup/zzaii;
.super Lcom/google/android/gms/internal/photos_backup/zzabz;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public final zza:Lcom/google/android/gms/internal/photos_backup/zzwp;

.field public final zzb:Lcom/google/android/gms/internal/photos_backup/zzwi;

.field public final zzc:Lcom/google/android/gms/internal/photos_backup/zzaco;

.field public final zzd:Lcom/google/android/gms/internal/photos_backup/zzacp;

.field public zze:Ljava/util/List;

.field public zzf:Lcom/google/android/gms/internal/photos_backup/zzagx;

.field public zzg:Z

.field public zzh:Z

.field public zzi:Lcom/google/android/gms/internal/photos_backup/zzzj;

.field public final synthetic zzj:Lcom/google/android/gms/internal/photos_backup/zzail;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzail;Lcom/google/android/gms/internal/photos_backup/zzwp;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaii;->zzj:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzabz;-><init>()V

    const-string v0, "args"

    invoke-static {p2, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/photos_backup/zzwp;->zzc()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaii;->zze:Ljava/util/List;

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzaii;->zza:Lcom/google/android/gms/internal/photos_backup/zzwp;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzb()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Subchannel"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzwi;->zzc(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzwi;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/gms/internal/photos_backup/zzaii;->zzb:Lcom/google/android/gms/internal/photos_backup/zzwi;

    .line 3
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzacp;

    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzC(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzamq;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Lcom/google/android/gms/internal/photos_backup/zzamq;->zza()J

    move-result-wide v5

    invoke-virtual {p2}, Lcom/google/android/gms/internal/photos_backup/zzwp;->zzc()Ljava/util/List;

    move-result-object p2

    .line 5
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "Subchannel for "

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/photos_backup/zzacp;-><init>(Lcom/google/android/gms/internal/photos_backup/zzwi;IJLjava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaii;->zzd:Lcom/google/android/gms/internal/photos_backup/zzacp;

    new-instance p2, Lcom/google/android/gms/internal/photos_backup/zzaco;

    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzC(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzamq;

    move-result-object p1

    .line 6
    invoke-direct {p2, v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaco;-><init>(Lcom/google/android/gms/internal/photos_backup/zzacp;Lcom/google/android/gms/internal/photos_backup/zzamq;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzaii;->zzc:Lcom/google/android/gms/internal/photos_backup/zzaco;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaii;->zzb:Lcom/google/android/gms/internal/photos_backup/zzwi;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzwi;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaii;->zzg:Z

    const-string v1, "Subchannel is not started"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaii;->zzf:Lcom/google/android/gms/internal/photos_backup/zzagx;

    return-object p0
.end method

.method public final zzb()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaii;->zzj:Lcom/google/android/gms/internal/photos_backup/zzail;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzd()V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaii;->zzg:Z

    const-string v1, "not started"

    .line 2
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaii;->zzf:Lcom/google/android/gms/internal/photos_backup/zzagx;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzh()Lcom/google/android/gms/internal/photos_backup/zzada;

    return-void
.end method

.method public final zzc()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaii;->zzj:Lcom/google/android/gms/internal/photos_backup/zzail;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzd()V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaii;->zzf:Lcom/google/android/gms/internal/photos_backup/zzagx;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaii;->zzh:Z

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaii;->zzh:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaii;->zzj:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzaa(Lcom/google/android/gms/internal/photos_backup/zzail;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaii;->zzi:Lcom/google/android/gms/internal/photos_backup/zzzj;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzj;->zza()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaii;->zzi:Lcom/google/android/gms/internal/photos_backup/zzzj;

    goto :goto_0

    :cond_1
    return-void

    .line 5
    :cond_2
    iput-boolean v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaii;->zzh:Z

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaii;->zzj:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzaa(Lcom/google/android/gms/internal/photos_backup/zzail;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 3
    new-instance v3, Lcom/google/android/gms/internal/photos_backup/zzaha;

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzaih;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/photos_backup/zzaih;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaii;)V

    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/photos_backup/zzaha;-><init>(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaii;->zzj:Lcom/google/android/gms/internal/photos_backup/zzail;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzr(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzadc;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Lcom/google/android/gms/internal/photos_backup/zzadc;->zzb()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v7

    iget-object v2, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzl;

    const-wide/16 v4, 0x5

    .line 3
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zza(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/gms/internal/photos_backup/zzzj;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaii;->zzi:Lcom/google/android/gms/internal/photos_backup/zzzj;

    return-void

    :cond_3
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaii;->zzf:Lcom/google/android/gms/internal/photos_backup/zzagx;

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzb:Lcom/google/android/gms/internal/photos_backup/zzzd;

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzF(Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/photos_backup/zzxa;)V
    .locals 21

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zzaii;->zzj:Lcom/google/android/gms/internal/photos_backup/zzail;

    iget-object v1, v1, Lcom/google/android/gms/internal/photos_backup/zzail;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzl;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzd()V

    iget-boolean v1, v0, Lcom/google/android/gms/internal/photos_backup/zzaii;->zzg:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const-string v3, "already started"

    .line 2
    invoke-static {v1, v3}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-boolean v1, v0, Lcom/google/android/gms/internal/photos_backup/zzaii;->zzh:Z

    xor-int/2addr v1, v2

    const-string v3, "already shutdown"

    .line 3
    invoke-static {v1, v3}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zzaii;->zzj:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzaa(Lcom/google/android/gms/internal/photos_backup/zzail;)Z

    move-result v1

    xor-int/2addr v1, v2

    const-string v3, "Channel is being terminated"

    .line 4
    invoke-static {v1, v3}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iput-boolean v2, v0, Lcom/google/android/gms/internal/photos_backup/zzaii;->zzg:Z

    iget-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zzaii;->zzj:Lcom/google/android/gms/internal/photos_backup/zzail;

    iget-object v2, v0, Lcom/google/android/gms/internal/photos_backup/zzaii;->zza:Lcom/google/android/gms/internal/photos_backup/zzwp;

    new-instance v15, Lcom/google/android/gms/internal/photos_backup/zzagx;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/photos_backup/zzwp;->zzc()Ljava/util/List;

    move-result-object v4

    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzb()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzad(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzafi;

    move-result-object v7

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzr(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzadc;

    move-result-object v8

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzr(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzadc;

    move-result-object v1

    .line 6
    invoke-interface {v1}, Lcom/google/android/gms/internal/photos_backup/zzadc;->zzb()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v9

    iget-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zzaii;->zzj:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzf(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/common/base/Supplier;

    move-result-object v10

    new-instance v12, Lcom/google/android/gms/internal/photos_backup/zzaig;

    move-object/from16 v1, p1

    invoke-direct {v12, v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzaig;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaii;Lcom/google/android/gms/internal/photos_backup/zzxa;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zzaii;->zzj:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzj(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzwa;

    move-result-object v13

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzo(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzacm;

    move-result-object v1

    .line 7
    invoke-interface {v1}, Lcom/google/android/gms/internal/photos_backup/zzacm;->zza()Lcom/google/android/gms/internal/photos_backup/zzacn;

    move-result-object v14

    iget-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zzaii;->zzd:Lcom/google/android/gms/internal/photos_backup/zzacp;

    iget-object v2, v0, Lcom/google/android/gms/internal/photos_backup/zzaii;->zzb:Lcom/google/android/gms/internal/photos_backup/zzwi;

    iget-object v11, v0, Lcom/google/android/gms/internal/photos_backup/zzaii;->zzc:Lcom/google/android/gms/internal/photos_backup/zzaco;

    iget-object v3, v0, Lcom/google/android/gms/internal/photos_backup/zzaii;->zzj:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {v3}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzF(Lcom/google/android/gms/internal/photos_backup/zzail;)Ljava/util/List;

    move-result-object v18

    iget-object v6, v3, Lcom/google/android/gms/internal/photos_backup/zzail;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzl;

    const/16 v16, 0x0

    move-object v3, v15

    move-object/from16 v17, v6

    move-object/from16 v6, v16

    move-object/from16 v19, v11

    move-object/from16 v11, v17

    move-object/from16 v20, v15

    move-object v15, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v19

    invoke-direct/range {v3 .. v18}, Lcom/google/android/gms/internal/photos_backup/zzagx;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/photos_backup/zzafi;Lcom/google/android/gms/internal/photos_backup/zzadc;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/common/base/Supplier;Lcom/google/android/gms/internal/photos_backup/zzzl;Lcom/google/android/gms/internal/photos_backup/zzagp;Lcom/google/android/gms/internal/photos_backup/zzwa;Lcom/google/android/gms/internal/photos_backup/zzacn;Lcom/google/android/gms/internal/photos_backup/zzacp;Lcom/google/android/gms/internal/photos_backup/zzwi;Lcom/google/android/gms/internal/photos_backup/zzuf;Ljava/util/List;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zzaii;->zzj:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzq(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzacp;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/photos_backup/zzvw;

    invoke-direct {v2}, Lcom/google/android/gms/internal/photos_backup/zzvw;-><init>()V

    const-string v3, "Child Subchannel started"

    .line 8
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzvw;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzvw;

    sget-object v3, Lcom/google/android/gms/internal/photos_backup/zzvx;->zzb:Lcom/google/android/gms/internal/photos_backup/zzvx;

    .line 9
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzvw;->zzb(Lcom/google/android/gms/internal/photos_backup/zzvx;)Lcom/google/android/gms/internal/photos_backup/zzvw;

    iget-object v3, v0, Lcom/google/android/gms/internal/photos_backup/zzaii;->zzj:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {v3}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzC(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzamq;

    move-result-object v3

    .line 10
    invoke-interface {v3}, Lcom/google/android/gms/internal/photos_backup/zzamq;->zza()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/photos_backup/zzvw;->zzd(J)Lcom/google/android/gms/internal/photos_backup/zzvw;

    move-object/from16 v3, v20

    .line 11
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzvw;->zzc(Lcom/google/android/gms/internal/photos_backup/zzwm;)Lcom/google/android/gms/internal/photos_backup/zzvw;

    .line 12
    invoke-virtual {v2}, Lcom/google/android/gms/internal/photos_backup/zzvw;->zze()Lcom/google/android/gms/internal/photos_backup/zzvy;

    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzacp;->zzc(Lcom/google/android/gms/internal/photos_backup/zzvy;)V

    iput-object v3, v0, Lcom/google/android/gms/internal/photos_backup/zzaii;->zzf:Lcom/google/android/gms/internal/photos_backup/zzagx;

    iget-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zzaii;->zzj:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {v1}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzj(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzwa;

    move-result-object v1

    .line 14
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/photos_backup/zzwa;->zzd(Lcom/google/android/gms/internal/photos_backup/zzwh;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzaii;->zzj:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzG(Lcom/google/android/gms/internal/photos_backup/zzail;)Ljava/util/Set;

    move-result-object v0

    .line 15
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final zze(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaii;->zzj:Lcom/google/android/gms/internal/photos_backup/zzail;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzd()V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaii;->zze:Ljava/util/List;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaii;->zzf:Lcom/google/android/gms/internal/photos_backup/zzagx;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzG(Ljava/util/List;)V

    return-void
.end method
