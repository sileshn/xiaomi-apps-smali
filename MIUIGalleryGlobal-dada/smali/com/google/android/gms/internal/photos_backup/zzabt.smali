.class public final Lcom/google/android/gms/internal/photos_backup/zzabt;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Landroid/content/ServiceConnection;
.implements Lcom/google/android/gms/internal/photos_backup/zzaae;


# static fields
.field public static final zza:Ljava/util/logging/Logger;


# instance fields
.field public final zzb:Landroid/content/Intent;

.field public final zzc:I

.field public final zzd:Lcom/google/android/gms/internal/photos_backup/zzaad;

.field public final zze:Ljava/util/concurrent/Executor;

.field public zzf:Landroid/content/Context;

.field public zzg:I

.field public zzh:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/gms/internal/photos_backup/zzabt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzabt;->zza:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Landroid/content/Context;Lcom/google/android/gms/internal/photos_backup/zzzt;Landroid/content/Intent;Landroid/os/UserHandle;ILcom/google/android/gms/internal/photos_backup/zzaad;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    monitor-enter p0

    :try_start_0
    iput-object p4, p0, Lcom/google/android/gms/internal/photos_backup/zzabt;->zzb:Landroid/content/Intent;

    iput p6, p0, Lcom/google/android/gms/internal/photos_backup/zzabt;->zzc:I

    iput-object p7, p0, Lcom/google/android/gms/internal/photos_backup/zzabt;->zzd:Lcom/google/android/gms/internal/photos_backup/zzaad;

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzabt;->zzf:Landroid/content/Context;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzabt;->zze:Ljava/util/concurrent/Executor;

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/photos_backup/zzabt;->zzg:I

    iput p1, p0, Lcom/google/android/gms/internal/photos_backup/zzabt;->zzh:I

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzk:Lcom/google/android/gms/internal/photos_backup/zzzd;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "onBindingDied: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzabt;->zzd(Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    return-void
.end method

.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzi:Lcom/google/android/gms/internal/photos_backup/zzzd;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "onNullBinding: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzabt;->zzd(Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    .line 1
    monitor-enter p0

    :try_start_0
    iget p1, p0, Lcom/google/android/gms/internal/photos_backup/zzabt;->zzg:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-ne p1, v0, :cond_0

    iput v2, p0, Lcom/google/android/gms/internal/photos_backup/zzabt;->zzg:I

    move p1, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/google/android/gms/internal/photos_backup/zzabt;->zzh:I

    if-ne p1, v1, :cond_1

    iput v2, p0, Lcom/google/android/gms/internal/photos_backup/zzabt;->zzh:I

    sget-object p1, Lcom/google/android/gms/internal/photos_backup/zzabt;->zza:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    const-string v1, "io.grpc.binder.internal.ServiceBinding"

    const-string v2, "notifyBound"

    const-string v3, "notify bound - notifying"

    .line 2
    invoke-virtual {p1, v0, v1, v2, v3}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzabt;->zzd:Lcom/google/android/gms/internal/photos_backup/zzaad;

    .line 3
    invoke-interface {p0, p2}, Lcom/google/android/gms/internal/photos_backup/zzaad;->zza(Landroid/os/IBinder;)V

    :cond_1
    return-void

    .line 1
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzk:Lcom/google/android/gms/internal/photos_backup/zzzd;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "onServiceDisconnected: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzabt;->zzd(Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    return-void
.end method

