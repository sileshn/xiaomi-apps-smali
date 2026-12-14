.class public final synthetic Lcom/google/android/gms/internal/photos_backup/zzabg;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzabh;

.field public final synthetic zzb:I

.field public final synthetic zzc:Landroid/os/Parcel;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzabh;ILandroid/os/Parcel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzabg;->zza:Lcom/google/android/gms/internal/photos_backup/zzabh;

    iput p2, p0, Lcom/google/android/gms/internal/photos_backup/zzabg;->zzb:I

    iput-object p3, p0, Lcom/google/android/gms/internal/photos_backup/zzabg;->zzc:Landroid/os/Parcel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzabg;->zza:Lcom/google/android/gms/internal/photos_backup/zzabh;

    iget v1, p0, Lcom/google/android/gms/internal/photos_backup/zzabg;->zzb:I

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzabg;->zzc:Landroid/os/Parcel;

    :try_start_0
    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/photos_backup/zzabj;->zzd(ILandroid/os/Parcel;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzabj;->zzc()Ljava/util/logging/Logger;

    move-result-object p0

    sget-object v0, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    const-string v1, "io.grpc.binder.internal.OneWayBinderProxy$InProcessImpl"

    const-string v2, "transact"

    const-string v3, "A oneway transaction was not understood - ignoring"

    .line 2
    invoke-virtual {p0, v0, v1, v2, v3}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    move-object v5, p0

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzabj;->zzc()Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    const-string v3, "transact"

    const-string v4, "A oneway transaction threw - ignoring"

    .line 3
    const-string v2, "io.grpc.binder.internal.OneWayBinderProxy$InProcessImpl"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
