.class public Lcom/google/android/gms/internal/photos_backup/zzaew;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Lcom/google/android/gms/internal/photos_backup/zzacx;


# instance fields
.field public volatile zza:Z

.field public zzb:Lcom/google/android/gms/internal/photos_backup/zzacz;

.field public zzc:Lcom/google/android/gms/internal/photos_backup/zzacx;

.field public zzd:Lcom/google/android/gms/internal/photos_backup/zzzd;

.field public zze:Ljava/util/List;

.field public zzf:Lcom/google/android/gms/internal/photos_backup/zzaev;

.field public zzg:J

.field public zzh:J

.field public zzi:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zze:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzi:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic zzr(Lcom/google/android/gms/internal/photos_backup/zzaew;)Lcom/google/android/gms/internal/photos_backup/zzacx;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzc:Lcom/google/android/gms/internal/photos_backup/zzacx;

    return-object p0
.end method

.method public static bridge synthetic zzt(Lcom/google/android/gms/internal/photos_backup/zzaew;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzp()V

    return-void
.end method


# virtual methods
.method public zza(Lcom/google/android/gms/internal/photos_backup/zzagd;)V
    .locals 5

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzb:Lcom/google/android/gms/internal/photos_backup/zzacz;

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzc:Lcom/google/android/gms/internal/photos_backup/zzacx;

    if-eqz v0, :cond_1

    const-string v0, "buffered_nanos"

    iget-wide v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzh:J

    iget-wide v3, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzg:J

    sub-long/2addr v1, v3

    .line 2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzagd;->zzb(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/photos_backup/zzagd;

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzc:Lcom/google/android/gms/internal/photos_backup/zzacx;

    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzacx;->zza(Lcom/google/android/gms/internal/photos_backup/zzagd;)V

    goto :goto_0

    .line 6
    :cond_1
    const-string v0, "buffered_nanos"

    .line 4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzg:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzagd;->zzb(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/photos_backup/zzagd;

    const-string v0, "waiting_for_connection"

    .line 5
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/photos_backup/zzagd;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/photos_backup/zzagd;

    .line 6
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public zzb(Lcom/google/android/gms/internal/photos_backup/zzzd;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzb:Lcom/google/android/gms/internal/photos_backup/zzacz;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "May only be called after start"

    invoke-static {v0, v3}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    const-string v0, "reason"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzc:Lcom/google/android/gms/internal/photos_backup/zzacx;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzaja;->zza:Lcom/google/android/gms/internal/photos_backup/zzaja;

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzv(Lcom/google/android/gms/internal/photos_backup/zzacx;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzd;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    move v1, v2

    .line 4
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzaep;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaep;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaew;Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzo(Ljava/lang/Runnable;)V

    return-void

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzp()V

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzq(Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzb:Lcom/google/android/gms/internal/photos_backup/zzacz;

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzacy;->zza:Lcom/google/android/gms/internal/photos_backup/zzacy;

    .line 8
    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzxw;

    invoke-direct {v1}, Lcom/google/android/gms/internal/photos_backup/zzxw;-><init>()V

    invoke-interface {p0, p1, v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzacz;->zzd(Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zzacy;Lcom/google/android/gms/internal/photos_backup/zzxw;)V

    return-void

    .line 4
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final zzc()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzb:Lcom/google/android/gms/internal/photos_backup/zzacz;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zza:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzc:Lcom/google/android/gms/internal/photos_backup/zzacx;

    .line 2
    invoke-interface {p0}, Lcom/google/android/gms/internal/photos_backup/zzamm;->zzc()V

    return-void

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzaeo;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzaeo;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaew;)V

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzo(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final zzd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzb:Lcom/google/android/gms/internal/photos_backup/zzacz;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzaeq;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzaeq;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaew;)V

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzo(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final zze()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzb:Lcom/google/android/gms/internal/photos_backup/zzacz;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzi:Ljava/util/List;

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzaeg;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/photos_backup/zzaeg;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaew;)V

    .line 2
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final zzf(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzb:Lcom/google/android/gms/internal/photos_backup/zzacz;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zza:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzc:Lcom/google/android/gms/internal/photos_backup/zzacx;

    .line 2
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzamm;->zzf(I)V

    return-void

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzaef;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaef;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaew;I)V

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzo(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final zzg(Lcom/google/android/gms/internal/photos_backup/zzuu;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzb:Lcom/google/android/gms/internal/photos_backup/zzacz;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    const-string v0, "compressor"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzi:Ljava/util/List;

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzaeh;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaeh;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaew;Lcom/google/android/gms/internal/photos_backup/zzuu;)V

    .line 3
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final zzh(Lcom/google/android/gms/internal/photos_backup/zzvh;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzb:Lcom/google/android/gms/internal/photos_backup/zzacz;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzi:Ljava/util/List;

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzael;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzael;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaew;Lcom/google/android/gms/internal/photos_backup/zzvh;)V

    .line 2
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final zzi(Lcom/google/android/gms/internal/photos_backup/zzvk;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzb:Lcom/google/android/gms/internal/photos_backup/zzacz;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    const-string v0, "decompressorRegistry"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzi:Ljava/util/List;

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzaei;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaei;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaew;Lcom/google/android/gms/internal/photos_backup/zzvk;)V

    .line 3
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final zzj(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzb:Lcom/google/android/gms/internal/photos_backup/zzacz;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzi:Ljava/util/List;

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzaej;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaej;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaew;I)V

    .line 2
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final zzk(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzb:Lcom/google/android/gms/internal/photos_backup/zzacz;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzi:Ljava/util/List;

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzaek;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaek;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaew;I)V

    .line 2
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final zzl(Lcom/google/android/gms/internal/photos_backup/zzacz;)V
    .locals 4

    .line 1
    const-string v0, "listener"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzb:Lcom/google/android/gms/internal/photos_backup/zzacz;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "already started"

    .line 2
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzd;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zza:Z

    if-nez v1, :cond_1

    new-instance v2, Lcom/google/android/gms/internal/photos_backup/zzaev;

    .line 3
    invoke-direct {v2, p1}, Lcom/google/android/gms/internal/photos_backup/zzaev;-><init>(Lcom/google/android/gms/internal/photos_backup/zzacz;)V

    iput-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzf:Lcom/google/android/gms/internal/photos_backup/zzaev;

    move-object p1, v2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzb:Lcom/google/android/gms/internal/photos_backup/zzacz;

    .line 4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzg:J

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/google/android/gms/internal/photos_backup/zzacy;->zza:Lcom/google/android/gms/internal/photos_backup/zzacy;

    .line 6
    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzxw;

    invoke-direct {v1}, Lcom/google/android/gms/internal/photos_backup/zzxw;-><init>()V

    invoke-interface {p1, v0, p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzacz;->zzd(Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zzacy;Lcom/google/android/gms/internal/photos_backup/zzxw;)V

    return-void

    :cond_2
    if-eqz v1, :cond_3

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzu(Lcom/google/android/gms/internal/photos_backup/zzacz;)V

    :cond_3
    return-void

    .line 5
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final zzm(Ljava/io/InputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzb:Lcom/google/android/gms/internal/photos_backup/zzacz;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    const-string v0, "message"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zza:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzc:Lcom/google/android/gms/internal/photos_backup/zzacx;

    .line 3
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzamm;->zzm(Ljava/io/InputStream;)V

    return-void

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzaen;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaen;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaew;Ljava/io/InputStream;)V

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzo(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final zzn()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zza:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzc:Lcom/google/android/gms/internal/photos_backup/zzacx;

    invoke-interface {p0}, Lcom/google/android/gms/internal/photos_backup/zzamm;->zzn()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final zzo(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzb:Lcom/google/android/gms/internal/photos_backup/zzacz;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zza:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zze:Ljava/util/List;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 4
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 4
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final zzp()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zze:Ljava/util/List;

    .line 2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zze:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zza:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzf:Lcom/google/android/gms/internal/photos_backup/zzaev;

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzaev;->zzb()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zze:Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zze:Ljava/util/List;

    .line 3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    .line 5
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    .line 6
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->clear()V

    move-object v0, v1

    goto :goto_0

    .line 3
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public zzq(Lcom/google/android/gms/internal/photos_backup/zzzd;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final zzs(Lcom/google/android/gms/internal/photos_backup/zzacx;)Ljava/lang/Runnable;
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzc:Lcom/google/android/gms/internal/photos_backup/zzacx;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string v0, "stream"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzacx;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzv(Lcom/google/android/gms/internal/photos_backup/zzacx;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzb:Lcom/google/android/gms/internal/photos_backup/zzacz;

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zze:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zza:Z

    .line 3
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzu(Lcom/google/android/gms/internal/photos_backup/zzacz;)V

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzaem;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/photos_backup/zzaem;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaew;)V

    return-object p1

    :cond_2
    :goto_0
    return-object v1

    .line 3
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final zzu(Lcom/google/android/gms/internal/photos_backup/zzacz;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzi:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    .line 2
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzi:Ljava/util/List;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzc:Lcom/google/android/gms/internal/photos_backup/zzacx;

    .line 3
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzacx;->zzl(Lcom/google/android/gms/internal/photos_backup/zzacz;)V

    return-void
.end method

.method public final zzv(Lcom/google/android/gms/internal/photos_backup/zzacx;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzc:Lcom/google/android/gms/internal/photos_backup/zzacx;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "realStream already set to %s"

    invoke-static {v1, v2, v0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzc:Lcom/google/android/gms/internal/photos_backup/zzacx;

    .line 2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaew;->zzh:J

    return-void
.end method
