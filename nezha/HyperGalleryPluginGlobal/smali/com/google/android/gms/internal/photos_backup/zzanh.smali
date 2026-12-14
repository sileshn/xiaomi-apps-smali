.class final Lcom/google/android/gms/internal/photos_backup/zzanh;
.super Lcom/google/android/gms/internal/photos_backup/zzane;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/photos_backup/zzand;

.field private zzb:Ljava/lang/Object;

.field private zzc:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzand;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzane;-><init>(Lcom/google/android/gms/internal/photos_backup/zzani;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzanh;->zzc:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzanh;->zza:Lcom/google/android/gms/internal/photos_backup/zzand;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zzxw;)V
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzj()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lcom/google/android/gms/internal/photos_backup/zzanh;->zzc:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzanh;->zza:Lcom/google/android/gms/internal/photos_backup/zzand;

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzj:Lcom/google/android/gms/internal/photos_backup/zzzd;

    const-string v1, "No value received for unary call"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzzf;

    invoke-direct {v1, v0, p2}, Lcom/google/android/gms/internal/photos_backup/zzzf;-><init>(Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zzxw;)V

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/photos_backup/zzand;->setException(Ljava/lang/Throwable;)Z

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzanh;->zza:Lcom/google/android/gms/internal/photos_backup/zzand;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzanh;->zzb:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/photos_backup/zzand;->set(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzanh;->zza:Lcom/google/android/gms/internal/photos_backup/zzand;

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzzf;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzzf;-><init>(Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zzxw;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzand;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/photos_backup/zzxw;)V
    .locals 0

    return-void
.end method

.method public final zzc(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzanh;->zzc:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzanh;->zzb:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/photos_backup/zzanh;->zzc:Z

    return-void

    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzj:Lcom/google/android/gms/internal/photos_backup/zzzd;

    const-string p1, "More than one value received for unary call"

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzzf;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzzf;-><init>(Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zzxw;)V

    throw p1
.end method

.method public final zze()V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzanh;->zza:Lcom/google/android/gms/internal/photos_backup/zzand;

    invoke-static {p0}, Lcom/google/android/gms/internal/photos_backup/zzand;->zza(Lcom/google/android/gms/internal/photos_backup/zzand;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzuh;->zzc(I)V

    return-void
.end method
