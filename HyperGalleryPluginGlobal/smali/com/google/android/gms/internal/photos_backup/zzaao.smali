.class final Lcom/google/android/gms/internal/photos_backup/zzaao;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/FutureCallback;


# instance fields
.field final synthetic zza:Landroid/os/IBinder;

.field final synthetic zzb:Lcom/google/android/gms/internal/photos_backup/zzaap;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzaap;Landroid/os/IBinder;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzaao;->zza:Landroid/os/IBinder;

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaao;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaao;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaap;

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaap;->zzh(Lcom/google/android/gms/internal/photos_backup/zzaap;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaao;->zzb:Lcom/google/android/gms/internal/photos_backup/zzaap;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaao;->zza:Landroid/os/IBinder;

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzzd;

    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaap;->zzi(Lcom/google/android/gms/internal/photos_backup/zzaap;Landroid/os/IBinder;Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    return-void
.end method
