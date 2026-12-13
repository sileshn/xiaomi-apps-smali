.class public final Lcom/google/android/gms/internal/photos_backup/zzafb;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Z

.field public final synthetic zzb:Lcom/google/android/gms/internal/photos_backup/zzafc;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzafc;Z)V
    .locals 0

    .line 0
    iput-boolean p2, p0, Lcom/google/android/gms/internal/photos_backup/zzafb;->zza:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzafb;->zzb:Lcom/google/android/gms/internal/photos_backup/zzafc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzafb;->zza:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzafb;->zzb:Lcom/google/android/gms/internal/photos_backup/zzafc;

    iget-object v0, v0, Lcom/google/android/gms/internal/photos_backup/zzafc;->zza:Lcom/google/android/gms/internal/photos_backup/zzafg;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzf:Z

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzafg;->zze(Lcom/google/android/gms/internal/photos_backup/zzafg;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzf(Lcom/google/android/gms/internal/photos_backup/zzafg;)Lcom/google/common/base/Stopwatch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Stopwatch;->reset()Lcom/google/common/base/Stopwatch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Stopwatch;->start()Lcom/google/common/base/Stopwatch;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzafb;->zzb:Lcom/google/android/gms/internal/photos_backup/zzafc;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzafc;->zza:Lcom/google/android/gms/internal/photos_backup/zzafg;

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzafg;->zzl(Lcom/google/android/gms/internal/photos_backup/zzafg;Z)V

    return-void
.end method
