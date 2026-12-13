.class public abstract Lcom/google/android/gms/internal/photos_backup/zzaar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;
.implements Lcom/google/android/gms/internal/photos_backup/zzaba;


# annotations
.annotation build Ljavax/annotation/concurrent/ThreadSafe;
.end annotation


# static fields
.field public static final zza:Lcom/google/android/gms/internal/photos_backup/zztv;

.field public static final zzb:Lcom/google/android/gms/internal/photos_backup/zztv;

.field private static final zzf:Ljava/util/logging/Logger;


# instance fields
.field protected final zzc:Ljava/util/concurrent/ConcurrentHashMap;

.field protected zzd:Lcom/google/android/gms/internal/photos_backup/zztx;
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation
.end field

.field protected zze:Lcom/google/android/gms/internal/photos_backup/zzzd;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation
.end field

.field private final zzg:Lcom/google/android/gms/internal/photos_backup/zzajb;

.field private final zzh:Ljava/util/concurrent/ScheduledExecutorService;

.field private final zzi:Lcom/google/android/gms/internal/photos_backup/zzwi;

.field private final zzj:Lcom/google/android/gms/internal/photos_backup/zzabb;

.field private final zzk:Ljava/util/LinkedHashSet;
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation
.end field

.field private zzl:Lcom/google/android/gms/internal/photos_backup/zzabj;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final zzm:Lcom/google/android/gms/internal/photos_backup/zzaau;

.field private final zzn:Ljava/util/concurrent/atomic/AtomicLong;

.field private zzo:J

