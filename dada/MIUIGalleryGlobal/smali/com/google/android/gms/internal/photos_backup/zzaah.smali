.class public final Lcom/google/android/gms/internal/photos_backup/zzaah;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Lcom/google/android/gms/internal/photos_backup/zzadc;


# instance fields
.field public final zza:Landroid/content/Context;

.field public final zzb:Lcom/google/android/gms/internal/photos_backup/zzzt;

.field public final zzc:Ljava/util/concurrent/Executor;

.field public final zzd:Lcom/google/android/gms/internal/photos_backup/zzajb;

.field public final zze:Lcom/google/android/gms/internal/photos_backup/zzajb;

.field public final zzf:Lcom/google/android/gms/internal/photos_backup/zzaac;

.field public final zzg:Lcom/google/android/gms/internal/photos_backup/zzzr;

.field public final zzh:Lcom/google/android/gms/internal/photos_backup/zzzw;

.field public zzi:Ljava/util/concurrent/ScheduledExecutorService;

.field public zzj:Ljava/util/concurrent/Executor;

.field public final zzk:Lcom/google/android/gms/internal/photos_backup/zzabf;

.field public zzl:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzaaf;Lcom/google/android/gms/internal/photos_backup/zzaag;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p2, p1, Lcom/google/android/gms/internal/photos_backup/zzaaf;->zza:Landroid/content/Context;

    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzaah;->zza:Landroid/content/Context;

    iget-object v0, p1, Lcom/google/android/gms/internal/photos_backup/zzaaf;->zzc:Lcom/google/android/gms/internal/photos_backup/zzzt;

    .line 2
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzzt;

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaah;->zzb:Lcom/google/android/gms/internal/photos_backup/zzzt;

    .line 3
    invoke-static {p2}, Landroidx/core/content/ContextCompat;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzaah;->zzc:Ljava/util/concurrent/Executor;

    iget-object p2, p1, Lcom/google/android/gms/internal/photos_backup/zzaaf;->zzd:Lcom/google/android/gms/internal/photos_backup/zzajb;

    .line 4
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/photos_backup/zzajb;

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzaah;->zzd:Lcom/google/android/gms/internal/photos_backup/zzajb;

    iget-object v0, p1, Lcom/google/android/gms/internal/photos_backup/zzaaf;->zzb:Lcom/google/android/gms/internal/photos_backup/zzajb;

    .line 5
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzajb;

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaah;->zze:Lcom/google/android/gms/internal/photos_backup/zzajb;

    iget-object v1, p1, Lcom/google/android/gms/internal/photos_backup/zzaaf;->zze:Lcom/google/android/gms/internal/photos_backup/zzaac;

    .line 6
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/photos_backup/zzaac;

    iput-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaah;->zzf:Lcom/google/android/gms/internal/photos_backup/zzaac;

    iget-object v1, p1, Lcom/google/android/gms/internal/photos_backup/zzaaf;->zzf:Lcom/google/android/gms/internal/photos_backup/zzzr;

    .line 7
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/photos_backup/zzzr;

    iput-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaah;->zzg:Lcom/google/android/gms/internal/photos_backup/zzzr;

    iget-object v1, p1, Lcom/google/android/gms/internal/photos_backup/zzaaf;->zzg:Lcom/google/android/gms/internal/photos_backup/zzzw;

    .line 8
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/photos_backup/zzzw;

    iput-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaah;->zzh:Lcom/google/android/gms/internal/photos_backup/zzzw;

    iget-object p1, p1, Lcom/google/android/gms/internal/photos_backup/zzaaf;->zzh:Lcom/google/android/gms/internal/photos_backup/zzabf;

    .line 9
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzabf;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaah;->zzk:Lcom/google/android/gms/internal/photos_backup/zzabf;

    .line 10
    invoke-interface {p2}, Lcom/google/android/gms/internal/photos_backup/zzajb;->zza()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaah;->zzi:Ljava/util/concurrent/ScheduledExecutorService;

    .line 11
    invoke-interface {v0}, Lcom/google/android/gms/internal/photos_backup/zzajb;->zza()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaah;->zzj:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaah;->zzl:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaah;->zzd:Lcom/google/android/gms/internal/photos_backup/zzajb;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaah;->zzi:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzajb;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaah;->zzi:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaah;->zze:Lcom/google/android/gms/internal/photos_backup/zzajb;

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzaah;->zzj:Ljava/util/concurrent/Executor;

    .line 2
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzajb;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaah;->zzj:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public final bridge synthetic zza(Ljava/net/SocketAddress;Lcom/google/android/gms/internal/photos_backup/zzadb;Lcom/google/android/gms/internal/photos_backup/zzuf;)Lcom/google/android/gms/internal/photos_backup/zzadd;
    .locals 0

    .line 1
    iget-boolean p3, p0, Lcom/google/android/gms/internal/photos_backup/zzaah;->zzl:Z

    if-nez p3, :cond_0

    .line 2
    new-instance p3, Lcom/google/android/gms/internal/photos_backup/zzaap;

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzzn;

    invoke-direct {p3, p0, p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzaap;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaah;Lcom/google/android/gms/internal/photos_backup/zzzn;Lcom/google/android/gms/internal/photos_backup/zzadb;)V

    return-object p3

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "The transport factory is closed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final zzb()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaah;->zzi:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method
