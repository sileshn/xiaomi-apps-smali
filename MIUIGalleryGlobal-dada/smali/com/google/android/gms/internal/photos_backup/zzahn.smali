.class public final Lcom/google/android/gms/internal/photos_backup/zzahn;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Lcom/google/android/gms/internal/photos_backup/zzaiy;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzail;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzail;Lcom/google/android/gms/internal/photos_backup/zzaik;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzahn;->zza:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/photos_backup/zztx;)Lcom/google/android/gms/internal/photos_backup/zztx;
    .locals 0

    .line 0
    return-object p1
.end method

.method public final zzb(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzahn;->zza:Lcom/google/android/gms/internal/photos_backup/zzail;

    iget-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zze:Lcom/google/android/gms/internal/photos_backup/zzagc;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzt(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzaee;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzagc;->zzc(Ljava/lang/Object;Z)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzahn;->zza:Lcom/google/android/gms/internal/photos_backup/zzail;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzU()V

    :cond_0
    return-void
.end method

.method public final zzc()V
    .locals 0

    .line 0
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/photos_backup/zzzd;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzahn;->zza:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzJ(Lcom/google/android/gms/internal/photos_backup/zzail;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    const-string p1, "Channel must have been shut down"

    invoke-static {p0, p1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    return-void
.end method

.method public final zze()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzahn;->zza:Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzJ(Lcom/google/android/gms/internal/photos_backup/zzail;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "Channel must have been shut down"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzahn;->zza:Lcom/google/android/gms/internal/photos_backup/zzail;

    const/4 v1, 0x1

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzN(Lcom/google/android/gms/internal/photos_backup/zzail;Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzahn;->zza:Lcom/google/android/gms/internal/photos_backup/zzail;

    const/4 v1, 0x0

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzS(Lcom/google/android/gms/internal/photos_backup/zzail;Z)V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzahn;->zza:Lcom/google/android/gms/internal/photos_backup/zzail;

    .line 4
    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzP(Lcom/google/android/gms/internal/photos_backup/zzail;)V

    return-void
.end method
