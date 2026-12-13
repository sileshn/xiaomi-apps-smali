.class public final Lcom/google/android/gms/internal/photos_backup/zzpg;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# direct methods
.method public static zza(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzpe;->zzc:Lcom/google/android/gms/internal/photos_backup/zzxq;

    .line 2
    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzpf;

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/photos_backup/zzpf;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/internal/photos_backup/zzxq;)V

    .line 3
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    .line 2
    invoke-static {p0, v1, p1}, Lcom/google/common/util/concurrent/Futures;->transformAsync(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/AsyncFunction;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public static zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzui;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzxw;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzxw;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    .line 2
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "extra_calling_pkg_name"

    .line 3
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Landroid/os/Bundle;

    .line 4
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "extra_calling_pkg_api_version"

    const/4 v3, 0x2

    .line 5
    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 6
    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzpe;->zza:Lcom/google/android/gms/internal/photos_backup/zzxq;

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzf(Lcom/google/android/gms/internal/photos_backup/zzxq;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzpe;->zzb:Lcom/google/android/gms/internal/photos_backup/zzxq;

    .line 7
    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzf(Lcom/google/android/gms/internal/photos_backup/zzxq;Ljava/lang/Object;)V

    .line 8
    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzanq;->zza(Lcom/google/android/gms/internal/photos_backup/zzxw;)Lcom/google/android/gms/internal/photos_backup/zzui;

    move-result-object p0

    return-object p0
.end method

.method public static zzc(Lcom/google/android/gms/internal/photos_backup/zzamz;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/android/gms/internal/photos_backup/zzamz;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzanq;->zzb(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/android/gms/internal/photos_backup/zzui;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/google/android/gms/internal/photos_backup/zzui;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzamz;->zzg([Lcom/google/android/gms/internal/photos_backup/zzui;)Lcom/google/android/gms/internal/photos_backup/zzamz;

    move-result-object p0

    return-object p0
.end method
