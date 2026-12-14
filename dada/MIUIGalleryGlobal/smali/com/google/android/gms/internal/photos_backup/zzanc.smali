.class public final Lcom/google/android/gms/internal/photos_backup/zzanc;
.super Lcom/google/android/gms/internal/photos_backup/zzanb;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# instance fields
.field public final zza:Lcom/google/android/gms/internal/photos_backup/zzuh;

.field public zzb:Z

.field public zzc:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzuh;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzanb;-><init>()V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/google/android/gms/internal/photos_backup/zzanc;->zzb:Z

    iput-boolean p2, p0, Lcom/google/android/gms/internal/photos_backup/zzanc;->zzc:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzanc;->zza:Lcom/google/android/gms/internal/photos_backup/zzuh;

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzanc;->zza:Lcom/google/android/gms/internal/photos_backup/zzuh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzuh;->zzb()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzanc;->zzc:Z

    return-void
.end method

.method public final zzb(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzanc;->zza:Lcom/google/android/gms/internal/photos_backup/zzuh;

    const-string v1, "Cancelled by client with StreamObserver.onError()"

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/photos_backup/zzuh;->zza(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/photos_backup/zzanc;->zzb:Z

    return-void
.end method

.method public final zzc(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzanc;->zzb:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Stream was terminated by error, no further calls are allowed"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzanc;->zzc:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Stream is already completed, no further calls are allowed"

    .line 2
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzanc;->zza:Lcom/google/android/gms/internal/photos_backup/zzuh;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzuh;->zzd(Ljava/lang/Object;)V

    return-void
.end method

.method public final zzd(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzanc;->zza:Lcom/google/android/gms/internal/photos_backup/zzuh;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzuh;->zzc(I)V

    return-void
.end method
