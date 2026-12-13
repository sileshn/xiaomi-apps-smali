.class public final Lcom/google/android/gms/internal/photos_backup/zzzj;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public final zza:Lcom/google/android/gms/internal/photos_backup/zzzi;

.field public final zzb:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzzi;Ljava/util/concurrent/ScheduledFuture;Lcom/google/android/gms/internal/photos_backup/zzzk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p3, "runnable"

    invoke-static {p1, p3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzzi;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzzj;->zza:Lcom/google/android/gms/internal/photos_backup/zzzi;

    const-string p1, "future"

    .line 2
    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledFuture;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzzj;->zzb:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzzj;->zza:Lcom/google/android/gms/internal/photos_backup/zzzi;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/internal/photos_backup/zzzi;->zzb:Z

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzzj;->zzb:Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void
.end method

.method public final zzb()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzzj;->zza:Lcom/google/android/gms/internal/photos_backup/zzzi;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzzi;->zzc:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/photos_backup/zzzi;->zzb:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
