.class public final Lcom/google/android/gms/internal/photos_backup/zzacl;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Lcom/google/android/gms/internal/photos_backup/zzadc;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/photos_backup/zzadc;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzadc;Lcom/google/android/gms/internal/photos_backup/zzty;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "delegate"

    invoke-static {p1, p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzadc;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzacl;->zza:Lcom/google/android/gms/internal/photos_backup/zzadc;

    const-string p0, "appExecutor"

    .line 2
    invoke-static {p3, p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzacl;->zza:Lcom/google/android/gms/internal/photos_backup/zzadc;

    invoke-interface {p0}, Lcom/google/android/gms/internal/photos_backup/zzadc;->close()V

    return-void
.end method

.method public final zza(Ljava/net/SocketAddress;Lcom/google/android/gms/internal/photos_backup/zzadb;Lcom/google/android/gms/internal/photos_backup/zzuf;)Lcom/google/android/gms/internal/photos_backup/zzadd;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzacl;->zza:Lcom/google/android/gms/internal/photos_backup/zzadc;

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzack;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/photos_backup/zzadc;->zza(Ljava/net/SocketAddress;Lcom/google/android/gms/internal/photos_backup/zzadb;Lcom/google/android/gms/internal/photos_backup/zzuf;)Lcom/google/android/gms/internal/photos_backup/zzadd;

    move-result-object p1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/photos_backup/zzadb;->zzf()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzack;-><init>(Lcom/google/android/gms/internal/photos_backup/zzacl;Lcom/google/android/gms/internal/photos_backup/zzadd;Ljava/lang/String;)V

    return-object v1
.end method

.method public final zzb()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzacl;->zza:Lcom/google/android/gms/internal/photos_backup/zzadc;

    invoke-interface {p0}, Lcom/google/android/gms/internal/photos_backup/zzadc;->zzb()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    return-object p0
.end method
