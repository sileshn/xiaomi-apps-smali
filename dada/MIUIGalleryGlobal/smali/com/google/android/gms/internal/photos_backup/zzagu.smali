.class public final Lcom/google/android/gms/internal/photos_backup/zzagu;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Lcom/google/android/gms/internal/photos_backup/zzaiy;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/photos_backup/zzadd;

.field public zzb:Z

.field public final synthetic zzc:Lcom/google/android/gms/internal/photos_backup/zzagx;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzagx;Lcom/google/android/gms/internal/photos_backup/zzadd;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzagu;->zzc:Lcom/google/android/gms/internal/photos_backup/zzagx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/photos_backup/zzagu;->zzb:Z

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzagu;->zza:Lcom/google/android/gms/internal/photos_backup/zzadd;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/photos_backup/zztx;)Lcom/google/android/gms/internal/photos_backup/zztx;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzagu;->zzc:Lcom/google/android/gms/internal/photos_backup/zzagx;

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzq(Lcom/google/android/gms/internal/photos_backup/zzagx;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzuq;

    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final zzb(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagu;->zzc:Lcom/google/android/gms/internal/photos_backup/zzagx;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzagu;->zza:Lcom/google/android/gms/internal/photos_backup/zzadd;

    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzC(Lcom/google/android/gms/internal/photos_backup/zzagx;Lcom/google/android/gms/internal/photos_backup/zzadd;Z)V

    return-void
.end method

.method public final zzc()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagu;->zzc:Lcom/google/android/gms/internal/photos_backup/zzagx;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zza(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzuf;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "READY"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzuf;->zza(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagu;->zzc:Lcom/google/android/gms/internal/photos_backup/zzagx;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzg(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzzl;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzagr;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/photos_backup/zzagr;-><init>(Lcom/google/android/gms/internal/photos_backup/zzagu;)V

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzc(Ljava/lang/Runnable;)V

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzb()V

    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/photos_backup/zzzd;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagu;->zzc:Lcom/google/android/gms/internal/photos_backup/zzagx;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zza(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzuf;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzagu;->zza:Lcom/google/android/gms/internal/photos_backup/zzadd;

    invoke-interface {v1}, Lcom/google/android/gms/internal/photos_backup/zzwm;->zzc()Lcom/google/android/gms/internal/photos_backup/zzwi;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzagu;->zzc:Lcom/google/android/gms/internal/photos_backup/zzagx;

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzo(Lcom/google/android/gms/internal/photos_backup/zzagx;Lcom/google/android/gms/internal/photos_backup/zzzd;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    const-string v3, "{0} SHUTDOWN with {1}"

    .line 2
    invoke-virtual {v0, v2, v3, v1}, Lcom/google/android/gms/internal/photos_backup/zzuf;->zzb(ILjava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagu;->zzb:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagu;->zzc:Lcom/google/android/gms/internal/photos_backup/zzagx;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzg(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzzl;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzags;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzags;-><init>(Lcom/google/android/gms/internal/photos_backup/zzagu;Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzc(Ljava/lang/Runnable;)V

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzb()V

    return-void
.end method

.method public final zze()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagu;->zzb:Z

    const-string v1, "transportShutdown() must be called before transportTerminated()."

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagu;->zzc:Lcom/google/android/gms/internal/photos_backup/zzagx;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zza(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzuf;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzagu;->zza:Lcom/google/android/gms/internal/photos_backup/zzadd;

    .line 2
    invoke-interface {v1}, Lcom/google/android/gms/internal/photos_backup/zzwm;->zzc()Lcom/google/android/gms/internal/photos_backup/zzwi;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    const-string v3, "{0} Terminated"

    invoke-virtual {v0, v2, v3, v1}, Lcom/google/android/gms/internal/photos_backup/zzuf;->zzb(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagu;->zzc:Lcom/google/android/gms/internal/photos_backup/zzagx;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzd(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzwa;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzagu;->zza:Lcom/google/android/gms/internal/photos_backup/zzadd;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzwa;->zze(Lcom/google/android/gms/internal/photos_backup/zzwh;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagu;->zzc:Lcom/google/android/gms/internal/photos_backup/zzagx;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzagu;->zza:Lcom/google/android/gms/internal/photos_backup/zzadd;

    const/4 v2, 0x0

    .line 4
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzC(Lcom/google/android/gms/internal/photos_backup/zzagx;Lcom/google/android/gms/internal/photos_backup/zzadd;Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagu;->zzc:Lcom/google/android/gms/internal/photos_backup/zzagx;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzq(Lcom/google/android/gms/internal/photos_backup/zzagx;)Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzagu;->zzc:Lcom/google/android/gms/internal/photos_backup/zzagx;

    invoke-static {v0}, Lcom/google/android/gms/internal/photos_backup/zzagx;->zzg(Lcom/google/android/gms/internal/photos_backup/zzagx;)Lcom/google/android/gms/internal/photos_backup/zzzl;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzagt;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/photos_backup/zzagt;-><init>(Lcom/google/android/gms/internal/photos_backup/zzagu;)V

    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzc(Ljava/lang/Runnable;)V

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzb()V

    return-void

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzuq;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzagu;->zza:Lcom/google/android/gms/internal/photos_backup/zzadd;

    .line 6
    invoke-interface {p0}, Lcom/google/android/gms/internal/photos_backup/zzadd;->zzr()Lcom/google/android/gms/internal/photos_backup/zztx;

    const/4 p0, 0x0

    .line 7
    throw p0
.end method