.field private zzp:I
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/google/android/gms/internal/photos_backup/zzaar;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzf:Ljava/util/logging/Logger;

    const-string v0, "internal:remote-uid"

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zztv;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zztv;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zza:Lcom/google/android/gms/internal/photos_backup/zztv;

    const-string v0, "internal:inbound-parcelable-policy"

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zztv;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zztv;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzb:Lcom/google/android/gms/internal/photos_backup/zztv;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzajb;Lcom/google/android/gms/internal/photos_backup/zztx;Lcom/google/android/gms/internal/photos_backup/zzabf;Lcom/google/android/gms/internal/photos_backup/zzwi;Lcom/google/android/gms/internal/photos_backup/zzaaq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/LinkedHashSet;

    invoke-direct {p3}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p3, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzk:Ljava/util/LinkedHashSet;

    const/4 p3, 0x1

    iput p3, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzp:I

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzg:Lcom/google/android/gms/internal/photos_backup/zzajb;

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzd:Lcom/google/android/gms/internal/photos_backup/zztx;

    iput-object p4, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzi:Lcom/google/android/gms/internal/photos_backup/zzwi;

    invoke-interface {p1}, Lcom/google/android/gms/internal/photos_backup/zzajb;->zza()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzh:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzabb;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/photos_backup/zzabb;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaba;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzj:Lcom/google/android/gms/internal/photos_backup/zzabb;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzc:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzaau;

    const/high16 p2, 0x20000

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzaau;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzm:Lcom/google/android/gms/internal/photos_backup/zzaau;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzn:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method private static zza(Landroid/os/RemoteException;)Lcom/google/android/gms/internal/photos_backup/zzzd;
    .locals 1

    instance-of v0, p0, Landroid/os/DeadObjectException;

    if-nez v0, :cond_1

    instance-of v0, p0, Landroid/os/TransactionTooLargeException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzj:Lcom/google/android/gms/internal/photos_backup/zzzd;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzd(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzk:Lcom/google/android/gms/internal/photos_backup/zzzd;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzd(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p0

    return-object p0
.end method

.method private final zzb()V
    .locals 3
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzl:Lcom/google/android/gms/internal/photos_backup/zzabj;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzabj;->zza:Landroid/os/IBinder;

    invoke-interface {v0, p0, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzabn;->zzc()Lcom/google/android/gms/internal/photos_backup/zzabn;

    move-result-object v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzabn;->zza()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzl:Lcom/google/android/gms/internal/photos_backup/zzabj;

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzabj;->zza(ILcom/google/android/gms/internal/photos_backup/zzabn;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzabn;->close()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzabn;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :cond_0
    :goto_1
    return-void
.end method


# virtual methods
.method public final declared-synchronized binderDied()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzk:Lcom/google/android/gms/internal/photos_backup/zzzd;

    const-string v1, "binderDied"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzw(Lcom/google/android/gms/internal/photos_backup/zzzd;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final zzA()Z
    .locals 1
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzD(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzD(I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final zzB(Lcom/google/android/gms/internal/photos_backup/zzabj;)Z
    .locals 1
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzl:Lcom/google/android/gms/internal/photos_backup/zzabj;

    const/4 v0, 0x0

    :try_start_0
    iget-object p1, p1, Lcom/google/android/gms/internal/photos_backup/zzabj;->zza:Landroid/os/IBinder;

    invoke-interface {p1, p0, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    return v0
.end method

.method public final zzC(I)V
    .locals 6
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation

    iget v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzp:I

    add-int/lit8 v1, p1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_7

    const/4 v4, 0x2

    if-eq v1, v4, :cond_4

    const/4 v5, 0x3

    if-eq v1, v5, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    move v2, v3

    :cond_0
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    goto :goto_0

    :cond_1
    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_2

    if-ne v0, v5, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    goto :goto_0

    :cond_4
    if-eq v0, v3, :cond_5

    if-ne v0, v4, :cond_6

    :cond_5
    move v2, v3

    :cond_6
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    goto :goto_0

    :cond_7
    if-ne v0, v3, :cond_8

    move v2, v3

    :cond_8
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzp:I

    return-void
.end method

.method public final zzD(I)Z
    .locals 0
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation

    iget p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzp:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final zzc()Lcom/google/android/gms/internal/photos_backup/zzwi;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzi:Lcom/google/android/gms/internal/photos_backup/zzwi;

    return-object p0
.end method

.method public zzj(Landroid/os/Parcel;)V
    .locals 0
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation

    return-void
.end method

.method public zzk(Landroid/os/Parcel;)V
    .locals 0
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation

    return-void
.end method

.method public abstract zzm(Lcom/google/android/gms/internal/photos_backup/zzzd;)V
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation
.end method

.method public abstract zzn()V
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation
.end method

.method public zzo()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzg:Lcom/google/android/gms/internal/photos_backup/zzajb;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzh:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzajb;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public zzq(Lcom/google/android/gms/internal/photos_backup/zzaaz;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final declared-synchronized zzr()Lcom/google/android/gms/internal/photos_backup/zztx;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzd:Lcom/google/android/gms/internal/photos_backup/zztx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final zzs()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzh:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method public final zzt(ILcom/google/android/gms/internal/photos_backup/zzzd;)V
    .locals 6

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzabn;->zzc()Lcom/google/android/gms/internal/photos_backup/zzabn;

    move-result-object v1
    :try_end_0
    .catch Lcom/google/android/gms/internal/photos_backup/zzze; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzabn;->zza()Landroid/os/Parcel;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzabn;->zza()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {p2}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zza()Lcom/google/android/gms/internal/photos_backup/zzyz;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/photos_backup/zzyz;->zza()I

    move-result v3

    shl-int/lit8 v3, v3, 0x10

    invoke-virtual {p2}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzg()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x3e8

    if-le v4, v5, :cond_0

    invoke-virtual {p2, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p2, :cond_1

    or-int/lit8 v3, v3, 0x20

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzabn;->zza()Landroid/os/Parcel;

    move-result-object p2

    or-int/lit8 v0, v3, 0x8

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/photos_backup/zzabv;->zzb(Landroid/os/Parcel;I)V

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzv(ILcom/google/android/gms/internal/photos_backup/zzabn;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzabn;->close()V
    :try_end_2
    .catch Lcom/google/android/gms/internal/photos_backup/zzze; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :goto_1
    :try_start_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzabn;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
    :try_end_4
    .catch Lcom/google/android/gms/internal/photos_backup/zzze; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    move-object v5, p0

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzf:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    const-string v3, "sendOutOfBandClose"

    const-string v4, "Failed sending oob close transaction"

    const-string v2, "io.grpc.binder.internal.BinderTransport"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzu(Lcom/google/android/gms/internal/photos_backup/zzabj;)V
    .locals 4
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation

    const/4 v0, 0x1

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzabn;->zzc()Lcom/google/android/gms/internal/photos_backup/zzabn;

    move-result-object v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzabn;->zza()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzabn;->zza()Landroid/os/Parcel;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzj:Lcom/google/android/gms/internal/photos_backup/zzabb;

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzabj;->zza(ILcom/google/android/gms/internal/photos_backup/zzabn;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzabn;->close()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzabn;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    invoke-static {p1}, Lcom/google/android/gms/internal/photos_backup/zzaar;->zza(Landroid/os/RemoteException;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzw(Lcom/google/android/gms/internal/photos_backup/zzzd;Z)V

    return-void
.end method

.method public final zzv(ILcom/google/android/gms/internal/photos_backup/zzabn;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/photos_backup/zzze;
        }
    .end annotation

    invoke-virtual {p2}, Lcom/google/android/gms/internal/photos_backup/zzabn;->zza()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->dataSize()I

    move-result v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzl:Lcom/google/android/gms/internal/photos_backup/zzabj;

    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzabj;->zza(ILcom/google/android/gms/internal/photos_backup/zzabn;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzm:Lcom/google/android/gms/internal/photos_backup/zzaau;

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzaau;->zzc(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzf:Ljava/util/logging/Logger;

    sget-object p2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "transmit window now full "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "io.grpc.binder.internal.BinderTransport"

    const-string v1, "sendTransaction"

    invoke-virtual {p1, p2, v0, v1, p0}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzaar;->zza(Landroid/os/RemoteException;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzze;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/google/android/gms/internal/photos_backup/zzze;-><init>(Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zzxw;)V

    throw p1
.end method

.method public final zzw(Lcom/google/android/gms/internal/photos_backup/zzzd;Z)V
    .locals 2
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzA()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zze:Lcom/google/android/gms/internal/photos_backup/zzzd;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzC(I)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzm(Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    :cond_0
    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzD(I)Z

    move-result v1

    if-nez v1, :cond_2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzc:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_1
    iget-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzj:Lcom/google/android/gms/internal/photos_backup/zzabb;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/photos_backup/zzabb;->zza(Lcom/google/android/gms/internal/photos_backup/zzaba;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzC(I)V

    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzb()V

    iget-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzc:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzc:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzh:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzaaj;

    invoke-direct {v1, p0, v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaaj;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaar;Ljava/util/ArrayList;Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final zzx(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzc:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzc:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzh:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzaai;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzaai;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaar;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final zzy(ILandroid/os/Parcel;)Z
    .locals 10

    const/16 v0, 0x3e9

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-ge p1, v0, :cond_7

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    if-eq p1, v3, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    if-eq p1, v2, :cond_2

    const/4 v0, 0x4

    const/4 v4, 0x5

    if-eq p1, v0, :cond_1

    if-eq p1, v4, :cond_0

    :try_start_1
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzj(Landroid/os/Parcel;)V

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    iget v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzp:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v2, :cond_6

    :try_start_2
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzabn;->zzc()Lcom/google/android/gms/internal/photos_backup/zzabn;

    move-result-object v2
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Lcom/google/android/gms/internal/photos_backup/zzabn;->zza()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzl:Lcom/google/android/gms/internal/photos_backup/zzabj;

    invoke-virtual {p2, v4, v2}, Lcom/google/android/gms/internal/photos_backup/zzabj;->zza(ILcom/google/android/gms/internal/photos_backup/zzabn;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v2}, Lcom/google/android/gms/internal/photos_backup/zzabn;->close()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p2, v0

    :try_start_5
    invoke-virtual {v2}, Lcom/google/android/gms/internal/photos_backup/zzabn;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-virtual {p2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p2
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_2
    :try_start_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    iget-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzm:Lcom/google/android/gms/internal/photos_backup/zzaau;

    invoke-virtual {p2, v4, v5}, Lcom/google/android/gms/internal/photos_backup/zzaau;->zza(J)Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p2, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzf:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v2, "io.grpc.binder.internal.BinderTransport"

    const-string v4, "handleAcknowledgedBytes"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "handleAcknowledgedBytes: Transmit Window No-Longer Full. Unblock calls: "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v0, v2, v4, v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzk:Ljava/util/LinkedHashSet;

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzc:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzk:Ljava/util/LinkedHashSet;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzz()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzc:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzaaz;

    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzaaz;->zzm()V

    goto :goto_1

    :cond_4
    sget-object p2, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzk:Lcom/google/android/gms/internal/photos_backup/zzzd;

    const-string/jumbo v0, "transport shutdown by peer"

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p2

    invoke-virtual {p0, p2, v3}, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzw(Lcom/google/android/gms/internal/photos_backup/zzzd;Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzk(Landroid/os/Parcel;)V

    :catch_0
    :cond_6
    :goto_2
    monitor-exit p0

    goto/16 :goto_8

    :goto_3
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw p2

    :catch_1
    move-exception v0

    move-object p2, v0

    move-object v9, p2

    goto/16 :goto_a

    :cond_7
    invoke-virtual {p2}, Landroid/os/Parcel;->dataSize()I

    move-result v0

    iget-object v4, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzc:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/photos_backup/zzaaz;

    if-nez v4, :cond_8

    monitor-enter p0
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_1

    :try_start_9
    monitor-exit p0

    const/4 v4, 0x0

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object p2, v0

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    throw p2

    :cond_8
    :goto_4
    if-eqz v4, :cond_9

    invoke-virtual {v4, p2}, Lcom/google/android/gms/internal/photos_backup/zzaaz;->zzj(Landroid/os/Parcel;)V

    :cond_9
    iget-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzn:Ljava/util/concurrent/atomic/AtomicLong;

    int-to-long v4, v0

    invoke-virtual {p2, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v4

    iget-wide v6, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzo:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x4000

    cmp-long p2, v4, v6

    if-lez p2, :cond_a

    monitor-enter p0
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_1

    :try_start_b
    iget-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzl:Lcom/google/android/gms/internal/photos_backup/zzabj;

    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/photos_backup/zzabj;

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzn:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzo:J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzabn;->zzc()Lcom/google/android/gms/internal/photos_backup/zzabn;

    move-result-object v6
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    invoke-virtual {v6}, Lcom/google/android/gms/internal/photos_backup/zzabn;->zza()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    invoke-virtual {p2, v2, v6}, Lcom/google/android/gms/internal/photos_backup/zzabj;->zza(ILcom/google/android/gms/internal/photos_backup/zzabn;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    invoke-virtual {v6}, Lcom/google/android/gms/internal/photos_backup/zzabn;->close()V
    :try_end_e
    .catch Landroid/os/RemoteException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object p2, v0

    goto :goto_9

    :catch_2
    move-exception v0

    move-object p2, v0

    goto :goto_6

    :catchall_5
    move-exception v0

    move-object p2, v0

    :try_start_f
    invoke-virtual {v6}, Lcom/google/android/gms/internal/photos_backup/zzabn;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    goto :goto_5

    :catchall_6
    move-exception v0

    :try_start_10
    invoke-virtual {p2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw p2
    :try_end_10
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :goto_6
    :try_start_11
    invoke-static {p2}, Lcom/google/android/gms/internal/photos_backup/zzaar;->zza(Landroid/os/RemoteException;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p2

    invoke-virtual {p0, p2, v3}, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzw(Lcom/google/android/gms/internal/photos_backup/zzzd;Z)V

    :goto_7
    monitor-exit p0

    :goto_8
    return v3

    :goto_9
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    throw p2
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_1

    :cond_a
    return v3

    :goto_a
    sget-object v4, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzf:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string p2, "Terminating transport for uncaught Exception in transaction "

    invoke-static {p1, p2}, LG/e;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v6, "io.grpc.binder.internal.BinderTransport"

    const-string v7, "handleTransaction"

    invoke-virtual/range {v4 .. v9}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    monitor-enter p0

    :try_start_13
    sget-object p1, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzj:Lcom/google/android/gms/internal/photos_backup/zzzd;

    invoke-virtual {p1, v9}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzd(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzw(Lcom/google/android/gms/internal/photos_backup/zzzd;Z)V

    monitor-exit p0

    return v1

    :catchall_7
    move-exception v0

    move-object p1, v0

    monitor-exit p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    throw p1
.end method

.method public final zzz()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzm:Lcom/google/android/gms/internal/photos_backup/zzaau;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzaau;->zzb()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
