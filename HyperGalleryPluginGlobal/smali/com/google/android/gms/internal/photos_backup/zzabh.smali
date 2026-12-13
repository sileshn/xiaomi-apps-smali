.class final Lcom/google/android/gms/internal/photos_backup/zzabh;
.super Lcom/google/android/gms/internal/photos_backup/zzabj;
.source "SourceFile"


# instance fields
.field private final zzc:Lcom/google/android/gms/internal/photos_backup/zzamb;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzabj;-><init>(Landroid/os/IBinder;)V

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzamb;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzamb;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzabh;->zzc:Lcom/google/android/gms/internal/photos_backup/zzamb;

    return-void
.end method


# virtual methods
.method public final zza(ILcom/google/android/gms/internal/photos_backup/zzabn;)V
    .locals 2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/photos_backup/zzabn;->zza()Landroid/os/Parcel;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzabg;

    invoke-direct {v1, p0, p1, v0}, Lcom/google/android/gms/internal/photos_backup/zzabg;-><init>(Lcom/google/android/gms/internal/photos_backup/zzabh;ILandroid/os/Parcel;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzabh;->zzc:Lcom/google/android/gms/internal/photos_backup/zzamb;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzamb;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/photos_backup/zzabn;->zzb()Landroid/os/Parcel;

    return-void
.end method
