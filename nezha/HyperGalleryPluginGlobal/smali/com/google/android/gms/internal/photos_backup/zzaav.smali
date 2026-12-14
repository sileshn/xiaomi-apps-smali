.class final Lcom/google/android/gms/internal/photos_backup/zzaav;
.super Lcom/google/android/gms/internal/photos_backup/zzaaz;
.source "SourceFile"


# instance fields
.field private final zzg:Z

.field private zzh:Lcom/google/android/gms/internal/photos_backup/zzzd;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation
.end field

.field private zzi:Lcom/google/android/gms/internal/photos_backup/zzxw;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzaar;Lcom/google/android/gms/internal/photos_backup/zztx;IZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/gms/internal/photos_backup/zzaaz;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaar;Lcom/google/android/gms/internal/photos_backup/zztx;ILcom/google/android/gms/internal/photos_backup/zzaay;)V

    iput-boolean p4, p0, Lcom/google/android/gms/internal/photos_backup/zzaav;->zzg:Z

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/photos_backup/zzzd;)V
    .locals 2
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaaz;->zzf:Lcom/google/android/gms/internal/photos_backup/zzamo;

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzacz;

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzacy;->zza:Lcom/google/android/gms/internal/photos_backup/zzacy;

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzxw;

    invoke-direct {v1}, Lcom/google/android/gms/internal/photos_backup/zzxw;-><init>()V

    invoke-interface {p0, p1, v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzacz;->zzd(Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zzacy;Lcom/google/android/gms/internal/photos_backup/zzxw;)V

    return-void
.end method

.method public final zzb()V
    .locals 4
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaaz;->zze:Lcom/google/android/gms/internal/photos_backup/zzaml;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaav;->zzi:Lcom/google/android/gms/internal/photos_backup/zzxw;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzaml;->zzc(Lcom/google/android/gms/internal/photos_backup/zzxw;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaaz;->zze:Lcom/google/android/gms/internal/photos_backup/zzaml;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaav;->zzh:Lcom/google/android/gms/internal/photos_backup/zzzd;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzaml;->zzm(Lcom/google/android/gms/internal/photos_backup/zzzd;)V

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzaaw;->zzf:Lcom/google/android/gms/internal/photos_backup/zzaaw;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzaaz;->zzl(Lcom/google/android/gms/internal/photos_backup/zzaaw;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaaz;->zzf:Lcom/google/android/gms/internal/photos_backup/zzamo;

    check-cast v0, Lcom/google/android/gms/internal/photos_backup/zzacz;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzaav;->zzh:Lcom/google/android/gms/internal/photos_backup/zzzd;

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzacy;->zza:Lcom/google/android/gms/internal/photos_backup/zzacy;

    iget-object v3, p0, Lcom/google/android/gms/internal/photos_backup/zzaav;->zzi:Lcom/google/android/gms/internal/photos_backup/zzxw;

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzacz;->zzd(Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zzacy;Lcom/google/android/gms/internal/photos_backup/zzxw;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzaaz;->zza:Lcom/google/android/gms/internal/photos_backup/zzaar;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzaar;->zzq(Lcom/google/android/gms/internal/photos_backup/zzaaz;)V

    return-void
.end method

.method public final zzc(ILandroid/os/Parcel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/photos_backup/zzze;
        }
    .end annotation

    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation

    iget-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaaz;->zzb:Lcom/google/android/gms/internal/photos_backup/zztx;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/photos_backup/zzabd;->zza(Landroid/os/Parcel;Lcom/google/android/gms/internal/photos_backup/zztx;)Lcom/google/android/gms/internal/photos_backup/zzxw;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzaaz;->zze:Lcom/google/android/gms/internal/photos_backup/zzaml;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/photos_backup/zzaml;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxw;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaaz;->zzf:Lcom/google/android/gms/internal/photos_backup/zzamo;

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzacz;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzacz;->zze(Lcom/google/android/gms/internal/photos_backup/zzxw;)V

    return-void
.end method

.method public final zzd(ILandroid/os/Parcel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/photos_backup/zzze;
        }
    .end annotation

    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzabv;->zza(ILandroid/os/Parcel;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaav;->zzh:Lcom/google/android/gms/internal/photos_backup/zzzd;

    iget-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaaz;->zzb:Lcom/google/android/gms/internal/photos_backup/zztx;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/photos_backup/zzabd;->zza(Landroid/os/Parcel;Lcom/google/android/gms/internal/photos_backup/zztx;)Lcom/google/android/gms/internal/photos_backup/zzxw;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzaav;->zzi:Lcom/google/android/gms/internal/photos_backup/zzxw;

    return-void
.end method

.method public final zze()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/photos_backup/zzaav;->zzg:Z

    return p0
.end method