.method public final declared-synchronized zza()V
    .locals 11

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lcom/google/android/gms/internal/photos_backup/zzabt;->zzg:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/photos_backup/zzabt;->zzg:I

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzabt;->zzf:Landroid/content/Context;

    iget-object v9, p0, Lcom/google/android/gms/internal/photos_backup/zzabt;->zzb:Landroid/content/Intent;

    iget v7, p0, Lcom/google/android/gms/internal/photos_backup/zzabt;->zzc:I

    sget-object v10, Lcom/google/android/gms/internal/photos_backup/zzabs;->zza:Lcom/google/android/gms/internal/photos_backup/zzabs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v3, "BindingChannelCredentials is expected to have null devicePolicyAdmin when targetUserHandle is not set"

    .line 2
    invoke-static {v1, v3}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 3
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_1

    if-eq v3, v0, :cond_0

    goto :goto_1

    .line 20
    :cond_0
    const-string v0, "device_policy"

    .line 4
    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/app/admin/DevicePolicyManager;

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v5, v9

    move-object v6, p0

    .line 5
    invoke-virtual/range {v3 .. v8}, Landroid/app/admin/DevicePolicyManager;->bindDeviceAdminServiceAsUser(Landroid/content/ComponentName;Landroid/content/Intent;Landroid/content/ServiceConnection;ILandroid/os/UserHandle;)Z

    move-result v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    .line 6
    invoke-virtual {v2, v9, p0, v7, v0}, Landroid/content/Context;->bindServiceAsUser(Landroid/content/Intent;Landroid/content/ServiceConnection;ILandroid/os/UserHandle;)Z

    move-result v0

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {v2, v9, p0, v7}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    .line 10
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zza:Lcom/google/android/gms/internal/photos_backup/zzzd;

    goto :goto_4

    .line 8
    :cond_3
    :goto_1
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzi:Lcom/google/android/gms/internal/photos_backup/zzzd;

    .line 9
    invoke-virtual {v10}, Lcom/google/android/gms/internal/photos_backup/zzabs;->zza()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") returned false"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    .line 11
    :goto_2
    :try_start_2
    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzj:Lcom/google/android/gms/internal/photos_backup/zzzd;

    .line 12
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzd(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v0

    .line 13
    invoke-virtual {v10}, Lcom/google/android/gms/internal/photos_backup/zzabs;->zza()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "RuntimeException from "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v0

    goto :goto_4

    .line 14
    :goto_3
    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze:Lcom/google/android/gms/internal/photos_backup/zzzd;

    .line 15
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzd(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v0

    .line 16
    invoke-virtual {v10}, Lcom/google/android/gms/internal/photos_backup/zzabs;->zza()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SecurityException from "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v0

    .line 17
    :goto_4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzj()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzabt;->zzf:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18
    :try_start_3
    invoke-virtual {v1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catch_2
    move-exception v6

    .line 13
    :try_start_4
    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzabt;->zza:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v3, "io.grpc.binder.internal.ServiceBinding"

    const-string v4, "handleBindServiceFailure"

    const-string v5, "Could not clean up after bindService() failure."

    .line 19
    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    const/4 v1, 0x4

    .line 18
    iput v1, p0, Lcom/google/android/gms/internal/photos_backup/zzabt;->zzg:I

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzabt;->zze:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/gms/internal/photos_backup/zzabq;

    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzabq;-><init>(Lcom/google/android/gms/internal/photos_backup/zzabt;Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    .line 20
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    .line 7
    :cond_4
    monitor-exit p0

    return-void

    :goto_6
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public final synthetic zzb(Lcom/google/android/gms/internal/photos_backup/zzzd;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzabt;->zze(Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    return-void
.end method

.method public final synthetic zzc(Lcom/google/android/gms/internal/photos_backup/zzzd;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzabt;->zze(Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/photos_backup/zzzd;)V
    .locals 3

    .line 1
    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/gms/internal/photos_backup/zzabt;->zzg:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzabt;->zzf:Landroid/content/Context;

    :goto_1
    const/4 v1, 0x4

    iput v1, p0, Lcom/google/android/gms/internal/photos_backup/zzabt;->zzg:I

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzabt;->zze:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/gms/internal/photos_backup/zzabr;

    invoke-direct {v2, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzabr;-><init>(Lcom/google/android/gms/internal/photos_backup/zzabt;Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    .line 2
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    .line 1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final zze(Lcom/google/android/gms/internal/photos_backup/zzzd;)V
    .locals 8

    .line 1
    sget-object v6, Lcom/google/android/gms/internal/photos_backup/zzabt;->zza:Ljava/util/logging/Logger;

    sget-object v7, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    const-string v3, "notifyUnbound"

    const-string v4, "notify unbound "

    const-string v2, "io.grpc.binder.internal.ServiceBinding"

    move-object v0, v6

    move-object v1, v7

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzabt;->zzf:Landroid/content/Context;

    iget v0, p0, Lcom/google/android/gms/internal/photos_backup/zzabt;->zzh:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    iput v1, p0, Lcom/google/android/gms/internal/photos_backup/zzabt;->zzh:I

    const-string v0, "notifyUnbound"

    const-string v1, "notify unbound - notifying"

    .line 2
    const-string v2, "io.grpc.binder.internal.ServiceBinding"

    invoke-virtual {v6, v7, v2, v0, v1}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzabt;->zzd:Lcom/google/android/gms/internal/photos_backup/zzaad;

    .line 3
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaad;->zzb(Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    :cond_0
    return-void
.end method
