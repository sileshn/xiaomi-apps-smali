.class final Lcom/google/android/gms/internal/photos_backup/zzabi;
.super Lcom/google/android/gms/internal/photos_backup/zzabj;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzabj;-><init>(Landroid/os/IBinder;)V

    return-void
.end method


# virtual methods
.method public final zza(ILcom/google/android/gms/internal/photos_backup/zzabn;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p2}, Lcom/google/android/gms/internal/photos_backup/zzabn;->zzb()Landroid/os/Parcel;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzabj;->zzd(ILandroid/os/Parcel;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Landroid/os/RemoteException;

    const-string p2, "BinderProxy#transact("

    const-string v0, ", FLAG_ONEWAY) returned false"

    invoke-static {p2, p1, v0}, LG/e;->p(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
